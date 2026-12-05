import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T49.S16
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N7
open UsLaw

noncomputable def c_s570_910 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "take corrective or remedial actions described in paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s570.900», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b", some 1⟩], quote := "the Secretary may take one or more of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "issue letter of warning advising of deficiency and consequences", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Issue a letter of warning advising the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "recommend or request recipient submit proposals for corrective actions", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b/2/iv", some 7⟩], quote := "Recommend, or request the recipient to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/3", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "advise recipient that certification will be unacceptable and require assurances", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Advise the recipient that a certification will no longer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/4", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "advise recipient to suspend disbursement of funds for deficient activity", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Advise the recipient to suspend disbursement of funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/5", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "advise recipient to reimburse program account and reprogram funds", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Advise the recipient to reimburse its program account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/6", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "change method of payment from letter of credit to reimbursement", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Change the method of payment to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/7", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "institute collection procedures for claims payable to HUD or Treasury", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "institute collection procedures pursuant to subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/8", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "condition succeeding fiscal year allocation on appropriate corrective action", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.911», "", none⟩], quote := "condition the use of funds from a succeeding fiscal year's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_911 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.911», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "notification of proposed action and opportunity for informal consultation", when := "prior to reduction, withdrawal, or adjustment of grant", refs := [⟨UsLaw.Cfr.T24.«s570.911», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.911», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.911», "d", some 3⟩], quote := "recipient shall be notified of such proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.911», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "reduce entitlement, Hawaii non-entitlement, or Insular Areas grant amount", refs := [⟨UsLaw.Cfr.T24.«s570.900», "b", some 3⟩], quote := "the Secretary may make a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.911», "c", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "adjust, reduce, or withdraw HUD-administered small cities grant", exc := ["funds already expended on eligible approved activities"], refs := [⟨UsLaw.Cfr.T24.«s570.900», "b", some 3⟩], quote := "the Secretary may adjust, reduce or withdraw the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.911», "d", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "adjust, reduce, or withdraw Urban Development Action Grant", exc := ["funds already expended on eligible approved activities"], refs := [⟨UsLaw.Cfr.T24.«s570.900», "b", some 3⟩], quote := "the Secretary may adjust, reduce or withdraw the grant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_912 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify governor or chief executive and request they secure compliance", cond := ["Secretary determines local government failed to comply"], refs := [⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "the Secretary shall notify the governor of such State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "refer matter to Attorney General recommending civil action", cond := ["governor or chief executive fails to secure compliance within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩], quote := "Refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "exercise powers provided by title VI of Civil Rights Act", cond := ["governor or chief executive fails to secure compliance within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Exercise the powers and functions provided by title VI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "exercise powers and functions provided for in § 570.913", cond := ["governor or chief executive fails to secure compliance within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.913», "", none⟩], quote := "Exercise the powers and functions provided for in § 570.913" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Secretary", what := "take other action provided by law", cond := ["governor or chief executive fails to secure compliance within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩], quote := "Take such other action as may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "b", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in United States district court", cond := ["matter referred under a/1 or pattern or practice believed"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "the Attorney General may bring a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_913 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply 24 CFR parts 6 and 180 procedures", when := "Secretary enforces civil rights provisions", refs := [⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "procedures described in 24 CFR parts 6" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate payments to the recipient", exc := ["satisfied no longer any failure to comply"], when := "recipient failed to comply substantially", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "Terminate payments to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments by unexpended amount not in accordance with part", exc := ["satisfied no longer any failure to comply"], when := "recipient failed to comply substantially", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "Reduce payments to the recipient by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit payment availability to unaffected programs or activities", exc := ["satisfied no longer any failure to comply"], when := "recipient failed to comply substantially", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "Limit the availability of payments to programs" },
        { kind := .power, who := "Secretary", what := "suspend payments pending hearing and final decision", cond := ["notice of opportunity for hearing issued", "necessary to preclude further expenditure"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "suspend payments at any time after the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General recommending civil action", cond := ["reason to believe failure to comply substantially"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "Refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "b/2", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court for appropriate relief", cond := ["referral by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "b/1", some 5⟩], quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c", some 7⟩, rules := [{ kind := .definition, who := "respondent", what := "unit of general local government or State receiving assistance", scope := "proceedings under this section", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "respondent is the unit of general local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify respondent in writing of proposed action and hearing", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c", some 7⟩], quote := "notify the respondent in writing of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify allegations regarding failure to comply substantially in notice", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "Specify, in a manner which is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "state in notice that hearing procedures are governed by these rules", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "State that the hearing procedures are governed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "state in notice hearing requestable within 10 days and contact info", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "State that a hearing may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify in notice proposed action and authority under section 111(a)", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "Specify the action which the Secretary proposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "state default decision will be rendered if hearing not requested", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "State that if the respondent fails to request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "Be sent to the respondent by certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/2", some 15⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing within at least 10 days from receipt", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "allowed at least 10 days from receipt" },
        { kind := .power, who := "Secretary", what := "find on compliance and take proposed action", cond := ["no hearing request received within time specified"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "proceed to make a finding on the issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "preside over proceedings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "presided over by an Administrative Law Judge" },
        { kind := .duty, who := "Secretary", what := "refer case to ALJ when hearing is requested", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/2", some 15⟩], quote := "referred to the ALJ by the Secretary" },
        { kind := .duty, who := "Administrative Law Judge", what := "promptly notify parties of time and place of hearing", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "promptly notify the parties of the time" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct fair and impartial hearing avoiding delay and maintaining order", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/i", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/ii", some 18⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas as authorized by law", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Issue subpoenas as authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/iii", some 19⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Rule upon offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/iv", some 20⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or limit pre-hearing discovery as justice requires", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Order or limit discovery prior to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/v", some 21⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearing and conduct of parties and counsel", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Regulate the course of the hearing and the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/vi", some 22⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or simplification of issues", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Hold conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/vii", some 23⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consider and rule upon procedural and other motions", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Consider and rule upon all procedural and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/viii", some 24⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make and file initial determinations", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Make and file initial determinations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/4", some 25⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication with ALJ concerning merits or procedures without other party", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "ex parte communication is any communication with an ALJ" },
        { kind := .prohibition, who := "party", what := "make ex parte communications to ALJ", exc := ["disclosed in advance or simultaneously", "info request on case status"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Ex parte communications are prohibited except" },
        { kind := .duty, who := "Administrative Law Judge", what := "place unauthorized communication in files and furnish copies to parties", cond := ["receives unauthorized ex parte communication"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/4", some 25⟩], quote := "promptly place the communication, or its substance" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "consider unauthorized ex parte communications in deciding matters", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/4", some 25⟩], quote := "Unauthorized ex parte communications shall not be taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/5", some 26⟩, rules := [{ kind := .right, who := "all parties", what := "be represented at hearing by counsel", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "right to be represented at the hearing" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct proceedings expeditiously and exclude irrelevant, immaterial, or repetitious evidence", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "conduct the proceedings in an expeditious manner" },
        { kind := .procedure, who := "Department", what := "prove failure to comply substantially by preponderance of evidence", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "burden of proof in showing by a preponderance" },
        { kind := .right, who := "each party", what := "cross-examine adverse witnesses and rebut evidence", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/5", some 26⟩], quote := "cross-examine adverse witnesses and to rebut" },
        { kind := .procedure, who := "Administrative Law Judge", what := "keep hearings open to public", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Hearings shall be open to the public" },
        { kind := .permission, who := "interested persons", what := "appear and participate in hearing as orderly conduct permits", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/5", some 26⟩], quote := "appear and participate in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/6", some 27⟩, rules := [{ kind := .procedure, who := "reporter", what := "record and transcribe hearing under supervision of ALJ", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "recorded and transcribed only by a reporter" },
        { kind := .effect, who := "original transcript", what := "constitutes sole official transcript and part of record", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/6", some 27⟩], quote := "orginal transcript shall be a part of" },
        { kind := .right, who := "respondent and public", what := "obtain copies of transcript at own expense", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/6", some 27⟩], quote := "at their own expense, may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give parties reasonable opportunity to submit proposed findings", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/5", some 26⟩], quote := "reasonable opportunity to submit proposed findings" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare written decision within 25 days after hearing conclusion", when := "within 25 days after conclusion of hearing", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩], quote := "Within 25 days after the conclusion of" },
        { kind := .duty, who := "Administrative Law Judge", what := "immediately furnish decision copy to parties by certified mail with notice", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩], quote := "furnished to the parties immediately by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/8", some 29⟩, rules := [{ kind := .effect, who := "transcript of testimony and exhibits", what := "constitutes exclusive record for decision with ALJ decision and filed papers", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/6", some 27⟩, ⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩], quote := "constitutes the exclusive record for decision" },
        { kind := .right, who := "parties", what := "obtain record on payment of reasonable cost", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/8", some 29⟩], quote := "on payment of its reasonable cost, shall" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify to and forward complete record to Secretary", when := "after reaching initial decision", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.913», "c/8", some 29⟩], quote := "certify to the complete record and forward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩, rules := [{ kind := .effect, who := "decision by ALJ", what := "constitutes final decision of Secretary unless exception filed within 30 days", when := "within 30 days after receipt of decision", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩], quote := "constitute the final decision of the Secretary" },
        { kind := .duty, who := "excepting party", what := "transmit exception and review request simultaneously to Secretary and other party", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "transmit simultaneously to the Secretary and the other" },
        { kind := .right, who := "other party", what := "provide written reply to Secretary and excepting party within 30 days", when := "within 30 days from receipt of exception", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "allowed 30 days from receipt of the exception" },
        { kind := .duty, who := "Secretary", what := "review record and issue written determination affirming, modifying, or revoking", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/8", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "issue a written determination, including a statement" },
        { kind := .duty, who := "Secretary", what := "transmit decision to parties within 80 days after ALJ decision furnished", when := "within 80 days after ALJ decision furnished", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "made and transmitted to the parties within 80 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/10", some 31⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of Secretary's decision pursuant to section 111(c)", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "seek judicial review of the Secretary's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s573_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures and requirements for guaranteeing loans under Church Arson Prevention Act", quote := "establishes the general procedures and requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s573_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "assess fees for loan guaranty under this part", quote := "No fees will be assessed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.10», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "assess loan origination fees charged to other customers", quote := "lender may assess the Borrower loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s573_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.11», "", none⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "hold loan records for life of the loan", quote := "Records pertaining to the loans made" },
        { kind := .duty, who := "lender", what := "allow HUD and Comptroller General access to loan records", quote := "lender with a Section 4 Guaranteed" },
        { kind := .procedure, who := "HUD and Comptroller General", what := "inspect records during regular hours or mutually convenient time", quote := "inspection will be made during the" }] }],
    worded := [none] }

noncomputable def c_s573_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Church Arson Prevention Act of 1996", quote := "Act means “The Church Arson" },
        { kind := .definition, who := "Arson", what := "fire or explosion causing damage determined deliberately set", quote := "Arson means a fire or explosion" },
        { kind := .definition, who := "Borrower", what := "501(c)(3) damaged by arson or terrorism incurring debt", quote := "Borrower means an organization described in" },
        { kind := .definition, who := "Financial Institution", what := "regulated lender or pension fund", quote := "Financial Institution means a lender which" },
        { kind := .definition, who := "Guarantee", what := "obligation of United States guaranteeing loan repayment", quote := "Guarantee means an obligation of the" },
        { kind := .definition, who := "Guaranteed Loan Funds", what := "funds received by borrower guaranteed by HUD", quote := "Guaranteed Loan Funds means funds received" },
        { kind := .definition, who := "Loan Guarantee Agreement", what := "agreement between lender and Secretary detailing terms", quote := "Loan Guarantee Agreement means an agreement" },
        { kind := .definition, who := "Qualified Certification Official (arson)", what := "authorized official or HUD consulting with ATF", quote := "Qualified Certification Official (QCO)—(1) For" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.2», "2", some 0⟩, rules := [{ kind := .definition, who := "Qualified Certification Official (terrorism)", what := "Secretary determining terrorist act consulting with FBI", quote := "(2) For the purpose of certifying" },
        { kind := .definition, who := "Section 4 Guaranteed Loan", what := "HUD guaranteed loan to Borrower for eligible activities", quote := "Section 4 Guaranteed Loan means a" },
        { kind := .definition, who := "Terrorism", what := "act of violence causing damage determined terrorist act", quote := "Terrorism means an act of violence" }] }],
    worded := [none, some 0] }

noncomputable def c_s573_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "", none⟩, rules := [{ kind := .permission, who := "Borrower", what := "use Guaranteed Loan Funds for listed activities", cond := ["certified under § 573.6(e)", "certified under § 573.6(f)"], refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.6», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s573.6», "f", some 5⟩], quote := "Guaranteed Loan Funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "acquisition of real property", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Acquisition of improved or unimproved real" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "personal property", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Acquisition and installation of personal property." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "rehabilitation of real property", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Rehabilitation of real property owner, acquired," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "construction or replacement", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Construction, reconstruction, or replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "clearance and demolition", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Clearance, demolition, and removal, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "f", some 5⟩, rules := [{ kind := .purpose, who := "site preparation", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s573.3», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s573.3», "d", some 3⟩], quote := "Site preparation, including construction, reconstruction," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "g", some 6⟩, rules := [{ kind := .purpose, who := "architectural and engineering services", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s573.3», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s573.3», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s573.3», "d", some 3⟩], quote := "Architectural, engineering, and similar services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "h", some 7⟩, rules := [{ kind := .purpose, who := "security systems", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Acquisition, installation and restoration of security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "i", some 8⟩, rules := [{ kind := .purpose, who := "refinancing loans", what := "eligible activity for Guaranteed Loan Funds", cond := ["appropriate to achieve objectives"], refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Loans for refinancing existing indebtedness secured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "j", some 9⟩, rules := [{ kind := .purpose, who := "other necessary project costs", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Other necessary project costs such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.4», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "guarantee loan with term exceeding 20 years", amt := "20 years", quote := "term of the loan to be" }] }],
    worded := [none] }

noncomputable def c_s573_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "accept Financial Institution's underwriting standards", quote := "HUD may, in its discretion, accept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make loan guarantee", exc := ["acceptable financial risk based on ability to pay"], refs := [⟨UsLaw.Cfr.T24.«s573.5», "b", some 1⟩], quote := "HUD will not make the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make loan guarantee", exc := ["acceptable financial risk based on collateral value"], refs := [⟨UsLaw.Cfr.T24.«s573.5», "b", some 1⟩], quote := "value of the collateral assigned or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "c", some 4⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "does not depend on purpose or identity of organization", refs := [⟨UsLaw.Cfr.T24.«s573.2», "", none⟩], quote := "provision of a loan guarantee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove loan guarantee assistance based on funding availability", quote := "HUD may disapprove a request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "e", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "decline participation if underwriting criteria, rates, or fees unacceptable", quote := "HUD may decline any Financial Institution's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "f", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "limit Guaranteed Loan Funds to greatest need areas", quote := "HUD may limit the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "g", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "contain other underwriting requirements in Loan Guarantee Agreement", quote := "Other requirements associated with the underwriting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit statement of Financial Institution status", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.2», "", none⟩], quote := "A statement that the institution is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit statement that Borrower is eligible", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.2», "", none⟩], quote := "A statement that the Borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit description of each eligible activity requested", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "A description of each eligible activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit statement of other available funds", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "A statement of other available funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit certification by Borrower regarding arson or terrorism", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.6», "f", some 5⟩], quote := "A certification by the Borrower that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit certification by QCO regarding arson or terrorism damage", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "A certification by a QCO that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "g", some 6⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit environmental documentation required by § 573.8", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.8», "", none⟩], quote := "The environmental documentation required by §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "h", some 7⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit narrative of underwriting standards used", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "A narrative of the institution's underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "i", some 8⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit loan interest rate and fees", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "The interest rate on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "j", some 9⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit percentage of loan guarantee requested", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "The percentage of the loan for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender has submitted or will submit request", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "The lender has submitted or will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will require promissory note repayment", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "The lender will require the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will require acceptable collateral security", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "lender will require the Borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide HUD reserves right to limit replacement loans", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "HUD reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will follow specified claim procedures", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "lender will follow certain claim procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will follow specified payment procedures", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "lender will follow procedures for payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will act as fiscal agent", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "lender will act as the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "b", some 8⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "contain other requirements required or approved by HUD", quote := "In addition, the agreement shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 50", what := "applies to this part", quote := "environmental review requirements at 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine whether environmental thresholds are exceeded", when := "before loan guarantee selection", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "HUD shall determine whether any environmental" },
        { kind := .duty, who := "Borrower", what := "provide HUD with needed environmental data", quote := "are to provide HUD with environmental" },
        { kind := .effect, who := "environmental data preparation costs", what := "eligible as project costs for successful Borrowers", quote := "costs for preparing the environmental data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct compliance review and establish mitigating measures", cond := ["thresholds are exceeded"], quote := "HUD shall conduct a compliance review" },
        { kind := .duty, who := "applicant", what := "carry out established mitigating measures for property", cond := ["thresholds are exceeded"], quote := "establish mitigating measures that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "provide documentation for environmental threshold review", refs := [⟨UsLaw.Cfr.T24.«s573.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "Documentation for environmental threshold review; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "provide any previously issued environmental reviews", refs := [⟨UsLaw.Cfr.T24.«s573.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "Any previously issued environmental reviews prepared" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "contact local community development agency for reviews", quote := "Borrower is encouraged to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/4", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "disqualify request if compliance review cannot be completed", cond := ["environmental thresholds are exceeded"], quote := "HUD reserves the right to disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "Borrower and Financial Institution", what := "expend funds for property activities", exc := ["HUD issues letter of commitment"], refs := [⟨UsLaw.Cfr.T24.«s573.2», "", none⟩], quote := "Borrowers and Financial Institutions are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "determine whether NEPA environmental assessment is required", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "HUD shall determine whether a NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Federal environmental laws", what := "apply to minor rehabilitation or acquisition under conditions", refs := [⟨UsLaw.Cfr.T24.«s573.8», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/vi", some 15⟩], quote := "Federal environmental laws and authorities may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "require NEPA environmental assessment for major rehab or construction", refs := [⟨UsLaw.Cfr.T24.«s573.8», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/v", some 21⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/vi", some 22⟩], quote := "environmental assessment under NEPA is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide threshold information from qualified data sources", quote := "environmental threshold information provided by applicants" },
        { kind := .definition, who := "qualified data source", what := "agency with environmental expertise or source of reliable information", quote := "qualified data source means any Federal," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "d", some 24⟩, rules := [{ kind := .definition, who := "Minor rehabilitation", what := "repairs under 75% replacement cost meeting density limits", refs := [⟨UsLaw.Cfr.T24.«s573.8», "d/1", some 25⟩, ⟨UsLaw.Cfr.T24.«s573.8», "d/2", some 26⟩, ⟨UsLaw.Cfr.T24.«s573.8», "d/3", some 27⟩], quote := "Minor rehabilitation means proposed fixing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "e", some 28⟩, rules := [{ kind := .duty, who := "Borrower's consultants", what := "consider environmental factors and provide plan narrative information", quote := "Borrower's architectural and engineering consultants shall" },
        { kind := .duty, who := "Borrower", what := "submit consultant information and plan narrative", quote := "Borrower is required to submit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s573_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.9», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart A", what := "applies to this part", quote := "nondiscrimination and equal opportunity requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.9», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to guaranteed loans under this part", quote := "provisions of 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.9», "c", some 2⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subparts A, B, E, G, R", what := "apply to housing assisted under this part", quote := "subject to the lead-based paint requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.9», "d", some 3⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers Davis-Bacon prevailing wages", scope := "construction financed with Guaranteed Loan Funds", quote := "shall be paid wages at rates" },
        { kind := .effect, who := "paragraph (d)(1) Davis-Bacon requirement", what := "applies to residential rehab only with 8+ units", amt := "at least 8 units", quote := "apply to the rehabilitation of residential" },
        { kind := .exemption, who := "volunteers", what := "exempt from Davis-Bacon requirements under part 70", quote := "paragraph (d)(1) of this section" },
        { kind := .duty, who := "parties", what := "comply with 29 CFR parts 1, 3, and 5", quote := "Any contract, subcontract, or building loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s574_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.100», "a", some 0⟩, rules := [{ kind := .right, who := "eligible States and qualifying cities", what := "qualify for formula allocations under HOPWA", refs := [⟨UsLaw.Cfr.T24.«s574.3», "", none⟩], quote := "Eligible States and qualifying cities, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.100», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify eligible States and cities of eligibility and amounts", when := "annually", quote := "HUD will notify eligible States and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s574_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.110», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "award formula grants upon approval of consolidated plan", quote := "formula grants are awarded upon submission" },
        { kind := .effect, who := "qualifying states and cities", what := "receive formula allocations based on population and AIDS cases", refs := [⟨UsLaw.Cfr.T24.«s574.130», "b", some 1⟩], quote := "Certain states and cities that are" }] }],
    worded := [none] }

noncomputable def c_s574_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.120», "", none⟩, rules := [{ kind := .duty, who := "EMSA's applicant", what := "serve eligible persons living anywhere within EMSA", exc := ["locality lacks approved consolidated plan"], quote := "" },
        { kind := .duty, who := "EMSA's applicant", what := "address needs of eligible persons residing within metropolitan statistical area", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.130», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate funds based on CDC AIDS cases and Census data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.130», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualifying cities and eligible States", what := "receive 75 percent of formula funds based on cumulative AIDS cases", refs := [⟨UsLaw.Cfr.T24.«s574.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying cities", what := "receive allocation of 25 percent based on high incidence factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.130», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible entity", what := "receive minimum grant of $200,000 with proportionate reductions elsewhere", amt := "$200,000", refs := [⟨UsLaw.Cfr.T24.«s574.130», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s574_190 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.190», "", none⟩, rules := [{ kind := .effect, who := "non-submitting jurisdiction funds", what := "add to current fiscal year formula allocations for other jurisdictions", quote := "" },
        { kind := .effect, who := "deobligated or sanctioned formula funds", what := "add to funds available for formula allocations in next fiscal year", refs := [⟨UsLaw.Cfr.T24.«s574.540», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "set aside 10 percent of appropriated amounts for competitive grants", refs := [⟨UsLaw.Cfr.T24.«s574.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s574.200», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "b", some 3⟩, rules := [{ kind := .effect, who := "deobligated or sanctioned competitive funds", what := "add to competitive funds available in next fiscal year", refs := [⟨UsLaw.Cfr.T24.«s574.540», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for competitive grants pursuant to published NOFA", quote := "" },
        { kind := .right, who := "States, local governments, and nonprofits", what := "apply for competitive grants for projects of national significance", quote := "" },
        { kind := .right, who := "non-formula States and local governments", what := "apply for competitive grants for other projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "select application for potential funding when funds become available", cond := ["procedural error in funding competition warranted funding"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s574_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.210», "a", some 0⟩, rules := [{ kind := .right, who := "States, local governments, and nonprofit organizations", what := "apply for grants for projects of national significance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.210», "b", some 1⟩, rules := [{ kind := .right, who := "non-formula States and units of general local government", what := "apply for grants for other projects", refs := [⟨UsLaw.Cfr.T24.«s574.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.200», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations", what := "apply directly to HUD for non-national-significance grants", quote := "" },
        { kind := .permission, who := "nonprofit organizations", what := "receive funding as project sponsor under contract with grantee", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s574_240 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.240», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application complies with NOFA published in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.260», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "justify to HUD and obtain HUD approval for significant changes", when := "after application selected for funding", quote := "" },
        { kind := .duty, who := "grantee", what := "provide copy to HUD whenever making any other amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.260», "b", some 1⟩, rules := [{ kind := .duty, who := "amendment request", what := "contain description of revised proposed use of funds", quote := "" },
        { kind := .prohibition, who := "grantee", what := "expend funds for revised proposed use", exc := ["HUD accepts and required environmental review is completed"], refs := [⟨UsLaw.Cfr.T24.«s574.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s574.260», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s574.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.260», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.260», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s574_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "", none⟩, rules := [{ kind := .definition, who := "Acquired immunodeficiency syndrome (AIDS) or related diseases", what := "disease of AIDS or conditions from etiologic agent", quote := "Acquired immunodeficiency syndrome (AIDS) or related" },
        { kind := .definition, who := "Administrative costs", what := "costs for general management oversight coordination evaluation and reporting", quote := "Administrative costs mean costs for general" },
        { kind := .definition, who := "Applicant", what := "State, city, local government, or nonprofit applying", refs := [⟨UsLaw.Cfr.T24.«s574.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.210», "", none⟩], quote := "Applicant means a State or city" },
        { kind := .definition, who := "City", what := "meaning given in 42 U.S.C. 5302", refs := [⟨UsLaw.Usc.T42.«s5302», "", none⟩], quote := "City has the meaning given it" },
        { kind := .definition, who := "Eligible Metropolitan Statistical Area (EMSA)", what := "metropolitan area over 500,000 population and over 1,500 cases", amt := "> 500,000 population; > 1,500 cases", quote := "Eligible Metropolitan Statistical Area (EMSA) means" },
        { kind := .definition, who := "Eligible person", what := "low-income person with AIDS/related diseases and their family", refs := [⟨UsLaw.Cfr.T24.«s574.3», "", none⟩], quote := "Eligible person means a person with" },
        { kind := .right, who := "person with AIDS or family member", what := "receive housing information services regardless of income", refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/1", some 2⟩], quote := "person with AIDS or related diseases" },
        { kind := .right, who := "person living in proximity", what := "participate in community outreach and educational activities", refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/9", some 10⟩], quote := "Any person living in proximity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible State", what := "State meeting cumulative case count and approved plan", refs := [⟨UsLaw.Cfr.T24.«s574.3», "2", some 1⟩], quote := "Eligible State means a State that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Family", what := "defined in 24 CFR 5.403 including enumerated relations", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Family is defined in 24 CFR" },
        { kind := .definition, who := "Low-income individual", what := "meaning given in 42 U.S.C. 12902", refs := [⟨UsLaw.Usc.T42.«s12902», "", none⟩], quote := "Low-income individual has the meaning given" },
        { kind := .definition, who := "Metropolitan statistical area", what := "meaning given in 42 U.S.C. 12902", refs := [⟨UsLaw.Usc.T42.«s12902», "", none⟩], quote := "Metropolitan statistical area has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "nonprofit meeting non-inurement, accounting, and purpose requirements", refs := [⟨UsLaw.Cfr.T24.«s574.3», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Non-substantial rehabilitation", what := "rehabilitation costing 75 percent or less of building value", amt := "<= 75% value", quote := "Non-substantial rehabilitation means rehabilitation that" },
        { kind := .definition, who := "Population", what := "total resident population based on U.S. Census", quote := "Population means total resident population based" },
        { kind := .definition, who := "Project sponsor", what := "entity receiving funds under grantee contract for eligible activities", quote := "Project sponsor means any nonprofit organization" },
        { kind := .exemption, who := "project sponsor selection", what := "exempt from procurement requirements of 2 CFR 200 subpart D", quote := "selection of project sponsors is not" },
        { kind := .definition, who := "Qualifying city", what := "most populous EMSA city with approved consolidated plan", quote := "Qualifying city means a city that" },
        { kind := .definition, who := "Rehabilitation", what := "repair or improvement not increasing floor area over 100%", amt := "<= 100% floor area", quote := "Rehabilitation means the improvement or repair" },
        { kind := .definition, who := "State", what := "meaning given in 42 U.S.C. 12902", refs := [⟨UsLaw.Usc.T42.«s12902», "", none⟩], quote := "State has the meaning given it" },
        { kind := .definition, who := "Substantial rehabilitation", what := "rehabilitation costing over 75 percent of building value", amt := "> 75% value", quote := "Substantial rehabilitation means rehabilitation that" },
        { kind := .definition, who := "Unit of general local government", what := "enumerated political subdivisions and designated entities", quote := "Unit of general local government means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s574_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use HOPWA funds for housing designed to prevent homelessness", refs := [⟨UsLaw.Cfr.T24.«s574.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.330», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.340», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "provide appropriate supportive services as part of HOPWA assisted housing", refs := [⟨UsLaw.Cfr.T24.«s574.310», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "grantee", what := "use HOPWA funds to provide services independently of housing activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out housing information services in accordance with standards", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out resource identification for eligible persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire, rehabilitate, convert, lease, and repair facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out new construction for SRO dwellings and community residences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide project-based or tenant-based rental assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/6", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "make short-term rent, mortgage, and utility payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/7", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services", exc := ["providing health services to non-infected family members"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/8", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "pay operating costs for housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/9", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "provide technical assistance in establishing and operating community residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/10/i", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to 3 percent of grant amount for administrative costs", amt := "<= 3%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/10/ii", some 13⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use up to 7 percent of received amounts for administrative costs", amt := "<= 7%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/11", some 14⟩, rules := [{ kind := .permission, who := "competitive grant applicant", what := "carry out other activity approved by HUD", scope := "competitive grants only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "c", some 15⟩, rules := [{ kind := .effect, who := "HOPWA program", what := "subject to faith-based organization requirements in § 5.109", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s574_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "adhere to the following standards", when := "using grant funds to provide housing", quote := "adhere to the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure qualified providers make available supportive services", refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/7", some 8⟩], quote := "The grantee shall ensure that qualified" },
        { kind := .duty, who := "grantee", what := "locate and refer to appropriate care provider", cond := ["individual requires more intensive care than assisted housing provides"], quote := "provide for locating a care provider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for health services", cond := ["payment made or expected under state, federal, prepaid plan"], refs := [⟨UsLaw.Cfr.T24.«s574.310», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s574.310», "a/2/ii", some 4⟩], quote := "grant funds will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide safe, sanitary housing complying with state and local codes", scope := "/us/cfr/t24/s574", quote := "provide safe and sanitary housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "meet standards for HUD housing in 24 CFR 5.703", exc := ["variations proposed by grantee and approved by HUD", "b/2/ii"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.310», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s574.310», "b/2/ii", some 9⟩], quote := "the housing must meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "“HUD housing” in 24 CFR 5.703", what := "occupied units, servicing equipment, egress components, and residential common features", scope := "/us/cfr/t24/s574", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "“HUD housing” in 24 CFR 5.703 means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "housing", what := "need to meet new or different standards under 24 CFR 5.703", cond := ["housing continues meeting HOPWA standards applied at move-in"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "shall not be required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "recipient", what := "requirements of 24 CFR 5.705 through 5.713", refs := [⟨UsLaw.Cfr.T24.«s5.705», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.713», "", none⟩], quote := "The requirements of 24 CFR 5.705" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain assisted building as HIV/AIDS facility", refs := [⟨UsLaw.Cfr.T24.«s574.310», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s574.310», "c/1/ii", some 14⟩], quote := "must be maintained as a facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "minimum use period", what := "not less than 10 years", cond := ["assistance for new construction, substantial rehabilitation, or acquisition"], refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s574.300», "b/4", some 5⟩], quote := "not less than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "minimum use period", what := "not less than 3 years", cond := ["assistance for non-substantial rehabilitation or repair"], quote := "not less than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/2", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "waive minimum use period", cond := ["structure not needed or feasible", "structure benefits <=80% median income"], refs := [⟨UsLaw.Cfr.T24.«s574.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s574.310», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s574.310», "c/2/ii", some 17⟩], quote := "HUD may waive the minimum use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "d", some 18⟩, rules := [{ kind := .duty, who := "resident", what := "pay highest of specified rent amounts", exc := ["persons in short-term supported housing"], refs := [⟨UsLaw.Cfr.T24.«s574.310», "d/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s574.310», "d/2", some 20⟩, ⟨UsLaw.Cfr.T24.«s574.310», "d/3", some 21⟩], quote := "each person receiving rental assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "d/1", some 19⟩, rules := [{ kind := .effect, who := "rent amount option", what := "30 percent of family's monthly adjusted income", amt := "30%", quote := "30 percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "d/2", some 20⟩, rules := [{ kind := .effect, who := "rent amount option", what := "ten percent of family's monthly income", amt := "10%", quote := "Ten percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "d/3", some 21⟩, rules := [{ kind := .effect, who := "rent amount option", what := "portion of welfare payment specifically designated for housing costs", cond := ["welfare adjusted for actual housing costs and designated"], quote := "portion of the payment that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate monthly income and adjusted income under 5.609 and 5.611", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.611», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/1/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/1/v", some 28⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/1/vi", some 29⟩], quote := "must be calculated as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/1/i", some 24⟩, rules := [{ kind := .effect, who := "“PHA” and “responsible entity”", what := "mean grantee or project sponsor determining income", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "refer to the “grantee” or “project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/1/ii", some 25⟩, rules := [{ kind := .effect, who := "interim reexamination references", what := "refer to interim reexamination under paragraph (e)(4)", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩, ⟨UsLaw.Cfr.T24.«s5.657», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.257», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.516», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/3/ii", some 37⟩], quote := "refer to an interim reexamination provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/1/iii", some 26⟩, rules := [{ kind := .effect, who := "streamlined income determination references", what := "refer to streamlined determination under paragraph (e)(5)", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩, ⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.516», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/4/v/C/2", some 51⟩], quote := "refer to a streamlined income determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/1/iv", some 27⟩, rules := [{ kind := .exemption, who := "grantee", what := "24 CFR 5.611(b) does not apply", refs := [⟨UsLaw.Cfr.T24.«s5.611», "b", some 7⟩], quote := "Section 5.611(b) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/1/v", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "grant financial hardship exemptions under 24 CFR 5.611(c) through (e)", refs := [⟨UsLaw.Cfr.T24.«s5.611», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.611», "e", some 28⟩], quote := "grantee may choose to grant financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/1/vi", some 29⟩, rules := [{ kind := .duty, who := "grantee", what := "include earned income disallowance under 5.617 in adjusted income", when := "24 CFR 5.617 remains in effect", refs := [⟨UsLaw.Cfr.T24.«s5.617», "", none⟩], quote := "must also include the disallowance of" },
        { kind := .duty, who := "grantee", what := "conduct reexamination of family income and composition every year", quote := "grantees will conduct a reexamination and" },
        { kind := .duty, who := "grantee", what := "obtain and document third-party verification of factors or why unavailable", exc := ["ii"], refs := [⟨UsLaw.Cfr.T24.«s574.310», "e/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/3/i/B", some 34⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/3/i/C", some 35⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/3/i/D", some 36⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/3/ii", some 37⟩], quote := "grantee must obtain and document in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/3/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/3/i/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/3/ii", some 37⟩, rules := [{ kind := .permission, who := "grantee", what := "accept family declaration under 5.618(b) for recertification", cond := ["net family assets equal to or less than $50,000"], amt := "$50000", refs := [⟨UsLaw.Cfr.T24.«s5.618», "b", some 14⟩], quote := "grantee may accept, for purposes of" },
        { kind := .duty, who := "grantee", what := "obtain third-party verification of all family assets every 3 years", cond := ["net family assets equal to or less than $50,000"], amt := "$50000", quote := "grantee must obtain third-party verification of" },
        { kind := .duty, who := "grantee", what := "establish procedures requiring income data from families is complete and accurate", quote := "grantee must establish procedures that are" },
        { kind := .right, who := "family", what := "request interim reexamination of family income or composition", cond := ["changes occurred since last determination"], quote := "family may request an interim reexamination" },
        { kind := .duty, who := "grantee", what := "make interim reexamination within reasonable period after request or notice", quote := "grantee must make any interim reexamination" },
        { kind := .permission, who := "grantee", what := "decline interim reexamination for estimated adjusted income decrease under 10%", amt := "10%", quote := "Grantees may decline to conduct an" },
        { kind := .duty, who := "grantee", what := "conduct interim reexamination upon awareness of adjusted income increase >= 10%", exc := ["ii/A", "ii/B"], amt := "10%", refs := [⟨UsLaw.Cfr.T24.«s574.310», "e/4/iii/A", some 43⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/4/iii/B", some 44⟩], quote := "Grantees must conduct the interim reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/4/iii/A", some 43⟩, rules := [{ kind := .prohibition, who := "grantee", what := "consider earned income increase unless family previously received interim reduction", quote := "grantee may not consider any increase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/4/iii/B", some 44⟩, rules := [{ kind := .permission, who := "grantee", what := "not conduct interim reexamination in last three months of certification period", quote := "grantee may choose not to conduct" },
        { kind := .duty, who := "grantee", what := "adopt policies prescribing when and under what conditions family reports change", quote := "grantee must adopt policies consistent with" },
        { kind := .duty, who := "grantee", what := "provide 30 days advance notice of timely reported rent increase", cond := ["family reported change in timely manner"], quote := "grantee must provide the family with" },
        { kind := .effect, who := "rent increase", what := "effective first day of month after 30-day notice period ends", cond := ["family reported change in timely manner"], quote := "rent increase will be effective the" },
        { kind := .effect, who := "rent decrease", what := "effective first day of first month after date of actual change", cond := ["family reported change in timely manner"], quote := "Rent decreases will be effective on" },
        { kind := .duty, who := "grantee", what := "implement rent increases retroactively to first of month after change", cond := ["family failed to report change in timely manner"], quote := "implement any resulting rent increases retroactively" },
        { kind := .duty, who := "grantee", what := "implement rent decrease no later than first period following reexamination", cond := ["family failed to report change in timely manner"], quote := "" },
        { kind := .permission, who := "grantee", what := "apply untimely rent decrease retroactively pursuant to policy", refs := [⟨UsLaw.Cfr.T24.«s574.310», "e/4/v/C", some 49⟩], quote := "rent decreases may be applied retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/4/v/C", some 49⟩, rules := [{ kind := .prohibition, who := "grantee", what := "apply retroactive rent decrease prior to later of specified dates", refs := [⟨UsLaw.Cfr.T24.«s574.310», "e/4/v/C/1", some 50⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/4/v/C/2", some 51⟩], quote := "retroactive rent decrease may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/4/v/C/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/4/v/C/2", some 51⟩, rules := [{ kind := .permission, who := "grantee", what := "apply streamlined income determination to families receiving fixed income", refs := [⟨UsLaw.Cfr.T24.«s574.310», "e/5/ii/D", some 58⟩], quote := "grantee may elect to apply a" },
        { kind := .definition, who := "“fixed income”", what := "periodic payments at reasonably predictable levels from specified sources", refs := [⟨UsLaw.Cfr.T24.«s574.310», "e/5/ii/D", some 58⟩], quote := "“fixed income” means periodic payments at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/5/ii/D", some 58⟩, rules := [{ kind := .duty, who := "grantee", what := "adjust income by COLA according to fixed income percentage", refs := [⟨UsLaw.Cfr.T24.«s574.310», "e/4/v/C/2", some 51⟩], quote := "adjust a family's income according" },
        { kind := .duty, who := "grantee", what := "apply COLA using public source or tenant documentation, or third-party verification", quote := "adjust a family's fixed income using" },
        { kind := .duty, who := "grantee", what := "obtain third-party verification of all income amounts every 3 years", cond := ["income determined pursuant to streamlined income determination"], quote := "grantee must obtain third-party verification of" },
        { kind := .effect, who := "net family assets definition", what := "24 CFR 5.603 applies to rent calculations and asset restrictions", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.618», "d", some 22⟩], quote := "“net family assets” definition in §" },
        { kind := .duty, who := "grantee", what := "exclude primary residence real property from net family assets for homeowners", quote := "real property a family owns and" },
        { kind := .effect, who := "asset-based restrictions", what := "apply only to housing activities subject to resident rent payment requirements", refs := [⟨UsLaw.Cfr.T24.«s5.618», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.618», "d", some 22⟩], quote := "asset-based restrictions in §§ 5.618(a)" },
        { kind := .duty, who := "grantee", what := "continue housing assistance and supportive services for grace period after death", cond := ["surviving family members lived with deceased person with AIDS"], quote := "housing assistance and supportive services under" },
        { kind := .duty, who := "grantee", what := "establish reasonable grace period for surviving family not exceeding one year", amt := "1 yr", quote := "establish a reasonable grace period for" },
        { kind := .duty, who := "grantee", what := "notify family of duration of grace period", quote := "notify the family of the duration" },
        { kind := .permission, who := "grantee", what := "assist family with information on other housing programs and moving expenses", quote := "may assist the family with information" },
        { kind := .permission, who := "recipient", what := "terminate assistance to participant violating program requirements or occupancy conditions", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "c", some 19⟩], quote := "Assistance to participants who reside in" },
        { kind := .duty, who := "grantee", what := "ensure supportive services are provided so termination is only severe cases", quote := "Grantees must ensure that supportive services" },
        { kind := .duty, who := "grantee", what := "provide formal due process termination procedure including written notice, review, notification", quote := "grantees must provide a formal process" },
        { kind := .exemption, who := "grantee", what := "noncompliance with (e)(2), (e)(4), or (e)(5) solely due to de minimis errors", amt := "$30/mo", quote := "grantee will not be considered out" },
        { kind := .duty, who := "grantee", what := "correct de minimis calculation errors once aware", quote := "still obligated to correct errors once" },
        { kind := .definition, who := "de minimis error", what := "error varying from correct income by at most $30/month or $360/year", amt := "$30/mo, $360/yr", quote := "de minimis error is an error" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "h/1", some 74⟩, rules := [{ kind := .duty, who := "grantee", what := "credit or repay family overcharged due to de minimis error", quote := "grantee must take any corrective action" },
        { kind := .exemption, who := "family", what := "repay grantee when income miscalculated resulting in rent undercharge", quote := "Families will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "h/2", some 75⟩, rules := [{ kind := .power, who := "HUD", what := "revise amount of de minimis error through rulemaking in Federal Register", quote := "HUD may revise the amount of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 37, some 43, some 44, some 49, some 50, some 51, some 58, some 74, some 75] }

noncomputable def c_s574_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend monthly assistance exceeding difference between benchmark rent and resident rent", refs := [⟨UsLaw.Cfr.T24.«s574.320», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s574.320», "a/1/ii", some 3⟩], quote := "may not exceed the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "benchmark rent", what := "lower of rent standard or reasonable rent for the unit", quote := "lower of the rent standard or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "resident rent deduction", what := "resident's rent payment calculated under § 574.310(d)", refs := [⟨UsLaw.Cfr.T24.«s574.310», "d", some 18⟩], quote := "resident's rent payment calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "establish rent standard not exceeding Section 8 FMR or exception rent", quote := "rent standard shall be established by" },
        { kind := .permission, who := "grantee", what := "increase rent standard up to 10% for up to 20% units", amt := "10%, 20%", quote := "grantee may increase that amount by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "charge reasonable rent comparable to unassisted market and owner's unassisted units", quote := "rent charged for a unit must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "charge shared housing rent relative to private space size excluding common space", quote := "rent charged for an assisted family" },
        { kind := .permission, who := "recipient", what := "assign pro rata portion based on ratio of private to total bedrooms", quote := "assisted family or individual may be" },
        { kind := .right, who := "resident", what := "have participation in shared housing arrangements be voluntary", quote := "Participation in shared housing arrangements shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s574_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "", none⟩, rules := [{ kind := .definition, who := "short-term supported housing", what := "temporary shelter facilities and rent, mortgage, and utility payments enabling independent living", quote := "Short-term supported housing includes facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "short-term supported housing facility", what := "provide residence to individual for more than 60 days per six-month period", amt := "60 days", quote := "may not provide residence to any" },
        { kind := .prohibition, who := "grantee", what := "provide rent, mortgage, utilities payments accruing over 21 weeks per 52-week period", exc := ["rental assistance under § 574.300(b)(5)"], amt := "21 weeks", refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/5", some 6⟩], quote := "may not be provided to such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "waive time limitations of paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T24.«s574.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s574.330», "c", some 6⟩], quote := "HUD may waive, as it determines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "b", some 3⟩, rules := [{ kind := .prohibition, who := "short-term supported facility", what := "provide shelter or housing for more than 50 families or individuals at once", amt := "50", quote := "may not provide shelter or housing" },
        { kind := .power, who := "HUD", what := "waive residency limitations of paragraph (b)(1)", quote := "HUD may waive, as it determines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "c", some 6⟩, rules := [{ kind := .duty, who := "short-term supported housing facility", what := "provide opportunity for placement in permanent housing or appropriate living environment", quote := "must, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "d", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services when individuals remain in their residence", quote := "supportive services may be provided to" },
        { kind := .duty, who := "program", what := "provide supportive services specifically designed to maintain individual in residence", when := "reasonable", quote := "shall provide, when reasonable, supportive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "e", some 8⟩, rules := [{ kind := .duty, who := "program", what := "provide assisted individual opportunity to receive case management services", cond := ["eligible"], quote := "shall provide each assisted individual with" }] }],
    worded := [none, some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def c_s574_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "a", some 0⟩, rules := [{ kind := .definition, who := "community residence", what := "multiunit residence designed to provide lower cost residential alternative to institutional care", quote := "community residence is a multiunit residence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain and keep specified certifications prior to expending funds", exc := ["planning and physical improvement preliminary expenses"], refs := [⟨UsLaw.Cfr.T24.«s574.340», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/3/ii", some 10⟩], quote := "must, prior to the expenditure of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "certification that grantee will provide supportive services required by § 574.310(a)", refs := [⟨UsLaw.Cfr.T24.«s574.310», "a", some 0⟩], quote := "certification that the grantee will itself" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "certification of agreement with provider for services required by § 574.310(a)", refs := [⟨UsLaw.Cfr.T24.«s574.310», "a", some 0⟩], quote := "certification that the grantee has entered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "grantee", what := "certification that grantee acquired sufficient funding for services", quote := "certification that the grantee has acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "grantee", what := "certification of service analysis, provider statement, and funding statement", quote := "certification that the grantee has on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "grantee", what := "certification that grantee is qualified to provide services", quote := "certification that the grantee is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "grantee", what := "certification that project sponsor or service provider is qualified", quote := "certification that the project sponsor or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s574_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.350», "a", some 0⟩, rules := [{ kind := .exemption, who := "grantee or project sponsor", what := "exempt building from broadband requirement", cond := ["installation is infeasible due to location"], refs := [⟨UsLaw.Cfr.T24.«s574.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.530», "", none⟩], quote := "The location of the new construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.350», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantee or project sponsor", what := "exempt building from broadband requirement", cond := ["installing broadband causes fundamental alteration or undue burden"], refs := [⟨UsLaw.Cfr.T24.«s574.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.530», "", none⟩], quote := "The cost of installing broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.350», "c", some 2⟩, rules := [{ kind := .exemption, who := "grantee or project sponsor", what := "exempt building from broadband requirement", cond := ["housing structure makes broadband installation infeasible"], refs := [⟨UsLaw.Cfr.T24.«s574.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.530», "", none⟩], quote := "The structure of the housing to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s574_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.400», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not replace State or local appropriations with grant funds", scope := "grants under this part", quote := "may not be used to replace" }] }],
    worded := [none] }

noncomputable def c_s574_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.410», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure contracted project sponsor has capacity to administer activity", quote := "shall ensure that any project sponsor" }] }],
    worded := [none] }

noncomputable def c_s574_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.420», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "agree and ensure project sponsor agrees to cooperate and coordinate", quote := "shall agree, and shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.420», "b", some 1⟩, rules := [{ kind := .duty, who := "State grantee", what := "obtain approval of local government unit before contracting project sponsor", quote := "shall obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.420», "c", some 2⟩, rules := [{ kind := .duty, who := "city grantee", what := "coordinate with other local government units within metropolitan statistical area", cond := ["receiving a formula allocation for an EMSA"], quote := "shall coordinate with other units of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s574_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.430», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "ensure no fee except rent is charged to eligible persons", quote := "no fee, except rent, will be" }] }],
    worded := [none] }

noncomputable def c_s574_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.440», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "agree and ensure project sponsor agrees to maintain confidentiality", quote := "to ensure the confidentiality of the" }] }],
    worded := [none] }

noncomputable def c_s574_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.450», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain and make available financial records sufficient for HUD inspection", quote := "maintain and make available to HUD" }] }],
    worded := [none] }

noncomputable def c_s574_460 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.460», "", none⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "provide remaining residents reasonable grace period upon lease bifurcation", amt := "90 to 365 calendar days", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "shall provide the remaining persons residing" }] }],
    worded := [none] }

noncomputable def c_s574_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure grants and project sponsors comply with applicable requirements", quote := "Grantees are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "operate program in accordance with applicable HUD regulations", quote := "Operate the program in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct ongoing assessment of required housing assistance and services", quote := "Conduct an ongoing assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "assure adequate provision of supportive services to participants", quote := "Assure the adequate provision of supportive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with recordkeeping, reports, and other terms established by HUD", quote := "Comply with such other terms and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "c", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "enforce grant agreement obligations under 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "HUD will enforce the obligations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s574_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.510», "a", some 0⟩, rules := [{ kind := .effect, who := "HOPWA activities", what := "subject to HUD environmental regulations in 24 CFR part 58", exc := ["competitive grant for Fiscal Year 2000"], quote := "Activities under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient, partners, and contractors", what := "not acquire, rehabilitate, convert, lease, repair, dispose, demolish, construct, commit funds | until: responsible entity completes review or HUD approves property", refs := [⟨UsLaw.Cfr.T24.«s58.2», "", none⟩], quote := "may not acquire, rehabilitate, convert, lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.510», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "perform environmental review under part 50 for nonprofit grantee", cond := ["nonprofit recipient objects in writing to responsible entity review"], refs := [⟨UsLaw.Cfr.T24.«s58.11», "d", some 3⟩], quote := "HUD may make a finding in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s574_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.520», "a", some 0⟩, rules := [{ kind := .effect, who := "formula grant recipient", what := "subject to performance reporting requirements in 24 CFR part 91", quote := "performance reporting requirements are specified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.520», "b", some 1⟩, rules := [{ kind := .duty, who := "competitive grant recipient", what := "submit annual performance report to HUD until funds expended", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "grantee shall submit to HUD annually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s574_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.530», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain current and accurate race and ethnicity data", amt := "4-year period", refs := [⟨UsLaw.Cfr.T24.«s574.530», "", none⟩], quote := "Current and accurate data on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.530», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain documentation of certification to affirmatively further fair housing", amt := "4-year period", refs := [⟨UsLaw.Cfr.T24.«s574.530», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "Documentation that the grantee submitted a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.530», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain data on emergency transfers requested under VAWA", amt := "4-year period", refs := [⟨UsLaw.Cfr.T24.«s574.530», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Data on emergency transfers requested under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s574_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.540», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "deobligate unexpended funds or funds for noncompliant activities", amt := "funds unexpended within three-year period", quote := "HUD may deobligate all or a" }] }],
    worded := [none] }

noncomputable def c_s574_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.600», "", none⟩, rules := [{ kind := .effect, who := "HOPWA program", what := "subject to Federal requirements in 24 CFR parts 5 and 75", quote := "requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s574_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee and project sponsor", what := "comply with Americans with Disabilities Act and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Grantees and project sponsors shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.603», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "HOPWA program", what := "exempt from Executive Order 11246 equal employment opportunity provisions", quote := "Executive Order 11246, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.603», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee or project sponsor", what := "adopt affirmative outreach procedures and maintain implementation evidence", quote := "must adopt procedures to ensure that" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s574_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "a", some 0⟩, rules := [{ kind := .effect, who := "housing assisted with HOPWA grant funds", what := "subject to 24 CFR part 5 subpart L VAWA requirements", exc := ["short-term supported housing under § 574.330"], refs := [⟨UsLaw.Cfr.T24.«s5.2001», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.330», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.340», "", none⟩], quote := "apply to housing assisted with HOPWA grant" },
        { kind := .prohibition, who := "anyone", what := "deny admission or remove individual from short-term supported housing based on VAWA status", cond := ["individual otherwise qualifies for admission or occupancy"], refs := [⟨UsLaw.Cfr.T24.«s574.330», "", none⟩], quote := "no individual may be denied admission to" },
        { kind := .definition, who := "affiliated individual, dating violence, domestic violence, sexual assault, stalking", what := "definitions set forth in 24 CFR 5.2003", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "The terms “affiliated individual,” “dating violence,”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b", some 4⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "HOPWA grantee, project sponsor, or housing or facility owner or manager", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "refers to the HOPWA grantee, project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "set policy determining reasonable grace period upon lease bifurcation", amt := "90 to 365 calendar days", refs := [⟨UsLaw.Cfr.T24.«s574.460», "", none⟩], quote := "Sets a policy for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "provide notice of occupancy rights and certification form", refs := [⟨UsLaw.Cfr.T24.«s574.604», "d", some 24⟩], quote := "Provides notice of occupancy rights and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i/C", some 9⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "adopt and administer emergency transfer plan and facilitate transfers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Adopts and administers an emergency transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i/D", some 10⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "maintain confidentiality of transfer requests and housing locations", refs := [⟨UsLaw.Cfr.T24.«s574.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "Maintains the confidentiality of documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "tenant seeking VAWA protections", what := "submit VAWA protection request through project sponsor or grantee", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "tenant must submit such request through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "grantee or project sponsor", what := "ensure owner or manager uses HOPWA lease addendum with VAWA", refs := [⟨UsLaw.Cfr.T24.«s574.460», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "responsible for ensuring that the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "set policy determining reasonable grace period upon lease bifurcation", amt := "90 to 365 calendar days", refs := [⟨UsLaw.Cfr.T24.«s574.460», "", none⟩], quote := "Sets policy for determining the “reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "provide notice of occupancy rights and certification form", refs := [⟨UsLaw.Cfr.T24.«s574.604», "d", some 24⟩], quote := "Provides notice of occupancy rights and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i/C", some 18⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "adopt and administer emergency transfer plan and facilitate transfers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "Adopts and administers an emergency transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i/D", some 19⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "maintain confidentiality of transfer requests and tenant housing locations", refs := [⟨UsLaw.Cfr.T24.«s574.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "Maintains the confidentiality of documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "tenant seeking VAWA protections", what := "submit VAWA protection request through project sponsor or grantee", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "tenant must submit such request through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "grantee or project sponsor", what := "ensure owner or manager uses HOPWA lease addendum with VAWA", refs := [⟨UsLaw.Cfr.T24.«s574.460», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "responsible for ensuring that the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "c", some 23⟩, rules := [{ kind := .effect, who := "HOPWA covered projects", what := "subject to VAWA regulatory requirements", when := "funding commitment or award on or after December 16, 2016", refs := [⟨UsLaw.Cfr.T24.«s574.604», "a", some 0⟩], quote := "compliance with the VAWA regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1", some 25⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure notice of occupancy rights and certification form are provided", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s574.604», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s574.604», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s574.604», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T24.«s574.604», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T24.«s574.604», "d/1/iv", some 29⟩], quote := "grantee is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/2", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure unit owner commits in lease addendum to provide notice", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s574.604», "f", some 32⟩], quote := "grantee is responsible for ensuring that," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "e", some 31⟩, rules := [{ kind := .definition, who := "reasonable time", what := "reasonable grace period described in § 574.460", scope := "for purpose of 24 CFR 5.2009(b)", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s574.460», "", none⟩], quote := "reasonable time to establish eligibility or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "f", some 32⟩, rules := [{ kind := .duty, who := "grantee or project sponsor", what := "ensure owner or manager uses VAWA lease term/addendum", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "c", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "responsible for ensuring that the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified HOPWA-assisted housing", what := "subject to VAWA requirements in 24 CFR part 5 subpart L", exc := ["short-term supported housing under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T24.«s574.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.340», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.604», "a", some 0⟩], quote := "VAWA requirements set forth in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered housing provider", what := "not deny admission or remove individual based on domestic violence victimization", scope := "short-term supported housing", refs := [⟨UsLaw.Cfr.T24.«s574.330», "", none⟩], quote := "no individual may be denied admission" }] }],
    worded := [some 0, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s574_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.605», "", none⟩, rules := [{ kind := .effect, who := "HOPWA grants", what := "subject to uniform administrative requirements in 2 CFR part 200", quote := "The provisions of 2 CFR part" }] }],
    worded := [none] }

noncomputable def c_s574_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not obtain financial interest or benefit from assisted activity", amt := "during tenure or one year thereafter", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "no person who is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "grant exception to conflict of interest prohibitions upon written request", cond := ["recipient provides required disclosure and legal opinion"], refs := [⟨UsLaw.Cfr.T24.«s574.625», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s574.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s574.625», "b/2", some 3⟩], quote := "HUD may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit disclosure of conflict and assurance of public disclosure", refs := [⟨UsLaw.Cfr.T24.«s574.625», "b", some 1⟩], quote := "disclosure of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit recipient's attorney opinion that interest violates no law", refs := [⟨UsLaw.Cfr.T24.«s574.625», "b", some 1⟩], quote := "opinion of the recipient's attorney that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "consider cumulative effect of specified factors in granting exception", refs := [⟨UsLaw.Cfr.T24.«s574.625», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/5", some 9⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/6", some 10⟩], quote := "HUD will consider the cumulative effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s574_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and project sponsors", what := "assure reasonable steps taken to minimize displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide displaced person relocation assistance under URA", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition of real property", what := "subject to URA and 49 CFR part 24 subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "file written appeal of displaced person determination", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f", some 8⟩], quote := "" },
        { kind := .right, who := "low-income person", what := "submit written request for review to HUD Field Office", when := "dissatisfied with grantee appeal determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "e/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "certify compliance with URA, regulations, and section", quote := "" },
        { kind := .duty, who := "grantee", what := "ensure compliance notwithstanding third party contractual obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "e/2", some 6⟩, rules := [{ kind := .effect, who := "cost of relocation assistance", what := "is eligible project cost under program", quote := "" },
        { kind := .permission, who := "grantee", what := "pay relocation costs with funds from other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "e/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records demonstrating compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently as direct result of project", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s574.630», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/i", some 10⟩, rules := [{ kind := .effect, who := "permanent move from property", what := "qualifies as displacement under section", cond := ["after notice to move and after application submitted"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/ii", some 11⟩, rules := [{ kind := .effect, who := "permanent move from property", what := "qualifies as displacement under section", cond := ["before application and displacement resulted directly from project"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A", some 13⟩, rules := [{ kind := .effect, who := "move by tenant-occupant", what := "qualifies as displacement under section", cond := ["moved after negotiations without qualifying replacement offer"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A/1", some 14⟩, rules := [{ kind := .effect, who := "reasonable terms rent limit", what := "monthly rent before negotiations plus average utility costs", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A/2", some 15⟩, rules := [{ kind := .effect, who := "reasonable terms rent limit", what := "30 percent of gross household income", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B", some 16⟩, rules := [{ kind := .effect, who := "temporary relocation without return", what := "qualifies as displacement under section", cond := ["uncompensated expenses or unreasonable conditions"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/C", some 19⟩, rules := [{ kind := .effect, who := "move to another unit in building", what := "qualifies as displacement under section", cond := ["unreimbursed expenses or unreasonable conditions"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/i", some 21⟩, rules := [{ kind := .exemption, who := "evicted person", what := "not a displaced person", cond := ["evicted for cause and not to evade relocation"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "post-application move-in", what := "not a displaced person", cond := ["provided written notice before lease and occupancy"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/iii", some 23⟩, rules := [{ kind := .exemption, who := "ineligible person under 49 CFR 24.2(g)(2)", what := "not a displaced person", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/iv", some 24⟩, rules := [{ kind := .exemption, who := "person not directly displaced by project", what := "not a displaced person", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/3", some 25⟩, rules := [{ kind := .permission, who := "grantee or project sponsor", what := "request HUD determination whether displacement covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "g", some 26⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of agreement between grantee and project sponsor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s574_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.635», "", none⟩, rules := [{ kind := .effect, who := "activities under HOPWA program", what := "subject to specified lead-based paint statutes and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.640», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "assist property in FEMA special flood hazard area", exc := ["/us/cfr/t24/s574.640/a/1", "/us/cfr/t24/s574.640/a/2"], refs := [⟨UsLaw.Cfr.T24.«s574.640», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "flood hazard property", what := "eligible for assistance", cond := ["community participates in National Flood Insurance Program"], refs := [⟨UsLaw.Cfr.T24.«s574.640», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.640», "a/2", some 2⟩, rules := [{ kind := .effect, who := "flood hazard property", what := "eligible for assistance", cond := ["less than one year since FEMA hazard notification"], refs := [⟨UsLaw.Cfr.T24.«s574.640», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.640», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure flood insurance obtained on structure", refs := [⟨UsLaw.Cfr.T24.«s574.640», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s574_645 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.645», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make financial assistance available within Coastal Barrier Resources System", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_650 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.650», "", none⟩, rules := [{ kind := .effect, who := "grantees and project sponsors", what := "subject to audit requirements under 2 CFR part 200", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_655 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.655», "", none⟩, rules := [{ kind := .exemption, who := "program", what := "Davis-Bacon Act does not apply", exc := ["funds combined with programs subject to Act"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_660 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.660», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out housing counseling in accordance with § 5.111", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "" },
        { kind := .exemption, who := "housing services incidental to holistic case management", what := "exempt from certification requirements of § 5.111", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s576_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "implements Emergency Solutions Grants program", quote := "" },
        { kind := .power, who := "HUD", what := "make grants for emergency shelter, essential services, and housing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s576_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.100», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use ESG funds for five components and administrative activities", refs := [⟨UsLaw.Cfr.T24.«s576.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.107», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.100», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "spend over 60 percent of grant on outreach and shelter", exc := ["/us/cfr/t24/s576.100/b/2"], amt := "60%", refs := [⟨UsLaw.Cfr.T24.«s576.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.100», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "spend over FY 2010 committed amount on outreach and shelter", exc := ["/us/cfr/t24/s576.100/b/1"], refs := [⟨UsLaw.Cfr.T24.«s576.100», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.100», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "spend over 7.5 percent of grant on administrative activities", amt := "7.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.100», "d", some 5⟩, rules := [{ kind := .effect, who := "direct employee compensation and overhead", what := "eligible costs of program components", quote := "" },
        { kind := .exemption, who := "direct compensation and overhead costs", what := "not subject to 7.5 percent administrative expenditure limit", refs := [⟨UsLaw.Cfr.T24.«s576.100», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s576_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use ESG funds for essential services for unsheltered homeless people", refs := [⟨UsLaw.Cfr.T24.«s576.100», "b", some 1⟩], quote := "ESG funds may be used for costs" },
        { kind := .definition, who := "unsheltered homeless people", what := "individuals and families qualifying as homeless under § 576.2(1)(i)", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "the term “unsheltered homeless people” means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "engagement costs", what := "are eligible essential services costs under street outreach", quote := "Eligible costs include the cell phone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "case management costs", what := "are eligible essential services costs under street outreach", refs := [⟨UsLaw.Cfr.T24.«s576.400», "d", some 32⟩, ⟨UsLaw.Cfr.T24.«s576.401», "a", some 0⟩], quote := "The cost of assessing housing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "direct outpatient medical treatment costs", what := "are eligible emergency health services costs under street outreach", quote := "Eligible costs are for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use ESG funds for emergency health services", exc := ["other appropriate health services inaccessible or unavailable"], quote := "ESG funds may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "eligible medical treatment", what := "consists of assessing health problems, treatment plans, medications, follow-up", quote := "Eligible treatment consists of assessing a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/4/i", some 8⟩, rules := [{ kind := .effect, who := "direct outpatient mental health treatment costs", what := "are eligible emergency mental health services costs under outreach", quote := "Eligible costs are the direct outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use ESG funds for emergency mental health services", exc := ["other mental health services inaccessible or unavailable"], quote := "ESG funds may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/4/iii", some 10⟩, rules := [{ kind := .definition, who := "mental health services", what := "application of therapeutic processes to personal, family, situational problems", quote := "Mental health services are the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/4/iv", some 11⟩, rules := [{ kind := .effect, who := "eligible mental health treatment", what := "consists of crisis interventions, psychotropic prescriptions, medication management, therapies", quote := "Eligible treatment consists of crisis interventions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/5", some 12⟩, rules := [{ kind := .effect, who := "transportation costs", what := "are eligible costs under street outreach component", quote := "The transportation costs of travel by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/5/i", some 13⟩, rules := [{ kind := .effect, who := "public transportation travel costs", what := "are eligible transportation costs for program participants", quote := "The cost of a program participant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/5/ii", some 14⟩, rules := [{ kind := .effect, who := "mileage allowance", what := "is eligible transportation cost if service workers use own vehicles", quote := "mileage allowance for service workers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/5/iii", some 15⟩, rules := [{ kind := .effect, who := "vehicle purchase, lease, and operating costs", what := "are eligible transportation costs for staff transporting participants", quote := "The cost of purchasing or leasing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/5/iv", some 16⟩, rules := [{ kind := .effect, who := "staff travel costs to accompany participants", what := "are eligible transportation costs on public transportation", quote := "The travel costs of recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "a/6", some 17⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use ESG funds for homeless youth, victim, HIV/AIDS services", cond := ["costs eligible under paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T24.«s576.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s576.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s576.101», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s576.101», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s576.101», "a/5", some 12⟩], quote := "ESG funds may be used to" },
        { kind := .definition, who := "victim services", what := "services assisting participants victimized by domestic violence, dating violence, stalking", quote := "The term victim services means services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "b", some 18⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide services to homeless for period ESG funds are provided", quote := "recipient or subrecipient must provide services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "general purpose local government recipient or subrecipient", what := "use ESG funds to replace funds provided during preceding 12-months", exc := ["HUD determines severe financial deficit"], quote := "its ESG funds cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "c/2", some 21⟩, rules := [{ kind := .power, who := "HUD", what := "determine whether local government is in a severe financial deficit", quote := "HUD will determine whether the unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "c/2/i", some 22⟩, rules := [{ kind := .effect, who := "severe financial deficit poverty criterion", what := "poverty rate at least 125 percent of national average", quote := "average poverty rate in the unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "c/2/ii", some 23⟩, rules := [{ kind := .effect, who := "severe financial deficit income criterion", what := "average per-capita income under 75 percent of national average", quote := "average per-capita income in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "c/2/iii", some 24⟩, rules := [{ kind := .effect, who := "severe financial deficit budget criterion", what := "annual budget deficit requires funding reduction for homeless services", quote := "current annual budget deficit that requires" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.101», "c/2/iv", some 25⟩, rules := [{ kind := .effect, who := "severe financial deficit mitigation criterion", what := "took all reasonable steps to prevent homeless funding reduction", quote := "taken all reasonable steps to prevent" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s576_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use ESG funds for essential services, renovation, shelter operations", refs := [⟨UsLaw.Cfr.T24.«s576.100», "b", some 1⟩], quote := "ESG funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "case management costs", what := "are eligible essential services costs in emergency shelters", quote := "cost of assessing, arranging, coordinating, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/ii", some 11⟩, rules := [{ kind := .effect, who := "child care costs", what := "are eligible essential services costs in emergency shelters", cond := ["children under 13, or disabled under 18", "child-care center licensed"], quote := "costs of child care for program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/iii", some 12⟩, rules := [{ kind := .effect, who := "education services costs", what := "are eligible essential services costs in emergency shelters", cond := ["necessary to obtain and maintain housing"], quote := "costs of improving knowledge and basic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/iv", some 13⟩, rules := [{ kind := .effect, who := "employment assistance and job training costs", what := "are eligible essential services costs in emergency shelters", quote := "costs of employment assistance and job" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/v", some 14⟩, rules := [{ kind := .effect, who := "outpatient health services costs", what := "are eligible essential services costs in emergency shelters", exc := ["other appropriate health services available within community"], quote := "Eligible costs are for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vi/A", some 16⟩, rules := [{ kind := .effect, who := "legal services hourly fees", what := "are eligible essential services costs in emergency shelters", cond := ["attorney licensed", "matters interfere with housing"], quote := "Eligible costs are the hourly fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vi/B", some 17⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use ESG funds for emergency shelter legal services", exc := ["other legal services unavailable or inaccessible in community"], quote := "funds may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vi/C", some 18⟩, rules := [{ kind := .effect, who := "legal services eligible subject matters", what := "child support, guardianship, protection orders, benefits denial appeals, warrants", quote := "Eligible subject matters are child support" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vi/D", some 19⟩, rules := [{ kind := .effect, who := "legal services component activities", what := "include client intake, trial preparation, advice, representation, counseling", quote := "Component services or activities may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vi/E", some 20⟩, rules := [{ kind := .effect, who := "legal fees for service and court costs", what := "are eligible costs under legal services", cond := ["fee for service costs less than hourly fees"], quote := "Fees based on the actual service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vi/F", some 21⟩, rules := [{ kind := .effect, who := "immigration, mortgage, retainer, and contingency fees", what := "are ineligible legal services costs", quote := "Retainer fee arrangements and contingency fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vii", some 22⟩, rules := [{ kind := .effect, who := "life skills training costs", what := "are eligible essential services costs in emergency shelters", cond := ["necessary to assist participant to function independently"], quote := "costs of teaching critical life management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/viii/A", some 24⟩, rules := [{ kind := .effect, who := "mental health services costs", what := "are eligible essential services costs in emergency shelters", quote := "Eligible costs are the direct outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/viii/B", some 25⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use ESG funds for mental health services", exc := ["other appropriate services unavailable or inaccessible"], quote := "ESG funds may only be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/viii/C", some 26⟩, rules := [{ kind := .definition, who := "mental health services", what := "application of therapeutic processes to personal, family, situational problems", quote := "Mental health services are the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/viii/D", some 27⟩, rules := [{ kind := .effect, who := "mental health eligible treatment", what := "consists of crisis interventions, therapy, psychotropic medication management, approaches", quote := "Eligible treatment consists of crisis interventions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/ix/A", some 29⟩, rules := [{ kind := .effect, who := "substance abuse treatment services", what := "are eligible essential services costs in emergency shelters", quote := "Eligible substance abuse treatment services are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/ix/B", some 30⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use ESG funds for substance abuse treatment services", exc := ["other substance abuse services unavailable or inaccessible"], quote := "ESG funds may only be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/ix/C", some 31⟩, rules := [{ kind := .effect, who := "substance abuse eligible treatment", what := "consists of intake, assessment, and outpatient treatment up to 30 days", quote := "Eligible treatment consists of client intake" },
        { kind := .effect, who := "inpatient detoxification and inpatient treatment", what := "are not eligible essential services costs", quote := "Inpatient detoxification and other inpatient drug" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/x", some 32⟩, rules := [{ kind := .effect, who := "transportation costs", what := "are eligible essential services costs in emergency shelters", quote := "Eligible costs consist of the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/x/A", some 33⟩, rules := [{ kind := .effect, who := "public transportation travel costs", what := "are eligible emergency shelter transportation costs", quote := "cost of a program participant's travel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/x/B", some 34⟩, rules := [{ kind := .effect, who := "mileage allowance", what := "is eligible emergency shelter transportation cost for service workers", quote := "mileage allowance for service workers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/x/C", some 35⟩, rules := [{ kind := .effect, who := "vehicle purchase, lease, and operating costs", what := "are eligible emergency shelter transportation costs", quote := "cost of purchasing or leasing a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/x/D", some 36⟩, rules := [{ kind := .effect, who := "staff travel costs to accompany participants", what := "are eligible emergency shelter transportation costs", quote := "travel costs of recipient or subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/1/xi", some 37⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use ESG funds for homeless youth, victim, HIV/AIDS services", cond := ["costs eligible under paragraphs (a)(1)(i) through (a)(1)(x)"], refs := [⟨UsLaw.Cfr.T24.«s576.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/v", some 14⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vi/A", some 16⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/vii", some 22⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/viii/A", some 24⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/ix/A", some 29⟩, ⟨UsLaw.Cfr.T24.«s576.102», "a/1/x", some 32⟩], quote := "ESG funds may be used to" },
        { kind := .definition, who := "victim services", what := "services assisting participants victimized by domestic violence, dating violence, stalking", quote := "term victim services means services that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/2", some 38⟩, rules := [{ kind := .effect, who := "emergency shelter renovation costs", what := "are eligible costs", cond := ["shelter owned by government entity or private nonprofit"], quote := "Eligible costs include labor, materials, tools" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/3", some 39⟩, rules := [{ kind := .effect, who := "shelter operations costs", what := "are eligible emergency shelter component costs", quote := "Eligible costs are the costs of" },
        { kind := .effect, who := "hotel or motel vouchers", what := "are eligible shelter operations costs", cond := ["no appropriate emergency shelter is available"], quote := "eligible costs may also include a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "a/4", some 40⟩, rules := [{ kind := .effect, who := "URA relocation assistance costs", what := "are eligible ESG costs under § 576.408", refs := [⟨UsLaw.Cfr.T24.«s576.408», "", none⟩], quote := "Eligible costs are the costs of" },
        { kind := .effect, who := "person receiving URA assistance", what := "is not considered a program participant", quote := "Persons that receive URA assistance are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "b", some 41⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "deny shelter admission to family based on child under 18's age", quote := "must not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "c/1", some 43⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain renovated building as homeless shelter for minimum use period", quote := "Each building renovated with ESG funds" },
        { kind := .definition, who := "value of the building", what := "reasonable monetary value assigned to building by independent appraiser", quote := "The “value of the building” is" },
        { kind := .procedure, who := "recipient or subrecipient", what := "enforce 10-year use period by recorded deed or use restriction", when := "required for major rehabilitation or conversion", quote := "must be enforced by a recorded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "c/1/i", some 44⟩, rules := [{ kind := .effect, who := "minimum period of use", what := "is 10 years for major rehabilitation exceeding 75% building value", amt := "10 years", quote := "minimum period of use is 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "c/1/ii", some 45⟩, rules := [{ kind := .effect, who := "minimum period of use", what := "is 10 years for conversion exceeding 75% building value", amt := "10 years", quote := "minimum period of use is 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "c/1/iii", some 46⟩, rules := [{ kind := .effect, who := "minimum period of use", what := "is 3 years for other renovation", amt := "3 years", quote := "minimum period of use is 3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "c/2", some 47⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide services or shelter for period ESG funds are provided", cond := ["ESG funds used solely for services or operations"], quote := "recipient or subrecipient must provide services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.102», "d", some 48⟩, rules := [{ kind := .effect, who := "maintenance of effort requirements under § 576.101(c)", what := "apply to ESG funds for emergency shelter essential services", refs := [⟨UsLaw.Cfr.T24.«s576.101», "c", some 19⟩], quote := "maintenance of effort requirements under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s576_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use ESG funds for homelessness prevention", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "ESG funds may be used to" },
        { kind := .duty, who := "recipient or subrecipient", what := "provide homelessness prevention per §§ 576.105, 576.106, 576.400", refs := [⟨UsLaw.Cfr.T24.«s576.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.400», "", none⟩], quote := "Homelessness prevention must be provided in" }] }],
    worded := [none] }

noncomputable def c_s576_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use ESG funds for rapid re-housing assistance", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "ESG funds may be used to" },
        { kind := .duty, who := "recipient or subrecipient", what := "provide rapid re-housing per §§ 576.105, 576.106, 576.400", refs := [⟨UsLaw.Cfr.T24.«s576.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.400», "", none⟩], quote := "rapid re-housing assistance must be provided" }] }],
    worded := [none] }

noncomputable def c_s576_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay rental housing application fee charged to all applicants", refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may pay for the rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay security deposit up to 2 months rent", amt := "<= 2 months' rent", refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may pay for a security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay last months rent to housing owner", cond := ["necessary to obtain housing for program participant"], when := "owner paid security deposit and first months rent", amt := "<= 1 month's rent", refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "last month's rent may be paid" },
        { kind := .duty, who := "recipient or subrecipient", what := "include last months rent in total rental assistance calculation", amt := "<= 24 months per 3-year period", quote := "must be included in calculating the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "a/4", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay standard utility deposit for utilities in paragraph 5", refs := [⟨UsLaw.Cfr.T24.«s576.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may pay for a standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "a/5", some 5⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay utility payments up to 24 months per service", cond := ["participant or household member has account or payment responsibility"], amt := "<= 24 months per service", refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may pay for up to" },
        { kind := .effect, who := "recipient or subrecipient", what := "treat partial payment of utility bill as one month", quote := "partial payment of a utility bill counts" },
        { kind := .definition, who := "eligible utility services", what := "gas, electric, water, and sewage", quote := "Eligible utility services are gas, electric, water," },
        { kind := .prohibition, who := "program participant", what := "receive more than 24 months utility assistance per 3-year period", amt := "<= 24 months per 3-year period", quote := "No program participant shall receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "a/6", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay moving costs including temporary storage fees up to 3 months", cond := ["storage fees accrued between assistance start and permanent housing move"], exc := ["temporary storage fees in arrears"], amt := "<= 3 months storage", refs := [⟨UsLaw.Cfr.T24.«s576.105», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may pay for moving costs," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "a/7", some 7⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay lease-break amounts to effect emergency transfer", cond := ["participant receives rental assistance and qualifies for emergency transfer"], refs := [⟨UsLaw.Cfr.T24.«s576.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "ESG funds may be used to pay" },
        { kind := .exemption, who := "recipient or subrecipient", what := "lease-break costs are exempt from 24-month rental assistance limit", refs := [⟨UsLaw.Cfr.T24.«s576.106», "", none⟩], quote := "These costs are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1", some 9⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay costs of housing search and placement services", refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2", some 18⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay housing stability case management costs", amt := "<= 30 days seeking housing; <= 24 months living in permanent housing", refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/2/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/3", some 27⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay for mediation to prevent losing permanent housing", cond := ["necessary to prevent participant from losing permanent housing"], refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may pay for mediation between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/4", some 28⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay legal services for landlord tenant matters resolving housing loss", refs := [⟨UsLaw.Cfr.T24.«s576.102», "a/1/vi", some 15⟩, ⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may pay for legal services," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "b/5", some 29⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay credit counseling and related services", exc := ["payment or modification of debt"], refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "ESG funds may pay for credit counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "c", some 30⟩, rules := [{ kind := .power, who := "recipient", what := "set maximum dollar amount for financial assistance types", refs := [⟨UsLaw.Cfr.T24.«s576.105», "a", some 0⟩], quote := "recipient may set a maximum dollar amount" },
        { kind := .power, who := "recipient", what := "set maximum period of assistance or services", refs := [⟨UsLaw.Cfr.T24.«s576.105», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s576.105», "b", some 8⟩], quote := "recipient may also set a maximum period" },
        { kind := .prohibition, who := "program participant", what := "receive paragraph b services for more than 24 months per 3 years", exc := ["housing stability case management"], amt := "<= 24 months per 3-year period", refs := [⟨UsLaw.Cfr.T24.«s576.105», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s576.105», "b/2", some 18⟩], quote := "must not exceed 24 months during" },
        { kind := .effect, who := "assistance limits", what := "apply to total assistance received as individual or family member", quote := "limits on the assistance under this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "d", some 31⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "provide financial assistance to participant receiving duplicate public aid or URA payments", when := "during period covered by URA payments", refs := [⟨UsLaw.Cfr.T24.«s576.105», "a", some 0⟩], quote := "Financial assistance under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.105», "e", some 32⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "carry out ESG-funded housing counseling in accordance with § 5.111", exc := ["services are incidental to holistic case management"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "Housing counseling, as defined in § 5.100," },
        { kind := .exemption, who := "housing services", what := "exempt from housing counseling certification requirements", cond := ["incidental to holistic case management"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "therefore are not required to be carried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s576_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "provide program participant up to 24 months rental assistance", amt := "<= 24 months per 3-year period", refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩], quote := "recipient or subrecipient may provide a program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "short-term rental assistance", what := "assistance for up to 3 months of rent", amt := "<= 3 months", quote := "Short-term rental assistance is assistance for up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medium-term rental assistance", what := "assistance for more than 3 months up to 24 months", amt := "> 3 months to <= 24 months", quote := "Medium-term rental assistance is assistance for more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "a/3", some 3⟩, rules := [{ kind := .definition, who := "payment of rental arrears", what := "one-time payment for up to 6 months arrears including late fees", amt := "<= 6 months arrears", quote := "Payment of rental arrears consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "a/4", some 4⟩, rules := [{ kind := .effect, who := "rental assistance", what := "may be tenant-based or project-based", refs := [⟨UsLaw.Cfr.T24.«s576.106», "h/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s576.106», "i", some 20⟩], quote := "Rental assistance may be tenant-based or project-based," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "b", some 5⟩, rules := [{ kind := .power, who := "recipient", what := "set caps, durations, frequency, and cost-sharing on rental assistance", quote := "recipient may set a maximum amount or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "c", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "provide rental assistance to participant receiving other public rental or URA assistance", exc := ["one-time payment of rental arrears on tenant's portion"], refs := [⟨UsLaw.Cfr.T24.«s576.106», "a/3", some 3⟩], quote := "rental assistance cannot be provided to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "provide rental assistance exceeding FMR or rent reasonableness standards", refs := [⟨UsLaw.Cfr.T24.«s982.507», "", none⟩], quote := "Rental assistance cannot be provided unless the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "d/2", some 9⟩, rules := [{ kind := .effect, who := "rent", what := "equals monthly unit rent plus occupancy fees plus utility allowance", quote := "rent shall equal the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "e", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "make rental assistance payments without rental assistance agreement", quote := "may make rental assistance payments only to" },
        { kind := .duty, who := "rental assistance agreement", what := "set forth assistance terms, requirements, and notice of vacate/eviction provision", quote := "rental assistance agreement must set forth the" },
        { kind := .duty, who := "rental assistance agreement", what := "include VAWA protections under 24 CFR part 5 subpart L", exc := ["emergency transfer plan requirements under § 5.2005(e) and § 576.409(d)"], when := "executed or renewed on or after December 16, 2016", refs := [⟨UsLaw.Cfr.T24.«s576.409», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩, ⟨UsLaw.Cfr.T24.«s576.409», "d", some 15⟩], quote := "must include all protections that apply to" },
        { kind := .permission, who := "rental assistance agreement", what := "provide that VAWA obligations expire at end of rental assistance period", cond := ["housing is not assisted under another covered housing program"], refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "agreement may provide that the owner's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "f", some 11⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "make timely payments to owner under rental assistance agreement", quote := "recipient or subrecipient must make timely payments" },
        { kind := .duty, who := "rental assistance agreement", what := "contain same payment due date, grace period, and penalties as lease", quote := "rental assistance agreement must contain the same" },
        { kind := .duty, who := "recipient or subrecipient", what := "pay incurred late payment penalties using non-ESG funds", quote := "recipient or subrecipient is solely responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "g", some 12⟩, rules := [{ kind := .duty, who := "program participant", what := "have legally binding written lease with owner", exc := ["assistance is solely for rental arrears"], quote := "Each program participant receiving rental assistance must" },
        { kind := .permission, who := "program participant and owner", what := "use oral agreement documented by records for arrears-only assistance", cond := ["gives enforceable leasehold interest under state law"], when := "assistance is solely for rental arrears", quote := "oral agreement may be accepted in place" },
        { kind := .duty, who := "project-based lease", what := "have initial term of 1 year", refs := [⟨UsLaw.Cfr.T24.«s576.106», "i", some 20⟩], quote := "lease must have an initial term of" },
        { kind := .duty, who := "lease", what := "include VAWA protections and eviction restrictions", when := "executed on or after December 16, 2016", refs := [⟨UsLaw.Cfr.T24.«s576.409», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "c", some 19⟩], quote := "must include a lease provision or incorporate" },
        { kind := .permission, who := "lease", what := "specify VAWA lease provisions expire at rental assistance end", cond := ["housing not assisted under another covered housing program"], refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "lease provision or lease addendum may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "h/1", some 14⟩, rules := [{ kind := .right, who := "program participant", what := "select housing unit and move while continuing assistance", cond := ["program participant continues to meet program requirements"], quote := "may select a housing unit in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "h/2", some 15⟩, rules := [{ kind := .power, who := "recipient", what := "require all program participants live within particular area", quote := "recipient may require that all program participants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "h/3", some 16⟩, rules := [{ kind := .duty, who := "owner and recipient or subrecipient", what := "terminate rental assistance agreement and payments", when := "participant moves out, lease terminates, or participant becomes ineligible", refs := [⟨UsLaw.Cfr.T24.«s576.106», "h/3/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s576.106», "h/3/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s576.106», "h/3/iii", some 19⟩], quote := "rental assistance agreement with the owner must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "h/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "h/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "h/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "i", some 20⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "execute rental agreement to reserve vacant permanent housing unit", cond := ["unit meets ESG requirements before participant is identified"], refs := [⟨UsLaw.Cfr.T24.«s576.106», "i/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s576.106», "i/2", some 22⟩, ⟨UsLaw.Cfr.T24.«s576.106», "i/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s576.106», "i/4", some 24⟩, ⟨UsLaw.Cfr.T24.«s576.106», "i/5", some 25⟩], quote := "recipient or subrecipient may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "i/1", some 21⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure assisted unit occupied only by program participants", exc := ["as provided under paragraph (i)(4)"], refs := [⟨UsLaw.Cfr.T24.«s576.106», "i/4", some 24⟩], quote := "assisted unit”) may only be occupied by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "i/2", some 22⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay up to 100 percent of first months rent", cond := ["participant signs lease and moves in before month ends"], amt := "<= 100 percent first month's rent", quote := "recipient or subrecipient may pay up to" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "pay pre-move-in rent exceeding lease rent", quote := "rent paid before a program participant moves" },
        { kind := .duty, who := "recipient or subrecipient", what := "include pre-move-in rent in participants total rental assistance", quote := "must be included when determining that program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "i/3", some 23⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "make monthly rental payments only for months unit is leased", refs := [⟨UsLaw.Cfr.T24.«s576.106», "i/2", some 22⟩], quote := "may make monthly rental assistance payments only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "i/4", some 24⟩, rules := [{ kind := .prohibition, who := "lease", what := "condition term of occupancy on provision of rental assistance", quote := "program participant's lease must not condition the" },
        { kind := .duty, who := "recipient or subrecipient", what := "suspend or terminate rental assistance if participant ineligible or hits cap", quote := "recipient or subrecipient must suspend or terminate" },
        { kind := .permission, who := "recipient or subrecipient", what := "resume payments if ineligible participant becomes eligible again", cond := ["payments suspended and participant remained in unit"], quote := "recipient or subrecipient may resume payments if" },
        { kind := .permission, who := "recipient or subrecipient", what := "transfer rental assistance to another available unit in building", cond := ["assistance terminated and unit meets ESG requirements"], quote := "rental assistance may be transferred to another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "i/5", some 25⟩, rules := [{ kind := .duty, who := "rental assistance agreement", what := "have initial term of one year", amt := "1 year initial term", quote := "rental assistance agreement must have an initial" },
        { kind := .permission, who := "recipient or subrecipient", what := "extend or renew rental agreement to cover lease or renewals", amt := "up to maximum eligible months", quote := "term of the rental assistance agreement may" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "commit ESG funds past expenditure deadline or before grant awarded", refs := [⟨UsLaw.Cfr.T24.«s576.203», "", none⟩], quote := "under no circumstances may the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.106», "j", some 26⟩, rules := [{ kind := .effect, who := "assistance limits", what := "apply to total assistance received as individual or family member", quote := "limits on the assistance under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s576_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use ESG funds for costs of contributing data to HMIS", refs := [⟨UsLaw.Cfr.T24.«s576.107», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/viii", some 15⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/ix", some 16⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/1/x", some 17⟩], quote := "recipient or subrecipient may use ESG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/vii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/1/x", some 17⟩, rules := [{ kind := .definition, who := "HMIS Lead", what := "entity designated by Continuum of Care to operate HMIS", quote := "HMIS Lead is the entity designated by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/2", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use ESG funds for lead agency data hosting and administration costs", cond := ["recipient is HMIS lead agency designated by CoC"], refs := [⟨UsLaw.Cfr.T24.«s576.107», "a/2/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/2/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/2/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/2/iv", some 22⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/2/v", some 23⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/2/vi", some 24⟩, ⟨UsLaw.Cfr.T24.«s576.107», "a/2/vii", some 25⟩], quote := "may also use ESG funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "a/3", some 26⟩, rules := [{ kind := .permission, who := "subrecipient", what := "use ESG funds to establish and operate comparable database", cond := ["subrecipient is victim services or legal services provider"], quote := "may use ESG funds to establish and" },
        { kind := .prohibition, who := "subrecipient", what := "enter comparable database information directly into or provide to HMIS", quote := "Information entered into a comparable database must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.107», "b", some 27⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "comply with HUD standards on HMIS participation, collection, reporting", quote := "Activities funded under this section must comply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s576_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for administrative costs", amt := "up to 7.5 percent", refs := [⟨UsLaw.Cfr.T24.«s576.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.107», "", none⟩], quote := "may use up to 7.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "choose entire or pro rata salary charging method", quote := "may either include the entire salary" },
        { kind := .prohibition, who := "recipient", what := "use more than one charging method per grant", quote := "may use only one of these methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/2", some 14⟩, rules := [{ kind := .definition, who := "eligible administrative costs", what := "include training on ESG requirements", quote := "Costs of providing training on ESG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/3", some 15⟩, rules := [{ kind := .definition, who := "eligible administrative costs", what := "include preparing and amending consolidated plan sections", quote := "Costs of preparing and amending the ESG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "a/4", some 16⟩, rules := [{ kind := .definition, who := "eligible administrative costs", what := "include carrying out environmental review responsibilities", refs := [⟨UsLaw.Cfr.T24.«s576.407», "", none⟩], quote := "Costs of carrying out the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "b/1", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "share administrative funds with local government subrecipients", cond := ["recipient is a State"], quote := "recipient must share its funds for" },
        { kind := .permission, who := "recipient", what := "share administrative funds with private nonprofit subrecipients", cond := ["recipient is a State"], quote := "recipient may share its funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.108», "b/2", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "share administrative funds with subrecipients", cond := ["recipient is territory, city, or urban county"], quote := "recipient may share its funds for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s576_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.109», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use ESG funds to pay indirect costs", quote := "ESG grant funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.109», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "allocate indirect costs to eligible activities", refs := [⟨UsLaw.Cfr.T24.«s576.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.108», "", none⟩], quote := "Indirect costs may be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.109», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "add indirect costs to direct costs for limit", refs := [⟨UsLaw.Cfr.T24.«s576.100», "", none⟩], quote := "must be added to the direct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s576_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩, rules := [{ kind := .definition, who := "at risk of homelessness", what := "individual or family meeting low-income, lack of support, and instability criteria", refs := [⟨UsLaw.Cfr.T24.«s576.2», "i", some 0⟩, ⟨UsLaw.Cfr.T24.«s576.2», "ii", some 1⟩, ⟨UsLaw.Cfr.T24.«s576.2», "iii", some 2⟩], quote := "" },
        { kind := .definition, who := "consolidated plan", what := "plan prepared in accordance with 24 CFR part 91", quote := "" },
        { kind := .definition, who := "approved consolidated plan", what := "consolidated plan approved by HUD under 24 CFR part 91", quote := "" },
        { kind := .definition, who := "Continuum of Care", what := "group of relevant organization representatives organized to address homeless needs", quote := "" },
        { kind := .definition, who := "emergency shelter", what := "facility providing temporary shelter without leases or occupancy agreements", quote := "" },
        { kind := .permission, who := "grantee", what := "continue funding FY 2010 emergency shelter project under ESG", quote := "" },
        { kind := .definition, who := "homeless", what := "individual or family lacking fixed nighttime residence, imminently losing housing, or fleeing", refs := [⟨UsLaw.Cfr.T24.«s576.2», "iii/G/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s576.2», "iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/1", some 10⟩, rules := [{ kind := .effect, who := "nighttime residence lacking", what := "qualifies as homeless", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/2", some 11⟩, rules := [{ kind := .effect, who := "imminent loss of primary residence", what := "qualifies as homeless", cond := ["lost within 14 days and no support"], refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/3", some 12⟩, rules := [{ kind := .effect, who := "unaccompanied youth or family with children", what := "qualifies as homeless", cond := ["qualifies under listed statutes, moves persistently, and lacks support"], refs := [⟨UsLaw.Cfr.T24.«s576.2», "iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.2», "iv", some 13⟩, rules := [{ kind := .effect, who := "individual or family fleeing violence", what := "qualifies as homeless", cond := ["dangerous conditions, no other residence, and lacking resources"], refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Homeless Management Information System", what := "information system designated by Continuum of Care for client-level data", quote := "" },
        { kind := .definition, who := "metropolitan city", what := "city classified as metropolitan city under 42 U.S.C. 5302(a)", quote := "" },
        { kind := .definition, who := "private nonprofit organization", what := "secular or religious 501(c) tax-exempt organization meeting governance criteria", quote := "" },
        { kind := .definition, who := "program income", what := "meaning in 2 CFR 200.80 including returned security or utility deposits", quote := "" },
        { kind := .definition, who := "program participant", what := "individual or family assisted under ESG program", quote := "" },
        { kind := .definition, who := "program year", what := "consolidated program year established under 24 CFR part 91", quote := "" },
        { kind := .definition, who := "recipient", what := "State, territory, metropolitan city, urban county, or local government approved by HUD", quote := "" },
        { kind := .definition, who := "State", what := "each of several States and Commonwealth of Puerto Rico", quote := "" },
        { kind := .definition, who := "subrecipient", what := "unit of local government or private nonprofit receiving ESG funds", quote := "" },
        { kind := .definition, who := "territory", what := "Virgin Islands, Guam, American Samoa, and Northern Mariana Islands", quote := "" },
        { kind := .definition, who := "unit of general purpose local government", what := "city, county, town, township, parish, village, or general purpose subdivision", quote := "" },
        { kind := .definition, who := "urban county", what := "county classified as urban county under 42 U.S.C. 5302(a)", quote := "" },
        { kind := .definition, who := "victim service provider", what := "private nonprofit whose primary mission serves domestic or sexual violence victims", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s576_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.200», "a", some 0⟩, rules := [{ kind := .duty, who := "State, urban county, or metropolitan city", what := "submit and obtain HUD approval of consolidated plan", quote := "must submit and obtain HUD approval" },
        { kind := .duty, who := "territory", what := "submit and obtain HUD approval of consolidated plan", quote := "territory must submit and obtain HUD" },
        { kind := .power, who := "HUD", what := "impose special conditions or restrictions on high-risk recipient", cond := ["recipient determined to be high risk"], refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "HUD may impose special conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.200», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "amend approved consolidated plan for specified changes", refs := [⟨UsLaw.Cfr.T24.«s91.505», "", none⟩], quote := "recipient must amend its approved consolidated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s576_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make matching contributions supplementing recipient's ESG program", exc := ["recipient is a territory"], amt := "equals fiscal year grant", quote := "recipient must make matching contributions to" },
        { kind := .exemption, who := "State", what := "matching requirement for first $100,000 of grant", amt := "$100,000", quote := "first $100,000 of a State's" },
        { kind := .duty, who := "State", what := "pass matching exception benefit to least capable subrecipients", quote := "benefit of this exception must pass" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "b", some 1⟩, rules := [{ kind := .duty, who := "contributor", what := "meet requirements under 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "each contribution must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "matching contributions", what := "expenditure limits in § 576.100", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s576.100», "", none⟩], quote := "matching contributions are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use other Federal program funds as ESG match", exc := ["statutory prohibition", "counted as match for that program"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "b/5", some 6⟩], quote := "recipient may use funds from another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "count specified building value as match", cond := ["depreciation not counted as match or Federal award"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩], quote := "recipient may count as match the" },
        { kind := .permission, who := "recipient", what := "count third-party donated building depreciation or value", refs := [⟨UsLaw.Cfr.T2.«s200.306», "h/2", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.306», "i", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.306», "j", some 24⟩, ⟨UsLaw.Cfr.T24.«s576.102», "c", some 42⟩], quote := "recipient may count as match either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "d/1", some 6⟩, rules := [{ kind := .definition, who := "cash contributions", what := "cash expended for allowable costs of recipient or subrecipient", quote := "Cash expended for allowable costs, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "d/2", some 7⟩, rules := [{ kind := .definition, who := "noncash contributions", what := "value of real property, equipment, goods, or services", quote := "value of any real property, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "e/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "use method calculated to establish fair market value", quote := "recipient must use a method reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "e/2", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "value individual services at rates for similar work", quote := "Services provided by individuals must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "give matching credit for indirect contributions without special rate", quote := "Matching credit for these contributions must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.201», "f", some 12⟩, rules := [{ kind := .effect, who := "costs paid by program income", what := "count toward meeting matching requirements", cond := ["costs are eligible ESG costs"], quote := "shall count toward meeting the recipient's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s576_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.202», "a", some 0⟩, rules := [{ kind := .permission, who := "State recipient", what := "use funds for administrative activities through employees or contracts", refs := [⟨UsLaw.Cfr.T24.«s576.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.108», "", none⟩], quote := "recipient may use an amount consistent" },
        { kind := .permission, who := "State recipient", what := "use funds to carry out HMIS activities", cond := ["identified as HMIS lead by Continuum"], refs := [⟨UsLaw.Cfr.T24.«s576.107», "a/2", some 18⟩], quote := "State may use funds to carry" },
        { kind := .duty, who := "State recipient", what := "subgrant remaining grant funds", refs := [⟨UsLaw.Cfr.T24.«s576.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s576.202», "a/2", some 2⟩], quote := "recipient must subgrant the remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible subrecipients", what := "units of general purpose local government in the State", quote := "Units of general purpose local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.202», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible subrecipients", what := "private nonprofit organizations with local government approval for shelters", quote := "Private nonprofit organizations, provided that for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.202», "b", some 3⟩, rules := [{ kind := .permission, who := "non-State recipient or subrecipient", what := "carry out eligible activities through employees, contracts, or subgrants", quote := "may carry out all eligible activities" },
        { kind := .permission, who := "urban county recipient", what := "carry out activities through member governments", cond := ["applies same requirements as to subrecipients"], quote := "may carry out activities through any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s576_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.203», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State recipient", what := "obligate entire grant except administrative costs", when := "within 60 days from HUD signature", quote := "recipient must obligate the entire grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.203», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "local government subrecipient", what := "obligate all funds received from State", when := "within 120 days after State obligation", quote := "subrecipient must obligate all of those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.203», "a/2", some 4⟩, rules := [{ kind := .duty, who := "city, county, or territory recipient", what := "obligate all grant except administrative costs", when := "within 180 days after HUD signature", quote := "recipient must obligate all the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.203», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "draw down and expend funds quarterly", when := "not less than once each quarter", quote := "recipient must draw down and expend" },
        { kind := .duty, who := "recipient", what := "expend entire grant for eligible activity costs", when := "within 24 months after HUD signature", quote := "All of the recipient's grant must" },
        { kind := .definition, who := "expenditure", what := "actual cash disbursement or accrual of direct/indirect charge", quote := "expenditure means either an actual cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.203», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "pay subrecipient for allowable costs", when := "within 30 days after complete request", quote := "recipient must pay each subrecipient for" },
        { kind := .duty, who := "local government subrecipient", what := "pay lower-tier subrecipients for allowable costs", when := "within 30 days after complete request", quote := "requirement also applies to each subrecipient" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s576_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.3», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "set aside between 0.1 and 0.2 percent of appropriation for territories", amt := "0.1% to 0.2%", quote := "" },
        { kind := .duty, who := "HUD", what := "allocate territory set-aside based on population share and compliance rate", refs := [⟨UsLaw.Cfr.T24.«s576.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate remaining funds to States, metropolitan cities, and urban counties", refs := [⟨UsLaw.Cfr.T24.«s576.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allocation under 0.05 percent for city or county", what := "added to allocation for State where located", exc := ["otherwise provided by law"], amt := "< 0.05%", refs := [⟨UsLaw.Cfr.T24.«s576.3», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.3», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify eligible entities of their allocation amounts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s576_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.300», "1", some 0⟩, rules := [{ kind := .effect, who := "unawarded funds", what := "reallocated pursuant to §§ 576.301 through 576.303", refs := [⟨UsLaw.Cfr.T24.«s576.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.303», "", none⟩], quote := "Funds not awarded by HUD due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.300», "2", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "award recaptured funds by formula", quote := "Recaptured funds will be awarded by" },
        { kind := .duty, who := "HUD", what := "determine if recaptured funds reach 30 percent threshold", when := "in October and April each year", amt := "at least 30 percent", quote := "HUD will determine if the amount" },
        { kind := .duty, who := "HUD", what := "amend grants and reallocate funds", cond := ["recaptured funds are at least 30 percent"], refs := [⟨UsLaw.Cfr.T24.«s576.300», "2", some 1⟩], quote := "HUD will amend all existing grants" },
        { kind := .duty, who := "HUD", what := "reallocate funds with next fiscal year allocation", cond := ["recaptured funds are under 30 percent"], refs := [⟨UsLaw.Cfr.T24.«s576.300», "2", some 1⟩], quote := "funds will be reallocated in conjunction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s576_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.301», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make returned funds available to State", quote := "HUD will make the funds available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.301», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly notify State of available reallocation amounts", quote := "HUD will promptly notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.301», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit substantial consolidated plan amendment", when := "within 45 days after notification", quote := "State must submit to HUD a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.301», "d", some 3⟩, rules := [{ kind := .effect, who := "reallocated amounts", what := "subject to § 576.3 grant requirements", refs := [⟨UsLaw.Cfr.T24.«s576.3», "", none⟩], quote := "same requirements that apply to grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.301», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "distribute reallocated funds in metropolitan/county geographic area", quote := "State must distribute the reallocated funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.301», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "distribute remaining reallocated funds throughout State", cond := ["funds remain"], refs := [⟨UsLaw.Cfr.T24.«s576.301», "d/1", some 4⟩], quote := "If funds remain, to private" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s576_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "make funds available to unallocated cities/counties", refs := [⟨UsLaw.Cfr.T24.«s576.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.3», "b/2", some 3⟩], quote := "HUD will make the funds available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "make remaining funds available to other county governments", cond := ["funds remain"], refs := [⟨UsLaw.Cfr.T24.«s576.302», "a/1", some 1⟩], quote := "If funds remain, to county" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "make remaining funds available to allocated cities/counties", cond := ["funds remain"], refs := [⟨UsLaw.Cfr.T24.«s576.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s576.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s576.3», "", none⟩], quote := "Then, if funds remain, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify eligible recipients of availability by letter/notice", quote := "HUD will notify eligible recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "c/1", some 6⟩, rules := [{ kind := .duty, who := "eligible recipient with plan", what := "submit substantial amendment to approved consolidated plan", when := "within 45 days after notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "eligible recipient without plan", what := "submit abbreviated consolidated plan", when := "within 45 days after notification", quote := "abbreviated consolidated plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.302», "d", some 8⟩, rules := [{ kind := .effect, who := "reallocated amounts", what := "subject to requirements for § 576.3 funds", refs := [⟨UsLaw.Cfr.T24.«s576.3», "", none⟩], quote := "same requirements that apply to grant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s576_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.303», "a", some 0⟩, rules := [{ kind := .effect, who := "returned territory funds", what := "reallocated to other territories then to States", quote := "Grant funds returned by a territory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate funds among territories in proportion to population", quote := "funds will be allocated among the" },
        { kind := .power, who := "HUD", what := "exclude noncompliant territory from reallocation", cond := ["territory failed to spend funds properly"], quote := "HUD may exclude the territory from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate funds to States in proportion to § 576.3 share", refs := [⟨UsLaw.Cfr.T24.«s576.3», "", none⟩], quote := "funds will be allocated to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.303», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify eligible recipients of fund availability", quote := "HUD will notify eligible recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.303», "d", some 5⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "submit substantial amendment to consolidated plan", when := "within 45 days after notification", quote := "eligible recipient must submit to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.303», "e", some 6⟩, rules := [{ kind := .effect, who := "reallocated amounts", what := "subject to requirements for § 576.3 funds", refs := [⟨UsLaw.Cfr.T24.«s576.3», "", none⟩], quote := "same requirements that apply to grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s576_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "consult with each Continuum of Care in jurisdiction on ESG matters", refs := [⟨UsLaw.Cfr.T24.«s576.400», "a", some 0⟩], quote := "recipient must consult with each Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "coordinate and integrate ESG-funded activities with targeted homeless programs", refs := [⟨UsLaw.Cfr.T24.«s576.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/9", some 10⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/10", some 11⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/11", some 12⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/12", some 13⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/13", some 14⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/14", some 15⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/15", some 16⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/16", some 17⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/17", some 18⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/18", some 19⟩, ⟨UsLaw.Cfr.T24.«s576.400», "b/19", some 20⟩], quote := "recipient and its subrecipients must coordinate and integrate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c", some 21⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "coordinate and integrate ESG-funded activities with mainstream programs", refs := [⟨UsLaw.Cfr.T24.«s576.400», "c/1", some 22⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/3", some 24⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/4", some 25⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/5", some 26⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/6", some 27⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/8", some 29⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/9", some 30⟩, ⟨UsLaw.Cfr.T24.«s576.400», "c/10", some 31⟩], quote := "recipient and its subrecipients must coordinate and integrate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "c/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "d", some 32⟩, rules := [{ kind := .duty, who := "each ESG-funded program or project", what := "use developed centralized or coordinated assessment system", exc := ["victim service provider chooses not to use system"], when := "once Continuum of Care has developed system", quote := "must use that assessment system" },
        { kind := .duty, who := "recipient and subrecipient", what := "ensure participant screening, assessment, and referral match written standards", refs := [⟨UsLaw.Cfr.T24.«s576.400», "e", some 33⟩], quote := "must work with the Continuum of Care" },
        { kind := .permission, who := "victim service provider", what := "choose not to use centralized or coordinated assessment system", quote := "may choose not to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/1", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain written ESG standards and apply them to all participants", cond := ["recipient is metropolitan city, urban county, or territory"], quote := "recipient must have written standards" },
        { kind := .duty, who := "recipient", what := "describe written ESG standards in consolidated plan", cond := ["recipient is metropolitan city, urban county, or territory"], quote := "recipient must describe these standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/2/i", some 36⟩, rules := [{ kind := .duty, who := "state recipient", what := "establish and apply, or require subrecipients establish and apply, written standards", cond := ["recipient is a state"], quote := "recipient must establish and consistently apply" },
        { kind := .power, who := "state recipient", what := "require subrecipient standards established by Continuum area or by subrecipient", cond := ["written standards are established by subrecipients"], refs := [⟨UsLaw.Cfr.T24.«s576.400», "e/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/2/i/B", some 38⟩], quote := "recipient may require these written standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/2/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/2/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/2/ii", some 39⟩, rules := [{ kind := .duty, who := "state recipient", what := "include written standards or subrecipient requirements in Consolidated Plan", cond := ["recipient is a state"], quote := "Written standards developed by the state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3", some 40⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "include specified minimum policies and standards in written standards", refs := [⟨UsLaw.Cfr.T24.«s576.400», "e/3/i", some 41⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/ii", some 42⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/iii", some 43⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/iv", some 44⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/v", some 45⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/vi", some 46⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/vii", some 47⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/viii", some 48⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/ix", some 49⟩], quote := "these written standards must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/vii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "e/3/ix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.400», "f", some 50⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure data on served persons and assisted activities enter HMIS", quote := "recipient must ensure that data on all" },
        { kind := .permission, who := "victim service provider or legal services provider subrecipient", what := "use comparable database collecting longitudinal data and generating aggregate reports", quote := "may use a comparable database" },
        { kind := .prohibition, who := "recipient and subrecipients", what := "enter comparable database information directly into or provide it to HMIS", quote := "Information entered into a comparable database must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s576_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "evaluate eligibility and housing stability assistance needs for each individual or family", refs := [⟨UsLaw.Cfr.T24.«s576.400», "d", some 32⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e", some 33⟩], quote := "must conduct an initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "re-evaluate participant eligibility and needs every 3 months for prevention", refs := [⟨UsLaw.Cfr.T24.«s576.401», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s576.401», "b/1/ii", some 4⟩], quote := "not less than once every 3 months" },
        { kind := .duty, who := "recipient or subrecipient", what := "re-evaluate participant eligibility and needs annually for rapid re-housing", refs := [⟨UsLaw.Cfr.T24.«s576.401», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s576.401», "b/1/ii", some 4⟩], quote := "not less than once annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "b/2", some 5⟩, rules := [{ kind := .power, who := "recipient or subrecipient", what := "require participants notify recipient or subrecipient regarding income or circumstance changes", quote := "recipient or subrecipient may require each program participant" },
        { kind := .duty, who := "recipient or subrecipient", what := "re-evaluate eligibility and assistance needs upon notification of relevant change", when := "notified of a relevant change", quote := "must re-evaluate the program participant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use 24 CFR 5.609 standard when calculating participant annual income", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "recipient or subrecipient must use the standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "assist each participant to obtain needed supportive services and public assistance", refs := [⟨UsLaw.Cfr.T24.«s576.401», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s576.401», "d/2", some 9⟩], quote := "recipient and its subrecipients must assist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "d/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "require participant meet with case manager not less than monthly", exc := ["exempt under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T24.«s576.401», "e/2", some 22⟩], quote := "Require the program participant to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "develop plan to assist participant retain permanent housing after ESG ends", quote := "Develop a plan to assist the program participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.401», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "paragraph (e)(1)(i) monthly case management requirement", cond := ["VAWA or FVPSA prohibits conditioning shelter or housing on accepting services"], refs := [⟨UsLaw.Cfr.T24.«s576.401», "e/1/i", some 20⟩], quote := "recipient or subrecipient is exempt from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s576_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.402», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "terminate assistance under formal process if participant violates program requirements", cond := ["participant violates program requirements"], quote := "recipient or subrecipient may terminate the assistance" },
        { kind := .duty, who := "recipient or subrecipient", what := "examine extenuating circumstances so termination occurs only in most severe cases", quote := "recipient or subrecipient must exercise judgment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.402», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide written notice, independent review, and prompt final written notice", scope := "terminating rental assistance or housing relocation services", refs := [⟨UsLaw.Cfr.T24.«s576.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s576.402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s576.402», "b/3", some 4⟩], quote := "formal process, at a minimum, must consist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.402», "c", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "termination under section does not bar providing later assistance to participant", quote := "does not bar the recipient or subrecipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s576_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "a", some 0⟩, rules := [{ kind := .effect, who := "shelters and housing", what := "lead-based paint statutes and 24 CFR part 35 regulations apply", quote := "apply to all shelters assisted under ESG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "ensure converted, renovated, or assisted emergency shelters meet government standards", refs := [⟨UsLaw.Cfr.T24.«s576.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/9", some 10⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/10", some 11⟩, ⟨UsLaw.Cfr.T24.«s576.403», "b/11", some 12⟩], quote := "must meet state or local government" },
        { kind := .power, who := "recipient", what := "establish emergency shelter standards exceeding or adding to minimum standards", quote := "recipient may also establish standards that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "c", some 13⟩, rules := [{ kind := .effect, who := "permanent housing", what := "minimum standards in 24 CFR 5.703 apply subject to section exceptions", when := "ESG funds used for permanent housing", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.106», "", none⟩], quote := "minimum standards in 24 CFR 5.703 apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "c/1", some 14⟩, rules := [{ kind := .definition, who := "HUD housing", what := "participant's unit, system equipment, egress route components, and common features", scope := "/us/cfr/t24/s5.703 under ESG", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "“HUD housing” in 24 CFR 5.703 means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "c/2", some 15⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "provide homelessness prevention services for first 30 days without inspecting unit", exc := ["must still comply with 24 CFR part 35"], when := "first 30 days participant receives prevention assistance", refs := [⟨UsLaw.Cfr.T24.«s576.105», "b", some 8⟩], quote := "recipient or subrecipient may provide services" },
        { kind := .duty, who := "recipient or subrecipient", what := "inspect housing before using ESG funds for participant to reside there", refs := [⟨UsLaw.Cfr.T24.«s576.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.106», "", none⟩], quote := "recipient or subrecipient must inspect that housing" },
        { kind := .duty, who := "recipient or subrecipient", what := "inspect housing at least once every 12 months during assistance period", quote := "must inspect the housing at least once" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "recipient and subrecipient", what := "use ESG funds for housing with deficiencies", exc := ["owner corrects deficiencies within 30 days and recipient verifies correction"], amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s576.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.106», "", none⟩], quote := "ESG funds must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "c/4", some 17⟩, rules := [{ kind := .effect, who := "housing for rental arrears", what := "subject to section standards only if participant seeks to stay there", quote := "only subject to the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "c/5", some 18⟩, rules := [{ kind := .power, who := "recipient", what := "add standards exceeding permanent housing minimum standards", quote := "recipient may also add standards that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.403», "c/6", some 19⟩, rules := [{ kind := .exemption, who := "permanent housing under ESG", what := "exempt from 24 CFR 5.703(b)(2), (d)(6), and 5.705 through 5.713", refs := [⟨UsLaw.Cfr.T24.«s5.703», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.703», "d/6", some 23⟩, ⟨UsLaw.Cfr.T24.«s5.705», "", none⟩], quote := "requirements in 24 CFR 5.703(b)(2) and (d)(6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s576_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "condition ESG assistance on accepting or occupying owned housing", quote := "may not be conditioned on" },
        { kind := .prohibition, who := "subrecipient", what := "carry out initial evaluation or homelessness assistance for occupants of owned housing", refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.401», "", none⟩], quote := "No subrecipient may, with respect to" },
        { kind := .duty, who := "recipient and subrecipient", what := "maintain written standards of conduct covering organizational conflicts of interest", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "must also maintain written standards of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "comply with 2 CFR 200.317 and 200.318 for procurement", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "must comply with 2 CFR 200.317" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "obtain financial interest or benefit from assisted activity", when := "during tenure or 1-year period following", refs := [⟨UsLaw.Cfr.T24.«s576.404», "b/2", some 3⟩], quote := "may obtain a financial interest or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/2", some 3⟩, rules := [{ kind := .definition, who := "person covered", what := "employee, agent, consultant, officer, or official of recipient or subrecipients", refs := [⟨UsLaw.Cfr.T24.«s576.404», "b/1", some 2⟩], quote := "apply to any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "grant exception on case-by-case basis upon written recipient request", refs := [⟨UsLaw.Cfr.T24.«s576.404», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s576.404», "b/3/ii", some 8⟩], quote := "HUD may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/i/A", some 6⟩, rules := [{ kind := .procedure, who := "government recipient or subrecipient", what := "provide disclosure and public disclosure assurance for exception consideration", cond := ["recipient or subrecipient is a government"], quote := "disclosure of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/i/B", some 7⟩, rules := [{ kind := .procedure, who := "recipient's attorney", what := "provide opinion that interest would not violate state or local law", quote := "An opinion of the recipient's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/ii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "b/3/ii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.404», "c", some 15⟩, rules := [{ kind := .duty, who := "contractors of recipient or subrecipient", what := "comply with requirements applying to subrecipients under this section", refs := [⟨UsLaw.Cfr.T24.«s576.404», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s576.404», "b", some 1⟩], quote := "must comply with the same requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s576_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.405», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide participation of homeless or formerly homeless individual on board", exc := ["recipient is a State"], quote := "must provide for the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.405», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement plan to consult homeless individuals in annual plan", cond := ["unable to meet requirement under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s576.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s91.220», "", none⟩], quote := "must instead develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.405», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "involve homeless individuals and families in facilities and services to maximum extent", quote := "must involve homeless individuals and families" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s576_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.406», "", none⟩, rules := [{ kind := .effect, who := "HUD program requirements in § 5.109", what := "apply to ESG program including disposition and change in real property", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "apply to the ESG program, including" }] }],
    worded := [none] }

noncomputable def c_s576_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart A and part 75", what := "apply to ESG program with priority for homeless individuals", refs := [⟨UsLaw.Cfr.T24.«s576.405», "c", some 2⟩], quote := "part 5, subpart A are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "make known availability of facilities, assistance, and services on nondiscriminatory basis", quote := "must make known that use of" },
        { kind := .duty, who := "recipient or subrecipient", what := "establish additional outreach procedures when intended procedures unlikely to reach protected classes", cond := ["unlikely to reach qualified protected classes"], quote := "must establish additional procedures that ensure" },
        { kind := .duty, who := "recipient and subrecipients", what := "take appropriate steps ensuring effective communication with persons with disabilities", quote := "must take appropriate steps to ensure" },
        { kind := .duty, who := "recipients and subrecipients", what := "take reasonable steps to ensure meaningful access for limited English proficiency", quote := "required to take reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to recipient and subrecipients", refs := [⟨UsLaw.Cfr.T24.«s576.407», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s576.407», "c/2", some 4⟩], quote := "requirements of 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "c/1", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use program income as matching contributions subject to § 576.201", refs := [⟨UsLaw.Cfr.T24.«s576.201», "", none⟩], quote := "Program income may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "c/2", some 4⟩, rules := [{ kind := .effect, who := "disposition of real property", what := "governed by minimum period of use requirements under § 576.102(c)", refs := [⟨UsLaw.Cfr.T24.«s576.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.102», "c", some 42⟩], quote := "is governed by the minimum period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "d/1", some 6⟩, rules := [{ kind := .effect, who := "activities under this part", what := "subject to environmental review by HUD under 24 CFR part 50", quote := "subject to environmental review by HUD" },
        { kind := .duty, who := "recipient", what := "supply relevant information for HUD environmental review and carry out mitigating measures", quote := "recipient shall supply all available, relevant" },
        { kind := .power, who := "HUD", what := "eliminate from consideration any application requiring Environmental Impact Statement", quote := "HUD may eliminate from consideration any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient, subrecipient, or contractor", what := "acquire, rehabilitate, convert, lease, repair, dispose, demolish, construct or commit funds", exc := ["HUD environmental review completed and recipient received approval"], quote := "may not acquire, rehabilitate, convert, lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "e", some 8⟩, rules := [{ kind := .exemption, who := "ESG program", what := "Davis-Bacon Act provisions do not apply", quote := "do not apply to the ESG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.407», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient and contractors", what := "comply with Section 6002 of Solid Waste Disposal Act", amt := "$10,000", quote := "must comply with Section 6002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s576_408 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "take all reasonable steps to minimize displacement of persons", quote := "must assure that they have taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "require tenant-occupant of housing converted to shelter to relocate temporarily", quote := "No tenant-occupant of housing (a dwelling" },
        { kind := .duty, who := "recipient or subrecipient", what := "treat tenant moving under URA conditions as permanently displaced", refs := [⟨UsLaw.Cfr.T24.«s576.408», "c", some 2⟩], quote := "tenant should be treated as permanently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide displaced person relocation assistance under URA and 49 CFR part 24", refs := [⟨UsLaw.Cfr.T24.«s576.408», "c/2", some 4⟩], quote := "must be provided relocation assistance at" },
        { kind := .duty, who := "recipient or subrecipient", what := "advise displaced person of rights under Fair Housing Act", quote := "must be advised of his or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently from real property as direct result of project", refs := [⟨UsLaw.Cfr.T24.«s576.408», "c/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T24.«s576.408», "c/2/i/I", some 7⟩, ⟨UsLaw.Cfr.T24.«s576.408», "c/2/i/I", some 7⟩], quote := "the term “displaced person” means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/i/I", some 7⟩, rules := [{ kind := .effect, who := "site selection date", what := "marks eligibility date when recipient lacked site control at application", quote := "date on which the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "evicted person", what := "not a displaced person if evicted for cause without evasion intent", quote := "person has been evicted for cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/ii/B", some 10⟩, rules := [{ kind := .exemption, who := "post-application move-in", what := "not a displaced person if provided written notice before lease", quote := "moved into the property after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/ii/C", some 11⟩, rules := [{ kind := .exemption, who := "person ineligible under 49 CFR 24.2(a)(9)(ii)", what := "not a displaced person", quote := "ineligible under 49 CFR 24.2(a)(9)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/ii/D", some 12⟩, rules := [{ kind := .exemption, who := "person not displaced directly by project", what := "not a displaced person if HUD so determines", quote := "HUD determines that the person was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/2/iii", some 13⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "request HUD determination whether displacement is covered by rule", quote := "may, at any time, request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/3/i", some 15⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of agreement between recipient and subrecipient or owner", cond := ["displacement results directly from private rehabilitation, demolition, acquisition"], quote := "“initiation of negotiations” means the execution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "initiation of negotiations", what := "effective upon execution of written agreement creating commitment to proceed", cond := ["site control evidenced only by option contract"], quote := "does not become effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "d", some 17⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "subject to URA and 49 CFR part 24 subpart B", quote := "is subject to the URA and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.408», "e", some 18⟩, rules := [{ kind := .right, who := "person disagreeing with displacement determination", what := "file written appeal with recipient or HUD field office review", refs := [⟨UsLaw.Cfr.T49.«s24.10», "", none⟩], quote := "may file a written appeal of" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s576_409 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "a", some 0⟩, rules := [{ kind := .effect, who := "VAWA regulatory requirements under 24 CFR part 5 subpart L", what := "apply to ESG rental assistance eligibility and termination decisions", when := "on or after December 16, 2016", quote := "apply to all eligibility and termination" },
        { kind := .duty, who := "recipient", what := "ensure VAWA requirements are included in rental assistance agreements and leases", refs := [⟨UsLaw.Cfr.T24.«s576.106», "e", some 10⟩, ⟨UsLaw.Cfr.T24.«s576.106», "g", some 12⟩], quote := "must ensure that the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "recipient or subrecipient administering rental assistance for 24 CFR 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "recipient or subrecipient that administers the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "housing owner for 24 CFR 5.2005(d)(1), (d)(3), (d)(4), and 5.2009(a)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "d/1", some 23⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "d/3", some 27⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "d/4", some 28⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "housing owner for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "housing owner and recipient or subrecipient for 24 CFR 5.2005(d)(2)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "d/2", some 26⟩], quote := "housing owner and the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "housing owner and recipient or subrecipient for 24 CFR 5.2007", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩], quote := "housing owner and the recipient or" },
        { kind := .permission, who := "recipient or subrecipient", what := "limit documentation requests under 24 CFR 5.2007 to recipient or subrecipient", refs := [⟨UsLaw.Cfr.T24.«s576.409», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s576.409», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s576.409», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩], quote := "may limit documentation requests under 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "entity designated to receive documentation", what := "determine VAWA protection entitlement and immediately advise program participant", quote := "determines whether the program participant is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "entity designated to receive documentation", what := "notify owner in writing and work on participant's behalf", cond := ["program participant is entitled to protection"], refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩], quote := "must notify the owner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient administering ESG rental assistance", what := "provide VAWA notice and certification form at specified events", refs := [⟨UsLaw.Cfr.T24.«s576.409», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s576.409», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s576.409», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s576.409», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s576.409», "c/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "a/1", some 1⟩], quote := "responsible for ensuring that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "d/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "develop emergency transfer plan or require subrecipients to develop plan", refs := [⟨UsLaw.Cfr.T24.«s576.409», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s576.409», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s576.409», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "must develop the emergency transfer plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "d/2", some 20⟩, rules := [{ kind := .duty, who := "recipient and each subrecipient administering ESG rental assistance", what := "implement emergency transfer plan in accordance with 24 CFR 5.2005(e)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "must implement the plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "give participant qualifying for emergency transfer priority over other applicants", cond := ["safe unit not immediately available for internal transfer"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "shall have priority over all other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "specify treatment of non-transferring family members upon emergency transfer separation", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩], quote := "required policies must specify what will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "e/1", some 25⟩, rules := [{ kind := .effect, who := "tenant-based rental assistance and utility assistance", what := "continues for non-evicted family members when family separates", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "shall continue for the family member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "e/2", some 26⟩, rules := [{ kind := .right, who := "non-evicted family member", what := "remain in project-based assisted unit without interruption of assistance", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "can remain in the assisted unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "emergency shelter funded under § 576.102", what := "deny admission or remove individual or family due to domestic violence", cond := ["individual or family otherwise qualifies"], refs := [⟨UsLaw.Cfr.T24.«s576.102», "", none⟩], quote := "No individual or family may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.409», "f/2", some 29⟩, rules := [{ kind := .definition, who := "affiliated individual, dating violence, domestic violence, sexual assault, and stalking", what := "terms defined in 24 CFR 5.2003", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "defined in 24 CFR 5.2003" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s576_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish written procedures ensuring ESG requirements are met", quote := "recipient must have policies and procedures" },
        { kind := .duty, who := "recipient and its subrecipients", what := "implement written policies and procedures to ensure ESG funds used properly", quote := "implemented by the recipient and its subrecipients" },
        { kind := .duty, who := "recipient", what := "establish and maintain sufficient records to determine if ESG requirements met", quote := "sufficient records must be established and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and follow written intake procedures verifying homeless status", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "recipient must maintain and follow written intake" },
        { kind := .duty, who := "recipient", what := "establish intake evidence priority: third-party, intake observation, applicant certification", quote := "procedures must establish the order of priority" },
        { kind := .prohibition, who := "recipient", what := "deny immediate emergency shelter or victim services for lacking third-party documentation", quote := "lack of third-party documentation must not prevent" },
        { kind := .effect, who := "recipient", what := "treat HMIS records as third-party documentation if auditable and immutable", quote := "acceptable evidence of third-party documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "accept outreach observation, provider referral, or applicant certification as homeless evidence", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "acceptable evidence includes a written observation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "accept paragraph (b)(1) evidence plus institutional discharge paperwork or certification", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s576.500», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s576.500», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "acceptable evidence includes the evidence described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "intake worker", what := "record all oral institutional statements regarding residency dates", quote := "All oral statements must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "accept intake due diligence record and individual certification if discharge paperwork unobtainable", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/2/i", some 4⟩], quote := "written record of the intake worker's due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/3/i/A", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "accept eviction court order requiring departure within 14 days as evidence", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/3", some 6⟩], quote := "court order resulting from an eviction action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/3/i/B", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "accept evidence of lacking resources for hotel stay beyond 14 days", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/3", some 6⟩], quote := "evidence that the individual or family lacks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/3/i/C", some 10⟩, rules := [{ kind := .duty, who := "intake worker", what := "record oral statement of housing loss and certify credibility upon verification", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/3", some 6⟩], quote := "intake worker must record the statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "individual or head of household", what := "certify that no subsequent residence has been identified", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/3", some 6⟩], quote := "Certification by the individual or head" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain certification or documentation that applicant lacks resources for permanent housing", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/3", some 6⟩], quote := "Certification or other written documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "require certification from administering entity of homeless status under federal statute", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "certification of homeless status by the local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "recipient", what := "require provider referral, outreach observation, or applicant certification", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "referral by a housing or service provider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "recipient", what := "require certification and documentation of two or more moves in 60 days", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "certification by the individual or head of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/4/iv", some 17⟩, rules := [{ kind := .effect, who := "recipient", what := "require written professional diagnosis, employment, corrections, or literacy test records", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "written diagnosis from a professional who is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "b/5", some 18⟩, rules := [{ kind := .effect, who := "recipient", what := "accept oral statement of fleeing violence documented by applicant or intake worker", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "acceptable evidence includes an oral statement" },
        { kind := .duty, who := "recipient", what := "verify domestic violence by intake observation or third-party referral unless safety jeopardized", exc := ["safety of the individual or family would be jeopardized"], refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "condition must be verified by a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c", some 19⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "record evidence of at-risk-of-homelessness status using HUD intake form", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "records must include the evidence relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain specified income documentation for participant at risk of homelessness", refs := [⟨UsLaw.Cfr.T24.«s576.500», "c", some 19⟩, ⟨UsLaw.Cfr.T24.«s576.500», "e", some 33⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "documentation specified under this section for determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "program participant", what := "certify insufficient resources and satisfaction of at-risk conditions on HUD form", refs := [⟨UsLaw.Cfr.T24.«s576.500», "c", some 19⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "participant's certification on a form specified by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/iii/A", some 24⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "accept source documents showing lack of sufficient resources or support networks", refs := [⟨UsLaw.Cfr.T24.«s576.500», "c/1/iii", some 23⟩], quote := "Source documents (e.g., notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/iii/B", some 25⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "accept written third-party statement if source documents are unobtainable", cond := ["source documents are unobtainable"], refs := [⟨UsLaw.Cfr.T24.«s576.500», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "written statement by the relevant third party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/iii/C", some 26⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "accept intake staff due diligence statement if third-party verification unobtainable", cond := ["source documents and third-party verification are unobtainable"], refs := [⟨UsLaw.Cfr.T24.«s576.500», "c/1/iii", some 23⟩], quote := "written statement by the recipient's or subrecipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/iv/A", some 28⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "accept source documents evidencing conditions under at risk of homelessness definition", refs := [⟨UsLaw.Cfr.T24.«s576.500», "c/1/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "Source documents that evidence one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/iv/B", some 29⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "accept third-party statement of at-risk conditions if source documents unobtainable", cond := ["source documents are unobtainable"], refs := [⟨UsLaw.Cfr.T24.«s576.500», "c/1/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "written statement by the relevant third party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/1/iv/C", some 30⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "accept intake staff residence visit statement or due diligence statement", cond := ["source documents and third-party verification are unobtainable"], refs := [⟨UsLaw.Cfr.T24.«s576.500», "c/1/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "written statement by the recipient's or subrecipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "c/2", some 31⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "require youth homeless certification by administering agency under applicable federal statute", refs := [⟨UsLaw.Cfr.T24.«s576.500», "c", some 19⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "certification of the child or youth's homeless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "d", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "document reasons for determining an individual or family ineligible for assistance", quote := "record must include documentation of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "e/1", some 34⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "complete and maintain income evaluation form containing HUD minimum requirements", refs := [⟨UsLaw.Cfr.T24.«s576.500», "e", some 33⟩], quote := "Income evaluation form containing the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "e/2", some 35⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain source documents for participant assets and recent representative income", refs := [⟨UsLaw.Cfr.T24.«s576.500», "e", some 33⟩], quote := "Source documents for the assets held by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "e/3", some 36⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain third-party income statement if source documents are unobtainable", cond := ["source documents are unobtainable"], refs := [⟨UsLaw.Cfr.T24.«s576.500», "e", some 33⟩], quote := "written statement by the relevant third party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "e/4", some 37⟩, rules := [{ kind := .duty, who := "program participant", what := "provide written certification of income if source documents and verification unobtainable", cond := ["source documents and third party verification are unobtainable"], refs := [⟨UsLaw.Cfr.T24.«s576.500», "e", some 33⟩], quote := "written certification by the program participant of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "f/1", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records documenting services, assistance, deposits, rent, and utility payments", refs := [⟨UsLaw.Cfr.T24.«s576.500», "f", some 38⟩], quote := "services and assistance provided to that program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "f/2", some 40⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records documenting compliance with program components, eligibility, and service requirements", refs := [⟨UsLaw.Cfr.T24.«s576.500», "f", some 38⟩, ⟨UsLaw.Cfr.T24.«s576.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s576.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s576.401», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s576.401», "e", some 18⟩], quote := "Compliance with the applicable requirements for providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "f/3", some 41⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records documenting compliance with termination of assistance requirements", refs := [⟨UsLaw.Cfr.T24.«s576.500», "f", some 38⟩, ⟨UsLaw.Cfr.T24.«s576.402», "", none⟩], quote := "compliance with the termination of assistance requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "g", some 42⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "keep documentation of coordinated assessment systems use and written intake procedures", quote := "keep documentation evidencing the use of, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "h", some 43⟩, rules := [{ kind := .duty, who := "recipient", what := "keep leases, rental agreements, payment records, and participant occupancy dates", quote := "records must include copies of all leases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "i", some 44⟩, rules := [{ kind := .duty, who := "recipient", what := "document monthly utility allowance used to determine rent restriction compliance", quote := "records must document the monthly allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "j", some 45⟩, rules := [{ kind := .duty, who := "recipient", what := "keep documentation of compliance with shelter and housing standards and inspections", refs := [⟨UsLaw.Cfr.T24.«s576.403», "", none⟩], quote := "records must include documentation of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "k", some 46⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records of assisted emergency shelters, pre-rehabilitation values, deeds, and restrictions", quote := "recipient must keep records of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "l", some 47⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records of service types, rental assistance, and amounts spent", quote := "recipient must keep records of the types" },
        { kind := .duty, who := "recipient and its subrecipients", what := "keep records demonstrating compliance with maintenance of effort, budgets, and funding", cond := ["subrecipient is general purpose local government"], quote := "keep records to demonstrate compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "m", some 48⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "document compliance with Continuum of Care consultation and program integration requirements", refs := [⟨UsLaw.Cfr.T24.«s576.400», "", none⟩], quote := "recipient and its subrecipients must document their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "n", some 49⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records of HMIS or comparable database participation by all projects", quote := "recipient must keep records of the participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "o", some 50⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records of source and use of matching contributions and noncash valuation", refs := [⟨UsLaw.Cfr.T24.«s576.201», "", none⟩], quote := "recipient must keep records of the source" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "p", some 51⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "keep records showing compliance with conflicts-of-interest requirements and exceptions", refs := [⟨UsLaw.Cfr.T24.«s576.404», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s576.404», "b", some 1⟩], quote := "recipient and its subrecipients must keep records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "q", some 52⟩, rules := [{ kind := .duty, who := "recipient", what := "document compliance with homeless participation requirements", refs := [⟨UsLaw.Cfr.T24.«s576.405», "", none⟩], quote := "recipient must document its compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "r", some 53⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "document compliance with faith-based activities requirements", refs := [⟨UsLaw.Cfr.T24.«s576.406», "", none⟩], quote := "recipient and its subrecipients must document their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "s", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "s/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "s/1/i", some 56⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "maintain applicant and participant demographic, disability, sex, and family data", refs := [⟨UsLaw.Cfr.T24.«s576.500», "s", some 54⟩, ⟨UsLaw.Cfr.T24.«s576.500», "s/1", some 55⟩, ⟨UsLaw.Cfr.T24.«s576.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s576.407», "b", some 1⟩], quote := "Data concerning race, ethnicity, disability status, sex" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "s/1/ii", some 57⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "keep documentation of fair housing affirmative furtherance certification", refs := [⟨UsLaw.Cfr.T24.«s576.500», "s", some 54⟩, ⟨UsLaw.Cfr.T24.«s576.500», "s/1", some 55⟩, ⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "Documentation that the recipient submitted a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "s/2", some 58⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "maintain records demonstrating compliance with uniform administrative requirements", refs := [⟨UsLaw.Cfr.T24.«s576.500», "s", some 54⟩], quote := "Records demonstrating compliance with the uniform administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "s/3", some 59⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "maintain records demonstrating compliance with environmental review and flood insurance", refs := [⟨UsLaw.Cfr.T24.«s576.500», "s", some 54⟩], quote := "Records demonstrating compliance with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "s/4", some 60⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "maintain certifications and disclosure forms required under lobbying rules", refs := [⟨UsLaw.Cfr.T24.«s576.500», "s", some 54⟩], quote := "Certifications and disclosure forms required under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "s/5", some 61⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "keep data on emergency transfer requests and outcomes under § 576.409", refs := [⟨UsLaw.Cfr.T24.«s576.500», "s", some 54⟩, ⟨UsLaw.Cfr.T24.«s576.409», "", none⟩], quote := "Data on emergency transfers requested under § 576.409" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "t", some 62⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain documentation of compliance with displacement, relocation, and acquisition requirements", refs := [⟨UsLaw.Cfr.T24.«s576.408», "", none⟩], quote := "records must include documentation of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "u/1", some 64⟩, rules := [{ kind := .duty, who := "recipient", what := "retain supporting documentation for all costs charged to ESG grant", quote := "recipient must retain supporting documentation for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "u/2", some 65⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "keep documentation that ESG grant funds were spent on allowable costs", refs := [⟨UsLaw.Cfr.T2.«s200.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.109», "", none⟩], quote := "documentation showing that ESG grant funds were" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "u/3", some 66⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "retain records of the receipt and use of program income", quote := "retain records of the receipt and use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "u/4", some 67⟩, rules := [{ kind := .duty, who := "recipient", what := "keep documentation of compliance with expenditure limits and deadlines", refs := [⟨UsLaw.Cfr.T24.«s576.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.203», "", none⟩], quote := "keep documentation of compliance with the expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "v/1", some 69⟩, rules := [{ kind := .duty, who := "recipient", what := "retain subrecipient solicitations, agreements, payment requests, monitoring records, and recapture records", refs := [⟨UsLaw.Cfr.T24.«s576.501», "", none⟩], quote := "recipient must retain copies of all solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "v/2", some 70⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "retain procurement contracts and documentation of procurement compliance", quote := "retain copies of all procurement contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "v/3", some 71⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure subrecipients comply with specified recordkeeping requirements", quote := "recipient must ensure that its subrecipients comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "w", some 72⟩, rules := [{ kind := .duty, who := "recipient", what := "keep other records specified by HUD", quote := "recipient must keep other records specified by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "x/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "x/1/i", some 75⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "develop and implement procedures ensuring participant PII remains secure and confidential", refs := [⟨UsLaw.Cfr.T24.«s576.500», "x/1", some 74⟩], quote := "All records containing personally identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "x/1/ii", some 76⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "develop procedures ensuring domestic violence shelter location is not made public", exc := ["written authorization of the person responsible"], refs := [⟨UsLaw.Cfr.T24.«s576.500», "x/1", some 74⟩], quote := "address or location of any domestic violence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "x/1/iii", some 77⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "develop procedures preventing public disclosure of participant housing address", exc := ["preexisting privacy policy consistent with law"], refs := [⟨UsLaw.Cfr.T24.«s576.500», "x/1", some 74⟩], quote := "address or location of any housing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "x/2", some 78⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "establish and maintain confidentiality procedures in writing", refs := [⟨UsLaw.Cfr.T24.«s576.500», "x/1", some 74⟩], quote := "confidentiality procedures of the recipient and its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "y", some 79⟩, rules := [{ kind := .duty, who := "recipient", what := "retain fiscal year ESG records for greater of 5 years or specified period", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s576.500», "y/1", some 80⟩, ⟨UsLaw.Cfr.T24.«s576.500», "y/2", some 81⟩, ⟨UsLaw.Cfr.T24.«s576.500», "y/3", some 82⟩], quote := "All records pertaining to each fiscal year" },
        { kind := .permission, who := "recipient", what := "substitute microfilm, photocopy, or similar method copies for original records", quote := "Copies made by microfilming, photocopying, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "y/1", some 80⟩, rules := [{ kind := .duty, who := "recipient", what := "retain participant qualification and records 5 years after grant funds expenditure", when := "5 years after expenditure of grant funds", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s576.500», "y", some 79⟩], quote := "retained for 5 years after the expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "y/2", some 81⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records 10 years after obligation if renovation exceeds 75% building value", when := "10 years after funds first obligated", amt := "10 years, 75 percent", refs := [⟨UsLaw.Cfr.T24.«s576.500», "y", some 79⟩], quote := "records must be retained until 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "y/3", some 82⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records 10 years after obligation if conversion exceeds 75% building value", when := "10 years after funds first obligated", amt := "10 years, 75 percent", refs := [⟨UsLaw.Cfr.T24.«s576.500», "y", some 79⟩], quote := "records must be retained until 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "z/1", some 84⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "provide Federal Government access to records under 2 CFR 200.336", refs := [⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.500», "x", some 73⟩], quote := "recipient and its subrecipients must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "z/2", some 85⟩, rules := [{ kind := .duty, who := "recipient", what := "provide public reasonable access to records of ESG uses during preceding 5 years", when := "preceding 5 years", amt := "5 years", quote := "recipient must provide citizens, public agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.500», "aa", some 86⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and report ESG funds data in IDIS and specified systems", quote := "recipient must collect and report data on" },
        { kind := .duty, who := "recipient", what := "comply with ESG reporting requirements in 2 CFR part 200 and part 91", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "recipient must also comply with the reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86] }

noncomputable def c_s576_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s576.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review recipient performance under this part", when := "at least annually", quote := "HUD will review the performance of" },
        { kind := .power, who := "HUD", what := "consider relevant performance information from other sources", quote := "HUD may also consider relevant information" },
        { kind := .power, who := "HUD", what := "conduct compliance reviews with or without prior notice", quote := "Reviews to determine compliance with specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "give recipient notice and opportunity to demonstrate compliance", cond := ["HUD determines preliminarily noncompliance with ESG requirement"], quote := "HUD will give the recipient notice" },
        { kind := .power, who := "HUD", what := "require prior approval for drawing down ESG funds", quote := "HUD may change the method of" },
        { kind := .duty, who := "recipient", what := "manually submit payment requests and supporting documentation to HUD", cond := ["required by HUD to obtain prior approval"], quote := "the recipient may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take remedial actions or sanctions in paragraph (b)", cond := ["recipient fails to demonstrate compliance to satisfaction"], refs := [⟨UsLaw.Cfr.T24.«s576.501», "b", some 4⟩], quote := "HUD will take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b", some 4⟩, rules := [{ kind := .purpose, who := "HUD", what := "design remedial actions and sanctions to mitigate deficiency", quote := "Remedial actions and sanctions for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/1", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "instruct recipient to propose actions correcting noncompliance", quote := "HUD may instruct the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/2", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "change payment method to reimbursement basis", quote := "HUD may change the method of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/3", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "suspend payments to preclude further expenditure of funds", quote := "HUD may suspend payments to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/4", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "remove recipient from fund reallocations under subpart D", quote := "HUD may remove the recipient from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/5", some 16⟩, rules := [{ kind := .power, who := "HUD", what := "deny matching credit and require further matching contributions", quote := "HUD may deny matching credit for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/6", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "require recipient to reimburse line of credit", quote := "HUD may require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/7", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or terminate remaining grant and reallocate funds", quote := "HUD may reduce or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/8", some 19⟩, rules := [{ kind := .power, who := "HUD", what := "condition a future grant", quote := "HUD may condition a future grant." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "b/9", some 20⟩, rules := [{ kind := .power, who := "HUD", what := "take other remedies that are legally available", quote := "HUD may take other remedies that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s576.501», "c", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate enforcement actions against noncompliant subrecipient", cond := ["subrecipient is not complying with requirement"], refs := [⟨UsLaw.Cfr.T24.«s576.501», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s576.501», "b", some 4⟩], quote := "the recipient must take appropriate actions" },
        { kind := .duty, who := "recipient", what := "reallocate funds to other subrecipients as soon as practicable", cond := ["recipient is State and funds become available"], quote := "the recipient must reallocate those funds" },
        { kind := .duty, who := "recipient", what := "reallocate or reprogram funds as soon as practicable", cond := ["recipient is local government or territory"], quote := "it must either reallocate those funds" },
        { kind := .duty, who := "recipient", what := "amend Consolidated Plan in accordance with citizen participation plan", cond := ["funds become available and are reallocated"], quote := "The recipient must amend its Consolidated" },
        { kind := .duty, who := "recipient", what := "use reallocated or reprogrammed funds by expenditure deadline", refs := [⟨UsLaw.Cfr.T24.«s576.203», "", none⟩], quote := "The reallocated or reprogrammed funds must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s578_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Continuum of Care program", what := "authorized by subtitle C, title IV of McKinney-Vento Act", refs := [⟨UsLaw.Usc.T42.«s11381», "", none⟩], quote := "The Continuum of Care program is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Continuum of Care program", what := "promote communitywide commitment to ending homelessness", quote := "Promote communitywide commitment to the goal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Continuum of Care program", what := "provide funding to quickly rehouse homeless individuals and families", quote := "Provide funding for efforts by nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Continuum of Care program", what := "promote access to and effective utilization of mainstream programs", quote := "Promote access to and effective utilization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Continuum of Care program", what := "optimize self-sufficiency among individuals and families experiencing homelessness", quote := "Optimize self-sufficiency among individuals and families" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s578_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Continuum of Care technical assistance", what := "increase effectiveness of Continuums of Care, applicants, recipients, subrecipients, and UFAs", quote := "The purpose of Continuum of Care" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.101», "b", some 1⟩, rules := [{ kind := .definition, who := "technical assistance", what := "transfer of skills and knowledge to entities needing but lacking them", quote := "Technical assistance means the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.101», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "set aside funds annually for technical assistance directly or through providers", quote := "HUD may set aside funds annually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.101», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "advertise and competitively select technical assistance providers", quote := "HUD may advertise and competitively select" },
        { kind := .power, who := "HUD", what := "enter into contracts, grants, or cooperative agreements for technical assistance", quote := "HUD may enter into contracts, grants," },
        { kind := .power, who := "HUD", what := "enter into agreements with other federal agencies for awarding funds", quote := "HUD may also enter into agreements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s578_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "establish and maintain standard operating procedures and sufficient records", quote := "recipient and its subrecipients must establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "keep evidence that selected Board meets requirements", refs := [⟨UsLaw.Cfr.T24.«s578.5», "b", some 1⟩], quote := "Evidence that the Board selected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "keep evidence that Continuum is established and operated per subpart B", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/1", some 1⟩], quote := "Evidence that the Continuum has been established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "collaborative applicant", what := "keep evidence that Continuum prepared application for funds", refs := [⟨UsLaw.Cfr.T24.«s578.9», "", none⟩], quote := "Evidence that the Continuum has prepared" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/2", some 5⟩, rules := [{ kind := .duty, who := "UFAs requesting grant amendments", what := "keep evidence grant amendment was approved by Continuum", refs := [⟨UsLaw.Cfr.T24.«s578.105», "", none⟩], quote := "UFAs that requested grant amendments from HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Acceptable evidence of homeless status", what := "evidence set forth in 24 CFR 576.500(b)", refs := [⟨UsLaw.Cfr.T24.«s576.500», "b", some 1⟩], quote := "Acceptable evidence of the homeless as status" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and follow written intake procedures for chronically homeless status", refs := [⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "recipient must maintain and follow written intake" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/A", some 9⟩, rules := [{ kind := .effect, who := "evidence that individual is homeless individual with disability", what := "includes evidence set forth in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i", some 8⟩], quote := "Evidence of homeless status as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "document disability evidence at intake and keep records for 5 years", when := "5 years after grant term ends", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/i", some 8⟩], quote := "recipient must keep these records for 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/1", some 11⟩, rules := [{ kind := .effect, who := "Acceptable evidence of disability", what := "written verification from licensed professional with required certification", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B", some 10⟩], quote := "Written verification of the disability from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/2", some 12⟩, rules := [{ kind := .effect, who := "Acceptable evidence of disability", what := "written verification from the Social Security Administration", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B", some 10⟩], quote := "Written verification from the Social Security Administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/3", some 13⟩, rules := [{ kind := .effect, who := "Acceptable evidence of disability", what := "receipt of disability check", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B", some 10⟩], quote := "The receipt of a disability check" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/4", some 14⟩, rules := [{ kind := .effect, who := "Acceptable evidence of disability", what := "intake staff-recorded observation confirmed by evidence within 45 days", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/3", some 13⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/5", some 15⟩], quote := "Intake staff-recorded observation of disability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B/5", some 15⟩, rules := [{ kind := .effect, who := "Acceptable evidence of disability", what := "other documentation approved by HUD", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/i/B", some 10⟩], quote := "Other documentation approved by HUD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/A", some 17⟩, rules := [{ kind := .effect, who := "evidence of living in place not meant for habitation", what := "includes HMIS record or record from comparable database", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii", some 16⟩], quote := "An HMIS record or record from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/B", some 18⟩, rules := [{ kind := .effect, who := "evidence of living in place not meant for habitation", what := "includes written observation by outreach worker of living conditions", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii", some 16⟩], quote := "written observation by an outreach worker" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/C", some 19⟩, rules := [{ kind := .effect, who := "evidence of living in place not meant for habitation", what := "includes written referral by another housing or service provider", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii", some 16⟩], quote := "written referral by another housing or service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/D", some 20⟩, rules := [{ kind := .effect, who := "evidence of living in place not meant for habitation", what := "includes individual certification with intake worker documentation", cond := ["evidence in (A) through (C) cannot be obtained"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/B", some 18⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/C", some 19⟩], quote := "certification by the individual seeking assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iii/A", some 22⟩, rules := [{ kind := .effect, who := "single encounter with homeless service provider", what := "suffices as residing in shelter for entire calendar month", exc := ["evidence of at least 7 consecutive nights elsewhere"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/iii", some 21⟩], quote := "Third-party documentation of a single encounter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iii/B", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "document each break in homelessness of at least 7 consecutive nights", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/B", some 18⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/C", some 19⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/D", some 20⟩], quote := "Each break in homelessness of at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iii/C", some 24⟩, rules := [{ kind := .effect, who := "evidence of stays under 90 days in institutional care", what := "includes institutional care evidence and prior homelessness evidence", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv/A", some 27⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv/B", some 28⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/B", some 18⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/C", some 19⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/D", some 20⟩], quote := "Evidence of stays in institutional care facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iii/D", some 25⟩, rules := [{ kind := .prohibition, who := "recipient", what := "document over 3 months living situation by self-certification", exc := ["documentation of breaks between separate occasions"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii/D", some 20⟩], quote := "no more than 3 months of living" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv/A", some 27⟩, rules := [{ kind := .effect, who := "evidence of institutional care facility stay under 90 days", what := "includes discharge paperwork or referral from facility official", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv", some 26⟩], quote := "Discharge paperwork or a written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv/B", some 28⟩, rules := [{ kind := .effect, who := "evidence of institutional care facility stay under 90 days", what := "includes written due diligence record and individual certification", cond := ["evidence in (a)(4)(iv)(A) is not obtainable"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv/A", some 27⟩], quote := "written record of the intake worker's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv/C", some 29⟩, rules := [{ kind := .effect, who := "evidence of qualifying under institutional care exception", what := "includes evidence of meeting criteria in paragraph (1) immediately prior", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "Evidence as set forth in paragraphs (a)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/4/v", some 30⟩, rules := [{ kind := .effect, who := "evidence of family chronically homeless status", what := "includes evidence adult or minor head of household met criteria", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s578.103», "a/4/iv", some 26⟩, ⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "evidence must include the evidence as set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/5", some 31⟩, rules := [{ kind := .duty, who := "recipient or subrecipient serving persons at risk", what := "keep records establishing at-risk status of each assisted person", refs := [⟨UsLaw.Cfr.T24.«s576.500», "c", some 19⟩], quote := "recipient or subrecipient must keep records that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/6/i/A", some 34⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "retain documentation of original violence incidence", cond := ["original violence not already documented in case file"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/6/i", some 33⟩, ⟨UsLaw.Cfr.T24.«s578.51», "c/3", some 9⟩], quote := "recipient or subrecipient of assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/6/i/B", some 35⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "retain documentation of reasonable belief of imminent threat of violence", refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/6/i", some 33⟩, ⟨UsLaw.Cfr.T24.«s578.51», "c/3", some 9⟩], quote := "Documentation of the reasonable belief of imminent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/6/ii", some 36⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "retain data on emergency transfers requested and outcomes", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩, ⟨UsLaw.Cfr.T24.«s578.99», "", none⟩], quote := "Data on emergency transfers requested under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/7/i", some 38⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "keep completed income evaluation form specified by HUD", cond := ["participant pays rent or occupancy charge"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/7", some 37⟩], quote := "Income evaluation form specified by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/7/ii", some 39⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "keep source documents for assets and income received before evaluation", cond := ["participant pays rent or occupancy charge"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/7", some 37⟩], quote := "Source documents (e.g., most recent wage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/7/iii", some 40⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "keep third-party written statement or staff certification of oral verification", cond := ["source documents are unobtainable"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/7", some 37⟩], quote := "written statement by the relevant third party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/7/iv", some 41⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "keep participant written certification of expected income", cond := ["source documents and third-party verification are unobtainable"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "a/7", some 37⟩], quote := "written certification by the program participant of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/8/i", some 43⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "keep records documenting services, assistance, and annual assessments", refs := [⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/F", some 9⟩], quote := "recipient or subrecipient must keep records for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/8/ii", some 44⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "keep records documenting compliance with termination of assistance requirements", refs := [⟨UsLaw.Cfr.T24.«s578.91», "", none⟩], quote := "compliance with the termination of assistance requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/9", some 45⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "retain documentation of compliance with housing standards", refs := [⟨UsLaw.Cfr.T24.«s578.75», "b", some 3⟩], quote := "recipient or subrecipient must retain documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/10", some 46⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "document supportive services provided, amounts spent, and annual reviews", quote := "recipient or subrecipient must document the types" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/11", some 47⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records of source and use of matching contributions", refs := [⟨UsLaw.Cfr.T24.«s578.73», "", none⟩], quote := "recipient must keep records of the source" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/12", some 48⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "keep records showing compliance with conflict-of-interest requirements", refs := [⟨UsLaw.Cfr.T24.«s578.95», "", none⟩], quote := "recipient and its subrecipients must keep records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/13", some 49⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "document compliance with homeless participation requirements", refs := [⟨UsLaw.Cfr.T24.«s578.75», "g", some 13⟩], quote := "recipient or subrecipient must document its compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/14", some 50⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "document compliance with faith-based activities requirements", refs := [⟨UsLaw.Cfr.T24.«s578.87», "b", some 1⟩], quote := "recipient and its subrecipients must document their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/15", some 51⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "maintain marketing, outreach, and informative materials", refs := [⟨UsLaw.Cfr.T24.«s578.93», "c", some 9⟩], quote := "Recipients and subrecipients must maintain copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/16", some 52⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "document compliance with applicable other federal requirements", refs := [⟨UsLaw.Cfr.T24.«s578.99», "", none⟩], quote := "recipient and its subrecipients must document their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/17/i", some 54⟩, rules := [{ kind := .duty, who := "recipient", what := "retain solicitations, subrecipient agreements, payment records, monitoring, and sanctions", quote := "recipient must retain copies of all solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/17/ii", some 55⟩, rules := [{ kind := .duty, who := "recipient", what := "retain documentation of monitoring subrecipients, findings, and corrective actions", quote := "recipient must retain documentation of monitoring subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/17/iii", some 56⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "retain procurement contracts and documentation of procurement compliance", quote := "recipient and its subrecipients must retain copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "a/18", some 57⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "keep other records specified by HUD", quote := "recipient and subrecipients must keep other records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "b", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "b/1", some 59⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "develop and implement procedures ensuring identifying information is confidential", refs := [⟨UsLaw.Cfr.T24.«s578.103», "b", some 58⟩], quote := "All records containing protected identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "b/2", some 60⟩, rules := [{ kind := .prohibition, who := "recipient and its subrecipients", what := "make public address or location of family violence project", exc := ["written authorization of person responsible for project"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "b", some 58⟩], quote := "address or location of any family violence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "b/3", some 61⟩, rules := [{ kind := .prohibition, who := "recipient and its subrecipients", what := "make public address or location of participant housing", exc := ["allowed under preexisting privacy policy and law"], refs := [⟨UsLaw.Cfr.T24.«s578.103», "b", some 58⟩], quote := "address or location of any housing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "c", some 62⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "retain records for greater of 5 years or specified period", quote := "All records pertaining to Continuum of Care" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "c/1", some 63⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "retain participant qualification and records for 5 years after expenditure", when := "5 years after expenditure of grant", refs := [⟨UsLaw.Cfr.T24.«s578.103», "c", some 62⟩], quote := "retained for 5 years after the expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "c/2", some 64⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "retain project site records until 15 years after first occupied", when := "15 years after project site first occupied", refs := [⟨UsLaw.Cfr.T24.«s578.103», "c", some 62⟩], quote := "records must be retained until 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "d/1", some 66⟩, rules := [{ kind := .right, who := "HUD and Comptroller General", what := "access recipient and subrecipient records pertinent to grant", quote := "must have the right of access to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "d/2", some 67⟩, rules := [{ kind := .duty, who := "recipient", what := "provide public reasonable access to records of fund uses", scope := "preceding 5 years", refs := [⟨UsLaw.Cfr.T24.«s578.103», "b", some 58⟩], quote := "recipient must provide citizens, public agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.103», "e", some 68⟩, rules := [{ kind := .duty, who := "recipient", what := "report fund use data in Annual Performance Report and other reports", refs := [⟨UsLaw.Cfr.T24.«s578.81», "e", some 4⟩], quote := "recipient must collect and report data on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68] }

noncomputable def c_s578_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make significant changes without prior HUD approval via grant amendment", refs := [⟨UsLaw.Cfr.T24.«s578.105», "a/1", some 1⟩], quote := "recipient may not make any significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "substitution, fund shifts, or subpopulation changes", what := "contingent on NOFA capacity criteria and serving eligible persons", refs := [⟨UsLaw.Cfr.T24.«s578.105», "a/1", some 1⟩], quote := "Approval of substitution of the recipient is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.105», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "recipients or subrecipients", what := "make significant project changes without prior HUD approval via grant amendment", refs := [⟨UsLaw.Cfr.T24.«s578.105», "b/1", some 4⟩], quote := "recipients or subrecipients may not make any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.105», "b/2", some 5⟩, rules := [{ kind := .effect, who := "substitution, fund shifts, or subpopulation changes", what := "contingent on NOFA capacity criteria and serving eligible persons", refs := [⟨UsLaw.Cfr.T24.«s578.105», "b/1", some 4⟩], quote := "Approval of substitution of the recipient is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.105», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "fully document in records changes not requiring grant amendment", refs := [⟨UsLaw.Cfr.T24.«s578.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s578.105», "b/1", some 4⟩], quote := "Any other changes to an approved grant" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s578_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review recipient performance in carrying out part responsibilities", quote := "HUD will review the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "give notice and opportunity to demonstrate compliance", cond := ["recipient or subrecipient noncompliance preliminarily determined"], quote := "HUD will give the recipient notice" },
        { kind := .power, who := "HUD", what := "change method of payment to require prior approval", quote := "HUD may change the method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "take remedial actions or sanctions specified in paragraph (b)", cond := ["recipient fails to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T24.«s578.107», "b", some 4⟩], quote := "HUD may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b", some 4⟩, rules := [{ kind := .effect, who := "remedial actions and sanctions", what := "designed to mitigate, prevent continuation, and prevent recurrence", quote := "Remedial actions and sanctions for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/1", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "instruct recipient to submit and comply with corrective action proposals", refs := [⟨UsLaw.Cfr.T24.«s578.107», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s578.107», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s578.107», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s578.107», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s578.107», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T24.«s578.107», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T24.«s578.107», "b/1/vii", some 12⟩], quote := "HUD may instruct the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "proposals for action", what := "include preparing and following action schedule for affected activities", quote := "Preparing and following a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "proposals for action", what := "include establishing and following management plan assigning responsibilities", quote := "Establishing and following a management plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "proposals for action", what := "include canceling or revising activities likely affected before expending funds", quote := "Canceling or revising activities or projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "proposals for action", what := "include reprogramming unexpended funds from affected to eligible activities", quote := "Reprogramming grant funds that have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "proposals for action", what := "include suspending disbursement of grant funds for activities", quote := "Suspending disbursement of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/1/vi", some 11⟩, rules := [{ kind := .other, who := "proposals for action", what := "include reducing or terminating subrecipient grant and reallocating or returning", quote := "Reducing or terminating the remaining grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/1/vii", some 12⟩, rules := [{ kind := .other, who := "proposals for action", what := "include making matching contributions before or as draws are made", quote := "Making matching contributions before or as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/2", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "change method of payment to a reimbursement basis", quote := "HUD may change the method of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/3", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "suspend payments necessary to preclude further expenditure for affected activities", quote := "HUD may suspend payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/4", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "continue grant with a substitute recipient of HUD's choosing", quote := "HUD may continue the grant with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/5", some 16⟩, rules := [{ kind := .power, who := "HUD", what := "deny matching credit and require further matching contributions", quote := "HUD may deny matching credit for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/6", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "require recipient to reimburse line of credit for affected activities", quote := "HUD may require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/7", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or terminate remaining grant of a recipient", quote := "HUD may reduce or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/8", some 19⟩, rules := [{ kind := .power, who := "HUD", what := "condition a future grant", quote := "HUD may condition a future grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "b/9", some 20⟩, rules := [{ kind := .power, who := "HUD", what := "take other remedies that are legally available", quote := "HUD may take other remedies that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "c", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "take action listed in paragraphs (a) and (b)", cond := ["subrecipient not complying with requirement or agreement"], refs := [⟨UsLaw.Cfr.T24.«s578.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s578.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.107», "b", some 4⟩], quote := "recipient must take one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "d", some 22⟩, rules := [{ kind := .power, who := "HUD", what := "deobligate funds for specified reasons", refs := [⟨UsLaw.Cfr.T24.«s578.107», "d/1", some 23⟩, ⟨UsLaw.Cfr.T24.«s578.107», "d/2", some 24⟩, ⟨UsLaw.Cfr.T24.«s578.107», "d/3", some 25⟩, ⟨UsLaw.Cfr.T24.«s578.107», "d/4", some 26⟩, ⟨UsLaw.Cfr.T24.«s578.107», "d/5", some 27⟩, ⟨UsLaw.Cfr.T24.«s578.107», "d/6", some 28⟩], quote := "HUD may deobligate funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "d/1", some 23⟩, rules := [{ kind := .other, who := "reason to deobligate funds", what := "timeliness standards in § 578.85 are not met", refs := [⟨UsLaw.Cfr.T24.«s578.85», "", none⟩], quote := "timeliness standards in § 578.85 are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "d/2", some 24⟩, rules := [{ kind := .other, who := "reason to deobligate funds", what := "construction delays preclude expending funds for other activities in term", quote := "delays completing construction activities for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "d/3", some 25⟩, rules := [{ kind := .other, who := "reason to deobligate funds", what := "actual acquisition, rehabilitation, or construction cost less than agreed", quote := "actual total cost of acquisition, rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "d/4", some 26⟩, rules := [{ kind := .other, who := "reason to deobligate funds", what := "actual annual costs are less than agreed 1-year total", quote := "actual annual leasing costs, operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "d/5", some 27⟩, rules := [{ kind := .other, who := "reason to deobligate funds", what := "participants have not moved in within 3 months of availability", quote := "Program participants have not moved into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.107», "d/6", some 28⟩, rules := [{ kind := .other, who := "reason to deobligate funds", what := "other circumstances set forth in grant agreement", quote := "grant agreement may set forth in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s578_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "close out grants per 2 CFR 200 subpart D and procedures", quote := "Grants will be closed out in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit all required reports to HUD", when := "within 90 days after project grant term ends", quote := "Applicants must submit all reports required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare closeout agreement covering remaining obligations in consultation with recipient", refs := [⟨UsLaw.Cfr.T24.«s578.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s578.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.109», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s578.109», "c/5", some 11⟩], quote := "obligations remaining as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "closeout agreement", what := "identify closeout costs or contingent liabilities subject to payment", quote := "Identification of any closeout costs or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "closeout agreement", what := "identify unused grant funds to be deobligated by HUD", quote := "Identification of any unused grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "closeout agreement", what := "identify program income on deposit when agreement is signed", quote := "Identification of any program income on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "closeout agreement", what := "describe recipient post-closeout responsibility for program income and remaining funds", quote := "Compliance with all program requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "closeout agreement", what := "describe recipient post-closeout responsibility for real property use", quote := "Use of real property assisted with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "closeout agreement", what := "describe recipient post-closeout responsibility for personal property use", quote := "Use of personal property purchased with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "closeout agreement", what := "describe recipient post-closeout responsibility for subsequent program income", quote := "Compliance with requirements governing program income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.109», "c/5", some 11⟩, rules := [{ kind := .duty, who := "closeout agreement", what := "include other appropriate provisions for special circumstances of closeout", refs := [⟨UsLaw.Cfr.T24.«s578.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.109», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s578.109», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.109», "c/4", some 6⟩], quote := "Other provisions appropriate to any special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s578_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "collaborative applicant", what := "be selected by Continuum to apply for UFA", quote := "To become designated as the Unified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "consider specified criteria when designating UFA", refs := [⟨UsLaw.Cfr.T24.«s578.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s578.11», "b/4", some 5⟩], quote := "HUD will consider these criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Continuum of Care", what := "meeting requirements is criterion for UFA designation", refs := [⟨UsLaw.Cfr.T24.«s578.7», "", none⟩], quote := "The Continuum of Care it represents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "collaborative applicant", what := "financial management standard compliance is UFA criterion", refs := [⟨UsLaw.Cfr.T2.«s200.302», "", none⟩], quote := "The collaborative applicant has financial management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "collaborative applicant", what := "subrecipient monitoring ability demonstration is UFA criterion", quote := "The collaborative applicant demonstrates the ability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "NOFA criteria are UFA designation criteria", quote := "Such other criteria as HUD may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Unified Funding Agency", what := "apply for funding and enter grant agreement", quote := "Apply to HUD for funding for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Unified Funding Agency", what := "enter subrecipient agreements and distribute project funds", quote := "Enter into legally binding agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Unified Funding Agency", what := "require subrecipients establish fiscal controls and accounting", quote := "Require subrecipients to establish fiscal control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.11», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Unified Funding Agency", what := "obtain Continuum approval before requesting grant amendment", quote := "Obtain approval of any proposed grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s578_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.13», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "take remedial action for noncompliance or absent Continuum", refs := [⟨UsLaw.Cfr.T24.«s578.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s578.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.13», "a/3", some 3⟩], quote := "HUD may take remedial action to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "designate replacement Continuum of Care", refs := [⟨UsLaw.Cfr.T24.«s578.13», "a", some 0⟩], quote := "Designating a replacement Continuum of Care" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "designate replacement collaborative applicant", refs := [⟨UsLaw.Cfr.T24.«s578.13», "a", some 0⟩], quote := "Designating a replacement collaborative applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "accept applications from other eligible applicants", refs := [⟨UsLaw.Cfr.T24.«s578.13», "a", some 0⟩], quote := "Accepting applications from other eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.13», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "give 30-day prior written notice and response opportunity", when := "prior to remedial action", amt := "30-day", quote := "HUD must provide a 30-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s578_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.15», "a", some 0⟩, rules := [{ kind := .right, who := "specified entities", what := "apply for grants", quote := "Nonprofit organizations, States, local governments, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.15», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "be designated by Continuum of Care to apply", refs := [⟨UsLaw.Cfr.T24.«s578.9», "a/3", some 3⟩], quote := "Eligible applicant(s) must have been designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "for-profit entity", what := "apply for grants or be subrecipient", quote := "For-profit entities are not eligible to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "publish Preliminary Pro Rata Need on website", quote := "HUD will publish, on its Web" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "apply PPRN formula to NOFA funds", refs := [⟨UsLaw.Cfr.T24.«s578.17», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.17», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s578.17», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.17», "a/3", some 6⟩], quote := "HUD will apply the formula used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate total amount for competition under section 413", quote := "Determining the total amount for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "deduct bonus set-aside amount published in NOFA", quote := "From the amount in paragraph (a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "deduct funding for planning and UFA costs", quote := "Deducting the amount of funding necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "insular areas", what := "allocated 2 percent of PPRN base population-proportionately", amt := "2 percent", quote := "Two percent will be allocated among" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "funded cities and counties", what := "allocated 75 percent of remainder using CDBG formula", amt := "75 percent", quote := "Seventy-five percent of the remaining amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "other cities and counties", what := "allocated remaining amount using CDBG formula", quote := "The amount remaining after the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "a/4", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce renewal amounts proportionately if calculation insufficient", quote := "HUD will reduce, proportionately, the total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "HUD", what := "total PPRN amounts for entities claimed by Continuum", quote := "First, HUD will total the PPRN" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine renewal demand within Continuum's geographic area", quote := "Next, HUD will determine the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "b/3", some 14⟩, rules := [{ kind := .effect, who := "FPRN", what := "higher of PPRN or renewal demand", quote := "The higher of PPRN or renewal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.17», "b/4", some 15⟩, rules := [{ kind := .effect, who := "maximum award amount", what := "FPRN plus planning, UFA, FMR adjustments, bonuses", quote := "The maximum award amount for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s578_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.19», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "issue NOFA after annual appropriations enactment", quote := "HUD will issue a NOFA in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with required minimum contents", amt := "12-month period", quote := "All applications to HUD, including applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.21», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review applications and award funds based on criteria", quote := "HUD will review applications in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.21», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "announce awards and notify applicants of conditions", quote := "HUD will announce awards and notify" },
        { kind := .duty, who := "applicant", what := "satisfy conditions before grant agreement execution", quote := "Conditions must be satisfied before HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.21», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "withdraw award if applicant fails to satisfy conditions", quote := "HUD will withdraw an award if" },
        { kind := .duty, who := "applicant", what := "complete proof of site control and documentation within deadline", amt := "12 months; 24 months", quote := "Proof of site control, match, environmental" },
        { kind := .power, who := "HUD", what := "extend 12-month deadline for compelling reasons", amt := "up to 12 months", quote := "The 12-month deadline may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and HUD", what := "execute grant agreement", when := "within 45 days after conditions satisfied", amt := "45 days", quote := "No later than 45 days from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into grant agreement with each designated applicant", cond := ["Continuum designates more than one applicant"], quote := "HUD will enter into a grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "enter into two grant agreements covering geographic area", cond := ["Continuum designates only one applicant"], quote := "HUD may enter into a grant agreement" },
        { kind := .effect, who := "recipient", what := "default under one grant agreement defaults the other", cond := ["Continuum designates only one applicant"], quote := "A default by the recipient under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into two grant agreements with UFA", cond := ["Continuum is HUD-approved UFA"], quote := "HUD will enter into one grant" },
        { kind := .effect, who := "Unified Funding Agency", what := "default under one grant agreement defaults the other", cond := ["Continuum is HUD-approved UFA"], quote := "A default by the UFA under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to ensure project operates under statutory requirements", quote := "To ensure the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to monitor and report project progress", quote := "To monitor and report the progress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to involve homeless individuals in project operations", quote := "To ensure, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/4", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "require certifications from all subrecipients", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s578.23», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s578.23», "c/4/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s578.23», "c/4/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s578.23», "c/4/v", some 14⟩, ⟨UsLaw.Cfr.T24.«s578.23», "c/4/vi", some 15⟩], quote := "To require certification from all subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify maintenance of family violence records confidentiality", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c/4", some 9⟩], quote := "Subrecipients will maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "subrecipient", what := "disclose address or location of assisted family violence project", exc := ["authorized in writing"], refs := [⟨UsLaw.Cfr.T24.«s578.23», "c/4", some 9⟩], quote := "The address or location of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/4/iii", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify establishment of educational access policies and practices", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c/4", some 9⟩], quote := "Subrecipients will establish policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/4/iv", some 13⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify staff designation to ensure child school enrollment", cond := ["project provides housing/services to families"], refs := [⟨UsLaw.Cfr.T24.«s578.23», "c/4", some 9⟩], quote := "subrecipients will designate a staff person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/4/v", some 14⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify absence of debarment or suspension from federal business", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c/4", some 9⟩], quote := "The subrecipient, its officers, and employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/4/vi", some 15⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify provision of information and reports to HUD", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c/4", some 9⟩], quote := "Subrecipients will provide information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/5", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "establish fiscal control and accounting procedures", cond := ["recipient is UFA"], refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩], quote := "To establish such fiscal control and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/6", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to monitor and report subrecipient match", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩], quote := "To monitor subrecipient match and report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/7", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "consider educational needs and place families near school origin", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩], quote := "To take the educational needs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/8", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to monitor subrecipients at least annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩], quote := "To monitor subrecipients at least annually;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/9", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "use centralized or coordinated assessment system", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.7», "a/8", some 8⟩], quote := "To use the centralized or coordinated" },
        { kind := .permission, who := "victim service provider", what := "use alternative qualifying centralized or coordinated assessment system", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩], quote := "A victim service provider may choose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/10", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "follow Continuum written standards for assistance", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩], quote := "To follow the written standards for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/11", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "enter into binding agreements requiring subrecipient regulatory compliance", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩], quote := "Enter into subrecipient agreements requiring subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.23», "c/12", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to comply with NOFA terms and conditions", refs := [⟨UsLaw.Cfr.T24.«s578.23», "c", some 5⟩], quote := "To comply with such other terms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s578_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.25», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "demonstrate site control within established time frame", exc := ["housing owned by served", "supportive services at unoperated sites"], refs := [⟨UsLaw.Cfr.T24.«s578.21», "", none⟩], quote := "must demonstrate that it has site control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.25», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptable evidence of site control", what := "is a deed, lease, or purchase agreement", quote := "Acceptable evidence of site control is a deed" },
        { kind := .duty, who := "selected applicant or intended subrecipient", what := "be owner, lessee, or purchaser shown on site control documents", quote := "must be the selected applicant or intended subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prove control of entity with deed or lease for site", cond := ["planning to use low-income housing tax credit"], refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "must prove to HUD's satisfaction that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.25», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "control of limited partnership", what := "general partner or 51 percent controlling interest in general partner", quote := "must be the general partner of the limited partnership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.25», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "control of limited liability company", what := "applicant or subrecipient is the sole managing member", quote := "must be the sole managing member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "maintain control of entity and ensure compliance for 15 years", cond := ["funds used for acquisition, rehab, or new construction"], quote := "must maintain control of the partnership or corporation" },
        { kind := .duty, who := "partnership or corporation", what := "own the project site throughout the 15-year period", cond := ["funds used for acquisition, rehab, or new construction"], quote := "must own the project site throughout" },
        { kind := .duty, who := "recipient or subrecipient", what := "maintain entity control for term of grant agreement and renewals", cond := ["grant funds not used for acquisition, rehabilitation, construction"], quote := "must maintain control for the term" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s578_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.27», "a", some 0⟩, rules := [{ kind := .duty, who := "State or unit of general local government applicant", what := "have HUD-approved complete or abbreviated consolidated plan", quote := "must have a HUD-approved, complete or abbreviated" },
        { kind := .duty, who := "State or unit of general local government applicant", what := "submit certification that application is consistent with consolidated plan", quote := "must submit a certification that the application" },
        { kind := .duty, who := "funded State or local government applicant", what := "certify in grant agreement that they follow consolidated plan", quote := "must certify in a grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.27», "b", some 1⟩, rules := [{ kind := .duty, who := "non-governmental applicant", what := "submit jurisdiction certification of consistency with consolidated plan", quote := "must submit a certification by the jurisdiction(s)" },
        { kind := .duty, who := "unit of general local government or State", what := "make consistency certification under part 91 subpart F", quote := "certification must be made by the unit" },
        { kind := .permission, who := "non-governmental applicant", what := "appeal to HUD under § 578.35", cond := ["jurisdiction refuses to provide certification of consistency"], refs := [⟨UsLaw.Cfr.T24.«s578.35», "", none⟩], quote := "applicant may appeal to HUD under § 578.35" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit consistency certification by funding application deadline in NOFA", quote := "must be submitted by the funding application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.29», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "provide assistance under this program", cond := ["in accordance with subsidy layering requirements"], refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "may provide assistance under this program only" },
        { kind := .duty, who := "applicant", what := "submit application information on other governmental assistance sources", quote := "applicant must submit information in its application" }] }],
    worded := [none] }

noncomputable def c_s578_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "McKinney-Vento Homeless Assistance Act as amended", refs := [⟨UsLaw.Usc.T42.«s11371», "", none⟩], quote := "Act means the McKinney-Vento Homeless" },
        { kind := .definition, who := "Annual renewal amount", what := "grant amount awardable annually when renewed excluding unrenewable activities", quote := "Annual renewal amount means the amount" },
        { kind := .definition, who := "Applicant", what := "eligible applicant designated by Continuum of Care to apply", quote := "Applicant means an eligible applicant that" },
        { kind := .definition, who := "At risk of homelessness", what := "individual or family meeting income, resource, and housing instability criteria", refs := [⟨UsLaw.Cfr.T24.«s578.3», "i", some 0⟩, ⟨UsLaw.Cfr.T24.«s578.3», "ii", some 1⟩, ⟨UsLaw.Cfr.T24.«s578.3», "iii", some 2⟩], quote := "At risk of homelessness. (1) An" },
        { kind := .definition, who := "Centralized or coordinated assessment system", what := "centralized process designed to coordinate participant intake assessment and referrals", quote := "" },
        { kind := .definition, who := "Collaborative applicant", what := "eligible applicant designated to apply for planning funds", quote := "" },
        { kind := .definition, who := "Consolidated plan", what := "HUD-approved plan developed under 24 CFR 91", quote := "" },
        { kind := .definition, who := "Continuum of Care and Continuum", what := "group organized to carry out responsibilities under this part", quote := "" },
        { kind := .definition, who := "Developmental disability", what := "disability defined in section 102 of Developmental Disabilities Act", refs := [⟨UsLaw.Usc.T42.«s15002», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible applicant", what := "private nonprofit organization, State, local government, or instrumentality", quote := "" },
        { kind := .definition, who := "Emergency shelter", what := "emergency shelter as defined in 24 CFR part 576", quote := "" },
        { kind := .definition, who := "Emergency Solutions Grants (ESG)", what := "grants provided under 24 CFR part 576", quote := "" },
        { kind := .definition, who := "Fair Market Rent (FMR)", what := "Fair Market Rents published annually by HUD", quote := "" },
        { kind := .definition, who := "High-performing community (HPC)", what := "Continuum of Care designated as high-performing community by HUD", quote := "" },
        { kind := .definition, who := "Homeless Management Information System (HMIS)", what := "information system designated to comply with HUD HMIS requirements", quote := "" },
        { kind := .definition, who := "HMIS Lead", what := "entity designated by Continuum of Care to operate HMIS", quote := "" },
        { kind := .definition, who := "Permanent housing", what := "community-based housing without designated length of stay with lease", quote := "" },
        { kind := .definition, who := "Permanent supportive housing", what := "permanent housing providing supportive services to assist disabled homeless", quote := "" },
        { kind := .definition, who := "Point-in-time count", what := "count of sheltered and unsheltered homeless persons on specified night", quote := "" },
        { kind := .definition, who := "Private nonprofit organization", what := "organization qualifying under non-inurement, voluntary board, and accounting rules", quote := "" },
        { kind := .definition, who := "Program participant", what := "individual or family assisted with Continuum of Care program funds", quote := "" },
        { kind := .definition, who := "Project", what := "group of eligible activities identified as project in HUD application", quote := "" },
        { kind := .definition, who := "Recipient", what := "applicant that signs a grant agreement with HUD", quote := "" },
        { kind := .definition, who := "Safe haven", what := "supportive housing meeting specified criteria for chronically homeless definition", quote := "" },
        { kind := .definition, who := "State", what := "each of 50 States, DC, Puerto Rico, territories", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity that receives subgrant from recipient to carry out project", quote := "" },
        { kind := .definition, who := "Transitional housing", what := "housing facilitating movement into permanent housing within 24 months", quote := "" },
        { kind := .definition, who := "Unified Funding Agency (UFA)", what := "eligible applicant selected to apply for grant for entire Continuum", refs := [⟨UsLaw.Cfr.T24.«s578.11», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Victim service provider", what := "private nonprofit providing primary services to domestic violence or stalking victims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/G/1", some 10⟩, rules := [{ kind := .definition, who := "Chronically homeless", what := "homeless disabled individual residing continuously or repeatedly in shelter or outdoors", refs := [⟨UsLaw.Usc.T42.«s11360», "9", some 28⟩, ⟨UsLaw.Cfr.T24.«s578.3», "iii/G/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s578.3», "iii/G/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/G/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iii/G/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iv/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iv/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iv/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iv/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "iv/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "v/1", some 22⟩, rules := [{ kind := .definition, who := "Homeless", what := "individual or family lacking fixed regular nighttime residence, losing home, or fleeing violence", refs := [⟨UsLaw.Cfr.T24.«s578.3», "v/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s578.3», "v/3", some 24⟩, ⟨UsLaw.Cfr.T24.«s578.3», "v/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "v/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "v/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.3», "v/4", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s578_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.31», "a", some 0⟩, rules := [{ kind := .effect, who := "activities under this part", what := "subject to environmental review by HUD under part 50", quote := "subject to environmental review by HUD" },
        { kind := .duty, who := "recipient or subrecipient", what := "supply all available relevant info for environmental review", quote := "shall supply all available, relevant information" },
        { kind := .duty, who := "recipient or subrecipient", what := "carry out mitigating measures or select alternate eligible property", quote := "must carry out mitigating measures required by HUD" },
        { kind := .power, who := "HUD", what := "eliminate application requiring Environmental Impact Statement", quote := "may eliminate from consideration any application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient, subrecipient, partners, and contractors", what := "take property actions or expend funds | until: HUD review performed and property approved", quote := "may not acquire, rehabilitate, convert, lease" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "renew awards to continue ongoing leasing, operations, services, administration", quote := "may be renewed to continue ongoing leasing" },
        { kind := .procedure, who := "recipient", what := "submit renewal request in specified form within established timeframe", quote := "recipients must submit a request in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "award up to 3 years of funds for certain costs", amt := "up to 3 years", quote := "may award up to 3 years of funds" },
        { kind := .power, who := "HUD", what := "renew tenant-based or sponsor-based assistance up to one year", amt := "up to 1 year", quote := "may be for up to one year" },
        { kind := .power, who := "HUD", what := "renew project-based rental assistance up to 15 years", amt := "up to 15 years", quote := "may be for up to 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "assistance per renewal year", what := "up to 100 percent of prior final year services and HMIS", amt := "up to 100 percent", quote := "Up to 100 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "assistance per renewal year", what := "up to 100 percent of prior final year leasing/operating adjusted by FMR", amt := "up to 100 percent", quote := "Up to 100 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "assistance per renewal year", what := "up to 100 percent of units times months times applicable FMR", amt := "up to 100 percent", quote := "up to 100 percent of the result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "d/1", some 8⟩, rules := [{ kind := .right, who := "pre-August 30, 2012 awardee", what := "renewal eligibility in Continuum of Care program", cond := ["serving same population, units, and housing type"], when := "before August 30, 2012", quote := "are eligible for renewal in the Continuum" },
        { kind := .duty, who := "HUD", what := "renew pre-August 30, 2012 grants", cond := ["Continuum certifies need and project complied with prior requirements"], quote := "Grants will be renewed if HUD receives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "d/2", some 9⟩, rules := [{ kind := .other, who := "HUD", what := "describe in NOFA review criteria for post-August 30, 2012 renewals", when := "after August 30, 2012", quote := "Review criteria for competitively awarded renewals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "e", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "renew for up to one year timely un-funded project", cond := ["project meets purposes of Continuum of Care program"], amt := "up to 1 year", quote := "HUD may renew a project that was eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "f/1", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "terminate renewal grant and require repayment", cond := ["recipient fails to timely submit Annual Performance Report"], quote := "may terminate the renewal of any grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.33», "f/2", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "terminate renewal grant and require repayment", cond := ["recipient submits unacceptable or noncompliant APR"], quote := "submits an APR that HUD deems unacceptable" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s578_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal", what := "denied for failure to follow procedures or meet deadlines", quote := "will result in denial of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "b/1", some 2⟩, rules := [{ kind := .right, who := "excluded entity submitting solo application", what := "appeal Continuum of Care decision to HUD", quote := "may appeal the decision of the Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "solo applicant", what := "submit written notice of intent to appeal with application", quote := "must submit a written notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "solo applicant", what := "submit in writing all relevant evidence supporting claim", when := "within 30 days of award announcement", quote := "shall submit in writing, with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "b/4", some 5⟩, rules := [{ kind := .right, who := "Continuum of Care", what := "respond to HUD in writing within 30 days of evidence", when := "within 30 days of evidence receipt", quote := "shall have 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify solo applicant and Continuum of decision within 60 days", when := "within 60 days of response receipt", quote := "HUD will notify the solo applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "b/6", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "award grant to solo applicant, order remedies, or reduce Continuum award", cond := ["solo applicant was unreasonably denied participation"], quote := "HUD may award a grant to the solo" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "c/1", some 9⟩, rules := [{ kind := .right, who := "denied or decreased funding applicant", what := "appeal award in writing within 45 days of announcement", when := "within 45 days of award announcement", quote := "may appeal the award by filing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "c/2", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "notify applicant of decision within 60 days of receipt", when := "within 60 days of appeal receipt", quote := "HUD will notify the applicant of its decision" },
        { kind := .power, who := "HUD", what := "reverse decision", cond := ["applicant shows HUD error caused denial or decrease"], quote := "HUD will reverse a decision only when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "c/3", some 11⟩, rules := [{ kind := .effect, who := "award or increase made upon appeal", what := "funded from next available funds", quote := "will be made from next available funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "d/1", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "award funds to highest total score Continuum applicant", cond := ["multiple Continuums claim same geographic area"], quote := "HUD will award funds to the Continuum" },
        { kind := .prohibition, who := "HUD", what := "fund projects from lower scoring Continuum or submitted in multiple applications", quote := "No projects will be funded from the lower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "d/2", some 14⟩, rules := [{ kind := .right, who := "designated applicant for lower scoring Continuum", what := "appeal HUD funding decision within 45 days of announcement", when := "within 45 days of award announcement", quote := "may appeal HUD's decision to fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "d/3", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "notify applicant of decision within 60 days of receipt", when := "within 60 days of appeal receipt", quote := "HUD will notify the applicant(s) of its decision" },
        { kind := .power, who := "HUD", what := "reverse decision", cond := ["applicant shows HUD error caused denial"], quote := "HUD will reverse a decision only upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/1", some 17⟩, rules := [{ kind := .right, who := "applicant", what := "appeal jurisdiction refusal to provide consistency certification to HUD", quote := "applicant may appeal to HUD a jurisdiction's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/2/i", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of request for certification with written appeal", quote := "A copy of the applicant's request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of jurisdiction's denial response with written appeal", refs := [⟨UsLaw.Cfr.T24.«s91.500», "c", some 6⟩], quote := "A copy of the jurisdiction's response" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit statement of consistency reasons with written appeal", quote := "A statement of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/3", some 22⟩, rules := [{ kind := .right, who := "jurisdiction refusing consistency certification", what := "submit explanation and rebuttal within 10 days of appeal copy", when := "within 10 days of receipt", quote := "shall have 10 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "HUD", what := "issue decision within 45 days of receiving jurisdiction response", when := "within 45 days of response receipt", quote := "HUD will issue its decision within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/4/i/A", some 25⟩, rules := [{ kind := .procedure, who := "HUD", what := "consider whether request went to appropriate political jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/4/i/B", some 26⟩, rules := [{ kind := .procedure, who := "HUD", what := "consider reasonableness of jurisdiction's refusal", quote := "The reasonableness of the jurisdiction's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.35», "e/4/ii", some 27⟩, rules := [{ kind := .duty, who := "HUD", what := "find for applicant without further inquiry", cond := ["jurisdiction failed to provide written consistency reasons in initial response"], quote := "HUD will find for the applicant without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s578_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use funds for eligible costs under five program components", refs := [⟨UsLaw.Cfr.T24.«s578.39», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.63», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.87», "c", some 2⟩], quote := "funds may be used to pay" },
        { kind := .permission, who := "recipient or subrecipient", what := "use funds for costs of contributing data to designated HMIS", quote := "may be used by recipients and subrecipients" },
        { kind := .duty, who := "recipient", what := "be HMIS Lead to use grant funds for HMIS component", quote := "only HMIS Leads may use grant funds" },
        { kind := .effect, who := "administrative costs", what := "eligible for all components", quote := "Administrative costs are eligible for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1", some 1⟩, rules := [{ kind := .definition, who := "permanent housing", what := "community-based housing without a designated length of stay", quote := "Permanent housing is community-based housing" },
        { kind := .permission, who := "recipient", what := "use permanent housing funds for acquisition, rehab, construction, leasing, services", quote := "Grant funds may be used for acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "permanent supportive housing", what := "provide assistance only to disabled individuals or families with disabled member", quote := "can only provide assistance to individuals" },
        { kind := .duty, who := "recipient or subrecipient", what := "make supportive services available to PSH program participants", quote := "Supportive services designed to meet the needs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "provide services or tenant-based rental assistance for rapid rehousing", refs := [⟨UsLaw.Cfr.T24.«s578.53», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.51», "c", some 6⟩], quote := "funds may provide supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "rapid rehousing project", what := "follow Continuum written policies for prioritizing assistance and rent calculation", quote := "Must follow the written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "set limits on rapid rehousing assistance and require cost sharing", quote := "May set a maximum amount or percentage" },
        { kind := .effect, who := "rent for rapid rehousing", what := "total monthly rent plus monthly utility allowance", quote := "rent shall equal the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "rapid rehousing project", what := "limit rental assistance to maximum 24 months per household", amt := "max 24 months", quote := "Limit rental assistance to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/D", some 7⟩, rules := [{ kind := .permission, who := "rapid rehousing project", what := "provide supportive services for up to 6 months post-rental assistance", amt := "max 6 months", quote := "May provide supportive services for no longer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "re-evaluate participant's resources and needs at least annually", quote := "Must re-evaluate, not less than once" },
        { kind := .permission, who := "recipient or subrecipient", what := "require participants to notify recipient of income or circumstance changes", quote := "may require each program participant receiving assistance" },
        { kind := .duty, who := "recipient or subrecipient", what := "reevaluate eligibility and assistance needs when notified of relevant change", quote := "must reevaluate the program participant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "rapid rehousing project", what := "require participant to meet case manager at least monthly", exc := ["VAWA or FVPSA prohibits conditioning housing on services"], refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩, ⟨UsLaw.Usc.T42.«s10401», "", none⟩], quote := "Require the program participant to meet with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/2", some 10⟩, rules := [{ kind := .definition, who := "transitional housing", what := "facilitates movement of homeless individuals and families to PH within 24 months", amt := "max 24 months", quote := "facilitates the movement of homeless individuals" },
        { kind := .permission, who := "recipient", what := "use TH funds for acquisition, construction, leasing, operating, services", quote := "Grant funds may be used for acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/3", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "use SSO funds for acquisition, rehab, relocation, leasing, services", quote := "Funds may be used for acquisition, rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/4", some 12⟩, rules := [{ kind := .permission, who := "HMIS Lead", what := "use funds to lease or operate structure for HMIS", refs := [⟨UsLaw.Cfr.T24.«s578.57», "", none⟩], quote := "Funds may be used by HMIS Leads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "a/5", some 13⟩, rules := [{ kind := .permission, who := "recipient in high-performing community", what := "use funds for relocation, stabilization, and short/medium-term rental assistance", refs := [⟨UsLaw.Cfr.T24.«s576.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.106», "", none⟩], quote := "Funds may be used by recipients" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b/1", some 15⟩, rules := [{ kind := .effect, who := "funds", what := "available to establish new housing or service facilities", refs := [⟨UsLaw.Cfr.T24.«s578.39», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.63», "", none⟩], quote := "Establish new housing or new facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b/2", some 16⟩, rules := [{ kind := .effect, who := "funds", what := "available to expand existing housing and facilities", quote := "Expand existing housing and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b/3", some 17⟩, rules := [{ kind := .effect, who := "funds", what := "available to bring housing/facilities into compliance with safety standards", refs := [⟨UsLaw.Cfr.T24.«s578.87», "", none⟩], quote := "Bring existing housing and facilities into compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b/4", some 18⟩, rules := [{ kind := .effect, who := "funds", what := "available to preserve existing permanent housing and service facilities", quote := "Preserve existing permanent housing and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b/5", some 19⟩, rules := [{ kind := .effect, who := "funds", what := "available to provide supportive services", quote := "Provide supportive services for residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b/6", some 20⟩, rules := [{ kind := .effect, who := "funds", what := "available to continue funding permanent housing", quote := "Continue funding permanent housing when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b/7", some 21⟩, rules := [{ kind := .effect, who := "funds", what := "available to establish and operate HMIS or database", quote := "Establish and operate an HMIS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "b/8", some 22⟩, rules := [{ kind := .effect, who := "funds", what := "available to establish, carry out planning, and operate Continuum", quote := "Establish and carry out a Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.37», "c", some 23⟩, rules := [{ kind := .permission, who := "owner", what := "use structures for other purposes in addition to housing/services/HMIS", quote := "Structures used to provide housing, supportive housing" },
        { kind := .effect, who := "assistance under this part", what := "available only in proportion to eligible use of structure", quote := "available only in proportion to the use" },
        { kind := .prohibition, who := "recipient", what := "use funds for more than actual cost of eligible portion", cond := ["separate portions or separate structures"], quote := "may not be used to pay for" },
        { kind := .effect, who := "costs in same structure", what := "prorated based on time space used for eligible activities", quote := "costs will be prorated based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s578_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "a", some 0⟩, rules := [{ kind := .permission, who := "collaborative applicant", what := "use up to 3 percent of FPRN for specified costs", amt := "up to 3 percent", quote := "may use up to 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "designing and carrying out collaborative application process to HUD", quote := "Designing and carrying out a collaborative process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "evaluating project outcomes under Continuum of Care and ESG programs", quote := "Evaluating the outcomes of projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "participating in consolidated plan(s) for geographic area(s)", quote := "Participating in the consolidated plan(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "b/1", some 5⟩, rules := [{ kind := .effect, who := "eligible planning costs", what := "developing communitywide or regionwide coordination process", quote := "Developing a communitywide or regionwide process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "b/2", some 6⟩, rules := [{ kind := .effect, who := "eligible planning costs", what := "determining geographic area Continuum of Care will serve", quote := "Determining the geographic area that the Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "b/3", some 7⟩, rules := [{ kind := .effect, who := "eligible planning costs", what := "developing Continuum of Care system", quote := "Developing a Continuum of Care system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "b/4", some 8⟩, rules := [{ kind := .effect, who := "eligible planning costs", what := "evaluating project outcomes in geographic area", quote := "Evaluating the outcomes of projects for which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "b/5", some 9⟩, rules := [{ kind := .effect, who := "eligible planning costs", what := "participating in consolidated plan(s) of jurisdiction(s)", quote := "Participating in the consolidated plan(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "b/6", some 10⟩, rules := [{ kind := .effect, who := "eligible planning costs", what := "preparing and submitting application to HUD, including point-in-time counts", quote := "Preparing and submitting an application to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.39», "c", some 11⟩, rules := [{ kind := .effect, who := "costs of monitoring and enforcing compliance", what := "eligible costs", quote := "costs of monitoring recipients and subrecipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s578_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.41», "a", some 0⟩, rules := [{ kind := .permission, who := "UFAs", what := "use funds for fiscal control and accounting costs", amt := "<= min(3% FPRN, NOFA max)", quote := "UFAs may use up to 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.41», "b", some 1⟩, rules := [{ kind := .definition, who := "UFA costs", what := "costs ensuring transactions follow GAAP and arranging annual audits", quote := "UFA costs include costs of ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.41», "c", some 2⟩, rules := [{ kind := .effect, who := "costs of monitoring subrecipients and enforcing compliance", what := "eligible program costs", quote := "costs of monitoring subrecipients and enforcing compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.43», "", none⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay acquisition costs of selected real property", amt := "<= 100%", quote := "Grant funds may be used to pay" }] }],
    worded := [none] }

noncomputable def c_s578_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.45», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay cost of rehabilitation of structures", amt := "<= 100%", quote := "Grant funds may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.45», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible rehabilitation costs", what := "installing energy measures and meeting health and safety standards", quote := "Eligible rehabilitation costs include installing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use grant funds for rehabilitation of leased property", quote := "Grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.45», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "grantee", what := "broadband infrastructure requirement", cond := ["substantial rehabilitation location makes broadband installation infeasible"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.103», "", none⟩], quote := "The location of the substantial rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.45», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "grantee", what := "broadband infrastructure requirement", cond := ["installation causes fundamental alteration or undue financial burden"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.103», "", none⟩], quote := "The cost of installing broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.45», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "grantee", what := "broadband infrastructure requirement", cond := ["housing structure makes broadband installation infeasible"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.103», "", none⟩], quote := "The structure of the housing to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s578_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay cost of new construction and associated land", amt := "<= 100%", quote := "Pay up to 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate new construction costs less than rehabilitation or lack units", cond := ["grant funds used for new construction"], quote := "applicant must demonstrate that the costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.47», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use grant funds for new construction on leased property", quote := "Grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.47», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.47», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "grantee", what := "broadband infrastructure installation requirement", cond := ["location of new construction makes broadband infeasible"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.103», "", none⟩], quote := "The location of the new construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.47», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "grantee", what := "broadband infrastructure installation requirement", cond := ["installation causes fundamental alteration or undue financial burden"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.103», "", none⟩], quote := "The cost of installing broadband infrastructure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s578_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay leasing costs for structure up to 3 years", exc := ["structure owned by recipient or related organization"], amt := "<= 100%", quote := "grant funds may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "exception applicant", what := "describe how leasing structures is in program's best interest", quote := "A description of how leasing these structures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "exception applicant", what := "provide documentation showing leasing charges are reasonable for market", quote := "Supporting documentation showing that the leasing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "exception applicant", what := "provide copy of landlord-tenant dispute policy including recusal", quote := "A copy of the written policy for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "pay reasonable rent not exceeding owner's comparable unassisted rents", cond := ["grants used for structure rent"], quote := "rent paid must be reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "pay reasonable rent not exceeding comparable or fair market rent", cond := ["grants used for individual unit rent"], quote := "rent paid must be reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "b/3", some 9⟩, rules := [{ kind := .effect, who := "utility costs", what := "paid from leasing funds, operating, or supportive service costs", quote := "utilities may be paid from leasing funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "b/4", some 10⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "pay security deposits and advance last month's rent", amt := "<= 2 months actual rent", quote := "Recipients and subrecipients may use grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "b/5", some 11⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "require occupancy agreements and subleases under § 578.77(a)", refs := [⟨UsLaw.Cfr.T24.«s578.77», "a", some 0⟩], quote := "Occupancy agreements and subleases are required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "b/6", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "calculate occupancy charges and rent under § 578.77", refs := [⟨UsLaw.Cfr.T24.«s578.77», "", none⟩], quote := "Occupancy charges and rent from program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "b/7", some 13⟩, rules := [{ kind := .effect, who := "occupancy charges and rent collected", what := "constitutes program income usable under § 578.97", refs := [⟨UsLaw.Cfr.T24.«s578.97», "", none⟩], quote := "Occupancy charges and rent collected from program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.49», "b/8", some 14⟩, rules := [{ kind := .effect, who := "leasing grant renewals", what := "renewed as leasing or rental assistance based on lease party", quote := "renewals of grants for leasing funds entered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s578_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.5», "a", some 0⟩, rules := [{ kind := .duty, who := "representatives from relevant organizations", what := "establish Continuum of Care for geographic area", quote := "Representatives from relevant organizations within a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "establish board to act on behalf of Continuum", refs := [⟨UsLaw.Cfr.T24.«s578.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.95», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s578.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.5», "b/2", some 3⟩], quote := "Continuum of Care must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Continuum of Care board", what := "represent relevant organizations and projects serving homeless subpopulations", quote := "Be representative of the relevant organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Continuum of Care board", what := "include at least one homeless or formerly homeless individual", quote := "Include at least one homeless or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.5», "c", some 4⟩, rules := [{ kind := .right, who := "Continuums of Care", what := "have 2 years after August 30, 2012 to comply", when := "until August 30, 2014", refs := [⟨UsLaw.Cfr.T24.«s578.5», "b", some 1⟩], quote := "Continuums of Care shall have 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s578_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use grant funds for rental assistance", exc := ["participant already receiving rental or operating assistance"], quote := "Grant funds may be used for rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "administer short, medium, or long-term assistance per Continuum policies", refs := [⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩], quote := "administered in accordance with the policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "provide tenant-based, project-based, or sponsor-based transitional or permanent assistance", quote := "rental assistance may be tenant-based, project-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use grant funds for security deposits and advance rent", amt := "<= 2 months rent", quote := "Grant funds may be used for security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure rental assistance administered by State, local government, or PHA", quote := "Rental assistance must be administered by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "c", some 6⟩, rules := [{ kind := .definition, who := "tenant-based rental assistance", what := "rental assistance in which participants choose appropriate housing", amt := "<= 5 years per competition", quote := "Tenant-based rental assistance is rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "c/1", some 7⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "require participants to live in specific area or structure", cond := ["necessary to facilitate supportive services coordination"], quote := "recipients and subrecipients may require program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "c/2", some 8⟩, rules := [{ kind := .right, who := "program participants", what := "retain rental assistance upon moving if compliant with requirements", quote := "retain the rental assistance if they move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "c/3", some 9⟩, rules := [{ kind := .right, who := "domestic violence victim participants", what := "retain rental assistance and move outside Continuum area", cond := ["compliant and reasonably believe imminently threatened"], quote := "may retain the rental assistance and move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "c/4", some 10⟩, rules := [{ kind := .permission, who := "recipients or subrecipients", what := "refuse participant retention of assistance outside area", cond := ["unable to meet requirements in new area"], quote := "may refuse to permit the program participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "d", some 11⟩, rules := [{ kind := .definition, who := "sponsor-based rental assistance", what := "assistance provided through contracts between recipient and sponsor organization", amt := "<= 5 years per competition", quote := "Sponsor-based rental assistance is provided through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "e", some 12⟩, rules := [{ kind := .definition, who := "project-based rental assistance", what := "assistance provided through contract with owner of existing structure", amt := "<= 15 years per competition", quote := "Project-based rental assistance is provided through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "f", some 13⟩, rules := [{ kind := .effect, who := "rental assistance amount", what := "equals units times FMR at application date times term", quote := "calculated by multiplying the number and size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "g", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "determine unit rent is reasonable and not exceeding comparable", quote := "recipient or subrecipient must determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "h/1", some 16⟩, rules := [{ kind := .duty, who := "recipients", what := "make draws from grant funds to pay actual assistance costs", quote := "Recipients will make draws from the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "h/2/i", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "spend up to 25 percent total awarded per year", cond := ["tenant-based assistance and need demonstrated"], amt := "<= 25%", quote := "Up to 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "h/2/ii", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "spend higher percentage if approved by HUD", cond := ["recipient financially committed to full 5-year period"], quote := "higher percentage if approved in advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "h/3", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "serve at least as many participants as in application", quote := "A recipient must serve at least as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "h/4", some 21⟩, rules := [{ kind := .permission, who := "recipients or subrecipients", what := "use excess funds for rent increases or more participants", cond := ["reserved assistance exceeds actual costs needed"], quote := "recipients or subrecipients may use the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "i", some 22⟩, rules := [{ kind := .effect, who := "vacated unit assistance", what := "continues for maximum 30 days from month end", exc := ["occupied by another eligible person"], amt := "<= 30 days", quote := "assistance for the unit may continue for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "j", some 23⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "use grant funds for participant property damage", amt := "<= 1 month rent", quote := "use grant funds in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "k", some 24⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "calculate rent under § 578.77 and use as program income", refs := [⟨UsLaw.Cfr.T24.«s578.77», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.97», "", none⟩], quote := "Rent must be calculated as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "l/1", some 26⟩, rules := [{ kind := .duty, who := "program participants", what := "enter into at least one-year automatically renewable lease", cond := ["project-based, sponsor-based, or tenant-based assistance"], quote := "program participants must enter into a lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "l/2", some 27⟩, rules := [{ kind := .duty, who := "program participants in transitional housing", what := "enter into at least one-month automatically renewable lease", amt := "<= 24 months", quote := "enter into a lease agreement for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.51», "m", some 28⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "use grant funds to pay lease break fees", cond := ["family qualifies for emergency transfer"], refs := [⟨UsLaw.Cfr.T24.«s578.99», "j/8", some 44⟩], quote := "use grant funds to pay amounts owed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s578_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay eligible costs of supportive services addressing special needs", quote := "Grant funds may be used to pay" },
        { kind := .effect, who := "costs of day-to-day operation", what := "eligible as supportive service", cond := ["supportive services provided in non-housing facility"], refs := [⟨UsLaw.Cfr.T24.«s578.53», "a", some 0⟩], quote := "are eligible as a supportive service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure supportive services are necessary to obtain and maintain housing", refs := [⟨UsLaw.Cfr.T24.«s578.53», "a", some 0⟩], quote := "Supportive services must be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "conduct annual assessment of participant service needs", quote := "Recipients and subrecipients shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transitional housing project", what := "make supportive services available to residents throughout residence", quote := "supportive services must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "b/2", some 5⟩, rules := [{ kind := .duty, who := "permanent supportive housing projects", what := "provide supportive services to enable independent living throughout residence", quote := "Permanent supportive housing projects must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "b/3", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "provide services to former transitional or homeless permanent residents", when := "within 6 months of leaving", refs := [⟨UsLaw.Cfr.T24.«s578.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s578.53», "b/2", some 5⟩], quote := "Services may also be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "b/4", some 7⟩, rules := [{ kind := .duty, who := "rapid rehousing projects", what := "require participant to meet case manager monthly", refs := [⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/F", some 9⟩], quote := "Rapid rehousing projects must require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "c", some 8⟩, rules := [{ kind := .effect, who := "eligible costs", what := "eligible to same extent for designated special populations", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/3", some 13⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/4", some 22⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/5", some 26⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/6", some 29⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/7", some 38⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/8", some 39⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/9", some 46⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/10", some 51⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/11", some 52⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/12", some 53⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/13", some 61⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/14", some 64⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/15", some 65⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/16", some 75⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/17", some 76⟩], quote := "All eligible costs are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "d", some 9⟩, rules := [{ kind := .effect, who := "undescribed costs", what := "not eligible cost of providing supportive services", quote := "Any cost that is not described" },
        { kind := .effect, who := "staff training and licensing costs", what := "not eligible costs", quote := "Staff training and the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/1", some 11⟩, rules := [{ kind := .effect, who := "assessment costs under paragraph (a)(2)", what := "eligible costs", refs := [⟨UsLaw.Cfr.T24.«s578.53», "a/2", some 2⟩], quote := "The costs of the assessment required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/2", some 12⟩, rules := [{ kind := .effect, who := "reasonable one-time moving costs", what := "eligible costs", quote := "Reasonable one-time moving costs are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3", some 13⟩, rules := [{ kind := .effect, who := "case management costs", what := "eligible costs", quote := "The costs of assessing, arranging, coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/4", some 22⟩, rules := [{ kind := .effect, who := "child care establishment operating and voucher costs", what := "eligible costs", quote := "The costs of establishing and operating child care" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/4/i", some 23⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure child care children are under age 13", exc := ["disabled children"], refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/4", some 22⟩], quote := "The children must be under the age" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/4/ii", some 24⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure disabled child care children are under age 18", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/4", some 22⟩], quote := "Disabled children must be under the age" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/4/iii", some 25⟩, rules := [{ kind := .duty, who := "child-care center", what := "be licensed by operating jurisdiction for costs to be eligible", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/4", some 22⟩], quote := "The child-care center must be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/5", some 26⟩, rules := [{ kind := .effect, who := "education services costs", what := "eligible costs", quote := "The costs of improving knowledge and basic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6", some 29⟩, rules := [{ kind := .effect, who := "employment assistance and job training program costs", what := "eligible costs", quote := "The costs of establishing and operating employment" },
        { kind := .effect, who := "reasonable stipends to program participants", what := "eligible costs", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/6", some 29⟩], quote := "The cost of providing reasonable stipends" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6/ii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/6/ii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/7", some 38⟩, rules := [{ kind := .effect, who := "meals or groceries provision costs", what := "eligible costs", quote := "The cost of providing meals or groceries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/8", some 39⟩, rules := [{ kind := .effect, who := "housing search and counseling services costs", what := "eligible costs", quote := "Costs of assisting eligible program participants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/8/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/8/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/8/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/8/ii/C", some 44⟩, rules := [{ kind := .effect, who := "rental application fees payment", what := "eligible costs", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/8", some 39⟩], quote := "The payment of rental application fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/8/iii", some 45⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "carry out funded housing counseling under 24 CFR 5.111", exc := ["services are incidental to holistic case management"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "must be carried out in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/9", some 46⟩, rules := [{ kind := .effect, who := "legal services fees charged for housing matters", what := "eligible costs", quote := "Eligible costs are the fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/9/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/9/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/9/iii", some 49⟩, rules := [{ kind := .effect, who := "fee for service legal costs", what := "eligible only if less than hourly fees", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/9", some 46⟩], quote := "but only if the cost would" },
        { kind := .effect, who := "filing fees court costs and provider employee salaries", what := "eligible costs", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/9", some 46⟩], quote := "Filing fees and other necessary court" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/9/iv", some 50⟩, rules := [{ kind := .effect, who := "immigration mortgage retainer and contingency legal services", what := "ineligible costs", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/9", some 46⟩], quote := "are ineligible. Retainer fee arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/10", some 51⟩, rules := [{ kind := .effect, who := "life skills training costs", what := "eligible costs", quote := "The costs of teaching critical life" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/11", some 52⟩, rules := [{ kind := .effect, who := "direct outpatient mental health treatment costs", what := "eligible costs", quote := "Eligible costs are the direct outpatient treatment of mental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/12", some 53⟩, rules := [{ kind := .effect, who := "direct outpatient medical condition treatment costs", what := "eligible costs", quote := "Eligible costs are the direct outpatient treatment of medical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/12/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/12/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/12/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/12/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/12/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/12/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/12/vii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/13", some 61⟩, rules := [{ kind := .effect, who := "outreach services costs", what := "eligible costs", quote := "The costs of activities to engage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/13/i", some 62⟩, rules := [{ kind := .effect, who := "outreach worker transportation and cell phone costs", what := "eligible costs", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/13", some 61⟩], quote := "Eligible costs include the outreach worker's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/13/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/14", some 64⟩, rules := [{ kind := .effect, who := "substance abuse treatment services costs", what := "eligible costs", quote := "The costs of program participant intake" },
        { kind := .effect, who := "inpatient detoxification and inpatient treatment", what := "ineligible costs", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/14", some 64⟩], quote := "Inpatient detoxification and other inpatient drug" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15", some 65⟩, rules := [{ kind := .effect, who := "transportation costs described", what := "eligible costs", quote := "Eligible costs are:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi", some 71⟩, rules := [{ kind := .permission, who := "recipient", what := "make one-time car repair payment on participant's behalf", cond := ["public transportation options are not sufficient"], refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi/A", some 72⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi/B", some 73⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi/C", some 74⟩], quote := "the recipient may make a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi/A", some 72⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "pay car repairs exceeding 10 percent Blue Book value", amt := "max 10 percent Blue Book value", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi", some 71⟩], quote := "may not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi/B", some 73⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "pay car repair payments directly to third party", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi", some 71⟩], quote := "Payments for car repairs or maintenance must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi/C", some 74⟩, rules := [{ kind := .permission, who := "recipients or subrecipients", what := "require program participants to share car repair costs", refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/15/vi", some 71⟩], quote := "The recipients or subrecipients may require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/16", some 75⟩, rules := [{ kind := .definition, who := "utility deposits assistance", what := "paying one-time fee to utility companies", quote := "This form of assistance consists of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/17", some 76⟩, rules := [{ kind := .effect, who := "direct delivery labor supplies materials and salaries", what := "eligible costs", cond := ["service in (e)(1) through (16) directly delivered"], refs := [⟨UsLaw.Cfr.T24.«s578.53», "e/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/3", some 13⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/4", some 22⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/5", some 26⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/6", some 29⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/7", some 38⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/8", some 39⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/9", some 46⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/10", some 51⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/11", some 52⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/12", some 53⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/13", some 61⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/14", some 64⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/15", some 65⟩, ⟨UsLaw.Cfr.T24.«s578.53», "e/16", some 75⟩], quote := "eligible costs for those services also" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/17/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.53», "e/17/ii", some 78⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s578_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use grant funds for day-to-day housing operation", quote := "Grant funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "b/1", some 2⟩, rules := [{ kind := .effect, who := "housing maintenance and repair", what := "eligible costs", quote := "The maintenance and repair of housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property taxes and insurance", what := "eligible costs", quote := "Property taxes and insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "b/3", some 4⟩, rules := [{ kind := .effect, who := "scheduled payments to major system replacement reserve", what := "eligible costs", cond := ["based on useful life and replacement cost"], quote := "Scheduled payments to a reserve for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "b/4", some 5⟩, rules := [{ kind := .effect, who := "building security", what := "eligible costs", cond := ["over 50 percent units or area grant-funded"], amt := "over 50 percent", quote := "Building security for a structure where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "b/5", some 6⟩, rules := [{ kind := .effect, who := "electricity, gas, and water", what := "eligible costs", quote := "Electricity, gas, and water;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "b/6", some 7⟩, rules := [{ kind := .effect, who := "furniture", what := "eligible costs", quote := "Furniture; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "b/7", some 8⟩, rules := [{ kind := .effect, who := "equipment", what := "eligible costs", quote := "Equipment." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.55», "c", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "use funds for rental assistance and operating in same project", refs := [⟨UsLaw.Cfr.T24.«s578.55», "a", some 0⟩], quote := "Program funds may not be used" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "use funds for emergency shelter or supportive service-only operating costs", refs := [⟨UsLaw.Cfr.T24.«s578.55», "a", some 0⟩], quote := "Program funds may not be used for the operating costs of emergency" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "use funds for maintenance and repair included in lease", refs := [⟨UsLaw.Cfr.T24.«s578.55», "b/1", some 2⟩], quote := "Program funds may not be used for the maintenance and repair" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s578_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay costs of contributing data to designated HMIS", quote := "The recipient or subrecipient may use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/vii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/vii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/vii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/vii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/1/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/2", some 18⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay costs of hosting, maintaining, upgrading, and administering HMIS", cond := ["recipient or subrecipient is HMIS Lead"], refs := [⟨UsLaw.Cfr.T24.«s578.57», "a/1", some 1⟩], quote := "If the recipient or subrecipient is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "a/3", some 26⟩, rules := [{ kind := .permission, who := "victim or legal services provider recipient or subrecipient", what := "establish and operate comparable database complying with HMIS requirements", quote := "If the recipient or subrecipient is a victim services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.57», "b", some 27⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "comply with HMIS requirements for funded activities", refs := [⟨UsLaw.Cfr.T24.«s578.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s578.57», "a/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s578.57», "a/3", some 26⟩], quote := "Activities funded under this section must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s570_910, c_s570_911, c_s570_912, c_s570_913, c_s573_1, c_s573_10, c_s573_11, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s573_6, c_s573_7, c_s573_8, c_s573_9, c_s574_100, c_s574_110, c_s574_120, c_s574_130, c_s574_190, c_s574_200, c_s574_210, c_s574_240, c_s574_260, c_s574_3, c_s574_300, c_s574_310, c_s574_320, c_s574_330, c_s574_340, c_s574_350, c_s574_400, c_s574_410, c_s574_420, c_s574_430, c_s574_440, c_s574_450, c_s574_460, c_s574_500, c_s574_510, c_s574_520, c_s574_530, c_s574_540, c_s574_600, c_s574_603, c_s574_604, c_s574_605, c_s574_625, c_s574_630, c_s574_635, c_s574_640, c_s574_645, c_s574_650, c_s574_655, c_s574_660, c_s576_1, c_s576_100, c_s576_101, c_s576_102, c_s576_103, c_s576_104, c_s576_105, c_s576_106, c_s576_107, c_s576_108, c_s576_109, c_s576_2, c_s576_200, c_s576_201, c_s576_202, c_s576_203, c_s576_3, c_s576_300, c_s576_301, c_s576_302, c_s576_303, c_s576_400, c_s576_401, c_s576_402, c_s576_403, c_s576_404, c_s576_405, c_s576_406, c_s576_407, c_s576_408, c_s576_409, c_s576_500, c_s576_501, c_s578_1, c_s578_101, c_s578_103, c_s578_105, c_s578_107, c_s578_109, c_s578_11, c_s578_13, c_s578_15, c_s578_17, c_s578_19, c_s578_21, c_s578_23, c_s578_25, c_s578_27, c_s578_29, c_s578_3, c_s578_31, c_s578_33, c_s578_35, c_s578_37, c_s578_39, c_s578_41, c_s578_43, c_s578_45, c_s578_47, c_s578_49, c_s578_5, c_s578_51, c_s578_53, c_s578_55, c_s578_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s570_910, c_s570_911, c_s570_912, c_s570_913, c_s573_1, c_s573_10, c_s573_11, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s573_6, c_s573_7, c_s573_8, c_s573_9, c_s574_100, c_s574_110, c_s574_120, c_s574_130, c_s574_190, c_s574_200, c_s574_210, c_s574_240, c_s574_260, c_s574_3, c_s574_300, c_s574_310, c_s574_320, c_s574_330, c_s574_340, c_s574_350, c_s574_400, c_s574_410, c_s574_420, c_s574_430, c_s574_440, c_s574_450, c_s574_460, c_s574_500, c_s574_510, c_s574_520, c_s574_530, c_s574_540, c_s574_600, c_s574_603, c_s574_604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s574_605, c_s574_625, c_s574_630, c_s574_635, c_s574_640, c_s574_645, c_s574_650, c_s574_655, c_s574_660, c_s576_1, c_s576_100, c_s576_101, c_s576_102, c_s576_103, c_s576_104, c_s576_105, c_s576_106, c_s576_107, c_s576_108, c_s576_109, c_s576_2, c_s576_200, c_s576_201, c_s576_202, c_s576_203, c_s576_3, c_s576_300, c_s576_301, c_s576_302, c_s576_303, c_s576_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s576_401, c_s576_402, c_s576_403, c_s576_404, c_s576_405, c_s576_406, c_s576_407, c_s576_408, c_s576_409, c_s576_500, c_s576_501, c_s578_1, c_s578_101, c_s578_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s578_105, c_s578_107, c_s578_109, c_s578_11, c_s578_13, c_s578_15, c_s578_17, c_s578_19, c_s578_21, c_s578_23, c_s578_25, c_s578_27, c_s578_29, c_s578_3, c_s578_31, c_s578_33, c_s578_35, c_s578_37, c_s578_39, c_s578_41, c_s578_43, c_s578_45, c_s578_47, c_s578_49, c_s578_5, c_s578_51, c_s578_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s578_55, c_s578_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N7
