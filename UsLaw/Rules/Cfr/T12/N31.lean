import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T17.S5
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N31
open UsLaw

noncomputable def c_s1081_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.116», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "pay attendance and mileage fees to subpoenaed witnesses", exc := ["deposition subpoena addressed to party"], quote := "Respondents shall pay to witnesses subpoenaed" },
        { kind := .duty, who := "respondent", what := "tender witness fees in advance when requesting subpoena", quote := "Fees for witnesses shall be tendered" },
        { kind := .duty, who := "Bureau", what := "pay attendance and mileage fees to witnesses subpoenaed for Enforcement", quote := "Bureau shall pay to witnesses subpoenaed" },
        { kind := .exemption, who := "Bureau and Office of Enforcement", what := "need not tender witness fees in advance", quote := "but the Bureau need not tender" }] }],
    worded := [none] }

noncomputable def c_s1081_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.117», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit Bureau right to examine, investigate, or collect information", quote := "Nothing contained in this part limits" }] }],
    worded := [none] }

noncomputable def c_s1081_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.118», "", none⟩, rules := [{ kind := .duty, who := "parties and Bureau", what := "continue challenged adjudication proceeding despite court appeal or collateral attack", exc := ["court of competent jurisdiction or Director directs"], quote := "challenged adjudication proceeding shall continue without" },
        { kind := .prohibition, who := "parties", what := "not excuse default or failure to act based on court proceeding", quote := "No default or other failure to" }] }],
    worded := [none] }

noncomputable def c_s1081_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "a", some 0⟩, rules := [{ kind := .duty, who := "party intending disclosure", what := "provide notice to third party", when := ">= 7 days before disclosure", quote := "must provide notice to the third party" },
        { kind := .permission, who := "third party", what := "consent to disclosure or intervene to move for protective order", quote := "may consent to the disclosure of such" },
        { kind := .duty, who := "party filing confidential info", what := "accompany filing with certification of proper notice", quote := "must be accompanied by a certification" },
        { kind := .effect, who := "oral motion or argument", what := "constitutes certification of proper notice", quote := "constitutes a certification that proper notice" },
        { kind := .permission, who := "third party", what := "file single motion setting forth right to intervene and protective order basis", refs := [⟨UsLaw.Cfr.T12.«s1081.119», "b", some 1⟩], quote := "may file a single motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "b", some 1⟩, rules := [{ kind := .permission, who := "party or intervenor", what := "file motion requesting protective order", refs := [⟨UsLaw.Cfr.T12.«s1081.119», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1081.112», "f", some 10⟩], quote := "may file a motion requesting a protective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "c", some 2⟩, rules := [{ kind := .effect, who := "documents and testimony", what := "presumed to be public", quote := "are presumed to be public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "grant protective order", cond := ["disclosure likely results in serious injury"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "grant protective order", cond := ["material constitutes sensitive personal info"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.112», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "grant protective order", cond := ["all parties stipulate to protective order"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "c/4", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "grant protective order", cond := ["public disclosure is prohibited by law"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "d", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "require movant to furnish additional information in writing", refs := [⟨UsLaw.Cfr.T12.«s1081.119», "b", some 1⟩], quote := "may require a movant under paragraph" },
        { kind := .effect, who := "failure to supply info within 7 days", what := "deems waiver of objection to public disclosure", exc := ["hearing officer orders otherwise for good cause"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "b", some 1⟩], quote := "shall be deemed a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.119», "e", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "maintain documents under seal pending determination", quote := "shall be maintained under seal" },
        { kind := .effect, who := "order issued under section", what := "is public", exc := ["order would disclose protected information"], quote := "Any order issued in connection with a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1081_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "propose in writing an offer of settlement", when := "at any time", quote := "may, at any time, propose in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "b", some 1⟩, rules := [{ kind := .duty, who := "person making offer", what := "submit signed offer reciting c/3 and c/4 to enforcement counsel", refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1081.120», "c/4", some 12⟩], quote := "An offer of settlement shall state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "enforcement counsel or Director", what := "consider settlement offers", when := "time, proceedings, and public interest permit", quote := "Offers of settlement shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "enforcement counsel", what := "present settlement offer to Director with recommendation", exc := ["unfavorable recommendation and maker does not request"], quote := "Any settlement offer shall be presented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "waives statutory hearings", cond := ["offer is accepted"], refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "waives filing proposed findings and conclusions", cond := ["offer is accepted"], refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "waives proceedings before and recommended decision by hearing officer", cond := ["offer is accepted"], refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/3/iv", some 9⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "waives all post-hearing procedures", cond := ["offer is accepted"], refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/3/v", some 10⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "waives judicial review by any court", cond := ["offer is accepted"], refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/3/vi", some 11⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "waives objection to Bureau jurisdiction under section 1053", cond := ["offer is accepted"], refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/4/i", some 13⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "waives employee participation limits in preparing orders or advising Director", refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/4/ii", some 14⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "waives right to claim bias or prejudgment by Director", refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "notify maker of rejection", cond := ["Director rejects offer"], quote := "person making the offer shall be notified" },
        { kind := .effect, who := "rejected settlement offer", what := "deemed withdrawn and excluded from record", refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/4", some 12⟩], quote := "offer of settlement shall be deemed withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.120», "d", some 16⟩, rules := [{ kind := .duty, who := "settling parties", what := "record terms in written stipulation and consent order", cond := ["Director accepts offer"], refs := [⟨UsLaw.Cfr.T12.«s1081.120», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1081.120», "c/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1081.111», "", none⟩], quote := "all terms and conditions of a settlement" },
        { kind := .power, who := "Director", what := "issue final consent order concluding proceeding", refs := [⟨UsLaw.Cfr.T12.«s1081.111», "", none⟩], quote := "Director will then issue a consent order" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1081_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.121», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "cooperate with other agencies to avoid unnecessary overlap", quote := "policy of the Bureau to cooperate with" }] }],
    worded := [none] }

noncomputable def c_s1081_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudication proceeding", what := "commences when notice of charges is filed", refs := [⟨UsLaw.Cfr.T12.«s1081.111», "", none⟩], quote := "commenced when the Bureau, through the Office" },
        { kind := .duty, who := "Office of Enforcement", what := "serve notice of charges upon respondent", refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d/1", some 8⟩], quote := "notice of charges must be served by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "set forth legal authority and jurisdiction in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "set forth statement of fact and law in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "set forth proposed order or prayer in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "set forth time and place of hearing in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "set forth time to file answer in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "state in notice that answer shall be filed and served", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "set forth docket number in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "c", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "give notice of charges general circulation", exc := ["ordered otherwise by Director"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "", none⟩], quote := "notice of charges shall be given general" },
        { kind := .permission, who := "Bureau", what := "publish notice of charges", exc := ["protective order motion is pending"], when := "after 14 days from service", refs := [⟨UsLaw.Cfr.T12.«s1081.119», "", none⟩], quote := "Bureau may publish any notice of charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "d", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "commence proceeding by filing stipulation and consent order", cond := ["parties agree to settlement before charges"], refs := [⟨UsLaw.Cfr.T12.«s1081.200», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1081.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1081.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.120», "d", some 16⟩], quote := "proceeding may be commenced by filing a" },
        { kind := .effect, who := "proceeding", what := "concludes upon issuance of consent order by Director", quote := "proceeding shall be concluded upon issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "e", some 11⟩, rules := [{ kind := .permission, who := "Office of Enforcement", what := "voluntarily dismiss proceeding without order by filing notice before answer", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "e/1/i", some 13⟩], quote := "voluntarily dismiss an adjudication proceeding without" },
        { kind := .permission, who := "Office of Enforcement", what := "voluntarily dismiss proceeding without order by filing stipulation of dismissal", refs := [⟨UsLaw.Cfr.T12.«s1081.200», "e/1/ii", some 14⟩], quote := "dismiss an adjudication proceeding without an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.200», "e/1/ii", some 14⟩, rules := [{ kind := .effect, who := "voluntary dismissal", what := "is without prejudice and not on merits", exc := ["notice or stipulation states otherwise"], quote := "dismissal is without prejudice, and does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1081_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer", when := "within 14 days of service", quote := "Within 14 days of service of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "respond specifically to each allegation and set forth affirmative defenses", quote := "An answer must specifically respond to each" },
        { kind := .effect, who := "statement of lack of information", what := "has effect of denial", quote := "statement of lack of information has the" },
        { kind := .effect, who := "allegation of fact not denied", what := "deemed admitted for purposes of proceeding", quote := "not denied in the answer shall be deemed admitted" },
        { kind := .exemption, who := "respondent", what := "not required to respond to prayer or proposed order", quote := "not required to respond to the portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩, rules := [{ kind := .effect, who := "admission of all material allegations", what := "waives hearing on facts and provides record for recommended decision", quote := "Such an answer shall constitute a waiver" },
        { kind := .permission, who := "respondent", what := "reserve right to submit proposed findings and conclusions", refs := [⟨UsLaw.Cfr.T12.«s1081.305», "", none⟩], quote := "respondent may, however, reserve the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "d/1", some 4⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "waives right to appear, contest, and appeal under § 1081.402", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1081.402», "", none⟩], quote := "deemed to constitute a waiver of the" },
        { kind := .power, who := "hearing officer", what := "find facts and enter recommended decision on default", quote := "authorize the hearing officer, without further notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "respondent", what := "move to set aside default within reasonable time", quote := "motion to set aside a default shall" },
        { kind := .power, who := "hearing officer or Director", what := "set aside default for good cause", quote := "may for good cause shown set aside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "e", some 6⟩, rules := [{ kind := .duty, who := "respondent, intervenor, or amicus", what := "file disclosure statement identifying parent and ten percent corporate owners", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "e/1/ii", some 9⟩], quote := "must file a disclosure statement and notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.201», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "respondent, intervenor, or amicus", what := "file disclosure statement with first appearance and promptly supplement", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "e/2/i", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s1081_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "amend or supplement pleading", exc := ["opposing party consents or hearing officer leaves"], quote := "amended or supplemented only with the opposing" },
        { kind := .duty, who := "respondent", what := "answer amended notice of charges", exc := ["hearing officer orders otherwise"], when := "later of original time or 14 days", quote := "respondent must answer an amended notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.202», "b", some 1⟩, rules := [{ kind := .effect, who := "unraised issues tried by consent", what := "treated as if raised in pleadings", quote := "treated in all respects as if they" },
        { kind := .power, who := "hearing officer", what := "admit unraised evidence and grant continuance", quote := "hearing officer may admit the evidence when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1081_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel for parties", what := "meet to discuss claims, defenses, and settlement", when := "as early as practicable before conference", refs := [⟨UsLaw.Cfr.T12.«s1081.203», "b", some 1⟩], quote := "counsel for the parties shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel for parties", what := "appear before hearing officer for scheduling conference", when := "within 21 days of service or agreed", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.207», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.208», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.209», "", none⟩], quote := "counsel for all parties shall appear before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "c", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "require scheduling conference to be recorded", quote := "may require that a scheduling conference be" },
        { kind := .right, who := "party", what := "obtain copy of transcript at party's expense", quote := "party may obtain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "d", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "serve scheduling order on each party", when := "within 7 days after scheduling conference", quote := "hearing officer shall serve on each party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "e", some 13⟩, rules := [{ kind := .effect, who := "person named who fails to appear", what := "may be deemed in default", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "d/2", some 5⟩], quote := "may be deemed in default pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.203», "f", some 14⟩, rules := [{ kind := .effect, who := "scheduling conference", what := "is public", exc := ["hearing officer orders closed under § 1081.119(c)"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "c", some 2⟩], quote := "scheduling conference shall be public unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1081_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.204», "a/1", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "consolidate two or more proceedings", exc := ["consolidation causes unreasonable delay or injustice"], quote := "hearing officer may consolidate, for some or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.204», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "adjust prehearing schedule upon consolidation", refs := [⟨UsLaw.Cfr.T12.«s1081.204», "a/1", some 1⟩], quote := "adjustment to the prehearing schedule may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.204», "b", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "sever proceeding as to respondent", cond := ["prejudice outweighs economy"], refs := [⟨UsLaw.Cfr.T12.«s1081.204», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1081.204», "b/2", some 5⟩], quote := "hearing officer may, upon the motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.204», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.204», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1081_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-dispositive motions", quote := "This section applies to all motions except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "make motion in writing", exc := ["made during hearing or conference"], quote := "must be made by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state relief with particularity and accompany with proposed order", quote := "All written motions must state with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["directed by hearing officer"], quote := "No oral argument may be held on" },
        { kind := .permission, who := "party", what := "file supporting or opposing memoranda, briefs, or affidavits", quote := "or documents may be filed in support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "c", some 5⟩, rules := [{ kind := .power, who := "Director or hearing officer", what := "order oral motion submitted in writing", quote := "may order that an oral motion be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "d/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written response within 14 days after service", quote := "any party may file a written response" },
        { kind := .prohibition, who := "hearing officer", what := "rule on motion before each party has response opportunity", quote := "hearing officer shall not rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "d/2", some 8⟩, rules := [{ kind := .permission, who := "moving party", what := "file reply brief within seven days after response", quote := "Reply briefs, if any, may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "d/3", some 9⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of order", quote := "deemed consent by that party to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "e", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion or response brief exceeding 15 pages", quote := "shall exceed 15 pages in length" },
        { kind := .prohibition, who := "party", what := "file reply brief exceeding six pages", quote := "No reply brief shall exceed six pages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "f", some 11⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with meet-and-confer statement", quote := "Each motion filed under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "g", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on non-dispositive motion", when := "within 14 days after papers expiration", quote := "ruling shall be issued within 14 days" },
        { kind := .power, who := "Director", what := "extend time allowed for ruling for good cause", quote := "Director, for good cause, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "h", some 13⟩, rules := [{ kind := .effect, who := "motion under consideration", what := "does not stay proceedings", exc := ["Director or hearing officer orders stay"], quote := "motion under consideration by the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.205», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory, or repetitive motions", quote := "Frivolous, dilatory, or repetitive motions are" },
        { kind := .penalty, who := "party filing dilatory motion", what := "subject to sanctions", quote := "may form the basis for sanctions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1081_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "", none⟩, rules := [{ kind := .definition, who := "documents", what := "include listed media, communications, files, data, data compilations", quote := "the term documents shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "make available responsive civil investigative demand documents for inspection", exc := ["otherwise provided by section or order"], refs := [⟨UsLaw.Cfr.T12.«s1081.206», "a/1", some 1⟩], quote := "make available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "make available transcripts and transcript exhibits for inspection", exc := ["otherwise provided by section or order"], refs := [⟨UsLaw.Cfr.T12.«s1081.206», "a/1", some 1⟩], quote := "make available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "make available other non-Bureau documents obtained before proceedings", exc := ["otherwise provided by section or order"], refs := [⟨UsLaw.Cfr.T12.«s1081.206», "a/1", some 1⟩], quote := "make available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "make available civil investigative demands and written interview requests", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "a/2", some 5⟩], quote := "make available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "make available Bureau final examination or inspection reports intended for use", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "a/2", some 5⟩], quote := "make available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/3", some 8⟩, rules := [{ kind := .effect, who := "Office of Enforcement", what := "right to make available other documents is not limited", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "a/2", some 5⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "Office of Enforcement", what := "not required to produce final report to non-subject respondent", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "a/2", some 5⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "b/1/i", some 12⟩, rules := [{ kind := .permission, who := "Office of Enforcement", what := "withhold document if privileged", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "b/1", some 11⟩], quote := "The Office of Enforcement may withhold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "b/1/ii", some 13⟩, rules := [{ kind := .permission, who := "Office of Enforcement", what := "withhold internal government writing or work product not offered", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "a/2/ii", some 7⟩], quote := "The Office of Enforcement may withhold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "b/1/iii", some 14⟩, rules := [{ kind := .permission, who := "Office of Enforcement", what := "withhold governmental document if irrelevant or conditionally non-disclosed", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "b/1", some 11⟩], quote := "The Office of Enforcement may withhold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "b/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Office of Enforcement", what := "withhold document if disclosing confidential source identity", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "b/1", some 11⟩], quote := "The Office of Enforcement may withhold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "b/1/v", some 16⟩, rules := [{ kind := .permission, who := "Office of Enforcement", what := "withhold document if applicable law prohibits disclosure", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "b/1", some 11⟩], quote := "The Office of Enforcement may withhold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "b/1/vi", some 17⟩, rules := [{ kind := .permission, who := "Office of Enforcement", what := "withhold document if hearing officer grants leave for good cause", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "b/1", some 11⟩], quote := "The Office of Enforcement may withhold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "Office of Enforcement", what := "withhold material exculpatory evidence in adjudication proceeding", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "a/1", some 1⟩], quote := "Nothing in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "c", some 19⟩, rules := [{ kind := .power, who := "hearing officer", what := "require withheld document list, examine documents, and determine availability", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "b/1/v", some 16⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "b/1/iii", some 14⟩], quote := "hearing officer may require the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "d", some 20⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "commence making documents available to respondent", exc := ["otherwise ordered by hearing officer"], when := "within 14 days after notice service", quote := "commence making documents available to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "e", some 21⟩, rules := [{ kind := .procedure, who := "Office of Enforcement", what := "provide documents at maintaining office or in electronic format", quote := "made available to the respondent for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "f", some 22⟩, rules := [{ kind := .right, who := "respondent", what := "obtain photocopies or electronic copies at respondent's expense", quote := "respondent may obtain a photocopy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "g", some 23⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "supplement disclosures when acquiring relied-upon hearing information", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "a/1", some 1⟩], quote := "supplement its disclosures to include such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "h", some 24⟩, rules := [{ kind := .effect, who := "respondent", what := "harmless error applies to failure to make documents available", quote := "no rehearing or redecision of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "i/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "i/1/i", some 27⟩, rules := [{ kind := .effect, who := "disclosing party", what := "privileged information disclosure is not waiver if inadvertent", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "i/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "i/1/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "i/1/ii", some 28⟩, rules := [{ kind := .duty, who := "receiving party", what := "promptly return, sequester, or destroy notified privileged info", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "i/1", some 26⟩], quote := "receiving party must promptly return, sequester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "i/3/i", some 32⟩, rules := [{ kind := .effect, who := "disclosing party", what := "privilege waived as to undisclosed info if intentional and related", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "i/1/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "i/3/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s1081.206», "i/3/iii", some 34⟩], quote := "waive the privilege or protection, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "i/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.206», "i/3/iii", some 34⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 32, some 33, some 34] }

noncomputable def c_s1081_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.207», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "move for production of Jencks Act witness statements", refs := [⟨UsLaw.Usc.T18.«s3500», "", none⟩], quote := "may move that the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.207», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "harmless error applies to failure to produce witness statement", quote := "no rehearing or redecision of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1081_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request subpoenas for hearing witness attendance or document production", quote := "party may request the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve written subpoena request with proposed subpoena", quote := "requests for issuance of a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize issuance and delegate manual signing of subpoena", quote := "delegate the manual signing of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue subpoena or refuse if unreasonable or burdensome", quote := "hearing officer shall promptly issue any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "serve issued subpoena on named person and parties", refs := [⟨UsLaw.Cfr.T12.«s1081.113», "c", some 2⟩], quote := "party making the request shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "f", some 5⟩, rules := [{ kind := .effect, who := "party", what := "service valid only if accompanied by one-day fees tender", exc := ["issued for United States agency"], refs := [⟨UsLaw.Cfr.T12.«s1081.116», "", none⟩], quote := "service is valid only if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "g", some 6⟩, rules := [{ kind := .duty, who := "subpoenaed person", what := "certify under oath complete production of requested documentary material", quote := "Production of documentary material in response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "h/1", some 8⟩, rules := [{ kind := .right, who := "subpoenaed person", what := "move to quash or modify subpoena", when := "within seven days after service", refs := [⟨UsLaw.Cfr.T12.«s1081.205», "", none⟩], quote := "move that the subpoena be quashed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "h/2", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "quash, modify, or condition subpoena if unreasonable or burdensome", refs := [⟨UsLaw.Cfr.T12.«s1081.208», "h/1", some 8⟩], quote := "hearing officer shall quash or modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.208», "h/2/i", some 10⟩, rules := [{ kind := .power, who := "Bureau General Counsel", what := "apply to district court to enforce non-quashed subpoena", quote := "General Counsel may, on its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1081_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue deposition subpoena if witness unavailable due to sickness", refs := [⟨UsLaw.Cfr.T12.«s1081.209», "a/1", some 1⟩], quote := "hearing officer may issue a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue deposition subpoena if unavailability not procured by movant", refs := [⟨UsLaw.Cfr.T12.«s1081.209», "a/1", some 1⟩], quote := "hearing officer may issue a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue deposition subpoena if testimony reasonably expected material", refs := [⟨UsLaw.Cfr.T12.«s1081.209», "a/1", some 1⟩], quote := "hearing officer may issue a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue deposition subpoena if no undue burden or delay", refs := [⟨UsLaw.Cfr.T12.«s1081.209», "a/1", some 1⟩], quote := "hearing officer may issue a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit proposed deposition subpoena with relevance statement and details", refs := [⟨UsLaw.Cfr.T12.«s1081.209», "a/1", some 1⟩], quote := "request for a deposition subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "a/3", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue deposition subpoena, require response, or condition or refuse", refs := [⟨UsLaw.Cfr.T12.«s1081.209», "a/1", some 1⟩], quote := "deposition subpoena that sets forth a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "requesting party", what := "give at least 14 days notice before taking deposition", exc := ["hearing officer orders otherwise"], quote := "taken on fewer than 14 days'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "b", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve written deposition subpoena request", exc := ["made on record at hearing"], quote := "requests for issuance of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "c", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize issuance and delegate manual signing of deposition subpoena", quote := "delegate the manual signing of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "d", some 11⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve issued deposition subpoena on named person and parties", refs := [⟨UsLaw.Cfr.T12.«s1081.113», "c", some 2⟩], quote := "party making the request shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "e", some 12⟩, rules := [{ kind := .effect, who := "party", what := "deposition service valid only if accompanied by fees tender", exc := ["issued for United States agency"], refs := [⟨UsLaw.Cfr.T12.«s1081.116», "", none⟩], quote := "service is valid only if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "f/1", some 14⟩, rules := [{ kind := .right, who := "subpoenaed person", what := "move to quash or modify deposition subpoena", when := "within ten days after service", refs := [⟨UsLaw.Cfr.T12.«s1081.205», "", none⟩], quote := "move that the deposition subpoena be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "f/2", some 15⟩, rules := [{ kind := .power, who := "hearing officer", what := "quash, modify, or condition deposition subpoena if burdensome", refs := [⟨UsLaw.Cfr.T12.«s1081.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.209», "f/1", some 14⟩], quote := "hearing officer shall quash or modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "g/1", some 17⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "take deposition before person authorized by Federal Rules", quote := "Depositions shall be taken before any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "g/2", some 18⟩, rules := [{ kind := .right, who := "witness", what := "have attorney present during deposition", quote := "witness being deposed may have an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "g/3", some 19⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath subject to examination and recorded objections", quote := "Each witness testifying pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "g/4", some 20⟩, rules := [{ kind := .procedure, who := "witness", what := "subscribe deposition transcript unless waived, ill, missing, or refusing", quote := "deposition must be subscribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "g/5", some 21⟩, rules := [{ kind := .procedure, who := "requesting party", what := "pay transcript cost; original filed with Adjudication Office", quote := "transcript and exhibits shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.209», "h", some 22⟩, rules := [{ kind := .right, who := "party", what := "move to compel deposition answers; seek General Counsel enforcement", quote := "move before the hearing officer for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1081_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "serve other with expert witness report", when := "date set by hearing officer", quote := "each party shall serve the other" },
        { kind := .duty, who := "each party", what := "serve rebuttal expert witness list and report", exc := ["another date set by hearing officer"], when := "not later than 28 days after deadline", quote := "Each party shall serve the other parties" },
        { kind := .duty, who := "party", what := "limit rebuttal report to rebuttal of expert report matters", quote := "A rebuttal report shall be limited" },
        { kind := .permission, who := "party", what := "file motion seeking appropriate relief", cond := ["material outside fair rebuttal presented"], when := "not later than 7 days after deadline", refs := [⟨UsLaw.Cfr.T12.«s1081.210», "a", some 0⟩], quote := "a party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "call expert witness at hearing", exc := ["listed and provided reports", "hearing officer directs otherwise"], refs := [⟨UsLaw.Cfr.T12.«s1081.210», "b", some 1⟩], quote := "No party may call an expert witness" },
        { kind := .duty, who := "each side", what := "limit calling to five expert witnesses at hearing", amt := "5 expert witnesses", quote := "Each side will be limited to calling" },
        { kind := .permission, who := "party", what := "file motion seeking leave to call additional experts", cond := ["extraordinary circumstances"], quote := "A party may file a motion seeking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "c", some 2⟩, rules := [{ kind := .duty, who := "expert", what := "sign report and include specified opinions and information", quote := "Each report shall be signed by the expert" },
        { kind := .exemption, who := "party", what := "omit already included information in rebuttal report", quote := "A rebuttal or surrebuttal report need not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "depose identified expert witness", quote := "A party may depose any person" },
        { kind := .duty, who := "party", what := "conduct deposition after report and before rebuttal deadline", exc := ["otherwise ordered by hearing officer"], when := "at least 7 days prior to deadline", refs := [⟨UsLaw.Cfr.T12.«s1081.210», "a", some 0⟩], quote := "Unless otherwise ordered by the hearing officer" },
        { kind := .duty, who := "party", what := "complete deposition no later than 14 days before hearing", exc := ["otherwise ordered by hearing officer"], when := "no later than 14 days before hearing", quote := "A deposition of an expert witness shall" },
        { kind := .duty, who := "party", what := "limit expert deposition to eight hours on record", exc := ["agreement of parties", "hearing officer orders"], amt := "8 hours", quote := "No expert deposition shall exceed eight hours" },
        { kind := .procedure, who := "party", what := "conduct expert depositions pursuant to 1081.209(g) procedures", refs := [⟨UsLaw.Cfr.T12.«s1081.209», "g", some 16⟩], quote := "Expert depositions shall be conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "discover facts or opinions of unlisted retained expert", quote := "A party may not discover facts" },
        { kind := .prohibition, who := "party", what := "discover draft reports or attorney-expert communications", exc := ["compensation related", "attorney facts/data", "attorney assumptions"], refs := [⟨UsLaw.Cfr.T12.«s1081.210», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1081.210», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1081.210», "e/3", some 7⟩], quote := "A party may not discover drafts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.210», "f", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "dispense with requirement of expert discovery", cond := ["appropriate cases"], quote := "The hearing officer shall have the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1081_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "direct any matter be submitted for review", when := "at any time", quote := "The Director may, at any time" },
        { kind := .power, who := "hearing officer", what := "certify any matter for interlocutory review by Director", refs := [⟨UsLaw.Cfr.T12.«s1081.211», "c", some 2⟩], quote := "the hearing officer may, on his or" },
        { kind := .effect, who := "this section", what := "be exclusive remedy for interlocutory review of ruling", quote := "This section is the exclusive remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file certification motion with hearing officer within seven days", when := "within seven days of service", refs := [⟨UsLaw.Cfr.T12.«s1081.205», "", none⟩], quote := "Any party's motion for certification" },
        { kind := .duty, who := "party", what := "file response to certification motion within seven days", when := "within seven days of service", refs := [⟨UsLaw.Cfr.T12.«s1081.205», "", none⟩], quote := "any response to such a motion must" },
        { kind := .duty, who := "hearing officer", what := "issue ruling on certification motion within seven days", when := "within seven days of response deadline", quote := "The hearing officer shall issue a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "c", some 2⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "submit ruling for review without written certification", exc := ["Director directs otherwise"], quote := "a ruling or order may not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "certify ruling compelling testimony or Bureau evidence", quote := "The ruling or order would compel testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "certify ruling involving disqualification motion", refs := [⟨UsLaw.Cfr.T12.«s1081.105», "c/2", some 4⟩], quote := "The ruling or order involves a motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "certify ruling suspending or barring individual", refs := [⟨UsLaw.Cfr.T12.«s1081.107», "c", some 9⟩], quote := "The ruling or order suspended or barred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "c/4/i", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "certify ruling involving controlling question of law", cond := ["motion by a party"], quote := "The ruling or order involves a controlling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "c/4/ii", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "certify ruling where immediate review advances proceeding", cond := ["motion by a party"], quote := "An immediate review of the ruling or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "d", some 9⟩, rules := [{ kind := .right, who := "party", what := "petition Director for interlocutory review upon certification denial", quote := "A party whose motion for certification has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "e", some 10⟩, rules := [{ kind := .power, who := "Director", what := "determine whether to review ruling or order", refs := [⟨UsLaw.Cfr.T12.«s1081.211», "c", some 2⟩], quote := "The Director shall determine whether or not" },
        { kind := .power, who := "Director", what := "decline to review and summarily deny petition", refs := [⟨UsLaw.Cfr.T12.«s1081.211», "c", some 2⟩], quote := "The Director may decline to review" },
        { kind := .duty, who := "Director", what := "review and issue ruling expeditiously if review granted", cond := ["Director determines to grant review"], quote := "If the Director determines to grant the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.211», "f", some 11⟩, rules := [{ kind := .effect, who := "interlocutory filings", what := "not stay proceedings before hearing officer", exc := ["hearing officer or Director orders"], quote := "and the grant of any such review" },
        { kind := .duty, who := "Director", what := "refuse consideration of stay motion not made to officer", quote := "The Director will not consider a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1081_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "a", some 0⟩, rules := [{ kind := .effect, who := "filing of dispositive motion", what := "not obviate answer obligation", exc := ["expressly provided by hearing officer"], quote := "The filing of any such motion does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss notice of charges", quote := "A respondent may file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "make motion for summary disposition showing no genuine issue", refs := [⟨UsLaw.Cfr.T12.«s1081.212», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1081.212», "c/2", some 4⟩], quote := "A party may make a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "d/1", some 6⟩, rules := [{ kind := .permission, who := "party", what := "move for summary disposition of proceeding", when := "after answer and document inspection", refs := [⟨UsLaw.Cfr.T12.«s1081.206», "", none⟩], quote := "any party may move for summary disposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "d/2", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with material facts statement and evidence", quote := "A motion for summary disposition must be" },
        { kind := .duty, who := "opposing party", what := "file statement of genuine disputed material facts and evidence", quote := "Any party opposing a motion for summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "d/3", some 8⟩, rules := [{ kind := .duty, who := "affiant", what := "state admissible facts under penalty of perjury", quote := "Any affidavit or declaration submitted in support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "e", some 9⟩, rules := [{ kind := .duty, who := "party", what := "limit dispositive motion and brief to 35 pages", amt := "35 pages", quote := "shall not exceed 35 pages in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "f", some 10⟩, rules := [{ kind := .permission, who := "party", what := "file response to dispositive motion within 21 days", when := "within 21 days after service", refs := [⟨UsLaw.Cfr.T12.«s1081.212», "e", some 9⟩], quote := "Any party, within 21 days after" },
        { kind := .duty, who := "party", what := "file reply brief within seven days not exceeding 10 pages", when := "within seven days after service", amt := "10 pages", quote := "Any reply brief filed in response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "g", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "hear oral argument on dispositive motion", quote := "the hearing officer may hear oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.212», "h", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "determine dispositive motion within 30 days", when := "within 30 days following response expiration", quote := "Within 30 days following the expiration" },
        { kind := .duty, who := "hearing officer", what := "issue recommended decision granting warranted motion", cond := ["dismissal or summary disposition warranted"], quote := "he or she shall issue a recommended" },
        { kind := .duty, who := "hearing officer", what := "make ruling denying motion if no party entitled", cond := ["no party entitled to dismissal"], quote := "he or she shall make a ruling" },
        { kind := .duty, who := "hearing officer", what := "deny or defer motion if opposing facts unobtainable", cond := ["party shows good cause"], quote := "the hearing officer shall deny or defer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1081_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.213», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue order specifying facts without substantial controversy", cond := ["summary disposition decision not on whole case"], refs := [⟨UsLaw.Cfr.T12.«s1081.212», "", none⟩], quote := "the hearing officer shall issue an order" },
        { kind := .effect, who := "specified facts", what := "be deemed established", quote := "The facts so specified shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s1081_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.214», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct counsel to meet at prehearing conference", refs := [⟨UsLaw.Cfr.T12.«s1081.203», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.303», "h", some 28⟩], quote := "The hearing officer may, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.214», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.214», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.214», "b", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "require prehearing conference recorded by court reporter", quote := "The hearing officer, in his or" },
        { kind := .effect, who := "conference transcript and filings", what := "become part of record of proceeding", quote := "becomes part of the record of the" },
        { kind := .right, who := "party", what := "obtain copy of transcript at party's expense", quote := "A party may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.214», "c", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "maintain public prehearing conferences", exc := ["closed under 1081.119(c) standard"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "c", some 2⟩], quote := "Any prehearing conferences shall be public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1081_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.215», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "serve prehearing statement, witnesses, statements, exhibits, stipulations", when := "within set time, >=14 days before", refs := [⟨UsLaw.Cfr.T12.«s1081.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1081.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1081.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1081.303», "h", some 28⟩], quote := "each party shall serve on every other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.215», "b", some 6⟩, rules := [{ kind := .duty, who := "party calling expert", what := "serve qualifications, prior testimony, and publication list", exc := ["already provided under 1081.210"], refs := [⟨UsLaw.Cfr.T12.«s1081.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.210», "", none⟩], quote := "Each party who intends to call an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.215», "c", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "present unlisted witness or exhibit at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s1081.215», "a", some 0⟩], quote := "No witness may testify and no exhibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1081_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "a", some 0⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "file amicus brief", exc := ["leave granted", "consent", "requested", "US or State"], refs := [⟨UsLaw.Cfr.T12.«s1081.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1081.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1081.216», "a/4", some 4⟩], quote := "An amicus brief may be filed only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "b", some 5⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "file amicus brief conditionally with motion for leave", quote := "An amicus brief may be filed conditionally" },
        { kind := .duty, who := "movant", what := "state interest and reasons in motion for leave", quote := "The motion for leave shall identify the" },
        { kind := .duty, who := "amicus curiae", what := "file brief within supported party's time limit", exc := ["all parties consent", "leave granted for later"], quote := "any amicus curiae shall file its" },
        { kind := .duty, who := "Director or hearing officer", what := "specify opposing party reply deadline in order granting leave", cond := ["later filing allowed"], quote := "the order granting leave to file shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "c", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "subject amicus motion for leave to 1081.205", refs := [⟨UsLaw.Cfr.T12.«s1081.205», "", none⟩], quote := "A motion for leave to file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "d", some 7⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "comply with 1081.111, 1081.112, and 1081.212(e) page limit", refs := [⟨UsLaw.Cfr.T12.«s1081.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.112», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.212», "e", some 9⟩], quote := "Amicus briefs shall be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.216», "e", some 8⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "move to present oral argument at hearing", quote := "An amicus curiae may move to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1081_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.300», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "conduct public adjudication hearings", exc := ["confidentiality order entered", "Director orders otherwise"], refs := [⟨UsLaw.Cfr.T12.«s1081.119», "", none⟩], quote := "All hearings in adjudication proceedings shall" }] }],
    worded := [none] }

noncomputable def c_s1081_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.301», "", none⟩, rules := [{ kind := .effect, who := "respondent failure to appear", what := "waive hearing right and admit facts and relief", quote := "Failure of a respondent to appear in" },
        { kind := .duty, who := "hearing officer", what := "file recommended decision upon respondent failure to appear", quote := "the hearing officer shall file a recommended" }] }],
    worded := [none] }

noncomputable def c_s1081_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.302», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearings fairly, impartially, expeditiously, and orderly", quote := "All hearings shall be conducted in a" },
        { kind := .duty, who := "Enforcement counsel", what := "present case-in-chief first", exc := ["hearing officer orders", "law specifies otherwise"], quote := "Enforcement counsel shall present its case-in-chief" },
        { kind := .right, who := "Enforcement counsel", what := "present opening statement and closing statement first", quote := "Enforcement counsel shall be the first party" },
        { kind := .permission, who := "Enforcement counsel", what := "make rebuttal statement after respondent closing statement", quote := "and may make a rebuttal statement after" },
        { kind := .permission, who := "multiple respondents", what := "agree among themselves on order of presentation", quote := "respondents may agree among themselves as to" },
        { kind := .duty, who := "hearing officer", what := "fix presentation order absent multiple respondents agreement", cond := ["multiple respondents do not agree"], quote := "the hearing officer shall fix the order" }] }],
    worded := [none] }

noncomputable def c_s1081_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Enforcement counsel", what := "prove ultimate issues of Bureau claims at hearing", quote := "have the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "is admissible to fullest extent authorized", exc := ["otherwise set forth in this section"], quote := "admissible to the fullest extent" },
        { kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, and unreliable evidence", quote := "Irrelevant, immaterial, and unreliable evidence shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "b/2", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "exclude evidence if probative value outweighed or misleading or cumulative", quote := "Evidence, even if relevant, may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "b/3", some 4⟩, rules := [{ kind := .permission, who := "hearing officer", what := "admit relevant and material hearsay bearing satisfactory indicia of reliability", quote := "hearsay may be admitted if it" },
        { kind := .definition, who := "hearsay", what := "statement other than by testifying declarant offered to prove truth asserted", quote := "Hearsay is a statement, other than" },
        { kind := .effect, who := "hearsay transcripts and other hearsay", what := "be admissible and not excluded solely as hearsay", cond := ["otherwise meeting admissibility standards"], quote := "transcripts of depositions, investigational hearings, prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "b/4", some 5⟩, rules := [{ kind := .effect, who := "evidence admissible under FRE", what := "is admissible in proceeding under this part", quote := "admissible under the Federal Rules of" },
        { kind := .prohibition, who := "hearing officer", what := "rule evidence inadmissible solely because inadmissible under FRE", quote := "may not be deemed or ruled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "c", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "take official notice of certain indisputable material facts", quote := "Official notice may be taken of" },
        { kind := .duty, who := "hearing officer", what := "afford parties opportunity to disprove noticed fact", cond := ["official notice taken of unrecorded fact", "party timely requests"], quote := "parties, upon timely request, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "d/1", some 8⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "is admissible to same extent as original", exc := ["genuine issue raised as to accuracy"], quote := "duplicate copy of a document is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "d/2", some 9⟩, rules := [{ kind := .effect, who := "agency or regulator report or document", what := "is presumptively admissible with or without sponsoring witness", cond := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1081.303», "b", some 1⟩], quote := "is presumptively admissible either with or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "d/3", some 10⟩, rules := [{ kind := .permission, who := "witnesses", what := "use graphic materials to summarize or illustrate testimony", quote := "Witnesses may use existing or newly" },
        { kind := .power, who := "hearing officer", what := "permit use of graphic materials with or without admission", quote := "subject to the hearing officer's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "d/4", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "rebut presumption that respondent documents are authentic business records", quote := "burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "e/1", some 13⟩, rules := [{ kind := .duty, who := "party", what := "timely make objections to admissibility of evidence", quote := "Objections to the admissibility of evidence" },
        { kind := .duty, who := "hearing officer", what := "ensure rulings on all objections appear on record", quote := "rulings on all objections must appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "e/2", some 14⟩, rules := [{ kind := .permission, who := "offering party", what := "make offer of proof included in record", when := "evidence is excluded from the record", quote := "may make an offer of proof" },
        { kind := .duty, who := "hearing officer", what := "retain rejected exhibits adequately marked for identification", refs := [⟨UsLaw.Cfr.T12.«s1081.306», "b", some 11⟩], quote := "Rejected exhibits, adequately marked for identification," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "e/3", some 15⟩, rules := [{ kind := .effect, who := "failure to object", what := "constitutes waiver of objection", quote := "constitutes a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "f/1", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authentication", when := "at any stage of proceeding", quote := "parties may, at any stage of" },
        { kind := .duty, who := "hearing officer", what := "receive stipulations in evidence at hearing", quote := "Such stipulations must be received in" },
        { kind := .effect, who := "stipulation", what := "is binding on parties as to matters stipulated", quote := "are binding on the parties with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "f/2", some 18⟩, rules := [{ kind := .effect, who := "previous stipulations and stipulated documents", what := "be admitted into evidence upon commencement of hearing", exc := ["hearing officer directs otherwise"], when := "upon commencement of the hearing", quote := "will be admitted into evidence upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "g/1", some 20⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation", quote := "shall testify under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "g/2", some 21⟩, rules := [{ kind := .right, who := "party", what := "present case by sworn testimony, documents, rebuttal, and cross-examination", quote := "A party is entitled to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "g/3", some 22⟩, rules := [{ kind := .permission, who := "party", what := "interrogate adverse or hostile witness by leading questions, contradiction, impeachment", quote := "may be interrogated by leading questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "g/4/i", some 24⟩, rules := [{ kind := .duty, who := "hearing officer", what := "control witness interrogation to effectively ascertain truth", quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "g/4/ii", some 25⟩, rules := [{ kind := .duty, who := "hearing officer", what := "control witness interrogation to avoid needless consumption of time", quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "g/4/iii", some 26⟩, rules := [{ kind := .duty, who := "hearing officer", what := "control witness interrogation to protect witnesses from harassment or embarrassment", quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "g/5", some 27⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit witness appearance via video conference or telephone", cond := ["good cause shown"], quote := "may permit a witness to appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "h", some 28⟩, rules := [{ kind := .permission, who := "party", what := "move to introduce prior sworn statement of nonparty witness", quote := "may make a motion setting forth" },
        { kind := .power, who := "hearing officer", what := "require all relevant portions of statement introduced", cond := ["only part of statement offered"], quote := "may require that all relevant portions" },
        { kind := .power, who := "hearing officer", what := "require non-relevant portions of statement excluded", cond := ["all of statement offered"], quote := "may require that portions not relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "h/1", some 29⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant motion to introduce prior sworn statement", cond := ["witness is dead"], quote := "The witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "h/2", some 30⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant motion to introduce prior sworn statement", cond := ["witness is out of US"], exc := ["absence procured by offering party"], quote := "witness is out of the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "h/3", some 31⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant motion to introduce prior sworn statement", cond := ["witness unable to attend due to disability"], quote := "unable to attend or testify because" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "h/4", some 32⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant motion to introduce prior sworn statement", cond := ["offering party unable to procure attendance by subpoena"], quote := "unable to procure the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.303», "h/5", some 33⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant motion to introduce prior sworn statement", cond := ["desirable in interests of justice"], quote := "desirable, in the interests of justice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1081_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.304», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "supervise stenographic reporting and transcription of hearings", quote := "Hearings shall be stenographically reported and" },
        { kind := .effect, who := "original transcript", what := "is part of record and sole official transcript", quote := "shall be a part of the" },
        { kind := .power, who := "hearing officer", what := "digitally video record live oral testimony of witnesses", quote := "live oral testimony of each witness" },
        { kind := .effect, who := "video recording and written transcript", what := "become part of record", cond := ["testimony is video recorded"], quote := "shall be made part of the" },
        { kind := .right, who := "person", what := "obtain copies of transcripts from reporter at prescribed rates", quote := "Copies of transcripts shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.304», "b", some 1⟩, rules := [{ kind := .effect, who := "transcript corrections", what := "be made only for errors affecting substance pursuant to procedure", quote := "Corrections of the official transcript may" },
        { kind := .duty, who := "hearing officer", what := "include approved or ordered corrections in record", quote := "shall be included in the record" },
        { kind := .duty, who := "hearing officer", what := "approve signed written stipulations of corrections", exc := ["capricious or without substance"], quote := "shall be approved by the hearing" },
        { kind := .prohibition, who := "hearing officer", what := "order corrections without notice and opportunity for objections", quote := "Corrections shall not be ordered by" },
        { kind := .duty, who := "official reporter", what := "make corrections by furnishing substitute type pages under certificate", quote := "Such corrections shall be made by" },
        { kind := .duty, who := "Bureau", what := "retain original uncorrected pages in files", quote := "uncorrected pages shall be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.304», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue order closing hearing record", when := "upon completion of hearing and seven-day review", quote := "hearing officer shall issue an order" },
        { kind := .power, who := "hearing officer", what := "permit or order correction of record", refs := [⟨UsLaw.Cfr.T12.«s1081.304», "b", some 1⟩], quote := "retain the discretion to permit or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1081_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "serve notice upon each party of filing of transcript and exhibits", when := "promptly after filing", quote := "shall serve notice upon each party" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 28 days following service of notice", quote := "Any party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "support proposed findings and conclusions with citations and record references", quote := "Proposed findings and conclusions must be" },
        { kind := .permission, who := "party", what := "file post-hearing brief in support of findings and conclusions", quote := "post-hearing brief may be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.305», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file responsive briefs", cond := ["party filed proposed findings and conclusions or brief"], when := "within 14 days after proposed findings due", quote := "Responsive briefs may be filed within" },
        { kind := .duty, who := "party", what := "strictly limit responsive briefs to responding to other party papers", quote := "Responsive briefs must be strictly limited" },
        { kind := .prohibition, who := "party", what := "file responsive brief", cond := ["party did not file proposed findings or post-hearing brief"], quote := "may not file a responsive brief" },
        { kind := .prohibition, who := "party", what := "file reply briefs", exc := ["directed by hearing officer"], quote := "reply briefs are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.305», "c", some 4⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "order party to file post-hearing or responsive brief in advance", quote := "hearing officer shall not order the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1081_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notice of charges, answer, and amendments", what := "form part of record", quote := "notice of charges, the answer, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "filed motions, submissions, papers, amendments, and exceptions", what := "form part of record", quote := "Each motion, submission, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stipulations, testimony transcripts, and admitted items", what := "form part of record", quote := "Each stipulation, transcript of testimony, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transcripts of conferences or hearings before hearing officer", what := "form part of record", quote := "Any transcript of a conference or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/5", some 5⟩, rules := [{ kind := .effect, who := "amicus briefs filed under § 1081.216", what := "form part of record", refs := [⟨UsLaw.Cfr.T12.«s1081.216», "", none⟩], quote := "Any amicus briefs filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/6", some 6⟩, rules := [{ kind := .effect, who := "affidavits, transcripts, and decisions regarding disqualification requests", what := "form part of record", refs := [⟨UsLaw.Cfr.T12.«s1081.105», "c", some 2⟩], quote := "each affidavit or transcript of testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/7", some 7⟩, rules := [{ kind := .effect, who := "interlocutory appeal papers", what := "form part of record", quote := "papers filed on interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/8", some 8⟩, rules := [{ kind := .effect, who := "proposed findings and conclusions", what := "form part of record", quote := "All proposed findings and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/9", some 9⟩, rules := [{ kind := .effect, who := "written orders of hearing officer or Director", what := "form part of record", quote := "Each written order issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "a/10", some 10⟩, rules := [{ kind := .effect, who := "documents accepted into record by hearing officer", what := "form part of record", quote := "Any other document or item accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "b", some 11⟩, rules := [{ kind := .effect, who := "offered but excluded document", what := "is not part of record", quote := "excluded shall not be considered part" },
        { kind := .duty, who := "Office of Administrative Adjudication", what := "retain excluded documents until final non-appealable order or judicial review ends", quote := "Office of Administrative Adjudication shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.306», "c", some 12⟩, rules := [{ kind := .permission, who := "party", what := "substitute true copy for any document in or retained with record", refs := [⟨UsLaw.Cfr.T12.«s1081.306», "b", some 11⟩], quote := "true copy of a document may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1081_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.400», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "file recommended decision", when := "within 90 days after responsive brief deadline and 360 days of charges", refs := [⟨UsLaw.Cfr.T12.«s1081.400», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.305», "b", some 3⟩], quote := "hearing officer shall file a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.400», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "submit written extension request to Director", cond := ["timely issuance of recommended decision not possible"], when := "at least 28 days before deadline", refs := [⟨UsLaw.Cfr.T12.«s1081.400», "a", some 0⟩], quote := "hearing officer shall submit a written" },
        { kind := .duty, who := "hearing officer", what := "serve extension request on all parties", quote := "request will be served on all" },
        { kind := .permission, who := "parties", what := "file briefs supporting or opposing extension request", when := "within seven days of service; max 5 pages", quote := "parties in the proceeding, who may" },
        { kind := .power, who := "Director", what := "issue order extending time for filing recommended decision", cond := ["additional time is necessary or appropriate"], quote := "Director shall issue an order extending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.400», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "base recommended decision on whole record and reliable substantial evidence", quote := "recommended decision shall be based on" },
        { kind := .duty, who := "hearing officer", what := "include findings, conclusions, reasons, relief, and appeal notice in decision", quote := "recommended decision shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.400», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct entry of recommended decision as to fewer claims or parties", cond := ["express determination of no just reason for delay"], refs := [⟨UsLaw.Cfr.T12.«s1081.400», "a", some 0⟩], quote := "direct the entry of a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.400», "d", some 5⟩, rules := [{ kind := .duty, who := "presiding hearing officer", what := "make and file recommended decision", exc := ["unavailable to Bureau"], quote := "recommended decision shall be made and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.400», "e/1", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen proceeding for further evidence", cond := ["good cause shown"], when := "between close of record and decision filing", refs := [⟨UsLaw.Cfr.T12.«s1081.304», "c", some 2⟩], quote := "hearing officer may reopen the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.400», "e/2", some 8⟩, rules := [{ kind := .effect, who := "jurisdiction of hearing officer", what := "terminates upon filing recommended decision", exc := ["correcting clerical errors or on remand"], refs := [⟨UsLaw.Cfr.T12.«s1081.400», "c", some 2⟩], quote := "jurisdiction of the hearing officer is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.400», "f", some 9⟩, rules := [{ kind := .duty, who := "Office of Administrative Adjudication", what := "transmit recommended decision to Director and serve upon parties", when := "promptly upon filing", quote := "Office of Administrative Adjudication shall promptly" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1081_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.401», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "furnish certified record and exhibit index to Director", when := "at transmission of recommended decision", quote := "hearing officer shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Administrative Adjudication", what := "retain originals of filed or accepted documents and unfiled record items", when := "after close of hearing", quote := "Office of Administrative Adjudication shall retain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1081_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.402», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file notice of appeal with Office of Administrative Adjudication", when := "within 14 days after service of decision", quote := "Any party may file exceptions to" },
        { kind := .duty, who := "appealing party", what := "specify parties and designate appealed parts of decision in notice", quote := "notice shall specify the party or" },
        { kind := .permission, who := "other party", what := "file notice of appeal", when := "within 7 days of first notice or 14 days of decision", quote := "other party may thereafter file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing opening appeal brief", when := "within 28 days of service of decision", refs := [⟨UsLaw.Cfr.T12.«s1081.403», "", none⟩], quote := "perfect its appeal by filing its" },
        { kind := .permission, who := "party", what := "file answering brief", when := "within 28 days of service of opening brief", refs := [⟨UsLaw.Cfr.T12.«s1081.403», "", none⟩], quote := "respond to the opening appeal brief" },
        { kind := .permission, who := "party", what := "file reply brief", when := "within seven days of service of answering brief", refs := [⟨UsLaw.Cfr.T12.«s1081.403», "", none⟩], quote := "file a reply to an answering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.402», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "adopt recommended decision or order further briefing", cond := ["no party perfects appeal"], when := "within 42 days after service of decision", refs := [⟨UsLaw.Cfr.T12.«s1081.402», "a/2", some 2⟩], quote := "Director shall, within 42 days" },
        { kind := .duty, who := "Director", what := "set scope, issues, and briefing timelines in further briefing order", cond := ["further briefing ordered"], refs := [⟨UsLaw.Cfr.T12.«s1081.402», "a/2", some 2⟩], quote := "order for further briefing shall set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.402», "c", some 4⟩, rules := [{ kind := .effect, who := "perfected appeal to Director", what := "is prerequisite to judicial review of final decision", refs := [⟨UsLaw.Cfr.T12.«s1081.402», "a", some 0⟩], quote := "perfected appeal to the Director of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1081_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.403», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "confine briefs to particular matters at issue", quote := "Briefs shall be confined to the" },
        { kind := .duty, who := "party", what := "state exceptions succinctly and support with record citations and authorities", quote := "Each exception to the findings or" },
        { kind := .duty, who := "party", what := "set forth substance of admitted or excluded evidence", cond := ["exception relates to admission or exclusion"], quote := "substance of the evidence admitted or" },
        { kind := .duty, who := "party", what := "confine reply briefs to matters in answering briefs", quote := "Reply briefs shall be confined to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.403», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "keep opening and answering briefs to 30 pages and replies to 15", exc := ["leave of Director granted"], amt := "max 30 pages, max 15 pages", quote := "opening and answering briefs shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1081_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider matters on papers without oral argument", exc := ["Director determines oral argument significantly aids decisional process"], quote := "Director will consider appeals, motions, and" },
        { kind := .duty, who := "Director", what := "issue order setting argument date", cond := ["oral argument determined to significantly aid process"], quote := "Director shall issue an order setting" },
        { kind := .duty, who := "party", what := "indicate request for oral argument on first page of brief", cond := ["seeking oral argument"], quote := "party seeking oral argument shall so" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.404», "b", some 1⟩, rules := [{ kind := .effect, who := "oral arguments", what := "be public unless otherwise ordered by Director", quote := "oral arguments shall be public unless" },
        { kind := .duty, who := "Bureau", what := "report oral arguments stenographically", exc := ["otherwise ordered by Director"], quote := "Oral arguments before the Director shall" },
        { kind := .procedure, who := "party", what := "move to correct oral argument transcript pursuant to § 1081.304(b)", refs := [⟨UsLaw.Cfr.T12.«s1081.304», "b", some 1⟩], quote := "Motions to correct the transcript of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1081_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider cited or necessary record parts and exercise recommended decision powers", quote := "Director will consider such parts of" },
        { kind := .effect, who := "record before Director", what := "consists of record below, appeals, orders, briefs, and argument transcripts", refs := [⟨UsLaw.Cfr.T12.«s1081.306», "", none⟩], quote := "record shall consist of all items" },
        { kind := .power, who := "Director", what := "limit review to issues in notice of appeal or briefing order", quote := "Review by the Director of a" },
        { kind := .power, who := "Director", what := "raise and determine other material matters upon notice to parties", when := "any time prior to issuance of decision", quote := "Director may, at any time prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.405», "b", some 1⟩, rules := [{ kind := .permission, who := "decisional employees", what := "advise and assist Director in case consideration", quote := "Decisional employees may advise and assist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.405», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "affirm, adopt, reverse, modify, set aside, or remand recommended decision", quote := "Director will affirm, adopt, reverse," },
        { kind := .duty, who := "Director", what := "include statement of reasons and findings of fact in decision", quote := "include in the decision a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.405», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Administrative Adjudication", what := "notify parties of case submission for final decision", when := "at expiration of reply brief time", quote := "Office of Administrative Adjudication will notify" },
        { kind := .duty, who := "Director", what := "issue final decision and order", exc := ["remanded to hearing officer"], when := "within 90 days after submission notice", quote := "Director will issue and the Office" },
        { kind := .duty, who := "Office of Administrative Adjudication", what := "serve Director final decision and order", when := "within 90 days after submission notice", quote := "Office of Administrative Adjudication will serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.405», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "serve final decision on parties and persons required by statute", quote := "final decision and order of the" },
        { kind := .duty, who := "Director", what := "serve final decision on supervisory authorities", cond := ["directed by Director or required by statute"], quote := "upon any appropriate State or Federal" },
        { kind := .duty, who := "Bureau", what := "publish final decision and order on website or otherwise", quote := "final decision and order will also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1081_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.406», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for reconsideration with Director", when := "within 14 days after service of decision", quote := "any party may file with the Director" },
        { kind := .duty, who := "petitioner", what := "confine petition to unargued new questions", quote := "must be confined to new questions raised" },
        { kind := .prohibition, who := "any person", what := "file response to petition for reconsideration", exc := ["requested by the Director"], quote := "No response to a petition for reconsideration" },
        { kind := .duty, who := "Director", what := "request response before granting petition for reconsideration", quote := "who will request such response before" },
        { kind := .effect, who := "filing petition for reconsideration", what := "does not stay decision or order or toll period", exc := ["specifically so ordered by the Director"], quote := "shall not operate to stay the effective" }] }],
    worded := [none] }

noncomputable def c_s1081_407 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.407», "a", some 0⟩, rules := [{ kind := .effect, who := "consent order", what := "become effective at time specified therein", quote := "shall become effective at the time" },
        { kind := .effect, who := "cease-and-desist or affirmative action order", what := "become effective after 30 days of service", exc := ["Director agrees to stay order effectiveness"], refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d/2", some 15⟩], quote := "becomes effective at the expiration of 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.407», "b", some 1⟩, rules := [{ kind := .permission, who := "party subject to final decision and order", what := "apply to Director for stay pending judicial review", exc := ["consent order"], quote := "may apply to the Director for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.407», "c", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "state reasons, facts, and include sworn statements and record", quote := "A motion for stay shall state" },
        { kind := .duty, who := "movant", what := "address merits, irreparable harm, balance of injuries, public interest", quote := "The motion shall address the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.407», "d", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "file motion for stay", when := "within 28 days of service", quote := "shall be filed within 28 days" },
        { kind := .permission, who := "party opposing motion", what := "file response within seven days after receipt", quote := "may file a response within seven days" },
        { kind := .permission, who := "movant", what := "file reply brief on new matters within seven days", quote := "The movant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.407», "e", some 4⟩, rules := [{ kind := .effect, who := "commencing proceedings for judicial review", what := "does not operate as stay of Director's order", exc := ["specifically ordered by Director or reviewing court"], quote := "does not, unless specifically ordered by" },
        { kind := .power, who := "Director", what := "stay effectiveness of order pending judicial review", quote := "The Director may, in his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1081_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules for temporary cease-and-desist orders", refs := [⟨UsLaw.Usc.T12.«s5563», "c", some 13⟩], quote := "This subpart prescribes the rules of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.500», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary cease-and-desist order issuance", what := "does not stay or affect notice of charges proceedings", quote := "does not stay or otherwise affect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1081_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "a", some 0⟩, rules := [{ kind := .power, who := "Director or designee", what := "issue temporary cease-and-desist order", cond := ["alleged violation likely causes insolvency or consumer prejudice"], quote := "may issue a temporary cease-and-desist order" },
        { kind := .permission, who := "temporary cease-and-desist order", what := "require cessation of violation and affirmative action", quote := "may require the respondent to cease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director or designee", what := "require cessation of activity causing inaccurate books", cond := ["books incomplete or inaccurate to determine financial condition"], quote := "The cessation of any activity or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director or designee", what := "require affirmative action to restore accurate books", cond := ["books incomplete or inaccurate to determine financial condition"], quote := "Affirmative action to restore such books" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "c/1", some 5⟩, rules := [{ kind := .duty, who := "temporary cease-and-desist order", what := "describe basis, alleged violations, and likely harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "c/2", some 6⟩, rules := [{ kind := .duty, who := "temporary cease-and-desist order", what := "describe acts respondent must take or refrain from", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "d", some 7⟩, rules := [{ kind := .effect, who := "temporary cease-and-desist order", what := "effective and enforceable upon service", quote := "effective and enforceable upon service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.501», "e", some 8⟩, rules := [{ kind := .procedure, who := "Bureau", what := "serve temporary cease-and-desist order pursuant to § 1081.113(d)", refs := [⟨UsLaw.Cfr.T12.«s1081.113», "d", some 7⟩], quote := "Service of a temporary cease-and-desist order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1081_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1081.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1081.502», "a", some 0⟩, rules := [{ kind := .effect, who := "judicial review", what := "available solely under 12 U.S.C. 5563(c)(2)", refs := [⟨UsLaw.Usc.T12.«s5563», "c/2", some 15⟩], quote := "available solely as provided in section" },
        { kind := .duty, who := "respondent", what := "apply to district court for injunction within ten days", refs := [⟨UsLaw.Usc.T12.«s5563», "c/2", some 15⟩], quote := "must, not later than ten days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary cease-and-desist order", what := "remain effective until effective date of final order", exc := ["set aside, limited, or suspended"], refs := [⟨UsLaw.Usc.T12.«s5563», "c/2", some 15⟩], quote := "shall remain effective and enforceable until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1081.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "temporary order regarding incomplete records", what := "remain effective until Bureau determines accuracy and orders termination", exc := ["set aside, limited, or suspended"], scope := "orders under § 1081.501(b)", refs := [⟨UsLaw.Cfr.T12.«s1081.501», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5563», "c/2", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1082_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1082.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Official", what := "provide notice at least ten calendar days prior", exc := ["emergency action under paragraph (b)"], refs := [⟨UsLaw.Usc.T12.«s5552», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "c", some 10⟩], quote := "every State attorney general and State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State Official", what := "email notice to Enforcement Division and Executive Secretary", quote := "via electronic mail to Enforcement@cfpb.gov" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State Official", what := "send notice copy to relevant prudential regulator", when := "same date notice provided under (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "a/1", some 1⟩], quote := "a copy of the notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "deemed provided on date of transmitting or mailing", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "c", some 10⟩], quote := "deemed to have been provided as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "a/5", some 5⟩, rules := [{ kind := .power, who := "Enforcement Division", what := "provide alternative deadline for notice upon good cause", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "a/1", some 1⟩], quote := "may provide, for good cause shown," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State Official", what := "provide notice as practicable and within 48 hours", cond := ["unable to provide timely notice under (a)"], refs := [⟨UsLaw.Usc.T12.«s5552», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "c", some 10⟩], quote := "shall provide the notice described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "State Official", what := "provide notice per procedures in (a)(2) through (4)", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "a/4", some 4⟩], quote := "Notice shall be provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "b/3", some 9⟩, rules := [{ kind := .power, who := "Enforcement Division", what := "provide alternative deadline for notice upon good cause", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "b/1", some 7⟩], quote := "may provide, for good cause shown, an alternative deadline for the notice described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1", some 11⟩, rules := [{ kind := .duty, who := "notice", what := "include written description of anticipated action", refs := [⟨UsLaw.Usc.T12.«s5552», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "b", some 6⟩], quote := "notice required under paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "notice", what := "include court or body for action", quote := "The court or body in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "notice", what := "include identity of parties", quote := "The identity of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "notice", what := "include nature of action", quote := "The nature of the action to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "notice", what := "include anticipated date of initiating action", quote := "The anticipated date of initiating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "notice", what := "include alleged underlying facts", quote := "The alleged facts underlying the action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "notice", what := "include contact name, email, and phone number", quote := "A contact name, electronic mail address," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/vii", some 18⟩, rules := [{ kind := .duty, who := "notice", what := "include coordination need determination", quote := "A determination as to whether there" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/viii", some 19⟩, rules := [{ kind := .duty, who := "notice", what := "include limitations statement on disclosure", quote := "A statement by the State Official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/2", some 20⟩, rules := [{ kind := .duty, who := "notice", what := "include unredacted copy of initiating document", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "b", some 6⟩], quote := "complete and unredacted copy of any" },
        { kind := .effect, who := "compliant initiating document", what := "deemed sufficient notice of paragraph (c)(1) information", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "c/1", some 11⟩], quote := "deemed sufficient notice of that information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/3", some 21⟩, rules := [{ kind := .duty, who := "written description", what := "include proceeding description, case number, and schedule", when := "notice provided after initiation", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "c/1", some 11⟩], quote := "written description shall also include the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/4", some 25⟩, rules := [{ kind := .duty, who := "notice", what := "include unredacted copies of filings and orders", when := "notice provided after initiation", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "c/3", some 21⟩], quote := "include a complete, unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "c/5", some 26⟩, rules := [{ kind := .duty, who := "State Official", what := "provide copy of materially different document prior", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "c/2", some 20⟩], quote := "shall provide a copy of that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "d/1", some 28⟩, rules := [{ kind := .power, who := "Bureau", what := "intervene in action as party", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "b", some 6⟩], quote := "Intervene in the action as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "d/2/i", some 30⟩, rules := [{ kind := .power, who := "Bureau", what := "remove action to federal district court", cond := ["Bureau intervenes"], quote := "Remove the action to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "d/2/ii", some 31⟩, rules := [{ kind := .right, who := "Bureau", what := "be heard on all matters arising", cond := ["Bureau intervenes"], quote := "Be heard on all matters arising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "d/3", some 32⟩, rules := [{ kind := .right, who := "Bureau", what := "appeal any order or judgment", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "b", some 6⟩], quote := "Appeal any order or judgment, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "d/4", some 33⟩, rules := [{ kind := .power, who := "Bureau", what := "otherwise participate in action", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "b", some 6⟩], quote := "Otherwise participate in the action as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "e/1", some 35⟩, rules := [{ kind := .effect, who := "notice information", what := "subject to State Official disclosure limitations", exc := ["exception in (e)(1)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T12.«s1082.1», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1082.1», "c/1/viii", some 19⟩], quote := "subject to any limitations on disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "e/1/i", some 36⟩, rules := [{ kind := .exemption, who := "recipient", what := "disclose information as required by law", quote := "As required by law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "e/1/ii", some 37⟩, rules := [{ kind := .exemption, who := "recipient", what := "disclose information when publicly available", quote := "When the information is or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "e/1/iii", some 38⟩, rules := [{ kind := .exemption, who := "recipient", what := "disclose information with State Official consent", quote := "With the consent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "e/1/iv", some 39⟩, rules := [{ kind := .exemption, who := "recipient", what := "disclose information to government entity for public interest", quote := "To another State or Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "e/2", some 40⟩, rules := [{ kind := .effect, who := "notice provision and disclosure", what := "not deemed waiver of applicable privilege", refs := [⟨UsLaw.Cfr.T12.«s1082.1», "e/1", some 35⟩], quote := "not be deemed a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1082.1», "f", some 41⟩, rules := [{ kind := .effect, who := "section requirements", what := "create no private right of action or defense", quote := "not intended to, do not, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1083_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1083.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1083.1», "a", some 0⟩, rules := [{ kind := .penalty, who := "Consumer Financial Protection Bureau", what := "maximum civil penalty amounts adjusted per inflation table", amt := "$7,217 to $2,513,215", refs := [⟨UsLaw.Usc.T12.«s5565», "c/2", some 15⟩, ⟨UsLaw.Usc.T15.«s1717a», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2609», "d", some 12⟩, ⟨UsLaw.Usc.T12.«s5113», "d/2", some 22⟩, ⟨UsLaw.Usc.T15.«s1639e», "k", some 26⟩], quote := "maximum amount of each civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1083.1», "b", some 1⟩, rules := [{ kind := .effect, who := "adjustments in paragraph (a)", what := "apply to penalties assessed after Jan 15, 2025", cond := ["violations occurred on/after Nov 2, 2015"], when := "assessed after January 15, 2025", refs := [⟨UsLaw.Cfr.T12.«s1083.1», "a", some 0⟩], quote := "shall apply to civil penalties assessed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1090_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "define nonbank larger participants and establish supervision rules", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩], quote := "defines those nonbank covered persons that" },
        { kind := .effect, who := "larger participant", what := "subject to Bureau supervisory authority", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩], quote := "subject to the supervisory authority of" }] }],
    worded := [none] }

noncomputable def c_s1090_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.101», "", none⟩, rules := [{ kind := .definition, who := "Affiliated company", what := "company controlling, controlled by, or under common control", quote := "Affiliated company means any company" },
        { kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "" },
        { kind := .definition, who := "Completed fiscal year", what := "tax year including fiscal, calendar, or short year", quote := "" },
        { kind := .definition, who := "Consumer", what := "individual or agent, trustee, or representative acting", quote := "" },
        { kind := .definition, who := "Consumer financial product or service", what := "product or service defined in 12 U.S.C. 5481(15)", refs := [⟨UsLaw.Usc.T12.«s5481», "15", some 44⟩], quote := "" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", quote := "" },
        { kind := .definition, who := "Larger participant", what := "nonbank covered person meeting subpart B test", refs := [⟨UsLaw.Cfr.T12.«s1090.102», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonbank covered person", what := "nonbank person offering consumer product or service provider", exc := ["persons in 12 U.S.C. 5515(a), 5516(a)"], refs := [⟨UsLaw.Usc.T12.«s5515», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5516», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, trust, estate, entity", quote := "" },
        { kind := .definition, who := "Supervision and supervisory activity", what := "Bureau exercise of supervisory authority under 12 U.S.C. 5514", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Supervision Director", what := "Supervision Director or designee, or Director of Bureau", quote := "" },
        { kind := .power, who := "Director of the Bureau", what := "perform functions of Supervision Director under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.101», "1", some 0⟩, rules := [{ kind := .definition, who := "company", what := "corporation, LLC, partnership, proprietorship, cooperative, association, entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.101», "2/i", some 2⟩, rules := [{ kind := .effect, who := "person", what := "controls person when holding 25 percent voting power", quote := "owns, controls, or has power to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.101», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "controls person when controlling majority election", quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.101», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "controls person when exercising controlling influence", quote := "exercises a controlling influence over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.101», "3", some 5⟩, rules := [{ kind := .definition, who := "tax year", what := "annual accounting period or short tax year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.101», "4", some 6⟩, rules := [{ kind := .definition, who := "short tax year", what := "tax year of less than 12 months", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1090_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.102», "", none⟩, rules := [{ kind := .effect, who := "larger participant", what := "retains status until two years from tax year start", quote := "shall not cease to be a" }] }],
    worded := [none] }

noncomputable def c_s1090_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person receiving supervisory communication", what := "respond asserting non-larger participant status within 45 days", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩], quote := "may respond by asserting that the" },
        { kind := .duty, who := "person responding", what := "transmit affidavit electronically to Supervision Director", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩], quote := "Such response must be sent to" },
        { kind := .permission, who := "person responding", what := "include copies of supporting records or documents", quote := "may include with the response copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.103», "b", some 1⟩, rules := [{ kind := .effect, who := "non-responding or non-submitting person", what := "waives omitted arguments and acknowledged larger participant status", when := "fails to respond within 45 days", refs := [⟨UsLaw.Cfr.T12.«s1090.103», "a", some 0⟩], quote := "deemed to have waived the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Supervision Director", what := "review submission and electronically send explanatory statement", refs := [⟨UsLaw.Cfr.T12.«s1090.103», "a", some 0⟩], quote := "Supervision Director shall review the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.103», "d", some 3⟩, rules := [{ kind := .power, who := "Supervision Director", what := "require person provide records to assess status", quote := "may require that a person provide" },
        { kind := .duty, who := "person", what := "provide records to Bureau within specified time", quote := "Persons must provide the requisite records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.103», "e", some 4⟩, rules := [{ kind := .power, who := "Supervision Director", what := "modify any timeframe prescribed by this section", quote := "may modify any timeframe prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1090_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Receipts", what := "total income or gross income plus cost of goods sold", refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a", some 0⟩], quote := "Receipts means “total income”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/A", some 3⟩, rules := [{ kind := .definition, who := "Annual receipts", what := "receipts over three completed fiscal years divided by three", cond := ["in business for three or more completed fiscal years"], refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a", some 0⟩], quote := "Annual receipts of a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/B", some 4⟩, rules := [{ kind := .definition, who := "Annual receipts", what := "receipts divided by weeks in business, multiplied by 52", cond := ["in business for less than three completed fiscal years"], refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a", some 0⟩], quote := "Annual receipts of a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/C", some 5⟩, rules := [{ kind := .definition, who := "Annual receipts", what := "short-year and two-year receipts divided by total weeks times 52", cond := ["three or more years but one is short tax year"], refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a", some 0⟩], quote := "Where a person has been in business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a/iii/A", some 7⟩, rules := [{ kind := .effect, who := "person", what := "annual receipts include receipts of each of its affiliated companies", refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a", some 0⟩], quote := "adding the annual receipts of the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a/iii/B", some 8⟩, rules := [{ kind := .effect, who := "person", what := "aggregate annual receipts of acquired or acquiring affiliate for entire period", refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a", some 0⟩], quote := "aggregated for the entire period of measurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a/iii/C", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "calculate receipts separately for person and each affiliate under paragraph (ii)", refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/C", some 5⟩], quote := "Receipts are calculated separately for the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "a/iii/D", some 10⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "aggregate receipts if affiliation ceased during period, exclude if ceased before", refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1090.104», "a/ii/C", some 5⟩], quote := "annual receipts of a formerly affiliated company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.104», "i", some 11⟩, rules := [{ kind := .definition, who := "Consumer reporting", what := "collecting, analyzing, maintaining, or providing certain consumer or account info", refs := [⟨UsLaw.Cfr.T12.«s1090.104», "a", some 0⟩], quote := "Consumer reporting means collecting, analyzing" },
        { kind := .effect, who := "nonbank covered person", what := "nonbank covered person is larger participant if consumer reporting receipts exceed threshold", cond := ["offers or provides consumer reporting"], amt := "> $7,000,000", quote := "is a larger participant of the consumer" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1090_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Receipts", what := "total income or gross income plus cost of goods sold", refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a", some 0⟩], quote := "Receipts means “total income”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/A", some 3⟩, rules := [{ kind := .definition, who := "Annual receipts", what := "total receipts over three most recently completed fiscal years divided by 3", cond := ["in business for three or more completed fiscal years"], refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a", some 0⟩], quote := "Annual receipts of a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/B", some 4⟩, rules := [{ kind := .definition, who := "Annual receipts", what := "total receipts divided by weeks in business, multiplied by 52", cond := ["in business for less than three completed fiscal years"], refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a", some 0⟩], quote := "Annual receipts of a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/C", some 5⟩, rules := [{ kind := .definition, who := "Annual receipts", what := "receipts for short year and two full years divided by weeks times 52", cond := ["three or more years with one short tax year"], refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a", some 0⟩], quote := "Where a person has been in business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/iii/A", some 7⟩, rules := [{ kind := .effect, who := "person", what := "calculate annual receipts by adding person's receipts and affiliated companies' receipts", refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a", some 0⟩], quote := "adding the annual receipts of the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/iii/B", some 8⟩, rules := [{ kind := .effect, who := "person", what := "aggregate receipts of acquired or acquiring affiliate for entire measurement period", refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a", some 0⟩], quote := "aggregated for the entire period of measurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/iii/C", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "calculate receipts separately for person and affiliates under paragraph (ii)", refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/C", some 5⟩], quote := "Receipts are calculated separately for the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/iii/D", some 10⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "aggregate formerly affiliated company receipts if ceased during period, exclude if before", refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1090.105», "a/ii/C", some 5⟩], quote := "annual receipts of a formerly affiliated company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "a/iii/E", some 11⟩, rules := [{ kind := .definition, who := "Consumer debt collection", what := "debt collector collection of consumer debt related to consumer financial product", refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a", some 0⟩], quote := "Consumer debt collection is a debt collector's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "i", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "person acting as debt collector for affiliate excluded from debt collector", cond := ["acts only for affiliate", "principal business not collecting debts"], refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a/iii/E", some 11⟩], quote := "Any person while acting as a debt" },
        { kind := .exemption, who := "nonprofit organization", what := "bona fide consumer credit counseling organization excluded from debt collector definition", refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a/iii/E", some 11⟩], quote := "Any nonprofit organization which, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "i/A", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "person collecting debt originated by such person excluded from debt collector", refs := [⟨UsLaw.Cfr.T12.«s1090.105», "a/iii/E", some 11⟩], quote := "Concerns a debt which was originated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.105», "i/B", some 14⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "nonbank covered person is larger participant if consumer debt collection receipts exceed threshold", amt := "> $10,000,000", quote := "is a larger participant of the consumer" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1090_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.106», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Account volume", what := "student loan servicing accounts counted per student and per fee stream", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩], quote := "has at least one account for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.106», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "count number of accounts as of December 31 of prior calendar year", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩], quote := "counted as of December 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.106», "a/iii/A", some 4⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "account volume is sum of accounts of person and its affiliated companies", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩], quote := "sum of the number of accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.106», "a/iii/B", some 5⟩, rules := [{ kind := .effect, who := "person", what := "include prior December 31 accounts of newly affiliated company in account volume", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩], quote := "each person's number of accounts as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.106», "a/iii/C", some 6⟩, rules := [{ kind := .definition, who := "Post-secondary education loan", what := "loan under Title IV of HEA or extended for post-secondary education", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "Post-secondary education loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.106», "i/A", some 8⟩, rules := [{ kind := .definition, who := "Student loan servicing", what := "receiving scheduled periodic payments from borrower or notification of such payments", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩], quote := "Receiving any scheduled periodic payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.106», "i/B", some 9⟩, rules := [{ kind := .definition, who := "Student loan servicing", what := "applying payments to borrower's account pursuant to loan terms or contract", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩], quote := "Applying payments to the borrower's account" },
        { kind := .definition, who := "Student loan servicing", what := "maintaining account records for post-secondary education loan when no payment required", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩], quote := "Maintaining account records for the loan" },
        { kind := .effect, who := "nonbank covered person", what := "nonbank covered person offering student loan servicing is larger participant", cond := ["account volume exceeds one million"], amt := "> 1,000,000", refs := [⟨UsLaw.Cfr.T12.«s1090.106», "a", some 0⟩], quote := "is a larger participant of the student" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1090_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.107», "a", some 0⟩, rules := [{ kind := .definition, who := "Aggregate annual international money transfers", what := "sum of annual international money transfers of person and affiliated companies", quote := "Aggregate annual international money transfers means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.107», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Annual international money transfers", what := "international money transfers provided by nonbank covered person during preceding calendar year", refs := [⟨UsLaw.Cfr.T12.«s1090.107», "a", some 0⟩], quote := "Annual international money transfers of a nonbank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.107», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "annual transfers include transfers where another person acts as agent for nonbank", refs := [⟨UsLaw.Cfr.T12.«s1090.107», "a/i", some 1⟩], quote := "include international money transfers in which another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.107», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "annual transfers exclude transfers where nonbank acted as agent for another provider", refs := [⟨UsLaw.Cfr.T12.«s1090.107», "a/i", some 1⟩], quote := "do not include international money transfers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.107», "a/ii/C", some 5⟩, rules := [{ kind := .definition, who := "agent", what := "agent, authorized delegate, or affiliate acting for international money transfer provider", refs := [⟨UsLaw.Cfr.T12.«s1090.107», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.107», "a/ii/B", some 4⟩], quote := "agent means an agent or authorized delegate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.107», "a/iii/A", some 7⟩, rules := [{ kind := .procedure, who := "affiliated company", what := "calculate transfers separately under paragraphs (i) and (ii) as independent nonbank person", refs := [⟨UsLaw.Cfr.T12.«s1090.107», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1090.107», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.107», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s1090.107», "a/ii/C", some 5⟩], quote := "calculated separately in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.107», "a/iii/B", some 8⟩, rules := [{ kind := .definition, who := "International money transfer", what := "electronic transfer of funds requested by sender to designated recipient abroad", refs := [⟨UsLaw.Cfr.T12.«s1090.107», "a", some 0⟩], quote := "International money transfer means the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.107», "b", some 9⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "nonbank covered person is larger participant if having at least 1,000,000 transfers", amt := ">= 1,000,000", refs := [⟨UsLaw.Cfr.T12.«s1090.107», "a", some 0⟩], quote := "is a larger participant of the international" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1090_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a", some 0⟩, rules := [{ kind := .definition, who := "Aggregate annual originations", what := "sum of annual originations of nonbank covered person and affiliated companies", refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s1090.108», "a/ii", some 10⟩], quote := "Aggregate annual originations means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A/1", some 3⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "annual originations includes credit granted for purchasing an automobile", refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a", some 0⟩], quote := "Credit granted for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A/2", some 4⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "annual originations includes automobile leases during preceding calendar year", refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a", some 0⟩], quote := "Automobile leases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A/3", some 5⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "annual originations includes refinancings of automobile purchase obligations secured by automobile", refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A/1", some 3⟩], quote := "Refinancings of obligations described in (i)(A)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A/4", some 6⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "annual originations includes purchases or acquisitions of specified automobile financing obligations", refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/A/3", some 5⟩], quote := "Purchases or acquisitions of obligations described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/B/1", some 8⟩, rules := [{ kind := .exemption, who := "nonbank covered person", what := "investments in asset-backed securities excluded from annual originations", refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a", some 0⟩], quote := "Investments in asset-backed securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/i/B/2", some 9⟩, rules := [{ kind := .exemption, who := "special purpose entity", what := "ABS-facilitating SPE acquisitions of obligations excluded from annual originations", cond := ["made to facilitate asset-backed securities transaction"], refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a", some 0⟩], quote := "Purchases or acquisitions of obligations by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "a/ii", some 10⟩, rules := [{ kind := .definition, who := "Automobile", what := "self-propelled vehicle primarily used for personal, family, or household on-road transportation", refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a", some 0⟩], quote := "Automobile means any self-propelled vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "b", some 11⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "nonbank engaging in automobile financing is larger participant if meeting threshold", exc := ["person is excluded dealer under paragraph (c)"], amt := ">= 10,000", refs := [⟨UsLaw.Cfr.T12.«s1090.108», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1090.108», "c", some 12⟩], quote := "is a larger participant of the automobile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "persons excluded from Bureau authority by 12 U.S.C. 5519 are not larger participants", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "Persons excluded from the Bureau's authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.108», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "motor vehicle dealers meeting 12 U.S.C. 5519 criteria do not qualify as larger participants", refs := [⟨UsLaw.Usc.T12.«s5519», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s5519», "f/1", some 15⟩, ⟨UsLaw.Usc.T12.«s5519», "f/2", some 21⟩], quote := "Persons who meet the definition in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1090_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1090.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Providing a general-use digital consumer payment application", what := "providing covered payment functionality through digital payment application for consumers' general use", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Consumer payment transaction(s)", what := "transfer of funds by or on behalf of consumer to another person", exc := ["a/2/i/A", "a/2/i/B", "a/2/i/C", "a/2/i/D"], refs := [⟨UsLaw.Cfr.T12.«s1090.109», "a/2/v", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i/A", some 4⟩, rules := [{ kind := .exemption, who := "Consumer payment transaction(s)", what := "does not include international money transfer", refs := [⟨UsLaw.Cfr.T12.«s1090.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i/B/1", some 6⟩, rules := [{ kind := .exemption, who := "Consumer payment transaction(s)", what := "does not include transfer linked to receipt of different funds", refs := [⟨UsLaw.Usc.T12.«s5481», "16", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i/B/2", some 7⟩, rules := [{ kind := .exemption, who := "Consumer payment transaction(s)", what := "does not include transfer excluded from electronic fund transfer", refs := [⟨UsLaw.Cfr.T12.«s1005.3», "c/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i/C", some 8⟩, rules := [{ kind := .exemption, who := "Consumer payment transaction(s)", what := "does not include payment for goods or services selected from store", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i/D", some 9⟩, rules := [{ kind := .exemption, who := "Consumer payment transaction(s)", what := "does not include extension of consumer credit initiated through digital application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Covered payment functionality", what := "funds transfer functionality, wallet functionality, or both", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii/A/1", some 12⟩, rules := [{ kind := .definition, who := "Funds transfer functionality", what := "receiving funds from consumer for transmitting them", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii/A/2", some 13⟩, rules := [{ kind := .definition, who := "Funds transfer functionality", what := "accepting from consumer and transmitting payment instructions", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii/B/1", some 15⟩, rules := [{ kind := .definition, who := "Payment wallet functionality", what := "product or service that stores account or payment credentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/ii/B/2", some 16⟩, rules := [{ kind := .definition, who := "Payment wallet functionality", what := "product or service that transmits, routes, or processes stored credentials", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Digital payment application", what := "software program consumer may access through personal computing device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/iv", some 18⟩, rules := [{ kind := .definition, who := "General use", what := "usable for consumer to transfer funds to multiple unaffiliated persons", exc := ["a/2/iv/A", "a/2/iv/B"], refs := [⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/iv/A", some 19⟩, rules := [{ kind := .exemption, who := "General use", what := "does not include functionality solely for accounts under cited section", refs := [⟨UsLaw.Cfr.T12.«s1005.2», "b/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T12.«s1005.2», "b/3/ii/C", some 21⟩, ⟨UsLaw.Cfr.T12.«s1005.2», "b/3/ii/D", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/iv/B/1", some 21⟩, rules := [{ kind := .exemption, who := "General use", what := "does not include functionality solely to pay debts from credit extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/iv/B/2", some 22⟩, rules := [{ kind := .exemption, who := "General use", what := "does not include functionality solely to pay debts in default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/v", some 23⟩, rules := [{ kind := .definition, who := "State", what := "any State, territory, possession, DC, Puerto Rico, or political subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "b", some 24⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "is larger participant of general-use digital consumer payment applications market", cond := ["b/1", "b/2"], when := "during preceding calendar year", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "b/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s1090.109», "b/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "b/1", some 25⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "provided annual covered consumer payment transaction volume of at least 50M", amt := "50,000,000 transactions", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "b/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "b/2", some 26⟩, rules := [{ kind := .effect, who := "nonbank covered person", what := "was not a small business concern", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "b/3", some 27⟩, rules := [{ kind := .definition, who := "Annual covered consumer payment transaction volume", what := "sum of U.S. dollar consumer payment transactions facilitated in preceding year", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1090.109», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1090.109», "b/3/i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "b/3/i", some 28⟩, rules := [{ kind := .procedure, who := "nonbank covered person", what := "aggregate annual covered consumer payment transaction volume with affiliated companies", refs := [⟨UsLaw.Cfr.T12.«s1090.109», "b/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1090.109», "b/3/ii", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1091_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.100», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Financial Protection Bureau", what := "sets procedures under 12 U.S.C. 5514(a)(1)(C) and facilitates supervisory authority", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T12.«s5514», "b/7", some 28⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1091_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.101», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "Consumer Financial Protection Bureau", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Consumer financial product or service", what := "financial product or service offered for personal, family, or household purposes", refs := [⟨UsLaw.Usc.T12.«s5481», "15", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Consumer financial product or service", what := "product or service delivered in connection with paragraph (1) product", refs := [⟨UsLaw.Usc.T12.«s5481», "15/A", some 45⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1091_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.102», "a", some 0⟩, rules := [{ kind := .power, who := "initiating official", what := "issue Notice of Reasonable Cause to a person", refs := [⟨UsLaw.Cfr.T12.«s1091.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "initiating official", what := "base Notice of Reasonable Cause on complaints collected under cited system", refs := [⟨UsLaw.Usc.T12.«s5493», "b/3", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "initiating official", what := "base Notice of Reasonable Cause on information from other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.102», "c", some 4⟩, rules := [{ kind := .duty, who := "initiating official", what := "include § 1091.103 contents and serve Notice pursuant to § 1091.104", exc := ["/us/cfr/t12/s1091.111"], refs := [⟨UsLaw.Cfr.T12.«s1091.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.111», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1091_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initiating official", what := "include description of basis for assertion in Notice of Reasonable Cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "initiating official", what := "include statement that respondent may file written response within 30 days", when := "within 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "initiating official", what := "include statement that written response must include § 1091.105(b) elements", refs := [⟨UsLaw.Cfr.T12.«s1091.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "initiating official", what := "include statement that respondent may request supplemental oral response", refs := [⟨UsLaw.Cfr.T12.«s1091.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "initiating official", what := "include statement that untimely response waives rights and risks default", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "initiating official", what := "include statement that official will serve hearing notice within 14 days", when := "within 14 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "initiating official", what := "include statement that recommending official will provide determination within 45 days", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1091.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "initiating official", what := "include statement that submitted documents and communications are confidential supervisory information", refs := [⟨UsLaw.Cfr.T12.«s1070.2», "i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1091.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "b", some 10⟩, rules := [{ kind := .duty, who := "initiating official", what := "accompany Notice with proposed consent agreement", refs := [⟨UsLaw.Cfr.T12.«s1091.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.103», "c", some 11⟩, rules := [{ kind := .exemption, who := "Bureau", what := "need not produce documents or information other than set forth", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1091_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Bureau", what := "serve Notice on individual by hand, abode delivery, mail, or courier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Bureau", what := "serve Notice on entity by delivering to officer or authorized agent", refs := [⟨UsLaw.Cfr.T12.«s1091.104», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Bureau", what := "serve Notice on registered person by mail to recent business address", refs := [⟨UsLaw.Cfr.T12.«s1091.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1091.104», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.104», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Bureau", what := "serve Notice on person in foreign country by unprohibited method", refs := [⟨UsLaw.Cfr.T12.«s1091.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1091.104», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "maintain record of service of Notice on respondent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.104», "a/6", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "provide written waiver of service to receive Notice by other means", refs := [⟨UsLaw.Cfr.T12.«s1091.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1091.104», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.104», "b", some 7⟩, rules := [{ kind := .duty, who := "initiating official", what := "submit copy of Notice and certificate of service to recommending official", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1091_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file response with recommending official according to Notice instructions", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T12.«s1091.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "set forth basis for contention that respondent is not covered person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "include all supporting evidence in response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "include any request for supplemental oral response in response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "include affirming affidavit or declaration with response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "b/5", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "respond by executing consent agreement form provided with Notice", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.103», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "c", some 7⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to timely file waives response and authorizes default orders", refs := [⟨UsLaw.Cfr.T12.«s1091.105», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1091.108», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "d", some 8⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to raise matter in response waives right to rely thereon", refs := [⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "e", some 9⟩, rules := [{ kind := .prohibition, who := "respondent", what := "conduct discovery in connection with response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.105», "f", some 10⟩, rules := [{ kind := .permission, who := "initiating official", what := "file reply with recommending official and serve on respondent", when := "within 21 days of response", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1091_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request supplemental oral response in response under § 1091.105", refs := [⟨UsLaw.Cfr.T12.«s1091.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/1", some 2⟩, rules := [{ kind := .power, who := "recommending official", what := "determine mode of supplemental oral response after considering respondent preference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/2", some 3⟩, rules := [{ kind := .power, who := "recommending official", what := "impose limitations on supplemental oral response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct discovery or call witnesses in supplemental oral response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "be represented by authorized officer, member, or partner", exc := ["natural person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "be represented by attorney in good standing of highest state court", exc := ["natural person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/5/i", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "represent himself or herself", cond := ["natural person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/5/ii", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "be represented by attorney in good standing of highest state court", cond := ["natural person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "b/6", some 11⟩, rules := [{ kind := .duty, who := "recommending official", what := "cause audio recording of supplemental oral response by court reporter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "c", some 12⟩, rules := [{ kind := .permission, who := "initiating official", what := "participate in supplemental oral response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "d", some 13⟩, rules := [{ kind := .duty, who := "Associate Director", what := "serve notice of supplemental oral response on respondent", when := "within 14 days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "e", some 14⟩, rules := [{ kind := .procedure, who := "Associate Director", what := "serve notice of supplemental oral response pursuant to § 1091.107", refs := [⟨UsLaw.Cfr.T12.«s1091.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "f", some 15⟩, rules := [{ kind := .duty, who := "recommending official", what := "send copy of notice of supplemental oral response to initiating official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.106», "g", some 16⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to participate in oral response waives opportunity to present", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1091_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.107», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "file response and papers with Executive Secretary", refs := [⟨UsLaw.Cfr.T12.«s1091.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "initiating official, recommending official, and Director", what := "serve paper on respondent by electronic transmission upon specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "initiating official, recommending official, and Director", what := "serve paper by personal delivery", cond := ["electronic filing not practicable and permitted"], refs := [⟨UsLaw.Cfr.T12.«s1091.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.107», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "initiating official, recommending official, and Director", what := "serve paper by reliable commercial courier or overnight delivery", cond := ["electronic filing not practicable and permitted"], refs := [⟨UsLaw.Cfr.T12.«s1091.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.107», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "initiating official, recommending official, and Director", what := "serve paper by U.S. Postal Service mail", cond := ["electronic filing not practicable and permitted"], refs := [⟨UsLaw.Cfr.T12.«s1091.107», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1091_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "a", some 0⟩, rules := [{ kind := .duty, who := "recommending official", what := "recommend whether respondent should be subject to Bureau supervision", cond := ["no voluntary consent", "no oral response request"], when := "within 45 days after response or notice", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩], quote := "recommending official shall make a recommended determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "b", some 1⟩, rules := [{ kind := .duty, who := "recommending official", what := "recommend whether respondent should be subject to Bureau supervision", cond := ["oral response requested"], when := "within 90 days after service of notice", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩], quote := "recommending official shall make a recommended determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recommending official", what := "submit proposed decision and order subjecting respondent to supervision", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1091.108», "c", some 2⟩], quote := "submit to the Director either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recommending official", what := "submit proposed notification that respondent should not be subjected", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1091.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.108», "c", some 2⟩], quote := "submit to the Director either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "d/1", some 6⟩, rules := [{ kind := .duty, who := "proposed decision and order", what := "state preliminary determination based on reasonable cause", refs := [⟨UsLaw.Cfr.T12.«s1091.108», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "d/2", some 7⟩, rules := [{ kind := .duty, who := "proposed decision and order", what := "set forth basis for recommending official's determination", refs := [⟨UsLaw.Cfr.T12.«s1091.108», "c/1", some 3⟩], quote := "The basis for the recommending official's determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "d/3", some 8⟩, rules := [{ kind := .duty, who := "proposed decision and order", what := "include proposed order subjecting respondent to supervisory authority", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.108», "c/1", some 3⟩], quote := "A proposed order directing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "e/1", some 10⟩, rules := [{ kind := .duty, who := "recommending official", what := "include copy of Notice of Reasonable Cause with determination", refs := [⟨UsLaw.Cfr.T12.«s1091.108», "e", some 9⟩], quote := "include with the recommended determination submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "e/2", some 11⟩, rules := [{ kind := .duty, who := "recommending official", what := "include copy of record of service with determination", refs := [⟨UsLaw.Cfr.T12.«s1091.108», "e", some 9⟩], quote := "record of service of a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "e/3", some 12⟩, rules := [{ kind := .duty, who := "recommending official", what := "include respondent's response and filed items with determination", refs := [⟨UsLaw.Cfr.T12.«s1091.108», "e", some 9⟩], quote := "A respondent's response and any documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "e/4", some 13⟩, rules := [{ kind := .duty, who := "recommending official", what := "include material items considered with determination", refs := [⟨UsLaw.Cfr.T12.«s1091.108», "e", some 9⟩], quote := "Any document, record, or other item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "e/5", some 14⟩, rules := [{ kind := .duty, who := "recommending official", what := "include recording and transcript of supplemental oral response", refs := [⟨UsLaw.Cfr.T12.«s1091.108», "e", some 9⟩], quote := "An audio recording of a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "f", some 15⟩, rules := [{ kind := .effect, who := "requirement under paragraph (e)", what := "confers no substantive rights on respondent and omissions may be cured", refs := [⟨UsLaw.Cfr.T12.«s1091.108», "e", some 9⟩], quote := "confer no substantive rights on a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.108», "g", some 16⟩, rules := [{ kind := .power, who := "recommending official", what := "request supplemental briefing from respondent and initiating official", when := "before making recommended determination", quote := "request that the respondent and initiating official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1091_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision and order subjecting respondent to supervisory authority", when := "within 45 days after receiving determination", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1091.109», "a", some 0⟩], quote := "issue to respondent, with copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue notification that respondent is not subject to authority", when := "within 45 days after receiving determination", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1091.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.109», "a", some 0⟩], quote := "issue to respondent, with copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "b/1", some 4⟩, rules := [{ kind := .duty, who := "decision and order", what := "state whether proposed order is adopted, rejected, or modified", refs := [⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "decision and order", what := "state determination of reasonable cause regarding risk to consumers", refs := [⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "statement that the Director has determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "b/3", some 6⟩, rules := [{ kind := .duty, who := "decision and order", what := "include basis for Director's determination", refs := [⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "basis for the Director's determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "b/4", some 7⟩, rules := [{ kind := .duty, who := "decision and order", what := "order supervisory authority and state petition for termination rules", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "An order directing that, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "b/5", some 8⟩, rules := [{ kind := .duty, who := "decision and order", what := "include copy of recommended determination", refs := [⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "A copy of the recommended determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "c", some 9⟩, rules := [{ kind := .prohibition, who := "non-decisional employees", what := "must not advise and assist Director in proceeding", quote := "Only decisional employees may advise and assist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "d", some 10⟩, rules := [{ kind := .effect, who := "decision and order", what := "constitutes final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "constitute final agency action under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "e", some 11⟩, rules := [{ kind := .procedure, who := "person serving item", what := "serve items on respondent pursuant to § 1091.107", refs := [⟨UsLaw.Cfr.T12.«s1091.107», "", none⟩], quote := "served pursuant to § 1091.107" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.109», "f", some 12⟩, rules := [{ kind := .power, who := "Director", what := "request supplemental briefing from respondent and initiating official", when := "before making a determination", quote := "request that the respondent and initiating official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1091_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.110», "a", some 0⟩, rules := [{ kind := .effect, who := "consent agreement", what := "voluntarily subjects person to supervision and constitutes authorized order", when := "at any time", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩, ⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩], quote := "enter into a consent agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.110», "b", some 1⟩, rules := [{ kind := .effect, who := "consent agreement", what := "does not constitute admission of conduct posing risks to consumers", quote := "does not constitute an admission that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.110», "c", some 2⟩, rules := [{ kind := .effect, who := "consent agreement", what := "specifies duration or continues until terminated pursuant to § 1091.113", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.113», "", none⟩], quote := "specify a period of time that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.110», "d", some 3⟩, rules := [{ kind := .duty, who := "consent agreement", what := "state that person waives right to judicial review", quote := "state that the person waives any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.110», "e", some 4⟩, rules := [{ kind := .procedure, who := "initiating official", what := "enclose proposed consent agreement with Notice of Reasonable Cause", refs := [⟨UsLaw.Cfr.T12.«s1091.103», "b", some 10⟩], quote := "encloses a proposed consent agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1091_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.111», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "provide statutory notice and opportunity in notice of charges", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1081.200», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.106», "", none⟩], quote := "provide the notice and opportunity to respond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "indicate in notice of charges if proceeding under paragraph (a)", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1091.111», "a", some 0⟩], quote := "it shall so indicate in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.111», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 1091.101 through 1091.110, 1091.113 through 1091.115", what := "inapplicable to proceeding brought pursuant to paragraph (a)", cond := ["Bureau proceeds pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s1091.101», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.110», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.113», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.111», "a", some 0⟩], quote := "will be inapplicable to such proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1091_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.112», "", none⟩, rules := [{ kind := .effect, who := "part 1091", what := "does not limit relief Bureau may seek in action or adjudication", refs := [⟨UsLaw.Usc.T12.«s5514», "", none⟩, ⟨UsLaw.Usc.T12.«s5514», "a/1/C", some 4⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1091_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to order", what := "petition Director for termination of order", when := "at least 2 years after issuance; annually thereafter", refs := [⟨UsLaw.Cfr.T12.«s1091.109», "a/1", some 1⟩], quote := "petition the Director for termination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "b", some 1⟩, rules := [{ kind := .duty, who := "petition for termination", what := "set forth reasons supporting termination of order", refs := [⟨UsLaw.Cfr.T12.«s1091.113», "a", some 0⟩], quote := "set forth the reasons supporting termination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for termination with Executive Secretary", quote := "filed by the petitioner with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "send copy of petition for termination to initiating official promptly", quote := "send a copy of the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "d/1", some 4⟩, rules := [{ kind := .permission, who := "initiating official", what := "file response recommending termination, modification, or denial", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1091.113», "d", some 3⟩], quote := "file with the Director a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "d/2", some 5⟩, rules := [{ kind := .duty, who := "initiating official", what := "serve copy of response on petitioner pursuant to § 1091.107", refs := [⟨UsLaw.Cfr.T12.«s1091.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.113», "d/1", some 4⟩], quote := "serve a copy of the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "e", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision terminating, modifying, or denying petition", when := "within 90 days after submission", refs := [⟨UsLaw.Cfr.T12.«s1091.113», "a", some 0⟩], quote := "issue a written decision either terminating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "serve written decision on respondent pursuant to § 1091.107", refs := [⟨UsLaw.Cfr.T12.«s1091.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.113», "e", some 6⟩], quote := "serve the written decision on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "send copy of written decision to recommending and initiating officials", refs := [⟨UsLaw.Cfr.T12.«s1091.113», "e", some 6⟩], quote := "send a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.113», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Director's decision", what := "constitutes final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T12.«s1091.113», "e", some 6⟩], quote := "constitute final agency action under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1091_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start date, include end date unless weekend or holiday", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1091.114», "c", some 5⟩], quote := "date of the act or event" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "b/1", some 2⟩, rules := [{ kind := .effect, who := "personal service or courier", what := "effective upon actual receipt by person served", refs := [⟨UsLaw.Cfr.T12.«s1091.114», "b", some 1⟩], quote := "upon actual receipt by the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mail or overnight delivery", what := "effective upon deposit or delivery to point of collection", refs := [⟨UsLaw.Cfr.T12.«s1091.114», "b", some 1⟩], quote := "upon deposit in or delivery to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "b/3", some 4⟩, rules := [{ kind := .effect, who := "electronic transmission", what := "effective upon transmission", refs := [⟨UsLaw.Cfr.T12.«s1091.114», "b", some 1⟩], quote := "upon transmission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "c/1", some 6⟩, rules := [{ kind := .effect, who := "time limit", what := "add three calendar days if served by mail", refs := [⟨UsLaw.Cfr.T12.«s1091.114», "c", some 5⟩], quote := "add three calendar days to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "c/2", some 7⟩, rules := [{ kind := .effect, who := "time limit", what := "add one calendar day if served by Express Mail or overnight", refs := [⟨UsLaw.Cfr.T12.«s1091.114», "c", some 5⟩], quote := "add one calendar day to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.114», "c/3", some 8⟩, rules := [{ kind := .effect, who := "time limit", what := "add one calendar day if served electronically", refs := [⟨UsLaw.Cfr.T12.«s1091.114», "c", some 5⟩], quote := "add one calendar day to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1091_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1091.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1091.115», "a", some 0⟩, rules := [{ kind := .power, who := "recommending official or Director", what := "extend prescribed time limits for good cause shown", quote := "extend the time limits prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.115», "b", some 1⟩, rules := [{ kind := .effect, who := "deadlines for agency officials", what := "confer no substantive rights on respondents", quote := "confer no substantive rights on respondents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1091.115», "c", some 2⟩, rules := [{ kind := .effect, who := "proceeding documents, records, and communications", what := "deemed confidential supervisory information under 12 CFR 1070.2(i)", refs := [⟨UsLaw.Cfr.T12.«s1070.2», "i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1091.113», "", none⟩], quote := "deemed confidential supervisory information under 12" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s11.1», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "administer and enforce specified securities provisions", quote := "is vested with the powers, functions," },
        { kind := .power, who := "OCC", what := "promulgate rules concerning bank activities", quote := "has general rulemaking authority under 12" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "registered national bank or Federal savings association", what := "comply with specified SEC rules under Exchange Act", refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "shall comply with the rules, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "registered national bank or Federal savings association", what := "comply with specified SEC Sarbanes-Oxley Act rules", refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "shall comply with the rules, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "b", some 5⟩, rules := [{ kind := .effect, who := "reference to SEC or Commission", what := "deemed to refer to OCC", exc := ["context otherwise requires"], refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "shall be deemed to refer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "c", some 6⟩, rules := [{ kind := .effect, who := "reference to Securities Act registration", what := "means registration requirements in 12 CFR 16", refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "mean the registration requirements in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "d", some 7⟩, rules := [{ kind := .right, who := "qualifying emerging growth company", what := "eligible for emerging growth company treatment", exc := ["d/i", "d/ii"], refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "shall be eligible for treatment as" },
        { kind := .permission, who := "emerging growth company", what := "forgo exemption and comply with standard rules", refs := [⟨UsLaw.Cfr.T12.«s11.2», "a", some 0⟩], quote := "may choose to forgo such exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "d/3/i", some 11⟩, rules := [{ kind := .effect, who := "emerging growth company eligibility", what := "excluded if first sale on or before 2011-12-08", refs := [⟨UsLaw.Cfr.T12.«s11.2», "d", some 7⟩], quote := "shall not be considered an emerging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.2», "d/3/ii", some 12⟩, rules := [{ kind := .effect, who := "emerging growth company eligibility", what := "excluded after fifth anniversary fiscal year end", refs := [⟨UsLaw.Cfr.T12.«s11.2», "d", some 7⟩], quote := "shall not be considered an emerging" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 11, some 12] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s11.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit Exchange Act filings electronically to OCC", exc := ["ii"], quote := "all papers required to be filed" },
        { kind := .permission, who := "filer", what := "sign documents electronically using SEC Rule 12b-11", refs := [⟨UsLaw.Cfr.T17.«s240.12b-11», "", none⟩], quote := "Documents may be signed electronically using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.3», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "bank or savings association", what := "file paper format upon notice to OCC", cond := ["unanticipated technical difficulties prevent timely submission"], when := "within one business day after due", quote := "file the subject filing in paper" },
        { kind := .duty, who := "reporting person", what := "file section 16(a) statements electronically", quote := "Statements required under section 16(a) of" },
        { kind := .effect, who := "filing date", what := "is date OCC receives compliant filing", quote := "The date of filing is the" },
        { kind := .effect, who := "electronic filing submitted by 5:30 p.m.", what := "deemed received on same business day", quote := "deemed received by the OCC on" },
        { kind := .effect, who := "electronic filing submitted after 5:30 p.m.", what := "deemed received on next business day", quote := "deemed received by the OCC on" },
        { kind := .effect, who := "electronic section 16(a) statement by 10 p.m.", what := "deemed filed on same business day", quote := "shall be deemed filed on the" },
        { kind := .permission, who := "electronic filer", what := "request adjustment of delayed filing date", cond := ["good faith attempt delayed by technical difficulties"], quote := "may request that the OCC adjust" },
        { kind := .power, who := "OCC", what := "grant adjustment of filing date", quote := "The OCC may grant the request" },
        { kind := .other, who := "person", what := "documents available from OCC Disclosure Officer", quote := "are available from the Disclosure Officer," }] }],
    worded := [some 0, some 3] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s11.4», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "require filing fees for certain filings", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "The OCC may require filing fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s11.4», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay fees by check or acceptable means", quote := "Fees must be paid by check" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1101_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1101.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1101", what := "implements FOIA for the Council and establishes disclosure procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implements the Freedom of Information Act" }] }],
    worded := [none] }

noncomputable def c_s1101_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1101.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Council", what := "established by Act and composed of designated agency heads", refs := [⟨UsLaw.Usc.T12.«s3301», "", none⟩, ⟨UsLaw.Usc.T12.«s3308», "", none⟩], quote := "Council was established by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.2», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "prescribe uniform principles, make recommendations, and conduct examiner schools", refs := [⟨UsLaw.Usc.T12.«s3305», "", none⟩], quote := "empowered to prescribe uniform principles, standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1101_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1101.3», "a", some 0⟩, rules := [{ kind := .other, who := "Council", what := "organized pursuant to requirements in 12 U.S.C. 3303", refs := [⟨UsLaw.Usc.T12.«s3303», "", none⟩], quote := "Statutory requirements relating to the Council's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.3», "b", some 1⟩, rules := [{ kind := .establishment, who := "Council staff", what := "detailed full-time from five member agencies and supervised by Executive Secretaries", quote := "Administrative support and substantive coordination for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.3», "c", some 2⟩, rules := [{ kind := .establishment, who := "ALG, Task Forces, and LAG", what := "provide staff support, coordination, research, and reports for Council", quote := "Most staff support in the substantive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.3», "d", some 3⟩, rules := [{ kind := .establishment, who := "State Liaison Committee", what := "established under 12 U.S.C. 3306 and composed of five representatives", refs := [⟨UsLaw.Usc.T12.«s3306», "", none⟩], quote := "established a State Liaison Committee, composed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.3», "e", some 4⟩, rules := [{ kind := .other, who := "Council", what := "located at 3501 Fairfax Drive, Room B-7081a, Arlington, VA", quote := "Council offices are located at 3501" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1101_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "publish general rules policies and interpretations in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "publishes general rules, policies and interpretations" },
        { kind := .right, who := "public", what := "inspect adopted Council policies and interpretations electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "available for public inspection in an electronic format" },
        { kind := .permission, who := "Council", what := "withhold policies and interpretations from disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "a/i", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect records released under paragraph (b) electronically", cond := ["subsequent requests likely", "or requested three or more times"], refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "a/ii/B", some 4⟩], quote := "available for public inspection in an electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "a/ii/A", some 3⟩, rules := [{ kind := .power, who := "Council", what := "determine likelihood of subsequent requests for same records", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "a/i", some 1⟩], quote := "determines that they have become or are likely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "a/ii/B", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect records index in electronic format", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "a/i", some 1⟩], quote := "index of the records referred to in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect all other Council records upon request", exc := ["exempted by statute", "or disclosure prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/vi", some 14⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/vii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/viii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/ix", some 17⟩], quote := "all other records of the Council are available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "classified record", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "specifically authorized under criteria established by an Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "internal personnel rules record", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "relating solely to the internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "statutory nondiscretionary exempt record", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/iii", some 9⟩], quote := "leave no discretion on the issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "statutory specific criteria exempt record", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/iii", some 9⟩], quote := "Establishes particular criteria for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "trade secret and confidential commercial information", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "containing trade secrets and commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/v", some 13⟩, rules := [{ kind := .exemption, who := "privileged inter-agency or intra-agency memorandum", what := "exemption from public disclosure", exc := ["created 25 years or more before request"], refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "intra-agency or interagency memorandum or letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/vi", some 14⟩, rules := [{ kind := .exemption, who := "personnel medical or privacy invading record", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "clearly unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/vii", some 15⟩, rules := [{ kind := .exemption, who := "law enforcement record", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Records or information compiled for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/viii", some 16⟩, rules := [{ kind := .exemption, who := "financial institution examination or operating report", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "containing, relating to, or derived from an examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/1/ix", some 17⟩, rules := [{ kind := .exemption, who := "geological and geophysical well information", what := "exemption from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "geological and geophysical information and data" },
        { kind := .prohibition, who := "Council", what := "withhold records requested under paragraph (b)", exc := ["foresee harm to protected interest"], refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "will only withhold records requested under this paragraph" },
        { kind := .duty, who := "Council", what := "segregate and release nonexempt portion of requested record", when := "full disclosure of record is not possible", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "take reasonable steps necessary to segregate and release" },
        { kind := .permission, who := "Council or designee", what := "disclose requested record where permitted by law", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b", some 5⟩], quote := "may elect, under the circumstances of a particular request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/3/A", some 20⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request by letter to Executive Secretary", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/1/ix", some 17⟩], quote := "By sending a letter to: FFIEC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/3/B", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request by facsimile to Executive Secretary", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/1/ix", some 17⟩], quote := "By facsimile clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request by email to designated address", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/1/ix", some 17⟩], quote := "By email to the address provided" },
        { kind := .procedure, who := "requester", what := "include name, mailing address, email, and phone in request", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩], quote := "name and mailing address of the requester" },
        { kind := .procedure, who := "requester", what := "state intended commercial use and requester institutional category", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩], quote := "statement as to whether the information is intended" },
        { kind := .procedure, who := "requester", what := "state fee agreement, fee limit, or waiver request", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "statement agreeing to pay all applicable fees" },
        { kind := .permission, who := "Council", what := "reject or return defective request", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩], quote := "need not accept or process a request" },
        { kind := .duty, who := "Executive Secretary", what := "process expedited request as soon as practicable", cond := ["compelling need demonstrated", "or expedited response determined"], refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C/2", some 24⟩], quote := "shall process the request as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C/1", some 23⟩, rules := [{ kind := .effect, who := "requester", what := "establish compelling need via imminent threat to safety", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩], quote := "pose an imminent threat to the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C/2", some 24⟩, rules := [{ kind := .effect, who := "requester", what := "establish compelling need via dissemination occupation and public urgency", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩], quote := "primarily engaged in information dissemination" },
        { kind := .procedure, who := "requester", what := "certify and explain statement for expedited processing", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩], quote := "statement must be certified to be true" },
        { kind := .power, who := "Executive Secretary", what := "waive formality of expedited certification", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩], quote := "formality of the certification required to obtain expedited treatment may be waived" },
        { kind := .duty, who := "Executive Secretary", what := "respond to properly submitted initial request within 20 working days", exc := ["expedited", "or extended up to 10 additional working days"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "will respond by mail or electronic mail" },
        { kind := .duty, who := "Council", what := "search maintained records and review responsive information", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C", some 22⟩], quote := "a search shall be conducted of records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/3", some 30⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify requester of determination, reasons, and Liaison assistance right", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "b/3/C/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4", some 31⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "provide written notice of adverse determination details and appeal rights", when := "adverse determination is made", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/iv", some 35⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/v", some 36⟩], quote := "advise the requester in writing of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/i", some 32⟩, rules := [{ kind := .procedure, who := "Executive Secretary", what := "specify whether adverse determination is in whole or part", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4", some 31⟩], quote := "denial is in part or in whole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/ii", some 33⟩, rules := [{ kind := .procedure, who := "Executive Secretary", what := "specify name and title of responsible person", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4", some 31⟩], quote := "name and title of each person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/iii", some 34⟩, rules := [{ kind := .procedure, who := "Executive Secretary", what := "specify exemptions relied on for denial", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4", some 31⟩], quote := "exemptions relied on for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/iv", some 35⟩, rules := [{ kind := .procedure, who := "Executive Secretary", what := "advise of right to appeal within 90 days", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4", some 31⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/v", some 36⟩], quote := "right of the requester to appeal any adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/v", some 36⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Council Chairman within 90 days", when := "within 90 days of issuance", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4", some 31⟩], quote := "may appeal any adverse determination in writing" },
        { kind := .duty, who := "Chairman or designee", what := "respond to appeal within 20 working days of receipt", exc := ["extended under FOIA", "or extended by agreement"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "will respond to all properly submitted appeals within 20 working days" },
        { kind := .duty, who := "Council", what := "promptly deliver or make available granted requested records", when := "request granted in whole or in part", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/v", some 36⟩], quote := "copy of the records to be disclosed will be promptly delivered" },
        { kind := .duty, who := "Council", what := "provide copy of record in requested form or format", cond := ["record is readily reproducible in that form"], refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/v", some 36⟩], quote := "shall provide a copy of the record in any form or format requested" },
        { kind := .prohibition, who := "Council", what := "send Privacy Act disclosure electronically", exc := ["reasonable security measures established"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will not be sent by electronic means unless" },
        { kind := .definition, who := "direct costs", what := "Council expenditures actually incurred in FOIA processing", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/v", some 36⟩], quote := "direct costs means those expenditures which the Council" },
        { kind := .definition, who := "search", what := "all time spent looking for responsive material", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/v", some 36⟩], quote := "search means all time spent looking for material" },
        { kind := .definition, who := "duplication", what := "process of making a copy necessary to respond", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/B/4/v", some 36⟩], quote := "duplication means the process of making a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/D", some 38⟩, rules := [{ kind := .definition, who := "review", what := "process of examining commercial use documents for withholding", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/E", some 39⟩], quote := "review means the process of examining documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/E", some 39⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial trade or profit interests", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/D", some 38⟩], quote := "commercial use request means a request from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/F", some 40⟩, rules := [{ kind := .definition, who := "educational institution", what := "scholarly research operating institution listed in paragraph", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/F", some 40⟩], quote := "educational institution means a preschool, an elementary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/G", some 41⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/E", some 39⟩], quote := "noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "entity gathering news and distributing work to an audience", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "representative of the news media means any person" },
        { kind := .duty, who := "Council", what := "charge fees recouping allowable direct costs incurred", exc := ["restricted by paragraph (b)(5)(ii)(G)"], refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "charge fees that recoup the full allowable direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/H/1", some 43⟩, rules := [{ kind := .effect, who := "manual clerical search and review fee", what := "hourly GS-7 step 5 rate plus 16 percent", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "hourly rate for GS-7, step 5, plus 16 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/H/2", some 44⟩, rules := [{ kind := .effect, who := "manual professional search and review fee", what := "hourly GS-13 step 5 rate plus 16 percent", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "hourly rate for GS-13, step 5, plus 16 percent" },
        { kind := .effect, who := "computer search fee", what := "professional rate plus hourly computer operation cost", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "hourly rate for GS-13, step 5, plus 16 percent of the rate to cover benefits, plus the hourly cost" },
        { kind := .effect, who := "paper duplication fee", what := "25 cents per page reproduction fee", amt := "$0.25", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "per-page fee for paper copy reproduction of a document is $.25" },
        { kind := .effect, who := "computer generated records fee", what := "computer operator hourly rate plus materials cost", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "hourly rate for the computer operator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩, rules := [{ kind := .effect, who := "other duplication fee", what := "actual direct cost of duplicating the records", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "actual direct cost of duplicating the records" },
        { kind := .effect, who := "member agency personnel hourly fee", what := "actual hourly rates plus 16 percent benefits", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "actual hourly rates, plus 16 percent for benefits" },
        { kind := .duty, who := "Council", what := "notify requester if estimated search or duplication exceeds $25", exc := ["requester indicated advance willingness to pay"], amt := "$25", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "notify the requester of the estimated amount of fees" },
        { kind := .power, who := "Council", what := "provide special services and recover full costs", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "recover the full costs of providing such services" },
        { kind := .prohibition, who := "Council", what := "charge fees if collection cost equals or exceeds fee", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "will not charge fees to any requester" },
        { kind := .prohibition, who := "Council", what := "charge search or media duplication fees on missed deadlines", exc := ["excused by unusual or exceptional circumstances"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "will not charge search fees" },
        { kind := .permission, who := "requester", what := "request waiver or reduction of fees", cond := ["disclosure in public interest", "not primarily requester commercial interest"], refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "may ask that the Council waive or reduce fees" },
        { kind := .power, who := "Executive Secretary", what := "determine waiver or reduction of fees requests", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "Determinations as to a waiver or reduction of fees will be made" },
        { kind := .duty, who := "Council", what := "assess commercial requesters full search review duplication direct costs", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/E", some 39⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "assess fees for commercial use requesters sufficient" },
        { kind := .duty, who := "Council", what := "assess news educational scientific requesters reproduction alone excluding first 100", amt := "100 pages", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/F", some 40⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/G", some 41⟩, ⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "for the cost of reproduction alone, excluding fees for the first 100 pages" },
        { kind := .duty, who := "Council", what := "charge other requesters search and reproduction excluding standard allowances", amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "except that the first 100 pages of reproduction and the first two hours of search time shall be furnished without a fee" },
        { kind := .power, who := "Council", what := "assess interest on unpaid bills after 30 days", when := "starting on 31st day following bill", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .power, who := "Council", what := "assess fees for unsuccessful search and review", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H", some 42⟩], quote := "may assess fees for time spent searching and reviewing" },
        { kind := .prohibition, who := "requester", what := "file multiple fragmented requests to avoid fees", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "may not file multiple requests each seeking portions" },
        { kind := .power, who := "Council", what := "aggregate fragmented requests", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "may aggregate any such requests and charge accordingly" },
        { kind := .prohibition, who := "Council", what := "aggregate multiple requests on unrelated subjects from same requester", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "In no case will the Council aggregate multiple requests on unrelated subjects" },
        { kind := .prohibition, who := "Council", what := "require assurance or advance payment", exc := ["estimated fees exceed $250", "or prior nonpayment"], amt := "$250", refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "will not require a requester to make an assurance of payment or an advance payment" },
        { kind := .duty, who := "Council", what := "promptly inform requester and immediately forward third-party records request", cond := ["requested record originated with another agency"], refs := [⟨UsLaw.Cfr.T12.«s1101.4», "v/H/3", some 45⟩], quote := "immediately shall forward the request to the originating agency" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1101_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1101.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not testify without prior written Council authorization", exc := ["authorized by Council", "testifying before Congress as member"], quote := "No person shall testify, in court" },
        { kind := .exemption, who := "Council member", what := "testify before Congress on matters within official responsibilities", quote := "authority of a Council member to testify" },
        { kind := .prohibition, who := "any person", what := "not furnish documents reflecting Council information", exc := ["authorized by Council"], quote := "No person shall furnish documents reflecting" },
        { kind := .power, who := "Council", what := "authorize testimony or production of documents", cond := ["litigant submits affidavit setting forth interest"], quote := "Council may authorize testimony or production" },
        { kind := .effect, who := "authorization to testify or produce documents", what := "limited to authority expressly granted by Council", quote := "Authorization to testify or produce documents" },
        { kind := .duty, who := "subpoenaed individual", what := "appear and state inability to comply under section", when := "Council has not authorized testimony or production", refs := [⟨UsLaw.Cfr.T12.«s1101.5», "", none⟩], quote := "individual to whom the subpoena or order" }] }],
    worded := [none] }

noncomputable def c_s1102_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ASC", what := "state authority for subpart under FIRREA section 1119(b)", refs := [⟨UsLaw.Usc.T12.«s3348», "b", some 3⟩], quote := "This subpart is issued under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "ASC", what := "prescribe rules and scope governing temporary waiver proceedings", refs := [⟨UsLaw.Usc.T12.«s3348», "b", some 3⟩], quote := "This subpart prescribes rules of practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1102_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.100», "a", some 0⟩, rules := [{ kind := .other, who := "ASC", what := "subpart issued under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect privacy of individuals in records systems", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "in order to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.100», "c", some 2⟩, rules := [{ kind := .effect, who := "ASC rules and procedures", what := "apply to individual record requests under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "rules and procedures are applicable to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1102_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.101», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "defined as in 5 U.S.C. 552a(a)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/2", some 2⟩], quote := "individual, maintain, record, system of records" },
        { kind := .definition, who := "maintain", what := "defined as in 5 U.S.C. 552a(a)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/3", some 3⟩], quote := "individual, maintain, record, system of records" },
        { kind := .definition, who := "record", what := "defined as in 5 U.S.C. 552a(a)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/4", some 4⟩], quote := "individual, maintain, record, system of records" },
        { kind := .definition, who := "system of records", what := "defined as in 5 U.S.C. 552a(a)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "individual, maintain, record, system of records" },
        { kind := .definition, who := "routine use", what := "defined as in 5 U.S.C. 552a(a)(7)", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩], quote := "individual, maintain, record, system of records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.101», "b", some 1⟩, rules := [{ kind := .definition, who := "ASC or Subcommittee", what := "Appraisal Subcommittee of the FFIEC", quote := "Appraisal Subcommittee of the Federal Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "Associate Director for Administration or designee", quote := "ASC's Associate Director for Administration or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1102_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit record request in person or mail", quote := "shall be submitted in person at" },
        { kind := .duty, who := "individual", what := "submit requests in writing and signed", quote := "required to be put in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "include identifying information in request", quote := "include such information as will assist" },
        { kind := .duty, who := "individual", what := "provide identifying details if number unknown", cond := ["individual does not know identification number"], quote := "individual shall provide other information, including" },
        { kind := .duty, who := "ASC", what := "advise individual if additional information required", quote := "individual shall be so advised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity before receiving information", exc := ["disclosure required under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "required to verify his or her" },
        { kind := .procedure, who := "individual", what := "appear in person to verify identity", scope := "1325 G St NW Suite 500", quote := "individuals shall appear at the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "furnish identity documentation when appearing in person", scope := "in-person verification", quote := "furnish documentation that may reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "submit signed notarized statement attesting identity", cond := ["individual cannot appear in person"], scope := "mail verification", quote := "submit, along with the request for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.102», "a/5", some 5⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "make reasonable arrangements to verify identity", quote := "other arrangements may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.102», "b/1", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "acknowledge receipt of request", exc := ["immediate acknowledgement given in person"], when := "<= 10 days excluding weekends and holidays", quote := "will be acknowledged within 10 days" },
        { kind := .duty, who := "ASC", what := "give response to request", exc := ["notified in writing that longer needed"], when := "<= 30 days excluding weekends and holidays", quote := "response to such requests will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7] }

noncomputable def c_s1102_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "ASC's Privacy Act Officer", what := "determine initially whether access will be granted", quote := "initially will determine whether access will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.103», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "ASC", what := "advise individual by mail of grant terms", cond := ["determined request will be granted"], refs := [⟨UsLaw.Cfr.T12.«s1102.109», "", none⟩], quote := "advised by mail that access will" },
        { kind := .duty, who := "individual", what := "pay cost of making requested copies", cond := ["requests copies mailed or upon review"], refs := [⟨UsLaw.Cfr.T12.«s1102.109», "", none⟩], quote := "shall pay the cost of making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASC staff", what := "prevent unauthorized disclosure of others' information", when := "granting access to record", quote := "shall take steps to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.103», "c", some 4⟩, rules := [{ kind := .procedure, who := "ASC", what := "notify individual of denial reasons and appeal right", cond := ["determined access will not be granted"], refs := [⟨UsLaw.Cfr.T12.«s1102.107», "", none⟩], quote := "notified of that fact and given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.103», "d", some 5⟩, rules := [{ kind := .procedure, who := "ASC", what := "grant or deny access within 30 days", exc := ["notified in writing for good cause"], quote := "normally will be granted or denied" },
        { kind := .procedure, who := "ASC", what := "inform requester in writing of difficulties and timeline", cond := ["longer time required for good cause"], quote := "shall be informed in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.103», "e", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by another chosen person", cond := ["granted access and appearing at office"], quote := "may be accompanied by another person" },
        { kind := .duty, who := "individual", what := "execute signed statement authorizing accompanying person", cond := ["records not required under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall execute a written statement, signed" },
        { kind := .duty, who := "ASC", what := "exclude accompanying person from review or discussion", cond := ["authorization has not been given"], quote := "will be excluded from any review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.103», "f", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled in anticipation of proceedings", quote := "Nothing contained in these rules shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1102_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.104», "a", some 0⟩, rules := [{ kind := .power, who := "ASC", what := "require physician or mental health professional statement", cond := ["deemed necessary under particular circumstances"], quote := "may require the individual to submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "ASC", what := "ask individual to designate physician or professional", cond := ["direct disclosure could have adverse effect"], quote := "may be asked to designate in" },
        { kind := .procedure, who := "ASC", what := "disclose requested records to designated professional", cond := ["requested to designate professional"], quote := "will instead be made to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1102_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.105», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request record amendment in person or mail", quote := "may be made in person during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe record sought to be amended", quote := "shall reasonably describe the record sought" },
        { kind := .procedure, who := "ASC", what := "advise requester promptly if record cannot be located", cond := ["record cannot be located from description"], quote := "will be advised promptly if the" },
        { kind := .procedure, who := "ASC", what := "evaluate in-person amendment request immediately", when := "request presented in person", quote := "presented in person will be made" },
        { kind := .power, who := "ASC", what := "require verification of individual's identity", refs := [⟨UsLaw.Cfr.T12.«s1102.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1102.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1102.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1102.102», "a/5", some 5⟩], quote := "identity as set forth in § 1102.102(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "specify substance and supporting facts for amendment", quote := "shall specify the substance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.105», "b", some 3⟩, rules := [{ kind := .procedure, who := "ASC", what := "acknowledge amendment request in writing within 10 days", exc := ["initial decision made within 10 days"], quote := "normally will be acknowledged in writing" },
        { kind := .procedure, who := "ASC", what := "provide written acknowledgement when presented", when := "request to amend is made in person", quote := "will be given a written acknowledgement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "ASC's Privacy Act Officer", what := "review requests by individuals for record amendment", quote := "will be referred to the ASC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "apply statutory standards in reviewing amendment requests", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "will be guided by the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "Privacy Act Officer", what := "complete initial review within 30 days", exc := ["unusual circumstances preclude completion"], quote := "shall be completed as promptly as" },
        { kind := .procedure, who := "ASC", what := "advise requester in writing of review delay", cond := ["anticipated completion date cannot be met"], quote := "will be advised in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "advise requester in writing of grant extent", cond := ["request to amend granted"], quote := "Advise the individual making the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "amend record accordingly", cond := ["request to amend granted"], quote := "Amend the record accordingly; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "advise previous recipients of record amendment", cond := ["accounting kept pursuant to Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "advise all previous recipients of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "promptly advise requester in writing of denial", cond := ["request to amend denied"], quote := "Promptly advise the individual making the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "state reasons for denial of request", cond := ["request to amend denied"], quote := "State the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "describe procedures for further administrative review", cond := ["request to amend denied"], quote := "Describe the procedures established by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.106», "e/4", some 11⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform individual of appeal assistance provided", cond := ["request to amend denied"], quote := "Inform the individual that the Privacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1102_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal adverse determination or failure to respond", refs := [⟨UsLaw.Cfr.T12.«s1102.103», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1102.106», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s1102.103», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s1102.106», "c", some 2⟩], quote := "may appeal the adverse determination or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application describing record and amendment", quote := "The application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver application in person or by mail", quote := "The application shall be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "state facts and cite supporting authorities", quote := "The applicant may state such facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "determine appeal within 30 days", exc := ["period extended for good cause shown"], quote := "will make a determination with respect" },
        { kind := .procedure, who := "Executive Director", what := "advise appellant in writing of extension", cond := ["appeal period extended for good cause"], quote := "shall be advised in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "apply amendment standards set forth in section", refs := [⟨UsLaw.Cfr.T12.«s1102.106», "b", some 1⟩], quote := "shall apply the same standards as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue order granting access and instruct compliance", cond := ["Executive Director concludes access granted"], refs := [⟨UsLaw.Cfr.T12.«s1102.103», "b", some 1⟩], quote := "shall issue an order granting access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue order granting amendment and instruct compliance", cond := ["Executive Director concludes amendment granted"], refs := [⟨UsLaw.Cfr.T12.«s1102.106», "d", some 3⟩], quote := "shall issue an order granting the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue order denying access and advise individual", cond := ["Executive Director affirms access denial"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/8/iii", some 11⟩], quote := "shall issue an order denying access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue order denying amendment and advise individual", cond := ["decision denying amendment upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/iv", some 16⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/v", some 17⟩, ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/vi", some 18⟩], quote := "shall issue an order denying the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "a/9/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "b", some 19⟩, rules := [{ kind := .permission, who := "individual", what := "file statement of disagreement with Executive Director", refs := [⟨UsLaw.Cfr.T12.«s1102.107», "a/9/ii", some 14⟩], quote := "may file with the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "b/1", some 20⟩, rules := [{ kind := .procedure, who := "individual", what := "deliver statement of disagreement within 30 days", exc := ["extended for good cause shown"], quote := "shall be delivered to the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "b/2", some 21⟩, rules := [{ kind := .duty, who := "individual", what := "concisely state basis for disagreement", quote := "shall concisely state the basis for" },
        { kind := .power, who := "Executive Director", what := "return unduly lengthy or irrelevant materials", quote := "will be returned to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.107», "b/3", some 22⟩, rules := [{ kind := .duty, who := "ASC", what := "note disputed part of record", cond := ["statement of disagreement filed"], quote := "will clearly note which part of" },
        { kind := .duty, who := "Executive Director", what := "provide statement of disagreement copies to recipients", cond := ["statement of disagreement filed"], quote := "will provide copies of the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1102_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.108», "a", some 0⟩, rules := [{ kind := .power, who := "ASC", what := "extend request processing time", refs := [⟨UsLaw.Cfr.T12.«s1102.103», "b", some 1⟩], quote := "normally would be processed may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.108», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ASC", what := "notify requester when stored record available", cond := ["requested record stored at Center"], quote := "will be notified when the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASC", what := "condition large volume search on personnel availability", quote := "will be contingent upon the availability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.108», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ASC", what := "conduct consultations with all practicable speed", quote := "shall be conducted with all practicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.108», "b", some 4⟩, rules := [{ kind := .effect, who := "ASC", what := "deem mailing of response timely compliance", quote := "will be deemed full compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.108», "c", some 5⟩, rules := [{ kind := .permission, who := "ASC", what := "delay making in-use record available", cond := ["immediate access seriously interferes with work"], quote := "occasionally be necessary to delay making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.108», "d", some 6⟩, rules := [{ kind := .procedure, who := "ASC", what := "notify requester if record cannot be found", quote := "will be notified if the record" },
        { kind := .procedure, who := "ASC", what := "notify requester if missing record found", cond := ["person requests notification"], quote := "will be notified if the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.108», "e", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit signed written request for records", when := "before ASC responds to request", quote := "must be in writing and signed" },
        { kind := .prohibition, who := "Executive Director", what := "entertain appeal from denial of oral request", quote := "will not entertain any appeal from" },
        { kind := .duty, who := "staff member", what := "forward misdirected written request to Privacy Officer", quote := "should promptly forward the request to" },
        { kind := .effect, who := "ASC", what := "consider misdirected request received upon actual receipt", refs := [⟨UsLaw.Cfr.T12.«s1102.108», "a/2", some 2⟩], quote := "will be considered to have been" },
        { kind := .prohibition, who := "Executive Director", what := "entertain appeal from misdirected request", exc := ["request actually received by Officer"], quote := "will not entertain any appeal from an alleged denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1102_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ASC", what := "assess charge for searching or reviewing record", quote := "There will be no charge assessed" },
        { kind := .procedure, who := "ASC", what := "provide copies at contract or regulation rates", quote := "Copies of the ASC's records will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.109», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "reduce or waive document copying fees", cond := ["good cause exists"], quote := "may reduce or waive any such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1102_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.110», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for false statements", amt := "max $10,000 or max 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to a maximum fine of" },
        { kind := .penalty, who := "person", what := "fine for obtaining records under false pretenses", amt := "max $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "punishable by a fine of not" },
        { kind := .penalty, who := "officers and employees", what := "criminal penalties for Privacy Act violations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "provide criminal penalties for certain violations" }] }],
    worded := [none] }

noncomputable def c_s1102_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Federally related transaction (FRT)", what := "real estate-related financial transaction meeting specified agency criteria", refs := [⟨UsLaw.Cfr.T12.«s1102.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1102.2», "a/2", some 2⟩], quote := "Federally related transaction (FRT) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Performance of appraisals", what := "requested appraisal service provided to lender or AMC", quote := "Performance of appraisals means the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Petition", what := "information submitted to ASC asking to initiate waiver proceeding", refs := [⟨UsLaw.Cfr.T12.«s1102.4», "", none⟩], quote := "Petition means information submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Request for Temporary Waiver", what := "information submitted by State Appraisal Agency requesting waiver", refs := [⟨UsLaw.Cfr.T12.«s1102.3», "", none⟩], quote := "Request for Temporary Waiver means information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Scarcity of certified or licensed appraisers", what := "active appraisers insufficient to meet demand and hard to retain", quote := "Scarcity of certified or licensed appraisers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Significant delays in the performance of appraisals", what := "delays substantially out of ordinary not caused by outside circumstances", quote := "Significant delays in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "g", some 8⟩, rules := [{ kind := .definition, who := "State Appraisal Agency", what := "State appraiser certifying and licensing agency", refs := [⟨UsLaw.Usc.T12.«s3350», "1", some 0⟩], quote := "State Appraisal Agency means the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Temporary waiver", what := "waiver of credentialing requirements for FRT appraisers excluding USPAP", quote := "Temporary waiver means a waiver of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1102_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "ASC", what := "state authority for subpart under FIRREA Title XI", refs := [⟨UsLaw.Usc.T12.«s3332», "", none⟩, ⟨UsLaw.Usc.T12.«s3335», "", none⟩, ⟨UsLaw.Usc.T12.«s3347», "", none⟩, ⟨UsLaw.Usc.T12.«s3348», "c", some 4⟩], quote := "This subpart is issued under sections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "ASC", what := "prescribe rules governing non-recognition and other proceedings", refs := [⟨UsLaw.Usc.T12.«s3347», "", none⟩, ⟨UsLaw.Usc.T12.«s3348», "c", some 4⟩], quote := "This subpart prescribes rules of practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1102_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Subcommittee or ASC", what := "Appraisal Subcommittee of FFIEC established under title XI section 1011", refs := [⟨UsLaw.Usc.T12.«s3310», "", none⟩], quote := "Subcommittee or ASC means the Appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Party", what := "ASC or person, agency, or entity named as party", refs := [⟨UsLaw.Cfr.T12.«s1102.22», "", none⟩], quote := "Party means the ASC or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than ASC", quote := "Respondent means any party other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of ASC under its Rules of Operation", quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.22», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified attorney", what := "represent parties before ASC upon filing written notice of appearance", quote := "Any person who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.22», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "appear on own behalf", quote := "individual may appear on his or" },
        { kind := .permission, who := "partner, officer, director, or employee", what := "represent partnership, government unit, agency, institution, corporation, or authority", quote := "member of a partnership may represent" },
        { kind := .duty, who := "non-attorney entity representative", what := "file written statement of authorization with Secretary", quote := "partner, officer, director or employee must" },
        { kind := .power, who := "ASC", what := "require representative attach supporting documentation to statement", quote := "ASC may require the representative to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.22», "c", some 2⟩, rules := [{ kind := .duty, who := "proceeding participant", what := "conduct themselves with dignity and in orderly ethical manner", quote := "All participants in a proceeding shall" },
        { kind := .duty, who := "party representative", what := "make every effort to restrain client from improper conduct", quote := "attorney or other representative of a" },
        { kind := .power, who := "ASC", what := "immediately exclude participant for improper language or conduct", quote := "constitute grounds for immediate exclusion from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1102_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "double-space and print or typewrite papers on specified paper", quote := "All papers filed under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "include specified caption at head or on title page", quote := "All papers filed must include at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "set forth contact information, sign, and attach service certificate", quote := "All papers filed must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "furnish original and one copy of papers to Secretary", exc := ["provided otherwise in notice or by ASC"], quote := "original and one copy of all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.24», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file all papers with Secretary at specified address", quote := "All papers filed with the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.24», "b", some 1⟩, rules := [{ kind := .permission, who := "filing party", what := "file by personal service, commercial courier, or mail", exc := ["otherwise specified by ASC"], refs := [⟨UsLaw.Cfr.T12.«s1102.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1102.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1102.24», "b/3", some 4⟩], quote := "Unless otherwise specified by the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.24», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "a", some 0⟩, rules := [{ kind := .duty, who := "appearing serving party", what := "use one or more specified service methods", refs := [⟨UsLaw.Cfr.T12.«s1102.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1102.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1102.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1102.22», "", none⟩], quote := "serving party, who has made an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "b", some 4⟩, rules := [{ kind := .duty, who := "serving party", what := "serve non-appearing party by specified methods", when := "party has not appeared", refs := [⟨UsLaw.Cfr.T12.«s1102.25», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1102.25», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1102.25», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1102.25», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1102.22», "", none⟩], quote := "If a party has not appeared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve all papers required to be served by ASC", exc := ["another person designated by ASC"], quote := "All papers required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.25», "d", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "serve papers on Secretary and each party or party's attorney", refs := [⟨UsLaw.Cfr.T12.«s1102.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1102.25», "b", some 4⟩], quote := "All papers filed in a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1102_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.26», "a", some 0⟩, rules := [{ kind := .effect, who := "filing and service", what := "effective upon delivery or deposit as specified", refs := [⟨UsLaw.Cfr.T12.«s1102.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1102.26», "a/2", some 2⟩], quote := "Filing and service are deemed effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.26», "b", some 3⟩, rules := [{ kind := .power, who := "ASC", what := "modify effective times for filing", quote := "modified by the ASC in the" },
        { kind := .power, who := "parties", what := "modify effective times for service by agreement", quote := "by agreement of the parties in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods by excluding first day and weekends/holidays", quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "calculate response time by adding days based on service method", refs := [⟨UsLaw.Cfr.T12.«s1102.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1102.27», "b/2", some 3⟩], quote := "Whenever a time limit is measured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "prescribed response period", what := "increased by three days for mail service", amt := "3 days", quote := "add three days to the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prescribed response period", what := "increased by one day for express or overnight service", amt := "1 day", quote := "add one day to the prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.28», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "place proceeding papers and exhibits in public file for inspection", exc := ["ordered by ASC, statute, or regulation", "exempt disclosure"], refs := [⟨UsLaw.Cfr.T12.«s1102.24», "", none⟩], quote := "all documents, papers and exhibits filed" }] }],
    worded := [none] }

noncomputable def c_s1102_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "ASC", what := "conduct proceedings as provided herein", exc := ["provided otherwise in notice of proceedings"], quote := "all proceedings under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "ASC", what := "conduct proceeding by written submissions only", exc := ["oral presentations allowed under § 1102.36"], refs := [⟨UsLaw.Cfr.T12.«s1102.36», "", none⟩], quote := "All aspects of the proceeding shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "c", some 2⟩, rules := [{ kind := .permission, who := "Subcommittee member", what := "withdraw at any time", cond := ["member deems himself or herself disqualified"], quote := "deems himself or herself disqualified may" },
        { kind := .duty, who := "ASC", what := "rule on disqualification of member", when := "upon receipt of timely sufficient affidavit", quote := "ASC will rule on the matter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "d", some 3⟩, rules := [{ kind := .permission, who := "ASC staff members", what := "advise and assist ASC", exc := ["engaged in investigative or prosecuting functions"], quote := "may advise and assist the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "e", some 4⟩, rules := [{ kind := .power, who := "Chairperson of the ASC", what := "have complete charge of proceeding", quote := "shall have complete charge of" },
        { kind := .duty, who := "Chairperson of the ASC", what := "conduct proceeding fairly and avoid delay", quote := "duty to conduct it in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "f/1", some 6⟩, rules := [{ kind := .power, who := "ASC", what := "direct parties to meet or submit suggestions", refs := [⟨UsLaw.Cfr.T12.«s1102.29», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/v", some 11⟩], quote := "direct all parties or counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/i", some 7⟩, rules := [{ kind := .purpose, who := "ASC", what := "consider scheduling and timetable", quote := "Scheduling of matters, including a timetable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/ii", some 8⟩, rules := [{ kind := .purpose, who := "ASC", what := "consider simplification and clarification of issues", quote := "Simplification and clarification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/iii", some 9⟩, rules := [{ kind := .purpose, who := "ASC", what := "consider stipulations and admissions", quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/iv", some 10⟩, rules := [{ kind := .purpose, who := "ASC", what := "consider matters officially noticed", quote := "Matters of which official notice will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "f/1/v", some 11⟩, rules := [{ kind := .purpose, who := "ASC", what := "consider matters aiding orderly disposition", quote := "Such other matters as may aid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "ASC", what := "record conferences under paragraph (f)", quote := "Such conferences will not be recorded" },
        { kind := .duty, who := "Secretary", what := "place summary memorandum in public file", quote := "Secretary shall place in the proceeding's" },
        { kind := .duty, who := "Secretary", what := "provide copy of memorandum to each party", quote := "shall provide a copy of the" },
        { kind := .effect, who := "memorandum", what := "control subsequent course of proceedings", exc := ["ASC modifies results for good cause"], quote := "memorandum shall control the subsequent course" },
        { kind := .power, who := "ASC", what := "modify conference results for good cause", quote := "unless the ASC for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "g", some 13⟩, rules := [{ kind := .power, who := "ASC", what := "instruct Secretary to publish different time limits", refs := [⟨UsLaw.Cfr.T12.«s1102.32», "", none⟩], quote := "instruct the Secretary to publish in" },
        { kind := .power, who := "ASC", what := "change place of proceeding or extend time", quote := "issue an exemption changing the place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.29», "h", some 14⟩, rules := [{ kind := .power, who := "ASC", what := "call for further information briefs or statements", quote := "call for the production of further" },
        { kind := .power, who := "ASC", what := "reopen any aspect of proceeding", when := "prior to decision on the matter", quote := "reopen any aspect of the proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1102_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "a", some 0⟩, rules := [{ kind := .permission, who := "State Appraisal Agency", what := "file Request for Temporary Waiver", quote := "State Appraisal Agency for the State in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Request for Temporary Waiver", what := "not deemed received unless fully and accurately setting out items", refs := [⟨UsLaw.Cfr.T12.«s1102.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1102.3», "b/6", some 7⟩], quote := "will not be deemed received by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "c", some 8⟩, rules := [{ kind := .effect, who := "Request for Temporary Waiver", what := "deemed received for publication if ASC determines paragraph (b) met", refs := [⟨UsLaw.Cfr.T12.«s1102.3», "b", some 1⟩], quote := "deemed received for purposes of publication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.3», "d", some 9⟩, rules := [{ kind := .power, who := "ASC", what := "deny Request for Temporary Waiver or refer back", when := "not deemed received", quote := "may be denied in its entirety" },
        { kind := .duty, who := "ASC", what := "provide written notice with explanation to State Appraisal Agency", when := "Request denied or referred back", quote := "ASC shall provide written notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1102_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "admissible under APA and applicable law", cond := ["relevant material reliable and not repetitive"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "is admissible to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "admissible in proceeding under this subpart", cond := ["admissible under Federal Rules of Evidence"], quote := "is admissible in a proceeding conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "ASC", what := "deem admissible evidence inadmissible under FRE", cond := ["relevant material reliable and not repetitive"], quote := "may be deemed or ruled admissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.30», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "stipulate in writing as to relevant matters", quote := "Any party may stipulate in writing" },
        { kind := .duty, who := "Secretary", what := "place stipulations in public file", quote := "Secretary shall place such stipulations in" },
        { kind := .effect, who := "stipulations", what := "binding on the parties", quote := "they shall be binding on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.30», "c", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "place officially noticed matters in public file", exc := ["withheld under applicable Federal law"], quote := "Every matter officially noticed by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1102_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.300», "", none⟩, rules := [{ kind := .purpose, who := "ASC", what := "set forth basic information access policies", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.301», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.302», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.304», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.305», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.307», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.308», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.309», "", none⟩, ⟨UsLaw.Cfr.T12.«s1102.310», "", none⟩], quote := "This part sets forth the basic" },
        { kind := .exemption, who := "Federal Financial Institutions Examination Council", what := "exempt from part 1102", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1102_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "a", some 0⟩, rules := [{ kind := .definition, who := "ASC", what := "Appraisal Subcommittee of the FFIEC", quote := "ASC means the Appraisal Subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "ASC", what := "determine use of requested records and seek needed info", quote := "ASC will determine the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred searching, duplicating, and reviewing records", quote := "Direct costs means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclose or disclosure", what := "giving access to a record or furnishing copies", quote := "Disclose or disclosure mean to give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "e", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy of a record", quote := "Duplication means the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "f", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "specified educational entities operating programs of scholarly research", quote := "Educational institution means a preschool," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "g", some 6⟩, rules := [{ kind := .definition, who := "Field review", what := "formal and informal investigations of State appraiser agencies", quote := "Field review includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "h", some 7⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T12.«s1102.301», "b", some 1⟩], quote := "Non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "i", some 8⟩, rules := [{ kind := .definition, who := "Record", what := "records, files, documents, reports, and accounts in any regular form", quote := "Record includes records, files, documents," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "j", some 9⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person gathering news for qualifying news publishing entity", quote := "Representative of the news media means" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "term news means information that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "k", some 10⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining documents requested for commercial use", quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "l", some 11⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for responsive material", quote := "Search includes all time spent looking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.301», "m", some 12⟩, rules := [{ kind := .definition, who := "State appraiser regulatory agency", what := "entity authorized by State law to regulate appraisers", quote := "State appraiser regulatory agency includes," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1102_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "ASC", what := "established under FIRREA to protect real estate interests", refs := [⟨UsLaw.Usc.T12.«s3310», "", none⟩, ⟨UsLaw.Usc.T12.«s3331», "", none⟩, ⟨UsLaw.Usc.T12.«s3351», "", none⟩], quote := "ASC was established on August 9," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "monitor State requirements for certifying and licensing appraisers", refs := [⟨UsLaw.Usc.T12.«s3332», "", none⟩], quote := "Monitor the requirements established by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "monitor agency requirements for appraisal standards and appraiser determinations", refs := [⟨UsLaw.Usc.T12.«s3332», "", none⟩], quote := "Monitor the requirements of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "monitor and review Appraisal Foundation practices and structure", refs := [⟨UsLaw.Usc.T12.«s3332», "", none⟩], quote := "Monitor and review the practices, procedures," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.302», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain national registry of certified and licensed appraisers", refs := [⟨UsLaw.Usc.T12.«s3332», "", none⟩], quote := "Maintain a national registry of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1102_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.303», "a", some 0⟩, rules := [{ kind := .other, who := "ASC", what := "adopted and published Rules of Operation", refs := [⟨UsLaw.Usc.T12.«s3310», "", none⟩, ⟨UsLaw.Usc.T12.«s3333», "", none⟩, ⟨UsLaw.Usc.T12.«s3334», "", none⟩], quote := "ASC has adopted and published Rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.303», "b", some 1⟩, rules := [{ kind := .establishment, who := "ASC", what := "composed of six members designated by specified agency heads", quote := "ASC is composed of six members," },
        { kind := .establishment, who := "ASC staff", what := "full-time professional staff supervised by an Executive Director", quote := "support and substantive program, policy, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.303», "c", some 2⟩, rules := [{ kind := .establishment, who := "ASC", what := "placed within FFIEC as separate appropriated agency", quote := "placed the ASC within FFIEC as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.303», "d", some 3⟩, rules := [{ kind := .other, who := "ASC", what := "offices located at specified address in Washington, DC", quote := "ASC offices are located at 1325" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.304», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "publish organization description, places, officers, and methods in FR", scope := "Federal Register", quote := "Description of its organization and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.304», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "publish statements of general course and method in FR", scope := "Federal Register", quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.304», "c", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "publish rules of procedure and form descriptions in FR", scope := "Federal Register", quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.304», "d", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "publish substantive rules and statements of policy in FR", scope := "Federal Register", quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.304», "e", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "publish amendments, revisions, or repeals of foregoing in FR", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T12.«s1102.304», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1102.304», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1102.304», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1102.304», "d", some 3⟩], quote := "Every amendment, revision or repeal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.304», "f", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "publish general notices of proposed rulemaking in FR", scope := "Federal Register", quote := "General notices of proposed rulemaking." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1102_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "a/2/i/A", some 4⟩, rules := [{ kind := .right, who := "public", what := "access final opinions and orders via ASC website", when := "created on or after November 1, 1996", quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "a/2/i/B", some 5⟩, rules := [{ kind := .right, who := "public", what := "access unpublished ASC policy statements via ASC website", when := "created on or after November 1, 1996", quote := "Statements of policy and interpretations adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "a/2/i/C", some 6⟩, rules := [{ kind := .right, who := "public", what := "access public-affecting staff manuals via ASC website", when := "created on or after November 1, 1996", quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "a/2/i/D", some 7⟩, rules := [{ kind := .right, who := "public", what := "access released records likely to be requested again", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "", none⟩], quote := "Copies of all records (regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "a/2/i/E", some 8⟩, rules := [{ kind := .right, who := "public", what := "access general index of frequently requested records", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Cfr.T12.«s1102.305», "a/2/i/D", some 7⟩], quote := "general index of the records referred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "ASC", what := "delete identifying details when making records available", quote := "ASC may delete identifying details when" },
        { kind := .duty, who := "ASC", what := "indicate amount of deleted material unless indication jeopardizes purpose", cond := ["reduction is necessary"], quote := "ASC will, to the extent technically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "b/1", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "make annual report to Congress available via computer telecommunications", refs := [⟨UsLaw.Cfr.T12.«s1102.305», "a", some 0⟩], quote := "ASC's annual report to Congress;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "b/2", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "make all final opinions and orders available via computer telecommunications", refs := [⟨UsLaw.Cfr.T12.«s1102.305», "a", some 0⟩], quote := "All final opinions and orders made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "b/3", some 13⟩, rules := [{ kind := .duty, who := "ASC", what := "make unpublished general policy statements available via computer telecommunications", refs := [⟨UsLaw.Cfr.T12.«s1102.305», "a", some 0⟩], quote := "All statements of general policy not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "b/4", some 14⟩, rules := [{ kind := .duty, who := "ASC", what := "make interpretive advice requests and responses available via telecommunications", refs := [⟨UsLaw.Cfr.T12.«s1102.305», "a", some 0⟩], quote := "Requests for the ASC or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "b/5", some 15⟩, rules := [{ kind := .duty, who := "ASC", what := "make no-action enforcement requests and responses available via telecommunications", refs := [⟨UsLaw.Cfr.T12.«s1102.305», "a", some 0⟩], quote := "Requests for a statement that, on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.305», "b/6", some 16⟩, rules := [{ kind := .duty, who := "ASC", what := "make field review correspondence available via computer telecommunications", refs := [⟨UsLaw.Cfr.T12.«s1102.305», "a", some 0⟩], quote := "Correspondence between the ASC and a" },
        { kind := .effect, who := "fee", what := "fees for furnishing records governed by § 1102.306(e)", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "e", some 47⟩], quote := "fees for furnishing records under this" },
        { kind := .right, who := "public", what := "access ASC website information without charge", exc := ["provided pursuant to FOIA request"], quote := "Information on the ASC's World Wide" },
        { kind := .duty, who := "requester", what := "pay fees pursuant to § 1102.306(e) for website records", cond := ["provided pursuant to FOIA request"], refs := [⟨UsLaw.Cfr.T12.«s1102.306», "e", some 47⟩], quote := "fees apply and will be assessed" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1102_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request by facsimile to designated number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request by letter to designated address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request by e-mail to listed address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide name, address, email, and daytime telephone number", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "state whether educational, noncommercial scientific, or news media", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "state fee agreement, maximum fee, or fee waiver request", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "d/3", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "specify preferred form and format if not paper", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "a/3", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records to enable identification without undue burden", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "b", some 11⟩, rules := [{ kind := .exemption, who := "ASC", what := "need not accept or process non-compliant or undescribed request", quote := "" },
        { kind := .permission, who := "ASC", what := "return defective request specifying deficiency", quote := "" },
        { kind := .permission, who := "requester", what := "submit corrected request treated as new request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c", some 12⟩, rules := [{ kind := .duty, who := "Executive Director", what := "assign conforming request to appropriate processing track", cond := ["request satisfies paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s1102.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "a/3", some 10⟩], quote := "" },
        { kind := .effect, who := "ASC", what := "date of receipt is actual receipt date by Executive Director", quote := "" },
        { kind := .duty, who := "ASC", what := "process expedited request as soon as practicable", cond := ["compelling need demonstrated or ASC expedites"], refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "c/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "c/2/i/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/2/i/A", some 16⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure could pose imminent threat to life or safety", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/2/i/B", some 17⟩, rules := [{ kind := .definition, who := "compelling need", what := "requester primarily disseminates information and urgency informs public", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/2/i/C", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "certify statement true and correct and explain basis", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/2/ii", some 19⟩, rules := [{ kind := .power, who := "Executive Director", what := "waive formality of expedited treatment certification", quote := "" },
        { kind := .duty, who := "ASC", what := "notify requester on expedited processing within 10 working days", when := "within 10 working days of receipt", quote := "" },
        { kind := .permission, who := "requester", what := "appeal expedited processing denial under paragraph (g)", cond := ["expedited processing denied"], refs := [⟨UsLaw.Cfr.T12.«s1102.306», "f/9", some 89⟩], quote := "" },
        { kind := .duty, who := "ASC", what := "respond to expedited processing appeal within 10 working days", when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "f/9", some 89⟩], quote := "" },
        { kind := .duty, who := "ASC", what := "process requests in order received", exc := ["ASC exercises discretion or court order applies"], quote := "" },
        { kind := .permission, who := "ASC", what := "process particular request out of turn", cond := ["ASC discretion or court order"], quote := "" },
        { kind := .effect, who := "ASC", what := "response time limit is twenty working days", exc := ["expedited treatment, cost calculation, fee payment, or unusual circumstances"], refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/D", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/B", some 25⟩, rules := [{ kind := .effect, who := "ASC", what := "response time is suspended for cost estimate calculation", cond := ["request exceeds max fee or exceeds $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "d/3", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/C", some 26⟩, rules := [{ kind := .effect, who := "ASC", what := "response time is suspended for payment of fees", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "d/3", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/D", some 27⟩, rules := [{ kind := .permission, who := "ASC", what := "extend response time limit up to ten working days", cond := ["unusual circumstances", "written notice provided"], amt := "10 working days", quote := "" },
        { kind := .permission, who := "ASC", what := "extend response time limit for agreed or reasonably determined period", cond := ["unusual circumstances", "requester notified limit cannot be met"], quote := "" },
        { kind := .duty, who := "ASC", what := "search existing records and review responsive information", cond := ["request satisfies paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s1102.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "a/3", some 10⟩], quote := "" },
        { kind := .permission, who := "ASC", what := "redact identifying details when making available or publishing records", scope := "to extent permitted by law", quote := "" },
        { kind := .duty, who := "ASC", what := "indicate amount of deleted material at deletion place", exc := ["indication jeopardizes redaction purpose"], scope := "to extent technically feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/6/i", some 36⟩, rules := [{ kind := .duty, who := "ASC", what := "notify requester of request determination", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/D", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/6/ii", some 37⟩, rules := [{ kind := .duty, who := "ASC", what := "notify requester of reasons for determination", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/D", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "c/6/iii", some 38⟩, rules := [{ kind := .duty, who := "ASC", what := "advise requester in writing of denial scope, officers, exemptions, appeal", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T12.«s1102.306», "c/5/i/D", some 27⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "f/9", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "d/1", some 44⟩, rules := [{ kind := .duty, who := "ASC", what := "send record copies by regular mail", exc := ["requester elects ASC pickup, other arrangement, or ASC decides other"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "d/2", some 45⟩, rules := [{ kind := .duty, who := "ASC", what := "provide copy in requested form or format", cond := ["readily reproducible in that form or format"], quote := "" },
        { kind := .exemption, who := "ASC", what := "need not provide more than one copy of any record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "d/3", some 46⟩, rules := [{ kind := .permission, who := "ASC", what := "send responsive records electronically by arrangement with requester", cond := ["substantial portion of request is electronic"], quote := "" },
        { kind := .prohibition, who := "ASC", what := "send Privacy Act records electronically", exc := ["reasonable security measures provided"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .duty, who := "requester", what := "pay direct costs of search, duplication, and review", exc := ["costs are less than ASC processing cost"], refs := [⟨UsLaw.Cfr.T12.«s1102.306», "d/3", some 46⟩], quote := "" },
        { kind := .duty, who := "requester", what := "pay search and review costs even if records exempt or unlocated", quote := "" },
        { kind := .duty, who := "ASC", what := "aggregate multiple requests for similar or related records", quote := "" },
        { kind := .duty, who := "ASC", what := "advise requester of estimated costs", cond := ["estimated costs exceed specified dollar amount or none specified"], quote := "" },
        { kind := .duty, who := "requester", what := "agree in writing to pay search, duplication, and review costs", when := "prior to ASC initiating records search", quote := "" },
        { kind := .duty, who := "requester", what := "pay 20 percent of estimated costs", cond := ["estimated costs exceed $250"], when := "prior to ASC initiating records search", amt := "20 percent, $250", quote := "" },
        { kind := .duty, who := "ASC", what := "collect applicable fees under final invoice before releasing copies", quote := "" },
        { kind := .power, who := "ASC", what := "require advance payment of total estimated costs", cond := ["requester previously failed to pay within 30 calendar days"], quote := "" },
        { kind := .power, who := "ASC", what := "require payment in full of outstanding charges before search", cond := ["charges outstanding in excess of 30 calendar days"], quote := "" },
        { kind := .power, who := "ASC", what := "assess interest charges on unpaid bills from invoice date", when := "on 31st day following invoice mailing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .effect, who := "ASC", what := "response time limit tolls until agreement and required payments received", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "d/3", some 46⟩], quote := "" },
        { kind := .permission, who := "requester", what := "ask for fee waiver or reduction with initial request", quote := "" },
        { kind := .duty, who := "Executive Director", what := "determine fee waiver and notify requester in writing", quote := "" },
        { kind := .right, who := "requester", what := "appeal fee waiver denial to ASC Chairman under paragraph (g)", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "f/9", some 89⟩], quote := "" },
        { kind := .duty, who := "commercial use requester", what := "pay search, duplication, and review costs", quote := "" },
        { kind := .duty, who := "requester", what := "pay duplication costs except first 100 pages", cond := ["educational, noncommercial scientific, or news media"], amt := "100 pages", quote := "" },
        { kind := .duty, who := "requester", what := "pay search and duplication costs except 2 hours and 100 pages", exc := ["commercial use, educational, scientific, or news media"], amt := "2 hours, 100 pages", quote := "" },
        { kind := .power, who := "Executive Director", what := "establish fee schedule recouping full allowable direct costs", quote := "" },
        { kind := .duty, who := "ASC", what := "charge basic pay rate plus 16 percent for manual searches", amt := "16 percent", quote := "" },
        { kind := .duty, who := "ASC", what := "charge computer search direct costs with operator rate plus 16 percent", amt := "16 percent", quote := "" },
        { kind := .duty, who := "ASC", what := "charge $.25 per page for paper duplication", amt := "$0.25", quote := "" },
        { kind := .duty, who := "ASC", what := "charge actual duplication direct costs including pay plus 16 percent", cond := ["non-paper reproduction"], amt := "16 percent", quote := "" },
        { kind := .duty, who := "ASC", what := "charge commercial requesters review costs at pay plus 16 percent", amt := "16 percent", quote := "" },
        { kind := .prohibition, who := "ASC", what := "charge at administrative appeal level for previously applied exemption review", quote := "" },
        { kind := .permission, who := "ASC", what := "charge subsequent review to determine applicability of other exemptions", cond := ["exemption previously withholding records determined not to apply"], quote := "" },
        { kind := .permission, who := "ASC", what := "recover full costs of providing special services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "e/4", some 71⟩, rules := [{ kind := .power, who := "ASC", what := "contract with independent contractors for records tasks", cond := ["ultimate cost to requester no greater than ASC performance"], quote := "" },
        { kind := .prohibition, who := "ASC", what := "contract out responsibilities that FOIA provides ASC alone may discharge", quote := "" },
        { kind := .permission, who := "ASC", what := "deny request if record contains exempt information", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "e/4", some 71⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "f/5", some 79⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "f/6", some 80⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "f/7", some 81⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "f/8", some 88⟩, ⟨UsLaw.Cfr.T12.«s1102.306», "f/9", some 89⟩], quote := "" },
        { kind := .duty, who := "ASC", what := "release reasonably segregable nonexempt portions", cond := ["record contains both exempt and nonexempt information"], quote := "" },
        { kind := .duty, who := "ASC", what := "indicate amount of deleted material at deletion place", exc := ["indication jeopardizes redaction purpose"], scope := "to extent technically feasible", quote := "" },
        { kind := .definition, who := "exempt information", what := "classified national defense or foreign policy records under Executive Order", quote := "" },
        { kind := .definition, who := "exempt information", what := "internal personnel rules and practices of ASC", quote := "" },
        { kind := .definition, who := "exempt information", what := "matters specifically exempted from disclosure by statute", quote := "" },
        { kind := .definition, who := "exempt information", what := "privileged or confidential trade secrets and commercial or financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "f/5", some 79⟩, rules := [{ kind := .definition, who := "exempt information", what := "interagency or intra-agency memoranda or letters unavailable in litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "f/6", some 80⟩, rules := [{ kind := .definition, who := "exempt information", what := "personnel, medical, and similar files invading personal privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "f/7", some 81⟩, rules := [{ kind := .definition, who := "exempt information", what := "law enforcement records meeting statutory harm criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "f/8", some 88⟩, rules := [{ kind := .definition, who := "exempt information", what := "reports prepared for regulation or supervision of financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.306», "f/9", some 89⟩, rules := [{ kind := .definition, who := "exempt information", what := "geological and geophysical information and data concerning wells", quote := "" },
        { kind := .procedure, who := "appellant", what := "address appeal to Executive Director at designated address", quote := "" },
        { kind := .right, who := "requester", what := "appeal denial to ASC Chairman within 30 business days", when := "within 30 business days after notification", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "d/3", some 46⟩], quote := "" },
        { kind := .duty, who := "requester", what := "submit written appeal including relevant additional information", quote := "" },
        { kind := .duty, who := "ASC", what := "notify appellant in writing of appeal determination within 20 business days", exc := ["expedited treatment appeal"], when := "within 20 business days after receipt", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "f/9", some 89⟩], quote := "" },
        { kind := .duty, who := "ASC", what := "notify appellant of disposition within ten business days", cond := ["appeal of expedited treatment denial"], when := "within ten business days after receipt", quote := "" },
        { kind := .duty, who := "appellant", what := "pay outstanding fee invoice in full before appeal processing", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 36, some 37, some 38, some 44, some 45, some 46, some 71, some 79, some 80, some 81, some 88, some 89] }

noncomputable def c_s1102_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose exempt records or information", exc := ["authorized under paragraph (b)", "under 12 CFR 1102 subpart C", "to certain ASC or State appraiser personnel"], refs := [⟨UsLaw.Cfr.T12.«s1102.307», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "ASC exempt records in anyone's possession", what := "remain property of the ASC", quote := "" },
        { kind := .prohibition, who := "any person, entity or agency", what := "not disclose ASC exempt records", exc := ["written authorization from Executive Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.307», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit request for discretionary disclosure directly to Executive Director", quote := "" },
        { kind := .duty, who := "administrative request", what := "satisfy form and good-cause requirements", refs := [⟨UsLaw.Cfr.T12.«s1102.307», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1102.307», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1102.307», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1102.307», "b/3", some 6⟩], quote := "" },
        { kind := .power, who := "Executive Director", what := "disclose or authorize disclosure of ASC exempt records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.307», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Executive Director or designee", what := "disclose exempt record or authorize testimony in proceeding", cond := ["served with valid subpoena or legal process"], quote := "" },
        { kind := .duty, who := "Executive Director", what := "consider relevancy to litigation and interests of justice", quote := "" },
        { kind := .duty, who := "third party", what := "submit request for discretionary disclosure directly to Executive Director", cond := ["seeking disclosure in litigation where ASC not party"], quote := "" },
        { kind := .power, who := "Executive Director", what := "object to subpoena or legal process", cond := ["party failed to exhaust administrative request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.307», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Executive Director or designee", what := "disclose exempt record or authorize testimony without process", cond := ["relevant and in best interests of justice"], quote := "" },
        { kind := .power, who := "Executive Director or designee", what := "limit authorization and impose protective conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.307», "b/2", some 5⟩, rules := [{ kind := .power, who := "Chairman of the ASC", what := "authorize disclosure of any ASC records", exc := ["expressly prohibited by law"], quote := "" },
        { kind := .power, who := "Chairman of the ASC", what := "direct refusal to disclose record or give testimony", exc := ["disclosure required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.307», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "take all practicable steps to protect confidentiality", quote := "" },
        { kind := .effect, who := "disclosure under paragraph (b)", what := "is discretionary and never mandatory", refs := [⟨UsLaw.Cfr.T12.«s1102.307», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "ASC", what := "make disclosure pursuant to protective order and redacted", cond := ["practicable"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1102_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.308», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "file petition for rule issuance, amendment, or repeal", quote := "" },
        { kind := .duty, who := "petition", what := "include proposed text or specify rule, interest, and reasons", quote := "" },
        { kind := .duty, who := "Executive Director", what := "acknowledge receipt of petition", when := "within 10 business days of receipt", quote := "" },
        { kind := .duty, who := "ASC", what := "consider petition and take appropriate action", when := "as soon as reasonably practicable", quote := "" },
        { kind := .duty, who := "Executive Director", what := "notify petitioner in writing of ASC action", when := "within 10 business days of action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1102_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.309», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter of written information", what := "file request for confidential treatment under FOIA", when := "at submission or within 10 business days", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.309», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit request in separate titled memo stating justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.309», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly designate and separate confidential information", cond := ["possible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.309», "d", some 3⟩, rules := [{ kind := .procedure, who := "ASC", what := "consider confidential treatment request only with FOIA request", quote := "" },
        { kind := .duty, who := "ASC Officer", what := "provide submitter notice and opportunity to object", when := "as soon as possible upon access request; objection within 10 business days", quote := "" },
        { kind := .permission, who := "ASC Officer", what := "provide submitter notice if submitter did not request confidentiality", quote := "" },
        { kind := .duty, who := "ASC Officer", what := "notify FOIA requester of confidential treatment request", quote := "" },
        { kind := .exemption, who := "ASC Officer", what := "notice requirements need not be followed", cond := ["information withheld, public, legally mandated, or frivolous"], quote := "" },
        { kind := .duty, who := "ASC Officer", what := "give written notice of determination to disclose", when := "at least 5 business days prior", quote := "" },
        { kind := .duty, who := "ASC Officer", what := "forward written notice of disclosure determination to submitter", when := "within 10 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.309», "e", some 4⟩, rules := [{ kind := .duty, who := "ASC Officer", what := "notify submitter of suit against ASC to compel disclosure", when := "within 10 business days of service", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "ASC Officer", what := "notify FOIA requester of suit to enjoin disclosure", when := "within 10 business days of service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.31», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "bear ultimate burden of proof", quote := "ultimate burden of proof shall be" },
        { kind := .duty, who := "ASC", what := "go forward with a prima facie case", quote := "burden of going forward with a" }] }],
    worded := [none] }

noncomputable def c_s1102_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.310», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of process", what := "issue process and serve upon Chairman ASC", quote := "" },
        { kind := .duty, who := "plaintiff", what := "serve process on Chairman pursuant to FRCP", cond := ["ASC named as party"], quote := "" },
        { kind := .duty, who := "Chairman", what := "immediately forward subpoena, court order, or process to General Counsel", quote := "" },
        { kind := .permission, who := "ASC", what := "require payment of fees prior to releasing records", refs := [⟨UsLaw.Cfr.T12.«s1102.306», "e", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.310», "b", some 1⟩, rules := [{ kind := .duty, who := "person served", what := "promptly advise Executive Director of service and details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.310», "c", some 2⟩, rules := [{ kind := .duty, who := "person served", what := "attend and decline to produce records or testify", exc := ["written authorization of Executive Director or designee"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1102_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.32», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "instruct Secretary to publish Notice in Federal Register", quote := "ASC shall instruct the Secretary or" },
        { kind := .duty, who := "ASC", what := "serve Notice of Intention upon parties", quote := "Notice of Intention shall be served" },
        { kind := .effect, who := "proceeding", what := "commence at time of service of Notice", quote := "shall commence at the time of" },
        { kind := .duty, who := "Notice of Intention", what := "state legal authority jurisdiction and specific grounds", quote := "shall state the legal authority and" },
        { kind := .duty, who := "Notice of Intention", what := "state termination date for information gathering", amt := ">= 25 days after service", quote := "state a date no sooner than" },
        { kind := .duty, who := "Notice of Intention", what := "contain bold-faced warning respecting failure to contest", refs := [⟨UsLaw.Cfr.T12.«s1102.33», "d", some 3⟩], quote := "must contain a bold-faced warning" },
        { kind := .power, who := "ASC", what := "amend Notice of Intention", quote := "ASC may amend a Notice of" }] }],
    worded := [none] }

noncomputable def c_s1102_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.33», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file Rebuttal or Notice Not to Contest", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T12.«s1102.32», "", none⟩], quote := "may file either a Rebuttal or" },
        { kind := .duty, who := "Secretary", what := "place Rebuttal or Notice in public file", quote := "Secretary shall place the Rebuttal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.33», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "admit deny or state lack of information", scope := "in Rebuttal", quote := "specifically admit, deny or state that" },
        { kind := .effect, who := "statement of lack of information", what := "have effect of a denial", quote := "lack of information shall have the" },
        { kind := .effect, who := "statement not denied", what := "deemed to be admitted", quote := "Any statement not denied shall be" },
        { kind := .duty, who := "party", what := "admit true part and deny remainder", cond := ["party intends to deny part only"], quote := "admit so much of it as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.33», "c", some 2⟩, rules := [{ kind := .effect, who := "Notice Not To Contest", what := "constitute waiver of opportunity to rebut facts", quote := "constitute a waiver of the party's" },
        { kind := .duty, who := "ASC", what := "decide matter on Notice and referenced documents", cond := ["party files Notice Not To Contest"], quote := "provide a record basis on which" },
        { kind := .right, who := "party", what := "seek judicial review of ASC decision", quote := "shall not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.33», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to timely file response", what := "waive opportunity to rebut and contest statements", quote := "Failure of a party to file" },
        { kind := .power, who := "ASC", what := "find facts as presented in Notice", cond := ["party fails to file timely response"], quote := "authorization for the ASC to find" },
        { kind := .power, who := "ASC", what := "permit filing of Rebuttal after prescribed time", cond := ["good cause shown"], quote := "will permit the filing of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1102_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.34», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file brief memorandum or statement", when := "until end of information-gathering phase", quote := "any party may file with the" },
        { kind := .duty, who := "filing party", what := "simultaneously serve copies on other parties", quote := "filing party shall simultaneously serve other" },
        { kind := .permission, who := "party", what := "file written response to document", when := "<= 10 days after service", quote := "any party may file with the" },
        { kind := .duty, who := "responding party", what := "simultaneously serve copy of response on parties", quote := "must simultaneously serve a copy thereof" },
        { kind := .duty, who := "Secretary", what := "place documents and responses in public file", quote := "Secretary will receive documents and responses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.34», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "file brief memorandum or statement", cond := ["direct demonstrable interest", "FIRREA s1118 proceeding"], when := "until end of information-gathering phase", refs := [⟨UsLaw.Usc.T12.«s3347», "", none⟩], quote := "any person with a demonstrable, direct" },
        { kind := .prohibition, who := "Chairperson of the ASC", what := "accept submission from person lacking direct interest", quote := "designee may not accept any such" },
        { kind := .duty, who := "Secretary", what := "forward copy of accepted submission to parties", quote := "make copies of the document and" },
        { kind := .permission, who := "party", what := "file written response to submission", when := "<= 10 days after service", quote := "any party may file with the" },
        { kind := .duty, who := "responding party", what := "simultaneously serve copy on other parties", quote := "must simultaneously serve one copy thereof" },
        { kind := .duty, who := "Secretary", what := "place submissions and responses in public file", quote := "place a copy of such briefs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1102_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.35», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit written offers or proposals for settlement", quote := "Any party may at any time" },
        { kind := .prohibition, who := "ASC", what := "include settlement offer in public file", cond := ["party objects"], quote := "No offer or proposal shall be" },
        { kind := .effect, who := "settlement", what := "permitted by Notice Not To Contest or stipulation", refs := [⟨UsLaw.Cfr.T12.«s1102.33», "c", some 2⟩], quote := "shall not preclude settlement of any" }] }],
    worded := [none] }

noncomputable def c_s1102_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1102.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1102.36», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "no right to an oral presentation", quote := "party does not have a right" },
        { kind := .power, who := "ASC", what := "deny request to make oral presentation", cond := ["appropriate and reasonable under circumstances"], quote := "request to make an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.36», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file letter requesting oral presentation", when := ">= 10 days before information-gathering ends", quote := "may file with the Secretary a" },
        { kind := .duty, who := "requesting party", what := "state why oral presentation is necessary", scope := "in letter request", quote := "letter shall include the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly forward letter request to Chairman", quote := "Secretary must promptly forward the letter" },
        { kind := .duty, who := "Chairman", what := "instruct Secretary to schedule or decline request", quote := "Chairman, after informally contacting other ASC" },
        { kind := .duty, who := "Secretary", what := "place request and response in public file", quote := "ASC's response will be included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1102.36», "d", some 3⟩, rules := [{ kind := .permission, who := "party or attorney", what := "make oral presentation before ASC", quote := "attorney (if any) will make" },
        { kind := .permission, who := "ASC member", what := "ask pertinent questions during oral presentation", quote := "Any ASC member may ask the" },
        { kind := .prohibition, who := "ASC", what := "record or transcribe oral presentations", quote := "Oral presentations will not be recorded" },
        { kind := .duty, who := "Secretary", what := "enter summary memorandum into public file", when := "promptly after oral presentation", quote := "Secretary must enter promptly into the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1081_116, c_s1081_117, c_s1081_118, c_s1081_119, c_s1081_120, c_s1081_121, c_s1081_200, c_s1081_201, c_s1081_202, c_s1081_203, c_s1081_204, c_s1081_205, c_s1081_206, c_s1081_207, c_s1081_208, c_s1081_209, c_s1081_210, c_s1081_211, c_s1081_212, c_s1081_213, c_s1081_214, c_s1081_215, c_s1081_216, c_s1081_300, c_s1081_301, c_s1081_302, c_s1081_303, c_s1081_304, c_s1081_305, c_s1081_306, c_s1081_400, c_s1081_401, c_s1081_402, c_s1081_403, c_s1081_404, c_s1081_405, c_s1081_406, c_s1081_407, c_s1081_500, c_s1081_501, c_s1081_502, c_s1082_1, c_s1083_1, c_s1090_100, c_s1090_101, c_s1090_102, c_s1090_103, c_s1090_104, c_s1090_105, c_s1090_106, c_s1090_107, c_s1090_108, c_s1090_109, c_s1091_100, c_s1091_101, c_s1091_102, c_s1091_103, c_s1091_104, c_s1091_105, c_s1091_106, c_s1091_107, c_s1091_108, c_s1091_109, c_s1091_110, c_s1091_111, c_s1091_112, c_s1091_113, c_s1091_114, c_s1091_115, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s1101_1, c_s1101_2, c_s1101_3, c_s1101_4, c_s1101_5, c_s1102_1, c_s1102_100, c_s1102_101, c_s1102_102, c_s1102_103, c_s1102_104, c_s1102_105, c_s1102_106, c_s1102_107, c_s1102_108, c_s1102_109, c_s1102_110, c_s1102_2, c_s1102_20, c_s1102_21, c_s1102_22, c_s1102_23, c_s1102_24, c_s1102_25, c_s1102_26, c_s1102_27, c_s1102_28, c_s1102_29, c_s1102_3, c_s1102_30, c_s1102_300, c_s1102_301, c_s1102_302, c_s1102_303, c_s1102_304, c_s1102_305, c_s1102_306, c_s1102_307, c_s1102_308, c_s1102_309, c_s1102_31, c_s1102_310, c_s1102_32, c_s1102_33, c_s1102_34, c_s1102_35, c_s1102_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1081_116, c_s1081_117, c_s1081_118, c_s1081_119, c_s1081_120, c_s1081_121, c_s1081_200, c_s1081_201, c_s1081_202, c_s1081_203, c_s1081_204, c_s1081_205, c_s1081_206, c_s1081_207, c_s1081_208, c_s1081_209, c_s1081_210, c_s1081_211, c_s1081_212, c_s1081_213, c_s1081_214, c_s1081_215, c_s1081_216, c_s1081_300, c_s1081_301, c_s1081_302, c_s1081_303, c_s1081_304, c_s1081_305, c_s1081_306, c_s1081_400, c_s1081_401, c_s1081_402, c_s1081_403, c_s1081_404, c_s1081_405, c_s1081_406, c_s1081_407, c_s1081_500, c_s1081_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1081_502, c_s1082_1, c_s1083_1, c_s1090_100, c_s1090_101, c_s1090_102, c_s1090_103, c_s1090_104, c_s1090_105, c_s1090_106, c_s1090_107, c_s1090_108, c_s1090_109, c_s1091_100, c_s1091_101, c_s1091_102, c_s1091_103, c_s1091_104, c_s1091_105, c_s1091_106, c_s1091_107, c_s1091_108, c_s1091_109, c_s1091_110, c_s1091_111, c_s1091_112, c_s1091_113, c_s1091_114, c_s1091_115, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s1101_1, c_s1101_2, c_s1101_3, c_s1101_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1101_5, c_s1102_1, c_s1102_100, c_s1102_101, c_s1102_102, c_s1102_103, c_s1102_104, c_s1102_105, c_s1102_106, c_s1102_107, c_s1102_108, c_s1102_109, c_s1102_110, c_s1102_2, c_s1102_20, c_s1102_21, c_s1102_22, c_s1102_23, c_s1102_24, c_s1102_25, c_s1102_26, c_s1102_27, c_s1102_28, c_s1102_29, c_s1102_3, c_s1102_30, c_s1102_300, c_s1102_301, c_s1102_302, c_s1102_303, c_s1102_304, c_s1102_305, c_s1102_306, c_s1102_307, c_s1102_308, c_s1102_309, c_s1102_31, c_s1102_310, c_s1102_32, c_s1102_33, c_s1102_34, c_s1102_35, c_s1102_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N31
