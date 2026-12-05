import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T28.N15
open UsLaw

noncomputable def c_s76_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Judge", what := "consult ex parte on legal or factual issues", exc := ["upon notice and opportunity to participate"], quote := "Judge shall not consult with any party" },
        { kind := .prohibition, who := "party or party attorney", what := "communicate ex parte with Judge on matters at issue", exc := ["notice and opportunity afforded other party"], quote := "No party or attorney representing a party" },
        { kind := .permission, who := "party or attorney", what := "inquire about status or ask questions concerning administrative procedures", quote := "does not prohibit a party or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "party or participant", what := "appropriate sanctions for making or soliciting prohibited ex parte communication", quote := "subject to any appropriate sanctions." },
        { kind := .penalty, who := "attorney", what := "sanctions including exclusion for making or soliciting prohibited ex parte communication", quote := "subject to sanctions, including, but not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "withdraw by notice on record to CAHO or AG", cond := ["deems self disqualified to preside"], quote := "such Judge shall withdraw therefrom by notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.16», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file motion to recuse supported by affidavit", cond := ["deems Judge disqualified to preside"], quote := "party shall file with the Judge a" },
        { kind := .duty, who := "Judge", what := "rule upon motion to recuse", quote := "The Judge shall rule upon the motion." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer or Attorney General", what := "refer matter to another Judge upon disqualification or recusal", refs := [⟨UsLaw.Cfr.T28.«s76.16», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s76.16», "b", some 1⟩], quote := "shall refer the matter to another Judge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.16», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine recusal denial only on review of initial decision", cond := ["Judge denies motion to disqualify"], quote := "determine the matter only as part of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be represented by attorney in good standing of bar", exc := ["otherwise limited by this part"], quote := "Be represented, advised and accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by the Judge", exc := ["otherwise limited by this part"], quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T28.«s76.18», "", none⟩, ⟨UsLaw.Cfr.T28.«s76.21», "", none⟩], quote := "Conduct discovery in accordance with 28 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law for record", exc := ["otherwise limited by this part"], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral argument at proceeding as permitted by Judge", exc := ["otherwise limited by this part"], quote := "Present oral argument at the adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written brief and proposed final order after hearing", exc := ["otherwise limited by this part"], quote := "Submit a written brief and a proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct fair hearing, avoid delay, maintain order, assure record", quote := "Judge shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "continue or recess hearing in whole or in part", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "hold conferences to identify issues or aid disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "issue witness and document subpoenas in accordance with statute", refs := [⟨UsLaw.Usc.T21.«s875», "", none⟩, ⟨UsLaw.Usc.T21.«s876», "", none⟩], quote := "Issue subpoenas in accordance with 21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "regulate hearing course and conduct of representatives and parties", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "take official notice of facts upon motion of party", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "Judge", what := "decide cases by summary judgment where no disputed material fact", quote := "decide cases, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "Judge", what := "conduct conference, argument, or motion hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "Judge", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Judge", what := "rule upon validity of federal statutes or regulations", quote := "does not have the authority to rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "direct parties or counsel to participate in prehearing conference", quote := "Judge may direct the parties or their" },
        { kind := .procedure, who := "Judge", what := "conduct prehearing conferences normally by telephone upon reasonable notice", exc := ["telephone impractical or other methods more expeditious"], quote := "Prehearing conferences normally shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider simplification of issues at prehearing conference", quote := "The simplification of issues;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider necessity of pleading amendments at prehearing conference", quote := "The necessity of amendments to pleadings;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/3", some 3⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider obtaining stipulations of facts and document authenticity", quote := "The possibility of obtaining stipulations of facts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/4", some 4⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider limitations on number of witnesses at prehearing conference", quote := "The limitations on the number of expert" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/5", some 5⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider negotiation, compromise, or settlement at prehearing conference", quote := "Negotiation, compromise, or settlement of issues;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/6", some 6⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider exchange of copies of proposed exhibits", quote := "The exchange of copies of proposed exhibits;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/7", some 7⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider identification of documents for official notice", quote := "identification of documents or matters of which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/8", some 8⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider schedule for actions decided at prehearing conference", quote := "schedule to be followed by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "a/9", some 9⟩, rules := [{ kind := .permission, who := "parties and Judge", what := "consider other matters aiding expedited disposition of proceeding", quote := "other matters, including the disposition of pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Judge", what := "keep verbatim record of conference unless directed by Judge", exc := ["directed by the Judge"], quote := "verbatim record of the conference shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.19», "c", some 11⟩, rules := [{ kind := .duty, who := "Judge", what := "reduce conference actions to written order", exc := ["stenographic report suffices or statement made on record"], quote := "Actions taken as a result of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s76_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Anti-Drug Abuse Act of 1988, Public Law 100-690", quote := "Act means the Anti-Drug Abuse Act of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "judicial-type proceeding leading to formulation of final order", quote := "Adjudicatory proceeding means a judicial-type proceeding leading" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative Procedure Act", what := "provisions of APA codified in 5 U.S.C. 551-559", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Administrative Procedure Act means those provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of United States or designee", quote := "Attorney General means the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Justice", quote := "Department means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Judge", what := "Administrative Law Judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge means an Administrative Law Judge appointed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Penalty", what := "amount described in 28 CFR 76.3 and plural", refs := [⟨UsLaw.Cfr.T28.«s76.3», "", none⟩], quote := "Penalty means the amount described in 28" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Personal Use Amount", what := "possession of controlled substances without intent to distribute", refs := [⟨UsLaw.Cfr.T28.«s76.2», "h/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s76.2», "h/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s76.2», "h/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s76.2», "h/4", some 11⟩, ⟨UsLaw.Cfr.T28.«s76.2», "h/5", some 12⟩, ⟨UsLaw.Cfr.T28.«s76.2», "h/6", some 13⟩], quote := "The term Personal Use Amount means possession" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "h/6/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "i", some 25⟩, rules := [{ kind := .definition, who := "United States Attorney", what := "United States Attorney in district, designees, or AAG", quote := "United States Attorney means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "j", some 26⟩, rules := [{ kind := .definition, who := "Commencement of proceeding", what := "service upon respondent of Notice of Intent", quote := "Commencement of proceeding is the service upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "k", some 27⟩, rules := [{ kind := .definition, who := "Complainant", what := "United States", quote := "Complainant means the United States." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "l", some 28⟩, rules := [{ kind := .definition, who := "Complaint", what := "formal document initiating adjudicatory proceedings", quote := "Complaint means the formal document initiating adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "m", some 29⟩, rules := [{ kind := .definition, who := "Consent Order", what := "written document with agreed remedy entered as Judge's order", quote := "Consent Order means any written document containing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "n", some 30⟩, rules := [{ kind := .definition, who := "Hearing", what := "proceeding part involving oral or written submission of evidence", quote := "Hearing means that part of a proceeding which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "o", some 31⟩, rules := [{ kind := .definition, who := "Motion", what := "oral or written request for Judge action", quote := "Motion means an oral or written request," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "p", some 32⟩, rules := [{ kind := .definition, who := "Order", what := "final procedural or substantive disposition of matter by Judge", quote := "Order means the whole or any part of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "q", some 33⟩, rules := [{ kind := .definition, who := "Party", what := "United States of America and any named respondent", quote := "Party includes the United States of America" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.2», "r", some 34⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged liable for civil penalty", refs := [⟨UsLaw.Cfr.T28.«s76.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s76.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s76.5», "", none⟩], quote := "Respondent means any person alleged in a Notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s76_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer hearing to negotiate settlement", quote := "parties jointly may move to defer the" },
        { kind := .power, who := "Judge", what := "allow hearing deferment and duration in Judge's discretion", quote := "allowance of such deferment and the duration" },
        { kind := .power, who := "Judge", what := "require parties to submit periodic negotiation progress reports", quote := "Judge may require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "provide consent order has same effect as post-hearing order", quote := "order shall have the same force and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "provide record consists solely of complaint/notice and agreement", quote := "entire record on which any order may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "provide waiver of further procedural steps before Judge", quote := "A waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "provide waiver of right to challenge consent order validity", quote := "waiver of any right to challenge or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "submit proposed agreement containing consent findings and order", when := "on or before expiration of negotiation time", quote := "Submit the proposed agreement containing consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "c/2", some 8⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "notify Judge of full settlement and agreed dismissal", when := "on or before expiration of negotiation time", quote := "Notify the Judge that the parties have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "c/3", some 9⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "inform Judge that agreement cannot be reached", when := "on or before expiration of negotiation time", quote := "Inform the Judge that agreement cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.20», "d", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "accept submitted agreement by issuing decision on agreed findings", when := "within 30 days or as practicable", quote := "accept such agreement by issuing a decision" },
        { kind := .power, who := "Judge", what := "conduct hearing to determine fairness of consent agreement", quote := "discretionary authority to conduct a hearing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "a", some 0⟩, rules := [{ kind := .effect, who := "discovery under this part", what := "covers nonprivileged directly relevant matter", quote := "covers any matter not otherwise privileged" },
        { kind := .effect, who := "Federal Rules of Civil Procedure", what := "serves as instructive guide for discovery", quote := "shall be deemed to be instructive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery through Federal Rules methods", quote := "Discovery may be obtained by one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking discovery from party", what := "serve request for discovery on other party", quote := "shall initiate the process by serving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "c/i", some 3⟩, rules := [{ kind := .duty, who := "party seeking discovery from party", what := "state responding time limit in request", refs := [⟨UsLaw.Cfr.T28.«s76.21», "ii/B", some 9⟩], quote := "State the time limit for responding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "c/ii/A", some 5⟩, rules := [{ kind := .duty, who := "party seeking discovery from party", what := "specify time and place of deposition", quote := "Specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "c/ii/B", some 6⟩, rules := [{ kind := .duty, who := "party seeking discovery from party", what := "serve request on deponent", quote := "Be served on the person" },
        { kind := .duty, who := "party seeking discovery from nonparty", what := "attempt voluntary cooperation whenever possible", quote := "shall attempt to obtain the nonparty's" },
        { kind := .permission, who := "party seeking discovery from nonparty", what := "serve request on nonparty and other party", quote := "may initiate such discovery by serving" },
        { kind := .permission, who := "party seeking discovery from nonparty", what := "seek nonparty discovery by motion to Judge", cond := ["voluntary cooperation fails"], refs := [⟨UsLaw.Cfr.T28.«s76.21», "c/ii/B", some 6⟩], quote := "discovery from a nonparty may be sought" },
        { kind := .duty, who := "party", what := "answer discovery request within prescribed time", refs := [⟨UsLaw.Cfr.T28.«s76.21», "ii/B", some 9⟩], quote := "shall answer a discovery request within" },
        { kind := .permission, who := "requesting party", what := "file motion to compel with Judge", cond := ["party fails to respond in full"], quote := "requesting party may file with the Judge" },
        { kind := .duty, who := "requesting party", what := "serve copy of motion on other party", quote := "copy of the motion shall be served" },
        { kind := .duty, who := "requesting party", what := "accompany motion with original request and relevance", quote := "accompanied by: (A) A copy" },
        { kind := .duty, who := "requesting party", what := "accompany motion with objections or no-response affidavit", quote := "accompanied by: (A) A copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "ii", some 7⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion seeking subpoena against nonparty", cond := ["nonparty will not voluntarily respond"], quote := "requesting party may file with the Judge" },
        { kind := .duty, who := "requesting party", what := "serve motion on other party under 76.23", refs := [⟨UsLaw.Cfr.T28.«s76.23», "", none⟩], quote := "served on the other party in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "accompany subpoena motion with request and relevance statement", quote := "copy of the original request and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "accompany subpoena motion with objections or no-response affidavit", quote := "copy of the objections to discovery" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "state deposition date time and place in motion", cond := ["deposition sought"], quote := "date, time, and place of the" },
        { kind := .permission, who := "other party", what := "file opposition and/or protective order motion", refs := [⟨UsLaw.Cfr.T28.«s76.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s76.21», "ii/D", some 11⟩], quote := "other party may respond to a motion" },
        { kind := .procedure, who := "party", what := "initiate discovery and complete by designated time", exc := ["different limit set by Judge"], amt := "75 days", quote := "shall be completed within the time" },
        { kind := .duty, who := "party or nonparty", what := "file and serve response to discovery request", when := "within 20 days after service", quote := "shall file and serve a response" },
        { kind := .procedure, who := "party", what := "file and serve nonparty subpoena or compel motion", exc := ["otherwise ordered by Judge"], when := "within 10 days of objections or deadline", quote := "shall be filed with the Judge" },
        { kind := .procedure, who := "other party", what := "file and serve opposition or protective order motion", when := "within 10 days of motion service", quote := "must be filed with the Judge" },
        { kind := .power, who := "Judge", what := "include notice conditions and time limitations in order", quote := "order issued compelling discovery shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.21», "ii/D", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "impose other restrictions upon discovery process", quote := "Other restrictions upon the discovery process" },
        { kind := .duty, who := "Judge", what := "serve discovery order on parties with subpoena", cond := ["discovery sought from nonparty"], quote := "order will be served on the parties" },
        { kind := .duty, who := "party seeking nonparty discovery", what := "serve approved request and subpoena on nonparty", quote := "responsibility of the party seeking discovery" },
        { kind := .penalty, who := "noncomplying party", what := "sanctions under 28 CFR 76.26", cond := ["failing to comply with compel order"], refs := [⟨UsLaw.Cfr.T28.«s76.26», "", none⟩], quote := "subject the noncomplying party to sanctions" },
        { kind := .duty, who := "party", what := "bear own costs of discovery", exc := ["agreed otherwise or ordered by Judge"], quote := "Each party shall bear its own costs" },
        { kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript available to all parties", quote := "party seeking the deposition shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s76_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists statements and exhibits", exc := ["otherwise ordered by Judge"], when := "at least 21 days before hearing", refs := [⟨UsLaw.Cfr.T28.«s76.29», "", none⟩], quote := "parties shall exchange witness lists" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide specific transcript pages to each party", cond := ["permitted by Judge"], when := "at time documents are exchanged", quote := "shall provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Judge", what := "admit omitted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found and no prejudice"], quote := "Judge may not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged document", what := "deemed authentic for admissibility at hearing", exc := ["party objects within set times"], refs := [⟨UsLaw.Cfr.T28.«s76.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting person", what := "file subpoena request under 21 USC with Judge", refs := [⟨UsLaw.Usc.T21.«s875», "", none⟩, ⟨UsLaw.Usc.T21.«s876», "", none⟩], quote := "Requests for the issuance of subpoenas" },
        { kind := .procedure, who := "party seeking federal employee testimony", what := "seek testimony first by filing US Attorney request", quote := "testimony shall be sought first by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.23», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting subpoena", what := "file written request specifying evidence and facts", quote := "Requests for subpoenas shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking hearing subpoena", what := "file request at least 15 days pre-hearing", exc := ["allowed by Judge for good cause"], quote := "not less than fifteen (15) days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "specify time place and documents in subpoena", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena personally", exc := ["otherwise ordered by Judge"], quote := "party seeking the subpoena is responsible" },
        { kind := .permission, who := "nonparty at least 18 years old", what := "serve subpoena", quote := "served by any person at least eighteen" },
        { kind := .procedure, who := "person serving subpoena", what := "make proof of service by affidavit", quote := "Proof of service shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.23», "f", some 5⟩, rules := [{ kind := .right, who := "party or subpoena recipient", what := "file motion to quash with Judge", when := "within 10 days after service", quote := "may file with the Judge a motion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.23», "g", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute enforcement proceedings in district court", cond := ["person fails to comply with subpoena"], exc := ["enforcement inconsistent with law"], quote := "Attorney General, in the name of" },
        { kind := .effect, who := "Attorney General or Judge", what := "not deemed to assume prosecution responsibility", quote := "Neither the Attorney General nor the Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "a", some 0⟩, rules := [{ kind := .right, who := "party, witness, or deponent", what := "file motion for protective order", quote := "may seek to limit the availability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "order that discovery not be had", refs := [⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩], quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "specify terms conditions time or place for discovery", refs := [⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩], quote := "had only on specified terms and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "order alternative method of discovery", refs := [⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩], quote := "had only through a method of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "limit scope of inquiry or exclude matters", refs := [⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩], quote := "certain matters not be the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "designate who may be present at discovery", refs := [⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩], quote := "conducted with no one present except" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "order contents of discovery or evidence sealed", refs := [⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩], quote := "contents of discovery or evidence be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "order sealed deposition opened only by Judge", refs := [⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩], quote := "sealed deposition be opened only by order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "order simultaneous filing of sealed documents", refs := [⟨UsLaw.Cfr.T28.«s76.24», "b", some 1⟩], quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", exc := ["otherwise ordered by Judge"], quote := "party requesting a subpoena shall pay" },
        { kind := .effect, who := "witness fees and mileage", what := "equal amounts payable in US district court", quote := "amounts that would be payable to a" },
        { kind := .duty, who := "party serving subpoena", what := "accompany served subpoena with check", exc := ["subpoena issued on behalf of complainant"], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s76_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "impose sanctions for failure to comply with rules", refs := [⟨UsLaw.Cfr.T28.«s76.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s76.26», "b", some 4⟩], quote := "Failure to comply with an order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "impose sanctions for failure to prosecute", refs := [⟨UsLaw.Cfr.T28.«s76.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s76.26», "b", some 4⟩], quote := "Failure to prosecute an action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "a/3", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "impose sanctions for interference with proceeding", refs := [⟨UsLaw.Cfr.T28.«s76.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s76.26», "b", some 4⟩], quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "b", some 4⟩, rules := [{ kind := .effect, who := "sanction", what := "reasonably relate to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T28.«s76.26», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s76.26», "d", some 11⟩, ⟨UsLaw.Cfr.T28.«s76.26», "e", some 12⟩], quote := "reasonably relate to the severity and nature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "c/1", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "c/2", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "deem requested admission admitted", cond := ["party fails to comply with order"], quote := "deem admitted each matter of which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "c/3", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "prohibit noncomplying party from introducing evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "c/4", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with order"], quote := "Strike any appropriate part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "c/5", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "permit requesting party to introduce secondary evidence", cond := ["party fails to comply with order"], quote := "Permit the requesting party to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "d", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss action", cond := ["party fails to prosecute action"], quote := "Judge may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "e", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "issue initial decision imposing penalty", cond := ["respondent fails to appear at hearing"], exc := ["good cause shown by respondent"], refs := [⟨UsLaw.Cfr.T28.«s76.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s76.6», "", none⟩], quote := "Judge may issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.26», "f", some 13⟩, rules := [{ kind := .power, who := "Judge", what := "refuse to consider untimely filed document", quote := "Judge may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct hearing on record regarding civil penalty", refs := [⟨UsLaw.Cfr.T28.«s76.3», "", none⟩], quote := "Judge shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.27», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "prove liability and penalty appropriateness", amt := "preponderance of the evidence", quote := "United States Attorney shall prove respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.27», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "prove affirmative defenses", amt := "preponderance of the evidence", quote := "respondent shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.27», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["closed by Judge for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.28», "", none⟩, rules := [{ kind := .procedure, who := "Judge", what := "hold hearing in US Attorney's judicial district", quote := "hearing shall be held in the judicial" }] }],
    worded := [none] }

noncomputable def c_s76_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify orally under oath or affirmation", exc := ["admitted as written statement or deposition"], refs := [⟨UsLaw.Cfr.T28.«s76.29», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and address to other parties", refs := [⟨UsLaw.Cfr.T28.«s76.22», "", none⟩], quote := "written statement must be provided to all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "control interrogation and evidence to ascertain truth", refs := [⟨UsLaw.Cfr.T28.«s76.29», "c", some 2⟩], quote := "effective for the ascertainment of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Judge", what := "control interrogation and evidence to avoid delay", refs := [⟨UsLaw.Cfr.T28.«s76.29», "c", some 2⟩], quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Judge", what := "control interrogation to protect witnesses from harassment", refs := [⟨UsLaw.Cfr.T28.«s76.29», "c", some 2⟩], quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "d", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "permit cross-examination for full disclosure", quote := "Judge shall permit the parties to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "e", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "f", some 8⟩, rules := [{ kind := .duty, who := "Judge", what := "order witnesses excluded", cond := ["party moves for exclusion"], refs := [⟨UsLaw.Cfr.T28.«s76.29», "f/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s76.29», "f/2", some 10⟩], quote := "Judge shall order witnesses excluded so that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "respondent", what := "witness exclusion rule", refs := [⟨UsLaw.Cfr.T28.«s76.29», "f", some 8⟩], quote := "The respondent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.29», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "essential individual", what := "witness exclusion rule", refs := [⟨UsLaw.Cfr.T28.«s76.29», "f", some 8⟩], quote := "individual whose presence is shown by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual knowingly possessing listed substance", what := "civil penalty pursuant to 28 CFR 85.5", refs := [⟨UsLaw.Cfr.T28.«s76.2», "h", some 7⟩, ⟨UsLaw.Usc.T21.«s844a», "", none⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "shall be liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "income and net assets irrelevant to assessment decision", quote := "shall not be relevant to the determination" },
        { kind := .duty, who := "Attorney General", what := "consider individual's income and net assets in determining amount", cond := ["decision is made to assess civil penalty"], quote := "shall be considered in determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "assess civil penalty if individual previously convicted of drug offense", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "civil penalty may not be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "assess civil penalty on individual on more than two occasions", quote := "may not be assessed on an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.3», "e", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "assess civil penalty only after record order and hearing opportunity", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "may be assessed by the Attorney General" },
        { kind := .duty, who := "United States Attorney", what := "provide written notice informing individual of hearing opportunity", quote := "shall provide written notice to the individual" },
        { kind := .procedure, who := "individual", what := "request hearing within 30 days of notice service", when := "within 30 days of notice service", quote := "request for the hearing before the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.30», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "determine admissibility of evidence", quote := "Judge shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.30», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "apply Federal Rules of Evidence where appropriate", exc := ["otherwise provided in this part"], quote := "Judge may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "exclude irrelevant and immaterial evidence", quote := "Judge shall exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.30», "d", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "exclude relevant evidence if unfair prejudice outweighs", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.30», "e", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "exclude privileged relevant evidence", quote := "Relevant evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.30», "f", some 5⟩, rules := [{ kind := .effect, who := "offer of compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", quote := "evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.30», "g", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "permit parties to introduce rebuttal evidence", quote := "Judge shall permit the parties to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.30», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents offered for the record", exc := ["otherwise ordered pursuant to 28 CFR 76.27"], refs := [⟨UsLaw.Cfr.T28.«s76.27», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.31», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons", what := "act with integrity and in ethical manner", quote := "expected to act with integrity and in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.31», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "exclude parties, witnesses, and attorneys for misconduct", quote := "Judge may exclude parties, witnesses, and" },
        { kind := .duty, who := "Judge", what := "state cause on record for barring attorney", quote := "Judge shall state in the record the" },
        { kind := .right, who := "suspended or barred attorney", what := "appeal to CAHO or Attorney General", quote := "attorney so suspended or barred may appeal" },
        { kind := .duty, who := "Judge", what := "suspend proceeding reasonably to obtain substitute attorney", quote := "Judge shall suspend the proceeding for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.32», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "conduct proceedings in orderly manner", quote := "Proceedings shall be conducted in an orderly" },
        { kind := .prohibition, who := "person", what := "eat, drink, smoke, or rearrange furniture", exc := ["specifically authorized by Judge"], quote := "consumption of food or beverage, smoking, or" }] }],
    worded := [none] }

noncomputable def c_s76_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.33», "", none⟩, rules := [{ kind := .prohibition, who := "Judge", what := "appoint counsel or refer party to attorney", quote := "Judge does not have authority to appoint" }] }],
    worded := [none] }

noncomputable def c_s76_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.34», "a", some 0⟩, rules := [{ kind := .duty, who := "court reporter", what := "keep verbatim written record of hearing", exc := ["agreed otherwise by parties"], quote := "verbatim written record of all hearings shall" },
        { kind := .duty, who := "court reporter", what := "file completed transcript with Judge", quote := "transcript shall be filed by the official" },
        { kind := .duty, who := "Judge", what := "notify parties of transcript filing", quote := "who will notify the parties" },
        { kind := .right, who := "parties and public", what := "obtain transcripts from official court reporter", quote := "Transcripts may be obtained by the parties" },
        { kind := .duty, who := "parties", what := "pay transcript fees", exc := ["otherwise ordered by Judge"], quote := "fees in connection therewith shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit motion for transcript corrections", when := "within 10 days of filing notice", quote := "Motions for corrections must be submitted within" },
        { kind := .power, who := "Judge", what := "permit transcript corrections for substantive errors", quote := "Corrections of the official transcript will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.34», "c", some 2⟩, rules := [{ kind := .definition, who := "record of the proceedings", what := "notices, pleadings, motions, rulings, exhibits, orders, transcript", quote := "record of the proceedings shall consist of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.35», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", cond := ["authorized by Judge"], when := "within 20 days of transcript filing", quote := "party, if authorized by the Judge, may" },
        { kind := .duty, who := "party", what := "serve proposals and briefs on all parties", quote := "proposals and briefs shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "make decision with findings and conclusions", when := "within 45 days after transcript filing", quote := "Judge shall make a decision" },
        { kind := .duty, who := "Judge", what := "make decision on whole record by preponderance", amt := "preponderance of the evidence", quote := "decision of the Judge shall be based" },
        { kind := .duty, who := "Judge", what := "notify parties and Attorney General of delay", cond := ["deadline not met"], quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "order respondent to pay civil penalty", cond := ["knowing personal use possession proven"], amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T21.«s841», "b", some 3⟩, ⟨UsLaw.Usc.T21.«s844», "", none⟩], quote := "order shall require the respondent to pay" },
        { kind := .duty, who := "Judge", what := "order dismissal of complaint", cond := ["knowing personal use possession not proven"], quote := "order shall dismiss the complaint" },
        { kind := .duty, who := "Judge", what := "forward copy of decision to Attorney General", quote := "copy of the decision and order together" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.36», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file written request for review with Attorney General", when := "within 10 days of Judge's decision", quote := "any party may file with the Attorney General" },
        { kind := .power, who := "Attorney General", what := "adopt, affirm, modify or vacate Judge's order", when := "within 30 days from filing request", quote := "Attorney General may enter an order which adopts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.36», "b", some 1⟩, rules := [{ kind := .effect, who := "order of the Judge", what := "becomes final order of the Attorney General", cond := ["party does not seek review", "or AG enters no order in 30 days"], quote := "order of the Judge becomes the final order" },
        { kind := .effect, who := "order of the Attorney General", what := "becomes final order", cond := ["Attorney General modifies or vacates order"], quote := "order of the Attorney General becomes the final order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.36», "c", some 2⟩, rules := [{ kind := .right, who := "individual subject to penalty order", what := "bring civil action in District Court for de novo review", when := "before expiration of 30 day period", refs := [⟨UsLaw.Usc.T21.«s844a», "g", some 6⟩], quote := "bring a civil action in the appropriate District Court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.37», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "collect penalty", scope := "matter within US Attorney jurisdiction", quote := "Collection of any penalty shall be the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.37», "b", some 1⟩, rules := [{ kind := .permission, who := "United States Attorney", what := "commence civil action to recover assessed amount and interest", refs := [⟨UsLaw.Usc.T28.«s1961», "", none⟩], quote := "may commence a civil action in any appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.38», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "deposit collected amounts as miscellaneous receipts in Treasury", quote := "All amounts collected pursuant to this part shall" }] }],
    worded := [none] }

noncomputable def c_s76_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.39», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Attorney", what := "compromise, modify, or remit civil penalty", when := "before Attorney General issues order", quote := "compromise, modify, or remit, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.39», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "make compromise or settlement in writing", quote := "Any compromise or settlement must be in writing." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States Attorney", what := "commence penalty proceeding by issuing Notice of Intent", cond := ["violation of section 6486 determined"], refs := [⟨UsLaw.Cfr.T28.«s76.6», "", none⟩], quote := "shall be commenced by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "include factual allegations, provisions violated, penalty amount, and advisements", refs := [⟨UsLaw.Cfr.T28.«s76.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s76.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s76.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s76.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s76.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s76.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s76.4», "b/7", some 8⟩], quote := "The Notice of Intent to Assess Civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.4», "c", some 9⟩, rules := [{ kind := .procedure, who := "respondent", what := "serve written answer and hearing request within 30 days", when := "within 30 days from date Notice served", refs := [⟨UsLaw.Cfr.T28.«s76.4», "b", some 1⟩], quote := "must serve upon the United States Attorney" },
        { kind := .power, who := "Attorney General", what := "enter final non-appealable order assessing penalty", cond := ["respondent fails to serve answer within 30 days"], quote := "may enter a final order, from which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.40», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy documents in records of formal penalty proceedings", exc := ["ordered sealed by the Judge"], quote := "may be inspected and copied, unless ordered sealed" }] }],
    worded := [none] }

noncomputable def c_s76_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "expunge all official Department records created pursuant to this part", cond := ["respondent applies after 3 years from final order", "a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T28.«s76.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s76.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s76.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s76.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s76.41», "a/5", some 5⟩], quote := "The Attorney General shall expunge all official Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "must not have been previously assessed civil penalty", quote := "not previously been assessed a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "must have paid the penalty", quote := "respondent has paid the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "must have complied with conditions imposed by Attorney General", quote := "complied with any conditions imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.41», "a/4", some 4⟩, rules := [{ kind := .effect, who := "respondent", what := "must not have been convicted of controlled substance offense", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "not been convicted of a federal or state offense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.41», "a/5", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "must agree to drug test and test shows drug free", quote := "agrees to submit to a drug test" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.41», "b", some 6⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "retain non-public record solely to determine future eligibility", quote := "non-public record of a disposition under this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.41», "c", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "not guilty of perjury or false statement for omitting expunged proceeding", cond := ["record is expunged under this part"], quote := "shall not be held guilty of perjury, false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.42», "", none⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "entertain action under this part unless commenced within five years", when := "within 5 years from violation date", quote := "No action under this part shall be entertained" }] }],
    worded := [none] }

noncomputable def c_s76_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.5», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "file complaint with assigned Judge and serve copy on respondent", cond := ["respondent requests an adjudicatory proceeding"], when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T28.«s76.6», "b", some 1⟩], quote := "shall file a complaint against the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.5», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "include allegations, penalty amounts, notice service date, and attach notice", quote := "complaint shall contain a concise statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.6», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file original and one copy of pleadings with assigned Judge", exc := ["ordered otherwise"], refs := [⟨UsLaw.Cfr.T28.«s76.6», "b", some 1⟩], quote := "an original and one copy of the complaint" },
        { kind := .duty, who := "each party", what := "deliver or mail copy of pleadings with attachments to other party", refs := [⟨UsLaw.Cfr.T28.«s76.6», "b", some 1⟩], quote := "Each party shall deliver or mail" },
        { kind := .duty, who := "party", what := "ensure each pleading filed is clear and legible", quote := "Each pleading filed shall be clear and legible." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve notice of intent and complaint by personal delivery or certified/registered mail", quote := "served by personal delivery or by certified" },
        { kind := .duty, who := "party", what := "serve subsequent pleadings on attorney if party known represented by attorney", when := "subsequent to the Notice and Complaint", quote := "service of any other pleading, paper or document" },
        { kind := .permission, who := "party", what := "serve other pleadings by personal delivery or first class mail", quote := "Service of such other pleadings, papers, or documents" },
        { kind := .duty, who := "serving party", what := "certify manner and date of service", quote := "serving the document shall certify the manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Judge", what := "serve notices, orders, and decisions by first class mail", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s76.6», "d", some 3⟩], quote := "service of Notices, Orders and Decisions shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Judge", what := "serve hearing date notice by delivery or certified/registered mail", quote := "Service of Notice of the Date Set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.6», "e", some 4⟩, rules := [{ kind := .effect, who := "service", what := "deemed complete upon delivery to addressee or upon mailing", quote := "Service is complete upon delivery to the addressee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.6», "f", some 5⟩, rules := [{ kind := .effect, who := "filing of documents", what := "deemed completed upon delivery to assigned Judge or designee", quote := "deemed completed upon delivery to the Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.7», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "include required caption, signature, address, and telephone number in pleading", quote := "Every pleading shall contain a caption setting forth" },
        { kind := .prohibition, who := "Judge", what := "accept legal size paper except upon approval", exc := ["upon approval by the Judge"], quote := "Legal size (8 1/2 × 14) paper will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Judge", what := "accept illegible documents", quote := "Illegible documents, whether handwritten, typewritten, photocopied" },
        { kind := .permission, who := "party", what := "reproduce papers by any duplicating process if clear and legible", quote := "Papers may be reproduced by any duplicating process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.7», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "present documents in English or accompanied by certified translation", quote := "All documents presented by a party in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute time starting day after triggering act and include last day", exc := ["last day is weekend or federal holiday"], quote := "time begins with the day following the act" },
        { kind := .procedure, who := "party", what := "exclude intermediate weekends and holidays if period is 11 days or less", cond := ["period of time prescribed is eleven (11) days or less"], quote := "intermediate Saturdays, Sundays, and holidays shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.8», "b", some 1⟩, rules := [{ kind := .effect, who := "date of entry of order", what := "is date order is signed by the Judge", quote := "date of entry shall be the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.8», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed period", what := "increased by 3 days when service is made by mail", cond := ["notice is served upon the party by mail"], amt := "3 days", quote := "three (3) days shall be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file and serve answer on United States Attorney", when := "within 30 days after complaint service", quote := "respondent shall file and serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent's failure to answer", what := "waives right to appear and contest complaint allegations", quote := "Failure of the respondent to file and serve" },
        { kind := .power, who := "Judge", what := "enter default judgment against non-answering respondent", quote := "Judge may enter a judgment by default." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer when contesting fact or claiming judgment entitlement", quote := "shall file an answer in writing." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "include statement of facts supporting each affirmative defense in answer", quote := "answer shall include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, state lack of information, or claim privilege per allegation", quote := "answer shall include a statement that the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "c/3", some 5⟩, rules := [{ kind := .effect, who := "lack of information or privilege claim", what := "operates as a denial", quote := "shall have the effect of a denial." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "allegation not denied", what := "deemed admitted", quote := "Any allegation not denied shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "d", some 7⟩, rules := [{ kind := .permission, who := "complainant", what := "file reply to affirmative defenses if permitted by Judge", cond := ["Judge, pursuant to 28 CFR 76.10, so provides"], refs := [⟨UsLaw.Cfr.T28.«s76.10», "", none⟩], quote := "complainant may file a reply responding to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.9», "e", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "allow amendments to pleadings prior to issuance of complaint order", when := "prior to issuance of order on complaint", quote := "Judge may, upon such conditions as are" },
        { kind := .effect, who := "unpleaded issues tried by consent", what := "treated as if raised in pleadings", quote := "treated in all respects as if they had" },
        { kind := .power, who := "Judge", what := "permit supplemental pleadings regarding subsequent occurrences or law", quote := "Judge may, upon reasonable notice and such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s77.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement 28 U.S.C. 530B and provide ethical guidance", refs := [⟨UsLaw.Usc.T28.«s530B», "", none⟩], quote := "The purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.1», "b", some 1⟩, rules := [{ kind := .effect, who := "28 U.S.C. 530B", what := "does not alter federal law or interfere with AG court authority", refs := [⟨UsLaw.Usc.T28.«s530B», "", none⟩], quote := "should not be construed in any way to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.1», "c", some 2⟩, rules := [{ kind := .effect, who := "28 U.S.C. 530B", what := "does not impose greater burdens or alter express government exemptions", refs := [⟨UsLaw.Usc.T28.«s530B», "", none⟩], quote := "should not be construed to impose greater burdens" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide guidance to Department attorneys on compliance rules", quote := "seek to provide guidance to Department attorneys in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "a", some 0⟩, rules := [{ kind := .definition, who := "attorney for the government", what := "designated DOJ attorneys and independent counsel authorized for law enforcement", refs := [⟨UsLaw.Usc.T28.«s515», "", none⟩, ⟨UsLaw.Usc.T28.«s543», "", none⟩], quote := "The phrase attorney for the government means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "b", some 1⟩, rules := [{ kind := .definition, who := "case", what := "any proceeding over which a state or federal court has jurisdiction", quote := "The term case means any proceeding over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "c", some 2⟩, rules := [{ kind := .definition, who := "civil law enforcement investigation", what := "investigation of possible civil violations forming basis for proceeding", quote := "The phrase civil law enforcement investigation means an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "d", some 3⟩, rules := [{ kind := .definition, who := "civil law enforcement proceeding", what := "civil action or proceeding brought by DOJ to enforce federal law", quote := "The phrase civil law enforcement proceeding means a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "e", some 4⟩, rules := [{ kind := .definition, who := "conduct and activity", what := "any act by Department attorney implicating attorney rule", refs := [⟨UsLaw.Cfr.T28.«s77.2», "h", some 7⟩], quote := "The terms conduct and activity means any act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Department attorney[s]", what := "synonymous with attorney for the government", refs := [⟨UsLaw.Cfr.T28.«s77.2», "a", some 0⟩], quote := "The phrase Department attorney[s] is synonymous with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "g", some 6⟩, rules := [{ kind := .definition, who := "person", what := "any individual or organization", quote := "The term person means any individual or organization." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "h", some 7⟩, rules := [{ kind := .definition, who := "state laws and rules and local federal court rules governing attorneys", what := "rules prescribing ethical conduct subjecting attorney to professional discipline", exc := ["h/1", "h/2", "h/3"], refs := [⟨UsLaw.Cfr.T28.«s77.2», "h/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s77.2», "h/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s77.2», "h/3", some 10⟩], quote := "The phrase state laws and rules and local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "i", some 11⟩, rules := [{ kind := .definition, who := "state of licensure", what := "District of Columbia, State or Territory where licensed and authorized", quote := "The phrase state of licensure means the District" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "j/1", some 13⟩, rules := [{ kind := .definition, who := "where such attorney engages in that attorney's duties", what := "rules of court where case pending or of state of licensure", refs := [⟨UsLaw.Cfr.T28.«s77.2», "j/1/i", some 14⟩, ⟨UsLaw.Cfr.T28.«s77.2», "j/1/ii", some 15⟩], quote := "The phrase where such attorney engages in that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "j/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "j/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "j/2", some 16⟩, rules := [{ kind := .effect, who := "Department attorney", what := "not engaging in duties where conduct not substantial and continuous", quote := "does not “engage[] in that attorney's duties”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.2», "k", some 17⟩, rules := [{ kind := .definition, who := "to the same extent and in the same manner as other attorneys", what := "subject to ethics rules only in same manner as non-Department attorneys", quote := "The phrase to the same extent and in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s77_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s77.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s77.3», "", none⟩, rules := [{ kind := .duty, who := "attorneys for the government", what := "conform conduct to state and local federal court rules where working", refs := [⟨UsLaw.Usc.T28.«s530B», "", none⟩, ⟨UsLaw.Cfr.T28.«s77.2», "", none⟩], quote := "attorneys for the government shall conform their conduct" }] }],
    worded := [none] }

noncomputable def c_s77_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s77.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "a", some 0⟩, rules := [{ kind := .duty, who := "government attorney", what := "comply with rules of court before which case is pending", quote := "A government attorney shall, in all cases," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "attorney", what := "consider specified choice-of-law and preemption factors", cond := ["state rule prohibits action permissible under court rules"], refs := [⟨UsLaw.Cfr.T28.«s77.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s77.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s77.4», "b/1/iii", some 5⟩], quote := "the attorney should consider:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "b/2", some 6⟩, rules := [{ kind := .permission, who := "attorney", what := "consult supervisor or Professional Responsibility Officer", quote := "the attorney is encouraged to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "attorney", what := "comply with ethical rules of state of licensure", cond := ["no case is pending"], exc := ["choice-of-law directs compliance with other jurisdiction's rule"], quote := "the attorney should generally comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "c/2", some 9⟩, rules := [{ kind := .permission, who := "attorney", what := "consult supervisor or Professional Responsibility Officer", quote := "the attorney is encouraged to consult with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "d", some 10⟩, rules := [{ kind := .procedure, who := "attorney", what := "consult supervisor or Professional Responsibility Officer upon irreconcilable conflict", quote := "the attorney should consult with a supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "e", some 11⟩, rules := [{ kind := .duty, who := "Department attorney", what := "assess ethical obligations and not direct violation of section 530B", refs := [⟨UsLaw.Usc.T28.«s530B», "", none⟩], quote := "Department attorneys shall not direct any attorney" },
        { kind := .exemption, who := "supervisor or other Department attorney", what := "not deemed in violation when giving good faith advice to another", quote := "should not be deemed to violate these rules." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s77.4», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Department attorney", what := "direct investigative agent to engage in conduct violating section 530B", refs := [⟨UsLaw.Usc.T28.«s530B», "", none⟩], quote := "shall not direct an investigative agent acting under" },
        { kind := .exemption, who := "Department attorney", what := "not deemed in violation when providing good faith advice to agent", quote := "should not be deemed to violate these rules." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s77_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s77.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s77.5», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "creates no private right, remedy, or defense in litigation", quote := "not intended to, do not, and may" }] }],
    worded := [none] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "establish procedures for payments to individuals with designated diseases", refs := [⟨UsLaw.Cfr.T28.«s79.3», "a", some 0⟩], quote := "purpose of the regulations in this part is" }] }],
    worded := [none] }

noncomputable def c_s79_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe criteria and evidence for leukemia eligibility under section 4(a)(1)", amt := "$50,000 or $75,000", quote := "regulations in this subpart describe the" }] }],
    worded := [none] }

noncomputable def c_s79_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Affected area", what := "specified geographical areas recognized by state as of July 10, 2000", refs := [⟨UsLaw.Cfr.T28.«s79.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.11», "a/3", some 3⟩], quote := "Affected area means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "b", some 4⟩, rules := [{ kind := .definition, who := "Atmospheric detonation of a nuclear device", what := "test conducted by United States prior to January 1, 1963", refs := [⟨UsLaw.Cfr.T28.«s79.31», "d", some 3⟩], quote := "Atmospheric detonation of a nuclear device" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "c", some 5⟩, rules := [{ kind := .definition, who := "Designated time period", what := "January 21, 1951 to October 31, 1958, or June 30–July 31, 1962", quote := "Designated time period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "d", some 6⟩, rules := [{ kind := .definition, who := "First exposure or initial exposure", what := "date claimant first physically present in affected area or participated onsite", quote := "First exposure or initial exposure means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "e", some 7⟩, rules := [{ kind := .definition, who := "Leukemia", what := "medically recognized acute or chronic leukemia other than chronic lymphocytic leukemia", quote := "Leukemia means any medically recognized form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "f", some 8⟩, rules := [{ kind := .definition, who := "Onsite", what := "physical presence above or within official boundaries of specified locations", refs := [⟨UsLaw.Cfr.T28.«s79.11», "f/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.11», "f/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.11», "f/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.11», "f/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.11», "f/5", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.11», "f/6", some 14⟩], quote := "Onsite means physical presence above or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g", some 15⟩, rules := [{ kind := .definition, who := "Participant", what := "individual meeting specified organizational status and performing specified duties", refs := [⟨UsLaw.Cfr.T28.«s79.11», "g/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.11», "g/2", some 22⟩], quote := "Participant means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "g/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "h", some 28⟩, rules := [{ kind := .definition, who := "Period of atmospheric nuclear testing", what := "test operation periods specified in § 79.31(d) plus six months", refs := [⟨UsLaw.Cfr.T28.«s79.31», "d", some 3⟩], quote := "Period of atmospheric nuclear testing means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.11», "h/i", some 29⟩, rules := [{ kind := .definition, who := "Physically present (or physical presence)", what := "present for a substantial period of each day", quote := "Physically present (or physical presence) means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s79_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish physical presence in affected area for at least one year", when := "January 21, 1951 to October 31, 1958", quote := "claimant was physically present at any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish physical presence in affected area continuously June 30–July 31, 1962", when := "June 30, 1962 to July 31, 1962", quote := "physically present at any place within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish onsite presence and participation in atmospheric detonation during testing period", quote := "present onsite at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.12», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish claimant contracted leukemia after physical presence or onsite participation", quote := "That after such period of physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.12», "c", some 5⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish claimant's initial exposure occurred prior to age 21", quote := "claimant's initial exposure occurred prior to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.12», "d", some 6⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish leukemia onset occurred more than two years after first exposure", quote := "onset of the leukemia occurred more" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "prove physical presence using trustworthy contemporaneous records", refs := [⟨UsLaw.Cfr.T28.«s79.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.13», "a/9", some 9⟩], quote := "Proof of physical presence may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "b", some 10⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "prove physical presence using original postmarked and stamped postcards and envelopes", quote := "made by submission of original postcards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "c", some 11⟩, rules := [{ kind := .effect, who := "Program", what := "presume physical presence during time period of residence or full-time employment", quote := "Program will presume that an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "d", some 12⟩, rules := [{ kind := .effect, who := "Program", what := "presume presence between dates less than three years apart from 1951–1958", refs := [⟨UsLaw.Cfr.T28.«s79.12», "a/1", some 1⟩], quote := "Program will presume that proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "e", some 13⟩, rules := [{ kind := .effect, who := "Program", what := "presume presence between January 21, 1951 and date in specified period", cond := ["dates not more than three years apart"], refs := [⟨UsLaw.Cfr.T28.«s79.12», "a/1", some 1⟩], quote := "Program will presume that proof of residence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "f", some 14⟩, rules := [{ kind := .effect, who := "Program", what := "presume presence between date in specified period and October 31, 1958", cond := ["dates not more than three years apart"], refs := [⟨UsLaw.Cfr.T28.«s79.12», "a/1", some 1⟩], quote := "Program will presume that proof of residence at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "g", some 15⟩, rules := [{ kind := .effect, who := "Program", what := "presume physical presence for June 30 to July 31, 1962 period", refs := [⟨UsLaw.Cfr.T28.«s79.12», "a/2", some 2⟩], quote := "Program will presume that proof of residence or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "h", some 16⟩, rules := [{ kind := .effect, who := "Program", what := "presume physical presence for June 30 to July 31, 1962 period", refs := [⟨UsLaw.Cfr.T28.«s79.12», "a/2", some 2⟩], quote := "Program will presume that proof of residence or full-time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.13», "h/i", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "establish onsite participation in atmospheric detonation in accordance with § 79.33", refs := [⟨UsLaw.Cfr.T28.«s79.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.33», "", none⟩], quote := "claimant must establish, in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s79_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.14», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish date of birth by submitting specified records", refs := [⟨UsLaw.Cfr.T28.«s79.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.14», "a/4", some 4⟩], quote := "Proof of the claimant's date of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.14», "b", some 5⟩, rules := [{ kind := .effect, who := "Program", what := "assume earliest date on accepted presence/participation records was initial exposure date", exc := ["indication to the contrary"], quote := "Program will assume that the earliest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.15», "", none⟩, rules := [{ kind := .effect, who := "Program", what := "presume date of onset was diagnosis date in accepted medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.14», "b", some 5⟩], quote := "Program will presume that the date" },
        { kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish onset date more than two years after first exposure", refs := [⟨UsLaw.Cfr.T28.«s79.14», "b", some 5⟩], quote := "date of onset must be more" }] }],
    worded := [none] }

noncomputable def c_s79_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "submit medical documentation to prove claimant suffered from leukemia", refs := [⟨UsLaw.Cfr.T28.«s79.16», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.16», "c/1", some 3⟩], quote := "Medical documentation is required in all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "submit Authorization To Release Medical and Other Information instead of initial records", cond := ["diagnosed in AZ, CO, NV, NM, UT, or WY"], quote := "need not submit any medical documentation" },
        { kind := .effect, who := "Program", what := "accept verified diagnosis from state cancer or tumor registry as proof", cond := ["diagnosed in AZ, CO, NV, NM, UT, or WY"], quote := "Program will accept as proof of" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "notify claimant or beneficiary and afford opportunity to submit documentation", cond := ["state registry does not possess verified diagnosis"], refs := [⟨UsLaw.Cfr.T28.«s79.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "Radiation Exposure Compensation Program will notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/1", some 3⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "prove leukemia by submitting specified contemporaneous medical records", refs := [⟨UsLaw.Cfr.T28.«s79.16», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.16», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.16», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.16», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.16», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.16», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.16», "c/1/vii", some 10⟩], quote := "Proof that the claimant contracted leukemia" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.16», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Program", what := "notify claimant or beneficiary and afford opportunity to submit additional records", cond := ["submitted record lacks sufficient diagnosis information"], refs := [⟨UsLaw.Cfr.T28.«s79.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "Program will notify the claimant or" },
        { kind := .duty, who := "claimant or eligible surviving beneficiary", what := "submit additional documentation containing sufficient information to determine leukemia type", cond := ["submitting additional medical documentation"], refs := [⟨UsLaw.Cfr.T28.«s79.16», "c/1", some 3⟩], quote := "Any such additional medical documentation" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Radiation Exposure Compensation Act as amended", quote := "Act means the Radiation Exposure Compensation Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "recognized natural child, stepchild in regular relationship, or adopted child", quote := "Child means a recognized natural child of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "petition for compensation under Act filed with Program", quote := "Claim means a petition for compensation under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual alleged to satisfy statutory compensation criteria", quote := "Claimant means the individual, living or deceased, who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Contemporaneous record", what := "document created at or around time of recorded event", quote := "Contemporaneous record means any document created at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Eligible surviving beneficiary", what := "spouse, child, parent, grandchild or grandparent entitled under Act", quote := "Eligible surviving beneficiary means a spouse, child," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Grandchild", what := "child of a child of the claimant", quote := "Grandchild means a child of a child of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grandparent", what := "parent of a parent of the claimant", quote := "Grandparent means a parent of a parent of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "spouse or child of adult, or parent of minor", quote := "Immediate family member of a person means a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "any recognized Indian tribe, band, nation, pueblo, or community", quote := "Indian Tribe means any Indian Tribe, band," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Medical document, documentation, or record", what := "contemporaneous health care provider record or record routinely relied upon", quote := "Medical document, documentation, or record means any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Onset or incidence of a specified compensable disease", what := "date a physician first diagnosed the disease", quote := "Onset or incidence of a specified compensable disease" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Parent", what := "natural or adoptive father or mother of claimant", quote := "Parent means the natural or adoptive father or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Program or Radiation Exposure Compensation Program", what := "designated component of Civil Division of Department of Justice", quote := "Program or Radiation Exposure Compensation Program means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Spouse", what := "wife or husband married to claimant for at least one year", when := "immediately before death of claimant", quote := "Spouse means a wife or husband who was" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "formally organized entity chartered, registered or sponsored by Indian Tribe", quote := "Tribal organization means any formally organized group or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Trust Fund or Fund", what := "Radiation Exposure Compensation Trust Fund in Treasury", quote := "Trust Fund or Fund means the Radiation Exposure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe criteria and evidence for compensation under sections 4(a)(2)(A) and (B)", amt := "$50,000", quote := "regulations in this subpart describe the" }] }],
    worded := [none] }

noncomputable def c_s79_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.21», "a", some 0⟩, rules := [{ kind := .definition, who := "definitions in § 79.11(a)–(e) and (i)", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T28.«s79.11», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.11», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.11», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.11», "d", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.11», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.11», "h/i", some 29⟩], quote := "definitions listed in § 79.11 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Indication of disease", what := "medically significant information suggesting presence of a disease", quote := "Indication of disease means any medically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.21», "c", some 2⟩, rules := [{ kind := .definition, who := "specified cancers and diseases", what := "physiological conditions recognized by National Cancer Institute under those names", quote := "physiological conditions that are recognized by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Specified compensable diseases", what := "leukemia (post-20 exposure, 2+ yrs onset) and specified cancers (5+ yrs onset)", quote := "Specified compensable diseases means leukemia" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish physical presence in affected area for at least two years", when := "January 21, 1951 to October 31, 1958", quote := "physically present at any place within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish physical presence in affected area continuously June 30–July 31, 1962", when := "June 30, 1962 to July 31, 1962", quote := "continuous period beginning on June 30" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting leukemia after age 20 exposure and 2+ years onset", cond := ["relying on leukemia"], refs := [⟨UsLaw.Cfr.T28.«s79.22», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.22», "b/1/ii", some 6⟩], quote := "Leukemia (other than chronic lymphocytic leukemia)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting multiple myeloma with onset at least five years after exposure", cond := ["relying on multiple myeloma"], quote := "Multiple myeloma, provided onset occurred at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting lymphomas other than Hodgkin's disease five years post-exposure", cond := ["relying on lymphomas"], quote := "Lymphomas, other than Hodgkin's disease" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/4", some 9⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of thyroid five years post-exposure", cond := ["relying on thyroid cancer"], quote := "Primary cancer of the thyroid, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/5", some 10⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of breast five years post-exposure", cond := ["relying on breast cancer"], quote := "Primary cancer of the male or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/6", some 11⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of esophagus five years post-exposure", cond := ["relying on esophagus cancer"], quote := "Primary cancer of the esophagus, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/7", some 12⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of stomach five years post-exposure", cond := ["relying on stomach cancer"], quote := "Primary cancer of the stomach, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/8", some 13⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of pharynx five years post-exposure", cond := ["relying on pharynx cancer"], quote := "Primary cancer of the pharynx, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/9", some 14⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of small intestine five years post-exposure", cond := ["relying on small intestine cancer"], quote := "Primary cancer of the small intestine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/10", some 15⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of pancreas five years post-exposure", cond := ["relying on pancreas cancer"], quote := "Primary cancer of the pancreas, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/11", some 16⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of bile ducts five years post-exposure", cond := ["relying on bile ducts cancer"], quote := "Primary cancer of the bile ducts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/12", some 17⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of gallbladder five years post-exposure", cond := ["relying on gallbladder cancer"], quote := "Primary cancer of the gallbladder, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/13", some 18⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of salivary gland five years post-exposure", cond := ["relying on salivary gland cancer"], quote := "Primary cancer of the salivary gland" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/14", some 19⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of urinary bladder five years post-exposure", cond := ["relying on urinary bladder cancer"], quote := "Primary cancer of the urinary bladder" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/15", some 20⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of brain five years post-exposure", cond := ["relying on brain cancer"], quote := "Primary cancer of the brain, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/16", some 21⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of colon five years post-exposure", cond := ["relying on colon cancer"], quote := "Primary cancer of the colon, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/17", some 22⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of ovary five years post-exposure", cond := ["relying on ovary cancer"], quote := "Primary cancer of the ovary, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/18", some 23⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish primary liver cancer with 5-year onset and no hepatitis B or cirrhosis", cond := ["relying on liver cancer"], refs := [⟨UsLaw.Cfr.T28.«s79.22», "b/18/i", some 24⟩, ⟨UsLaw.Cfr.T28.«s79.22», "b/18/ii", some 25⟩, ⟨UsLaw.Cfr.T28.«s79.22», "b/18/iii", some 26⟩], quote := "Primary cancer of the liver, provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/18/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/18/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/18/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.22», "b/19", some 27⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish contracting primary cancer of lung five years post-exposure", cond := ["relying on lung cancer"], quote := "Primary cancer of the lung, provided" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s79_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.23», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "prove physical presence under § 79.13(a) and (b)", refs := [⟨UsLaw.Cfr.T28.«s79.13», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.13», "b", some 10⟩], quote := "Proof of physical presence for the" },
        { kind := .effect, who := "individual", what := "deemed physically present during residence or full-time employment", cond := ["resided or employed full-time in affected area"], quote := "An individual who resided or was" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Radiation Exposure Compensation Program", what := "presume presence between dates under § 79.22(a)(1)", cond := ["proof of residence or employment on two dates", "dates less than three years apart", "dates within Jan 21 1951 to Oct 31 1958"], refs := [⟨UsLaw.Cfr.T28.«s79.22», "a/1", some 1⟩], quote := "the Program will presume that proof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Radiation Exposure Compensation Program", what := "presume presence between Jan 21 1951 and date", cond := ["proof of residence or employment on two dates", "one date before Jan 21 1951", "one date within specified period", "dates not over three years apart"], refs := [⟨UsLaw.Cfr.T28.«s79.22», "a/1", some 1⟩], quote := "the Program will presume that proof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.23», "d", some 3⟩, rules := [{ kind := .effect, who := "Radiation Exposure Compensation Program", what := "presume presence between date and Oct 31 1958", cond := ["proof of residence or employment on two dates", "one date after Oct 31 1958", "one date within specified period", "dates not over three years apart"], refs := [⟨UsLaw.Cfr.T28.«s79.22», "a/1", some 1⟩], quote := "the Program will presume that proof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "apply presumptions in § 79.13(g) and (h)", cond := ["establishing eligibility under § 79.22(a)(2)"], refs := [⟨UsLaw.Cfr.T28.«s79.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.13», "g", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.13», "h", some 16⟩], quote := "the Program will apply the presumptions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.24», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "establish date of birth under § 79.14(a)", refs := [⟨UsLaw.Cfr.T28.«s79.14», "a", some 0⟩], quote := "Proof of the claimant's date of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.24», "b", some 1⟩, rules := [{ kind := .effect, who := "Radiation Exposure Compensation Program", what := "presume earliest accepted record date is first exposure", exc := ["indication to the contrary"], quote := "the Program will presume that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.25», "", none⟩, rules := [{ kind := .effect, who := "date of onset", what := "mean date of diagnosis in accepted medical documentation", quote := "The date of onset will be" },
        { kind := .effect, who := "claimant", what := "must have onset at least five years post-exposure", exc := ["disease is leukemia"], refs := [⟨UsLaw.Cfr.T28.«s79.24», "b", some 1⟩], quote := "The date of onset must be" },
        { kind := .effect, who := "leukemia claimant", what := "must have onset at least two years post-exposure", cond := ["disease is leukemia"], quote := "In the case of leukemia, the" }] }],
    worded := [none] }

noncomputable def c_s79_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit medical documentation to prove specified compensable disease", refs := [⟨UsLaw.Cfr.T28.«s79.26», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.26», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.27», "", none⟩], quote := "Medical documentation is required in all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "b", some 1⟩, rules := [{ kind := .exemption, who := "claimant", what := "need not submit medical documentation at initial claim filing", cond := ["diagnosed in AZ, CO, NV, NM, UT, WY"], quote := "the claimant or eligible surviving beneficiary" },
        { kind := .permission, who := "claimant", what := "submit Authorization to Release Medical and Other Information", cond := ["diagnosed in AZ, CO, NV, NM, UT, WY"], quote := "the claimant or eligible surviving beneficiary" },
        { kind := .effect, who := "Radiation Exposure Compensation Program", what := "accept state cancer registry verification as condition proof", quote := "The Program will accept as proof" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "notify claimant and afford opportunity for documentation", cond := ["designated state lacks verified diagnosis records"], refs := [⟨UsLaw.Cfr.T28.«s79.26», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "the Program will notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "prove disease by listed contemporaneous medical records", cond := ["document contains explicit diagnosis and sufficient data"], refs := [⟨UsLaw.Cfr.T28.«s79.16», "c", some 2⟩], quote := "Proof that the claimant contracted a" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "notify claimant and afford opportunity to submit records", cond := ["submitted record lacks sufficient data for diagnosis"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "the Program will notify the claimant" },
        { kind := .effect, who := "documentation", what := "must permit determining type of leukemia or lymphoma", cond := ["claim is for leukemia or lymphoma"], quote := "The medical documentation submitted under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/iv/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/iv/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2/iii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3/iii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3/iii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/iii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/iii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/iii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/iii/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/iii/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/4/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/iv/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/iv/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/iv/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/iv/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/iv/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/v/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/v/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/v/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/v/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/v/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/5/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/iv/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/iv/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/iv/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/iv/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/iv/E", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/v", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/v/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/v/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/v/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/v/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/6/vi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/iv", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/iv/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/iv/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/iv/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/iv/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/iv/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/iv/F", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/v", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/v/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/v/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/v/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/v/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/7/vi", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/iv", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/v", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/v/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/v/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/v/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/v/D", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/v/E", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/v/F", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/vi", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/vi/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/vi/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/vi/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/vi/D", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/8/vii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iii/A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iii/B", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iii/C", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iii/D", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iv", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iv/A", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iv/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iv/C", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iv/D", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iv/E", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/iv/F", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/9/v", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/ii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iii/A", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iii/B", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iii/C", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iii/D", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iii/E", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iv", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iv/A", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iv/B", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iv/C", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/iv/D", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/10/v", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iii/A", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iii/B", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iii/C", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iv", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iv/A", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iv/B", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iv/C", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iv/D", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/iv/E", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/11/v", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/i", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/ii", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iii/A", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iii/B", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iii/C", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iii/D", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iii/E", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iv", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iv/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/iv/B", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/12/v", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/i", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/i/A", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/i/B", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/i/C", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/i/D", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/i/E", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/i/F", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/i/G", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/ii", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/iii", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/iv", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/iv/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/iv/B", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/iv/C", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/iv/D", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/iv/E", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/v", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/v/A", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/v/B", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/v/C", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/v/D", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/13/vi", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/i", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/ii", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/iii", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/iv", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/iv/A", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/iv/B", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/iv/C", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/iv/D", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/iv/E", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/v", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/v/A", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/v/B", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/14/vi", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/i", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/ii", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/iii", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/iv", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/iv/A", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/iv/B", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/iv/C", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/iv/D", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/iv/E", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/v", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/v/A", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/v/B", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/15/vi", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/i", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/ii", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iii", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iii/A", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iii/B", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iii/C", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iii/D", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iii/E", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iv", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iv/A", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iv/B", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/iv/C", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/16/v", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/i", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/ii", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/iii", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/iv", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/v", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/v/A", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/v/B", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/v/C", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/v/D", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/v/E", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/v/F", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/vi", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/vi/A", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/vi/B", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/vi/C", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/vi/D", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/17/vii", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/i", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/ii", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/iii", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/iii/A", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/iii/B", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/iii/C", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/iii/D", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/iii/E", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.26», "c/18/iv", some 262⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262] }

noncomputable def c_s79_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit listed records created within six months of diagnosis", cond := ["claiming eligibility for liver cancer"], refs := [⟨UsLaw.Cfr.T28.«s79.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.27», "a/1/iv", some 5⟩], quote := "the claimant or eligible surviving beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit custodian certified statement of nonexistence", cond := ["any records under paragraph (a)(1) no longer exist"], refs := [⟨UsLaw.Cfr.T28.«s79.27», "a/1", some 1⟩], quote := "the claimant or eligible surviving beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.27», "b", some 7⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "notify claimant and afford opportunity to refute hepatitis or cirrhosis", cond := ["records or registry indicate hepatitis B or cirrhosis"], refs := [⟨UsLaw.Cfr.T28.«s79.27», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "the Radiation Exposure Compensation Program will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.27», "c", some 8⟩, rules := [{ kind := .power, who := "Radiation Exposure Compensation Program", what := "require additional medical records or authorization to release records", quote := "The Program may also require that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "entitled to compensation", cond := ["leukemia from atmospheric detonation fallout at Nevada Test Site"], amt := "$50,000", quote := "the amount of compensation is $50,000." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "entitled to compensation", cond := ["leukemia from onsite participation in atmospheric detonation test"], amt := "$75,000", quote := "the amount of compensation is $75,000." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "a/2", some 4⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "entitled to compensation", cond := ["specified disease from Nevada Test Site fallout exposure"], amt := "$50,000", quote := "the amount of compensation is $50,000. The" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "a/3", some 5⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "entitled to compensation", cond := ["specified disease from onsite participation in atmospheric test"], amt := "$75,000", quote := "the amount of compensation is $75,000. The" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "a/4", some 6⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "entitled to compensation", cond := ["lung cancer or nonmalignant respiratory disease from uranium mining"], amt := "$100,000", quote := "the amount of compensation is $100,000. The regulations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "a/5", some 7⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "entitled to compensation", cond := ["specified cancer or renal disease from uranium milling"], amt := "$100,000", quote := "the amount of compensation is $100,000. The regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "a/6", some 8⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "entitled to compensation", cond := ["specified cancer or renal disease from uranium ore transport"], amt := "$100,000", quote := "the amount of compensation is $100,000. The regulations governing these" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "b", some 9⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "deny claim failing all criteria for at least one category", refs := [⟨UsLaw.Cfr.T28.«s79.3», "a", some 0⟩], quote := "Any claim that does not meet all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.3», "c", some 10⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "comply with subpart H claims procedures before receiving payment", quote := "All claims for compensation under the Act" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s79_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.30», "", none⟩, rules := [{ kind := .purpose, who := "Radiation Exposure Compensation Program", what := "describe eligibility criteria and proof under section 4(a)(2)(C)", amt := "$75,000", quote := "The regulations in this subpart describe" }] }],
    worded := [none] }

noncomputable def c_s79_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "a", some 0⟩, rules := [{ kind := .effect, who := "the definitions listed", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T28.«s79.11», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.11», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.11», "f", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.11», "g", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.11», "h", some 28⟩, ⟨UsLaw.Cfr.T28.«s79.21», "", none⟩], quote := "apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "b", some 1⟩, rules := [{ kind := .definition, who := "atmospheric detonation of a nuclear device", what := "test conducted by the United States prior to January 1, 1963", refs := [⟨UsLaw.Cfr.T28.«s79.31», "d", some 3⟩], quote := "test conducted by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "c", some 2⟩, rules := [{ kind := .definition, who := "first exposure or initial exposure", what := "date claimant first participated onsite in atmospheric nuclear device detonation", quote := "date on which the claimant first participated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d", some 3⟩, rules := [{ kind := .definition, who := "period of atmospheric nuclear testing", what := "period listed in this paragraph plus six months thereafter", refs := [⟨UsLaw.Cfr.T28.«s79.31», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/5", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/6", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/7", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/8", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/9", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/10", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/11", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/12", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/13", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/14", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/15", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/16", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/17", some 20⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/18", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/19", some 22⟩, ⟨UsLaw.Cfr.T28.«s79.31», "d/20", some 23⟩], quote := "one of the periods listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/1", some 4⟩, rules := [{ kind := .effect, who := "period for Operation Trinity", what := "July 16, 1945, through August 6, 1945", quote := "period July 16, 1945, through August" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/2", some 5⟩, rules := [{ kind := .effect, who := "period for Operation Crossroads", what := "June 28, 1946, through August 31 or November 30, 1946", quote := "period June 28, 1946, through August" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/3", some 6⟩, rules := [{ kind := .effect, who := "period for Operation Sandstone", what := "April 13, 1948, through May 20, 1948", quote := "period April 13, 1948, through May" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/4", some 7⟩, rules := [{ kind := .effect, who := "period for Operation Ranger", what := "January 27, 1951, through February 7, 1951", quote := "period January 27, 1951, through February" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/5", some 8⟩, rules := [{ kind := .effect, who := "period for Operation Greenhouse", what := "April 5, 1951, through June 20, 1951, or July 1, 1952", quote := "period April 5, 1951, through June" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/6", some 9⟩, rules := [{ kind := .effect, who := "period for Operation Buster-Jangle", what := "October 22, 1951, through December 20, 1951", quote := "period October 22, 1951, through December" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/7", some 10⟩, rules := [{ kind := .effect, who := "period for Operation Tumbler-Snapper", what := "April 1, 1952, through June 20, 1952", quote := "period April 1, 1952, through June" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/8", some 11⟩, rules := [{ kind := .effect, who := "period for Operation Ivy", what := "October 29, 1952, through December 31, 1952", quote := "period October 29, 1952, through December" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/9", some 12⟩, rules := [{ kind := .effect, who := "period for Operation Upshot-Knothole", what := "March 17, 1953, through June 20, 1953", quote := "period March 17, 1953, through June" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/10", some 13⟩, rules := [{ kind := .effect, who := "period for Operation Castle", what := "February 27, 1954, through May 31, 1954", quote := "period February 27, 1954, through May" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/11", some 14⟩, rules := [{ kind := .effect, who := "period for Operation Teapot", what := "February 18, 1955, through June 10, 1955", quote := "period February 18, 1955, through June" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/12", some 15⟩, rules := [{ kind := .effect, who := "period for Operation Wigwam", what := "May 14, 1955, through May 15, 1955", quote := "period May 14, 1955, through May" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/13", some 16⟩, rules := [{ kind := .effect, who := "period for Operation Redwing", what := "May 2, 1956, through August 6, 1956, or August 7, 1957", quote := "period May 2, 1956, through August" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/14", some 17⟩, rules := [{ kind := .effect, who := "period for Operation Plumbbob", what := "May 28, 1957, through October 22, 1957", quote := "period May 28, 1957, through October" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/15", some 18⟩, rules := [{ kind := .effect, who := "period for Operation Hardtack I", what := "April 26, 1958, through October 31, 1958, or April 30, 1959", quote := "period April 26, 1958, through October" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/16", some 19⟩, rules := [{ kind := .effect, who := "period for Operation Argus", what := "August 25, 1958, through September 10, 1958", quote := "period August 25, 1958, through September" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/17", some 20⟩, rules := [{ kind := .effect, who := "period for Operation Hardtack II", what := "September 19, 1958, through October 31, 1958", quote := "period September 19, 1958, through October" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/18", some 21⟩, rules := [{ kind := .effect, who := "period for Operation Dominic I", what := "April 23, 1962, through December 31, 1962", quote := "period April 23, 1962, through December" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/19", some 22⟩, rules := [{ kind := .effect, who := "period for Operation Dominic II", what := "July 7, 1962, through August 15, 1962", quote := "period July 7, 1962, through August" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.31», "d/20", some 23⟩, rules := [{ kind := .effect, who := "period for Operation Plowshare", what := "July 6, 1962, through July 7, 1962", quote := "period July 6, 1962, through July" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s79_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.32», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "must establish presence onsite during atmospheric nuclear testing period", refs := [⟨UsLaw.Cfr.T28.«s79.32», "", none⟩], quote := "present onsite at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.32», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "must establish participation in atmospheric detonation of nuclear device", refs := [⟨UsLaw.Cfr.T28.«s79.32», "", none⟩], quote := "participant during that period in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.32», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "must establish contracting specified compensable disease after participation", refs := [⟨UsLaw.Cfr.T28.«s79.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.22», "b", some 3⟩], quote := "contracted a specified compensable disease as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s79_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD-associated claimant or eligible surviving beneficiary", what := "submit specified identification and participation information on claim form", refs := [⟨UsLaw.Cfr.T28.«s79.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.33», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.33», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.33», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.33», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.33», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.33», "a/1/vii", some 8⟩], quote := "must submit the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/2", some 9⟩, rules := [{ kind := .exemption, who := "DoD-associated claimant or eligible surviving beneficiary", what := "need not submit additional documentation of onsite participation at claim filing", refs := [⟨UsLaw.Cfr.T28.«s79.33», "a/3", some 10⟩], quote := "need not submit any additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "Radiation Exposure Compensation Program", what := "forward information to DoD and request record search; notify claimant if insufficient", refs := [⟨UsLaw.Cfr.T28.«s79.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "will forward the information to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "b", some 11⟩, rules := [{ kind := .duty, who := "AEC-, DOE-, or defense mobilization-associated claimant", what := "submit specified information on claim form and await DOE/NV record search", refs := [⟨UsLaw.Cfr.T28.«s79.33», "b/i", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.33», "b/ii", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.33», "b/iii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.33», "b/iv", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.33», "b/v", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.33», "b/vi", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "must submit the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "b/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "b/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "b/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "b/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "b/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.33», "b/vi", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s79_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.34», "", none⟩, rules := [{ kind := .procedure, who := "claimant or eligible surviving beneficiary", what := "make proof of medical condition per § 79.16 and § 79.26", refs := [⟨UsLaw.Cfr.T28.«s79.16», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.26», "", none⟩], quote := "will be made in the same" }] }],
    worded := [none] }

noncomputable def c_s79_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.35», "", none⟩, rules := [{ kind := .effect, who := "Radiation Exposure Compensation Program", what := "presume earliest accepted onsite participation date as initial exposure; date onset by diagnosis", refs := [⟨UsLaw.Cfr.T28.«s79.15», "", none⟩], quote := "will be presumed to be the" }] }],
    worded := [none] }

noncomputable def c_s79_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.36», "", none⟩, rules := [{ kind := .procedure, who := "Radiation Exposure Compensation Program", what := "determine possible indication of hepatitis B or cirrhosis under § 79.27", refs := [⟨UsLaw.Cfr.T28.«s79.27», "", none⟩], quote := "will be determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant, eligible surviving beneficiary, or beneficiaries", what := "provide evidence establishing eligibility under any compensable claim category", refs := [⟨UsLaw.Cfr.T28.«s79.3», "a", some 0⟩], quote := "bear the burden of providing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicator", what := "resolve reasonable doubt in favor of claimant or beneficiary", cond := ["reasonable doubt exists"], quote := "that doubt shall be resolved in favor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "adjudicator", what := "accept written affidavits or declarations to establish family member eligibility", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.71», "f", some 23⟩, ⟨UsLaw.Cfr.T28.«s79.71», "g", some 38⟩, ⟨UsLaw.Cfr.T28.«s79.71», "h", some 54⟩, ⟨UsLaw.Cfr.T28.«s79.71», "i", some 74⟩], quote := "accepted only for the following purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "adjudicator", what := "accept written affidavits or declarations to establish other compensation received", refs := [⟨UsLaw.Cfr.T28.«s79.75», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.75», "d", some 6⟩], quote := "establish other compensation received as set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c/3", some 5⟩, rules := [{ kind := .permission, who := "adjudicator", what := "accept written affidavits or declarations to establish uranium employment", refs := [⟨UsLaw.Cfr.T28.«s79.43», "d", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.53», "d", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "establish employment in a uranium mine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c/4", some 6⟩, rules := [{ kind := .permission, who := "adjudicator", what := "accept affidavit or declaration to substantiate uranium mining employment history", cond := ["c/4/i", "c/4/ii", "c/4/iii", "c/4/iv"], refs := [⟨UsLaw.Cfr.T28.«s79.43», "d", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.4», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.4», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.4», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.4», "c/4/iv", some 10⟩], quote := "substantiate the claimant's uranium mining employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.4», "c/4/iv", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s79_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.40», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this subpart", what := "define eligibility criteria and proof for miners under Act section 5", amt := "$100,000", quote := "define the eligibility criteria for compensation" }] }],
    worded := [none] }

noncomputable def c_s79_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "a", some 0⟩, rules := [{ kind := .definition, who := "cor pulmonale", what := "heart disease due to pulmonary hypertension secondary to lung fibrosis", quote := "heart disease, including hypertrophy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "b", some 1⟩, rules := [{ kind := .definition, who := "designated time period", what := "period beginning January 1, 1942, and ending December 31, 1971", quote := "period beginning on January 1, 1942" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "c", some 2⟩, rules := [{ kind := .definition, who := "employment for at least one year", what := "employment for a total of at least 12 months", quote := "employment for a total of at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "d", some 3⟩, rules := [{ kind := .definition, who := "fibrosis of the lung or pulmonary fibrosis", what := "chronic inflammation and scarring of pulmonary interstitium and alveoli", quote := "chronic inflammation and scarring of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "e", some 4⟩, rules := [{ kind := .definition, who := "miner or uranium mine worker", what := "person who operated or otherwise worked in a uranium mine", quote := "person who operated or otherwise worked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "f", some 5⟩, rules := [{ kind := .definition, who := "NIOSH certified “B” reader", what := "physician certified as such by NIOSH", quote := "physician who is certified as such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "g", some 6⟩, rules := [{ kind := .definition, who := "nonmalignant respiratory disease", what := "fibrosis of the lung, related cor pulmonale, silicosis, or pneumoconiosis", refs := [⟨UsLaw.Cfr.T28.«s79.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.41», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.41», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.41», "k", some 10⟩], quote := "fibrosis of the lung, pulmonary fibrosis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "h", some 7⟩, rules := [{ kind := .definition, who := "pneumoconiosis", what := "chronic lung disease from inhalation and lung deposition of particulate matter", quote := "chronic lung disease resulting from inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "i", some 8⟩, rules := [{ kind := .definition, who := "primary lung cancer", what := "physiological condition of lung, trachea, or bronchus recognized by NCI", quote := "any physiological condition of the lung" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "j", some 9⟩, rules := [{ kind := .definition, who := "readily available documentation", what := "documents in possession, custody, or control of claimant or immediate family", quote := "documents in the possession, custody, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "k", some 10⟩, rules := [{ kind := .definition, who := "silicosis", what := "pneumoconiosis from inhaling dust containing silicon dioxide", quote := "pneumoconiosis due to the inhalation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Director", what := "include additional states meeting mining and application requirements", refs := [⟨UsLaw.Cfr.T28.«s79.41», "l/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.41», "l/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.41», "l/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.70», "a", some 0⟩], quote := "makes a determination to include such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "l/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "m", some 15⟩, rules := [{ kind := .definition, who := "uranium mine", what := "underground or aboveground mine where uranium or vanadium-uranium ore was extracted", quote := "any underground excavation, including “dog holes,”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "n", some 16⟩, rules := [{ kind := .definition, who := "working level", what := "concentration releasing (1.3 × 10^5) MeV alpha energy per liter", amt := "(1.3 × 10 5) million electron volts per liter", quote := "concentration of the short half-life daughters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "o", some 17⟩, rules := [{ kind := .definition, who := "working level month of radiation", what := "radiation exposure of one working level every work day for month", refs := [⟨UsLaw.Cfr.T28.«s79.41», "n", some 16⟩], quote := "radiation exposure at the level of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.41», "p", some 18⟩, rules := [{ kind := .definition, who := "written diagnosis by a physician", what := "written disease determination based on physical exam, imaging, or laboratory study", refs := [⟨UsLaw.Cfr.T28.«s79.46», "", none⟩], quote := "written determination of the nature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s79_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.42», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "must establish employment as miner in a specified state", refs := [⟨UsLaw.Cfr.T28.«s79.42», "", none⟩], quote := "employed as a miner in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.42», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "must establish employment between January 1, 1942, and December 31, 1971", refs := [⟨UsLaw.Cfr.T28.«s79.42», "", none⟩], quote := "employed at any time during the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.42», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "must establish 40+ WLMs radiation exposure or 1+ year uranium mine work", amt := "40 working level months; 1 year", refs := [⟨UsLaw.Cfr.T28.«s79.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.42», "b", some 1⟩], quote := "exposed during the course of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.42», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant or eligible surviving beneficiary", what := "must establish contracting lung cancer or nonmalignant respiratory disease following exposure", refs := [⟨UsLaw.Cfr.T28.«s79.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.42», "c", some 2⟩], quote := "contracted lung cancer or a nonmalignant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s79_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "accept listed records as proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.43», "a/4", some 4⟩], quote := "accept, as proof of employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "b", some 7⟩, rules := [{ kind := .effect, who := "Program", what := "presume employment history indicated in listed records is correct", refs := [⟨UsLaw.Cfr.T28.«s79.43», "a", some 0⟩], quote := "presume that the employment history" },
        { kind := .permission, who := "claimant or eligible surviving beneficiary", what := "provide records to contest employment history accuracy", refs := [⟨UsLaw.Cfr.T28.«s79.43», "c", some 8⟩], quote := "may provide one or more" },
        { kind := .power, who := "Assistant Director", what := "determine whether employment history indicated in records is correct", refs := [⟨UsLaw.Cfr.T28.«s79.43», "a", some 0⟩], quote := "Assistant Director will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c", some 8⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "submit records from listed sources", refs := [⟨UsLaw.Cfr.T28.«s79.43», "c/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.43», "c/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.43», "c/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.43», "c/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.43», "c/5", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.43», "c/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.43», "c/7", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.43», "c/8", some 16⟩], quote := "may submit records from any" },
        { kind := .duty, who := "Assistant Director", what := "consider submitted records in determining requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.43», "a", some 0⟩], quote := "Assistant Director shall consider such records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c/5", some 13⟩, rules := [{ kind := .effect, who := "governmental body findings", what := "accepted only to prove fact and duration of employment", quote := "accepted only to prove the fact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "d", some 17⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "set forth listed information under oath on claim form", refs := [⟨UsLaw.Cfr.T28.«s79.43», "d/1", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.43», "d/2", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.43», "d/3", some 20⟩, ⟨UsLaw.Cfr.T28.«s79.43», "d/4", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.43», "d/5", some 22⟩], quote := "must set forth under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "e", some 23⟩, rules := [{ kind := .duty, who := "Program", what := "determine mine name or location from company records", cond := ["claimant cannot provide mine name or location"], refs := [⟨UsLaw.Cfr.T28.«s79.43», "d/2", some 19⟩], quote := "Program shall, if possible, determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "f/1", some 25⟩, rules := [{ kind := .procedure, who := "Program", what := "estimate employment by dividing quarterly income by hourly pay", cond := ["SSA records indicate claimant work history"], quote := "estimate the period of employment by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "f/2/i", some 27⟩, rules := [{ kind := .effect, who := "Program", what := "presume 12-month employment beginning on earlier date", cond := ["records show employment on dates 3 to 12 months apart"], refs := [⟨UsLaw.Cfr.T28.«s79.43», "f/2", some 26⟩], quote := "presume that the claimant was employed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "f/2/ii", some 28⟩, rules := [{ kind := .effect, who := "Program", what := "presume six-month employment beginning on earlier date", cond := ["records show employment on dates 1 to 3 months apart"], refs := [⟨UsLaw.Cfr.T28.«s79.43», "f/2", some 26⟩], quote := "presume that the claimant was employed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "f/2/iii", some 29⟩, rules := [{ kind := .effect, who := "Program", what := "presume employment for three months before and after date", cond := ["records show employment on date within period"], exc := ["other presumptions in f apply"], refs := [⟨UsLaw.Cfr.T28.«s79.43», "f", some 24⟩], quote := "presume that the claimant was employed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.43», "g", some 30⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .duty, who := "Program", what := "notify and afford claimant opportunity to submit additional records", cond := ["Assistant Director concludes criteria not satisfied"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "notified and afforded the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s79_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Program", what := "presume calculated total of WLMs to be correct", cond := ["listed sources contain calculated total at least 40 WLMs"], amt := ">= 40 WLMs", refs := [⟨UsLaw.Cfr.T28.«s79.43», "a", some 0⟩], quote := "presume that total to be correct" },
        { kind := .exemption, who := "claimant or eligible surviving beneficiary", what := "need not submit additional records", cond := ["listed sources contain calculated total at least 40 WLMs"], amt := ">= 40 WLMs", refs := [⟨UsLaw.Cfr.T28.«s79.43», "a", some 0⟩], quote := "need not submit additional records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "submit certified state or mine owner records reflecting calculated WLMs", cond := ["sources lack calculated total or show under 40 WLMs"], amt := "< 40 WLMs", refs := [⟨UsLaw.Cfr.T28.«s79.43», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.43», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.44», "b/2", some 3⟩], quote := "may submit the following records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "c", some 4⟩, rules := [{ kind := .exemption, who := "claimant or eligible surviving beneficiary", what := "need not submit additional records", cond := ["WLMs established equal or exceed 40 WLMs"], amt := ">= 40 WLMs", refs := [⟨UsLaw.Cfr.T28.«s79.44», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.44», "b", some 1⟩], quote := "need not submit additional records" },
        { kind := .procedure, who := "Program", what := "calculate additional WLMs for employment periods lacking calculated totals", cond := ["sources do not establish at least 40 WLMs"], amt := "< 40 WLMs", refs := [⟨UsLaw.Cfr.T28.«s79.44», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.44», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.44», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.44», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.44», "f", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g", some 13⟩], quote := "calculate additional WLMs in the manner" },
        { kind := .procedure, who := "Program", what := "apply aboveground or underground exposure levels based on principal work", quote := "apply aboveground exposure levels with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "d", some 5⟩, rules := [{ kind := .procedure, who := "Program", what := "calculate radiation exposure in WLMs per paragraph h", cond := ["sources contain annual exposure levels measured in WLs"], refs := [⟨UsLaw.Cfr.T28.«s79.44», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.44», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.44», "h", some 24⟩], quote := "calculate the claimant's exposure to radiation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "e", some 6⟩, rules := [{ kind := .procedure, who := "Program", what := "use listed sources in computing annual exposure level in WLs", cond := ["paragraph d is not applicable"], refs := [⟨UsLaw.Cfr.T28.«s79.43», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.44», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.44», "e/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.44», "e/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.44», "e/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.44», "e/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.44», "e/5", some 11⟩], quote := "use any or all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "f", some 12⟩, rules := [{ kind := .procedure, who := "Program", what := "calculate average annual WLs in all mines of employer", cond := ["employment is in unidentified or misidentified mines"], refs := [⟨UsLaw.Cfr.T28.«s79.43», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.43», "d", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.43», "e", some 23⟩, ⟨UsLaw.Cfr.T28.«s79.43», "f", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/1", some 14⟩, rules := [{ kind := .procedure, who := "Program", what := "average available annual radiation measurements to generate WLs", quote := "averaged to generate the WLs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/2/i", some 16⟩, rules := [{ kind := .procedure, who := "Program", what := "average measurements for two closest years within four years", cond := ["annual average measurements exist within four years"], quote := "measurements for the two closest years" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "Program", what := "assign closest annual average forward or backward two years", cond := ["annual average measurements exist within five years"], quote := "assigned either forward or backward" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/3", some 18⟩, rules := [{ kind := .procedure, who := "Program", what := "use estimated area average for same or similar mines", cond := ["methods in g/2 interpolate or project annual WLs"], refs := [⟨UsLaw.Cfr.T28.«s79.44», "g/2", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g/3/i", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g/3/ii", some 20⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g/3/iii", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g/3/iv", some 22⟩], quote := "use an estimated average for mines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/3/i", some 19⟩, rules := [{ kind := .procedure, who := "Program", what := "average measurements from three or more local similar mines", cond := ["actual measurements available from locality"], quote := "average of the measurements for the mines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "Program", what := "average exposure levels in same mining district", cond := ["insufficient actual measurements from locality"], refs := [⟨UsLaw.Cfr.T28.«s79.44», "g/3/i", some 19⟩], quote := "average of exposure levels in mines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/3/iii", some 21⟩, rules := [{ kind := .procedure, who := "Program", what := "average exposure levels in same state", cond := ["no average from same mining district"], quote := "average of exposure levels in mines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/3/iv", some 22⟩, rules := [{ kind := .procedure, who := "Program", what := "use estimated average for State of Colorado", cond := ["insufficient actual measurements from same state"], quote := "estimated average for the State of Colorado" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "g/4", some 23⟩, rules := [{ kind := .procedure, who := "Program", what := "estimate WLs by averaging two earliest post-1941 recorded levels", cond := ["claimant employed between 1942 and 1949 lacking exposure levels"], when := "between 1942 and 1949", refs := [⟨UsLaw.Cfr.T28.«s79.44», "g/3/i", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g/3/ii", some 20⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g/3/iii", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g/3/iv", some 22⟩], quote := "estimate the annual exposure levels measured" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "h", some 24⟩, rules := [{ kind := .procedure, who := "Program", what := "calculate total exposure by adding WLMs for each period", refs := [⟨UsLaw.Cfr.T28.«s79.42», "c", some 2⟩], quote := "adding together the WLMs for each" },
        { kind := .procedure, who := "Program", what := "determine WLMs by multiplying WL by time period in months", refs := [⟨UsLaw.Cfr.T28.«s79.44», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.44», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.44», "f", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.44», "g", some 13⟩], quote := "multiplying the WL by the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.44», "h/i", some 25⟩, rules := [{ kind := .permission, who := "individual filing claim", what := "substantiate employment history by affidavit under 79.4(c)(4)", refs := [⟨UsLaw.Cfr.T28.«s79.4», "c/4", some 6⟩], quote := "make such a substantiation by means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s79_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .effect, who := "conclusion of primary lung cancer", what := "must be supported by medical documentation", quote := "must be supported by medical documentation" },
        { kind := .permission, who := "claimant or beneficiary", what := "submit medical documentation specified in paragraph e", refs := [⟨UsLaw.Cfr.T28.«s79.45», "e/1", some 5⟩], quote := "may submit any form of medical" },
        { kind := .duty, who := "Program", what := "review submitted medical documentation and pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.45», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.45», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.45», "d", some 3⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "Program", what := "search PHS and NIOSH records for proof of medical condition", quote := "search the records of the PHS" },
        { kind := .effect, who := "Program", what := "accept PHS or NIOSH verification of lung cancer diagnosis", cond := ["claimant is deceased"], quote := "accept as proof of medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "c", some 2⟩, rules := [{ kind := .procedure, who := "Program", what := "request and review records from state cancer registry", cond := ["valid authorization to release medical information is submitted"], quote := "request the relevant information from that" },
        { kind := .effect, who := "Program", what := "accept state cancer registry verification of lung cancer diagnosis", cond := ["claimant is deceased"], quote := "accept as proof of medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "d", some 3⟩, rules := [{ kind := .procedure, who := "Program", what := "request and review records from study custodian", cond := ["valid authorization to release medical information is submitted"], quote := "request such records from that custodian" },
        { kind := .effect, who := "Program", what := "accept study custodian records containing verified lung cancer diagnosis", cond := ["claimant is deceased"], quote := "accept as proof of the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1", some 5⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.45», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.45», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iv", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.45», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T28.«s79.45», "e/1/vi", some 27⟩], quote := "may submit any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/i/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iv/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/iv/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/v/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/v/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/v/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/v/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.45», "e/1/vi", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s79_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .duty, who := "claimant", what := "support conclusion of nonmalignant respiratory disease with medical documentation", quote := "must be supported by medical documentation" },
        { kind := .permission, who := "claimant's beneficiary", what := "submit medical documentation specified in paragraph (d)(1)", cond := ["claimant is deceased"], quote := "" },
        { kind := .duty, who := "claimant's beneficiary", what := "submit documentation specified in paragraph (d)(2)", cond := ["claimant is deceased", "proof of cor pulmonale is sought"], quote := "must also submit one or more" },
        { kind := .duty, who := "living claimant", what := "submit medical documentation required in paragraph (d)(3)", quote := "must at a minimum submit the" },
        { kind := .duty, who := "living claimant", what := "submit documentation specified in paragraph (d)(2)", cond := ["proof of cor pulmonale is sought"], quote := "and for proof of cor pulmonale" },
        { kind := .duty, who := "Program", what := "review submitted medical documentation", quote := "Program will review submitted medical documentation" },
        { kind := .duty, who := "Program", what := "review pertinent records discovered within sources in (b) and (c)", when := "where appropriate", refs := [⟨UsLaw.Cfr.T28.«s79.46», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.46», "c", some 2⟩], quote := "and will, in addition and where" },
        { kind := .effect, who := "Program", what := "treat restrictive lung disease diagnosis by IHS physician as pulmonary fibrosis", cond := ["claimant is deceased"], quote := "treat as equivalent to a diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS and NIOSH records of uranium worker health studies", when := "where appropriate", quote := "will search the records of the" },
        { kind := .effect, who := "Program", what := "accept PHS or NIOSH verification as proof of medical condition", cond := ["claimant is deceased"], quote := "accept as proof of medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review records from health-related study custodian", cond := ["claimant submitted Authorization To Release Information"], when := "where appropriate", quote := "request such records from that custodian" },
        { kind := .effect, who := "Program", what := "accept custodian records with verified diagnosis as proof of condition", cond := ["claimant is deceased"], quote := "accept as proof of the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.46», "d/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/iv", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/v", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/vi", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/vii", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/viii", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/ix", some 12⟩], quote := "submit any of the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "d/ix", some 12⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "submit one or more specified medical records for cor pulmonale", refs := [⟨UsLaw.Cfr.T28.«s79.46», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.46», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.46», "d/ix", some 12⟩], quote := "claimant or beneficiary must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "i", some 13⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit right heart catheterization record for cor pulmonale", quote := "Right heart catheterization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii", some 14⟩, rules := [{ kind := .duty, who := "living claimant", what := "provide required medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.46», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii", some 18⟩], quote := "living claimant must at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii/i/A", some 16⟩, rules := [{ kind := .permission, who := "living claimant", what := "provide specified arterial blood gas study reflecting qualifying values", quote := "An arterial blood gas study administered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii/i/B", some 17⟩, rules := [{ kind := .permission, who := "living claimant", what := "provide written diagnosis by physician in accordance with § 79.41(p)", refs := [⟨UsLaw.Cfr.T28.«s79.41», "p", some 18⟩], quote := "written diagnosis by a physician in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii/A", some 19⟩, rules := [{ kind := .permission, who := "living claimant", what := "provide chest x-ray with interpretive reports by B readers", quote := "chest x-ray administered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii/B", some 20⟩, rules := [{ kind := .permission, who := "living claimant", what := "provide HRCT, CAT, MRI, or PET scans with interpretive reports", quote := "High-resolution computed tomography scans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii/C", some 21⟩, rules := [{ kind := .permission, who := "living claimant", what := "provide pathology reports of tissue biopsies", quote := "Pathology reports of tissue biopsies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii/D", some 22⟩, rules := [{ kind := .permission, who := "living claimant", what := "provide qualifying pulmonary function tests indicating restrictive lung function", quote := "Pulmonary function tests indicating restrictive" },
        { kind := .effect, who := "Assistant Director", what := "treat documentation in (d)(3)(i)(B) or (d)(3)(ii)(A) as conclusive evidence", refs := [⟨UsLaw.Cfr.T28.«s79.46», "ii/i/B", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii/A", some 19⟩], quote := "treat any documentation described in paragraph" },
        { kind := .power, who := "Program", what := "subject documentation to fair and random audit", refs := [⟨UsLaw.Cfr.T28.«s79.46», "ii/i/B", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii/A", some 19⟩], quote := "subject such documentation to a fair" },
        { kind := .duty, who := "living claimant", what := "provide documentation required under paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T28.«s79.46», "ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.46», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.46», "ii/ii", some 18⟩], quote := "obligation to provide the Program with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.5», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "submit originals or certified copies of submitted documentation", exc := ["impossible to obtain original or certified copy"], quote := "must be originals, or certified copies" },
        { kind := .duty, who := "claimant or eligible surviving beneficiary", what := "provide written statement setting forth reason why impossible", cond := ["impossible to provide original or certified copy"], quote := "must provide a written statement with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.5», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "submit documents bearing sufficient indicia of authenticity or trustworthiness", quote := "All documents submitted by a claimant" },
        { kind := .prohibition, who := "Program", what := "accept document lacking indicia of authenticity or indicating lack of trustworthiness", quote := "Program shall not accept as proof" },
        { kind := .duty, who := "Program", what := "notify claimant or beneficiary and afford opportunity to submit documentation", cond := ["record or document is not accepted"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "claimant or eligible surviving beneficiary shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.5», "c", some 2⟩, rules := [{ kind := .permission, who := "adjudicator", what := "require claimant or beneficiary to provide additional existing records", quote := "may be required to provide additional" },
        { kind := .other, who := "Assistant Director", what := "retain ability to require additional documentation", refs := [⟨UsLaw.Cfr.T28.«s79.70», "a", some 0⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p79_app_Appendix_A_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p79/app-Appendix-A-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p79/app-Appendix-A-to-Part-79», "", none⟩, rules := [{ kind := .effect, who := "person", what := "FVC and FEV-1 lower limits of normal values apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_p79_app_Appendix_B_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p79/app-Appendix-B-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p79/app-Appendix-B-to-Part-79», "", none⟩, rules := [{ kind := .effect, who := "blood-gas study", what := "establishes qualifying arterial blood-gas tables by altitude", quote := "For arterial blood-gas studies performed" }] }],
    worded := [none] }

noncomputable def c_p79_app_Appendix_C_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p79/app-Appendix-C-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p79/app-Appendix-C-to-Part-79», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "net amount owed equals $75,000 less APV", amt := "$75,000", quote := "NET AMOUNT OWED CLAIMANT ($75,000" }] }],
    worded := [none] }

noncomputable def c_p94_app_Appendix_to_Subpart_A_of_Part_94 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p94/app-Appendix-to-Subpart-A-of-Part-94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p94/app-Appendix-to-Subpart-A-of-Part-94», "", none⟩, rules := [{ kind := .effect, who := "medical expenses reimbursement", what := "capped at $50,000", amt := "$50000", quote := "" },
        { kind := .effect, who := "mental health care reimbursement", what := "capped at 12 months not to exceed $5,000", amt := "$5000", quote := "" },
        { kind := .effect, who := "property loss repair or replacement reimbursement", what := "capped at lesser of repair or replacement up to $10,000", amt := "$10000", quote := "" },
        { kind := .effect, who := "funeral and burial costs reimbursement", what := "capped at $25,000", amt := "$25000", quote := "" },
        { kind := .effect, who := "miscellaneous expenses reimbursement", what := "capped at $15,000", amt := "$15000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.10», "", none⟩, rules := [{ kind := .definition, who := "Allocable", what := "chargeable and reasonably distributable to cost objectives", quote := "Allocable means chargeable to one or" },
        { kind := .definition, who := "Business unit", what := "segment routinely accumulating cost data for measurement", quote := "Business unit means any segment of" },
        { kind := .definition, who := "Cost element", what := "distinct component or category of costs assigned", quote := "" },
        { kind := .definition, who := "Cost objective", what := "function or unit accumulating and measuring cost", quote := "" },
        { kind := .definition, who := "Cost pool", what := "groupings of incurred costs for multiple objectives", quote := "" },
        { kind := .definition, who := "Direct supervision", what := "immediate or first-level supervision", quote := "" },
        { kind := .definition, who := "Directly allocable cost", what := "cost chargeable and distributable in reasonable proportion", quote := "" },
        { kind := .definition, who := "Directly assignable cost", what := "cost wholly attributed to a cost objective", quote := "" },
        { kind := .definition, who := "Directly associated cost", what := "cost generated solely by incurring another cost", quote := "" },
        { kind := .definition, who := "Final cost objective", what := "cost objective having assignable and allocable costs", quote := "" },
        { kind := .definition, who := "Installed or deployed", what := "operable and available for use on switching system", quote := "" },
        { kind := .definition, who := "Labor cost", what := "sum of payroll cost, taxes, and associated benefits", quote := "" },
        { kind := .definition, who := "Network operations costs", what := "associated costs for carrier network management and maintenance", quote := "" },
        { kind := .definition, who := "Plant costs", what := "costs related to modifying specific telecommunications plants", quote := "" },
        { kind := .definition, who := "Provisioning costs", what := "costs of resources expended providing end-user connection", quote := "" },
        { kind := .definition, who := "Trade secrets/proprietary information", what := "nonpublic protected carrier information disclosed as such", quote := "" },
        { kind := .definition, who := "Unit cost", what := "directly associated cost of a single unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "instrument reflecting reimbursable public stimulation relationship", quote := "Cooperative agreement means the legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.10», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plant costs", what := "eligible for reimbursement under section 109(e) CALEA", exc := ["equipment is replaced, upgraded, or modified"], when := "installed on or before 1995-01-01", quote := "All reasonable plant costs directly associated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plant costs", what := "eligible for reimbursement under section 109(e) CALEA", when := "installed after 1995-01-01", quote := "Additional reasonable plant costs directly associated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plant costs", what := "eligible for reimbursement under section 109(e) CALEA", cond := ["lacking capacity for required interception counts"], quote := "Reasonable plant costs directly associated with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "plant costs", what := "includes telecommunications plant installation, inspection, testing", quote := "The costs of installation, inspection, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "plant costs", what := "includes direct supervision and office support", quote := "The costs of direct supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "c", some 7⟩, rules := [{ kind := .effect, who := "modification", what := "permits recovery of only incremental cost", cond := ["usable for purposes other than electronic surveillance"], quote := "permits recovery of only the incremental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.11», "d", some 8⟩, rules := [{ kind := .effect, who := "carrier", what := "reasonable costs described in paragraph (a) recoverable", refs := [⟨UsLaw.Cfr.T28.«s100.11», "a", some 0⟩], quote := "Reasonable costs that are directly associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable", what := "cost not exceeding that incurred by prudent person", quote := "A cost is reasonable if, in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incurrence of costs", what := "carries no presumption of reasonableness", quote := "No presumption of reasonableness shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "justify that cost is reasonable", quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "b", some 3⟩, rules := [{ kind := .effect, who := "reasonableness", what := "depends upon business necessity and sound practices", quote := "Reasonableness depends upon considerations and circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.12», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "inform Government of deviations from established practices", quote := "carrier's responsibility to inform the Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "a", some 0⟩, rules := [{ kind := .effect, who := "cost", what := "directly assignable to CALEA compliance effort", cond := ["incurred specifically for CALEA sections 103, 104"], quote := "directly assignable to the CALEA compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "assign cost previously in allocable pool elsewhere", quote := "shall not be assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "charge specifically identified work directly to CALEA", quote := "Costs identified specifically with the work" },
        { kind := .prohibition, who := "carrier", what := "charge costs of other projects to CALEA", quote := "shall not be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "justify that cost is assignable", quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.13», "b", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "treat directly assignable cost as directly allocable", cond := ["consistently applied and producing substantially same results"], quote := "may be treated as a directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost", what := "directly allocable to CALEA compliance effort", cond := ["incurred specifically for CALEA sections 103, 104"], quote := "plant cost incurred specifically to meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost", what := "directly allocable to CALEA compliance effort", cond := ["benefits CALEA and other work proportionally"], quote := "benefits both the CALEA compliance effort" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "justify that cost is allocable", quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "c", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "assign allocable cost if like costs treated directly", quote := "shall not be assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "accumulate allocable costs by logical cost groupings", quote := "Allocable costs shall be accumulated by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "carrier", what := "select common distribution base for cost allocation", quote := "selecting a distribution base common to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "carrier", what := "govern grouping composition by practical considerations", quote := "should be governed by practical considerations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "modify allocable base methodology without FBI approval", cond := ["modification affects reimbursement level"], quote := "shall not be modified without written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/5", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate allocable costs per external financial statement principles", quote := "method of allocating allocable costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.14», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "carrier", what := "use cost accounting period as allocation base period", quote := "base period for allocating allocable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s100_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "a", some 0⟩, rules := [{ kind := .effect, who := "General and Administrative costs", what := "disallowed", quote := "General and Administrative (G&A) costs are disallowed." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "b", some 3⟩, rules := [{ kind := .effect, who := "Customer Service costs", what := "disallowed", quote := "Customer Service costs are disallowed." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "c", some 4⟩, rules := [{ kind := .effect, who := "Plant costs", what := "disallowed", exc := ["directly associated with modifications in § 100.11"], refs := [⟨UsLaw.Cfr.T28.«s100.11», "", none⟩], quote := "Plant costs that are not directly associated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "d", some 5⟩, rules := [{ kind := .effect, who := "previously recovered costs", what := "disallowed", quote := "Costs that have already been recovered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "e", some 6⟩, rules := [{ kind := .effect, who := "unassignable or unallocable costs", what := "disallowed", quote := "Costs that cannot be either directly assigned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "f", some 7⟩, rules := [{ kind := .effect, who := "delay-caused additional costs", what := "disallowed", quote := "Additional costs that are incurred due to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "g", some 8⟩, rules := [{ kind := .effect, who := "certain post-1995 modification costs", what := "disallowed", cond := ["deemed reasonably achievable by FCC"], quote := "Costs associated with modifications of any equipment," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "h/1", some 10⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not include disallowed or directly associated costs in billing", refs := [⟨UsLaw.Cfr.T28.«s100.15», "h/1", some 10⟩], quote := "shall be excluded from any billing, claim," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.15», "h/2", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "identify disallowed costs when standard or allocable rates proposed", quote := "need be identified only at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s100_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide sufficient cost data at proposal submission", quote := "carrier shall provide sufficient cost data" },
        { kind := .right, who := "FBI", what := "request additional cost data to ensure compliance", quote := "FBI reserves the right to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "b", some 1⟩, rules := [{ kind := .effect, who := "submission requirement", what := "met if all reasonably available cost data submitted", quote := "submission of cost data is met if," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "c", some 2⟩, rules := [{ kind := .duty, who := "FBI", what := "attempt to obtain data or elicit corrective action", cond := ["carrier refuses or data is deficient"], quote := "FBI will attempt to obtain the data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "submit estimated costs by line item with information", quote := "carrier shall submit to the FBI estimated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "attach cost element breakdown for each line item", refs := [⟨UsLaw.Cfr.T28.«s100.16», "h", some 19⟩], quote := "cost element breakdown as described in § 100.16(h)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish supporting breakdowns for each cost element", quote := "Supporting breakdowns shall be furnished for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish summary total amounts covering all line items", cond := ["more than one line item proposed"], quote := "summary total amounts covering all line items" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/i", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "provide consolidated cost summary of material quantities", quote := "Provide a consolidated cost summary of individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide time-phased direct labor breakdown and methodologies", quote := "Provide a time-phased (e.g., monthly, quarterly)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/iii", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate how allocable direct costs are computed", quote := "Indicate how allocable costs are computed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/iv", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure documentation requirements passed on to subcontractors", quote := "responsible for ensuring that documentation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "d/5/v", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "list other costs and provide bases", quote := "List all other costs not otherwise included" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "e", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "submit verifiable, factual costs and estimating process info", quote := "carrier shall submit with its cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "f", some 17⟩, rules := [{ kind := .effect, who := "submission requirement", what := "met when accurate reasonably available data submitted", quote := "submission of cost data is met when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "g", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "include index and supplemental index of cost data", quote := "carrier must include an index, appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1/i", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "enter appropriate cost elements in project summary", quote := "Cost Elements (Enter appropriate cost elements.)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1/ii", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "enter total proposed cost in project summary", quote := "Proposed Cost Estimate—Total Cost (Enter those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1/iii", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "enter unit costs in project summary", quote := "Proposed Cost Estimate—Unit Cost (Enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/1/iv", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "identify supporting material attachment in project summary", quote := "Supporting Material (Identify the attachment in which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2/i", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "enter appropriate cost elements in project detail", quote := "Cost Elements (Enter appropriate cost elements.)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "enter total proposed cost in project detail", quote := "Proposed Cost Estimate—Total Cost (Enter those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2/iii", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "enter unit costs in project detail", quote := "Proposed Cost Estimate—Unit Cost (Enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.16», "h/2/iv", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "identify supporting material attachment in project detail", quote := "Supporting Material (Identify the attachment in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s100_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide supporting documentation with payment request", quote := "carrier shall provide sufficient supporting documentation" },
        { kind := .right, who := "FBI", what := "request additional cost data from carriers", quote := "FBI reserves the right to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "submit incurred costs by line item with info", quote := "carrier shall submit to the FBI incurred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "attach cost element breakdown for each line item", refs := [⟨UsLaw.Cfr.T28.«s100.17», "f", some 16⟩], quote := "cost element breakdown as described in § 100.17(f)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish supporting breakdowns for each cost element", quote := "Supporting breakdowns shall be furnished for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish summary total amounts covering all line items", cond := ["more than one line item agreed upon"], quote := "summary total amounts covering all line items" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide consolidated cost summary of material quantities", quote := "Provide a consolidated cost summary of individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide direct labor breakdown and retain time sheets", refs := [⟨UsLaw.Cfr.T28.«s100.18», "", none⟩], quote := "Provide a breakdown of labor hours, rates," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate computation of allocable direct costs", quote := "Indicate how allocable costs are computed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/4", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "have available for audit subcontractor documentation", refs := [⟨UsLaw.Cfr.T28.«s100.18», "", none⟩], quote := "have available for audit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "c/5", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "list other costs and have documentation for audit", refs := [⟨UsLaw.Cfr.T28.«s100.18», "", none⟩], quote := "List all other costs not otherwise included" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "d/1", some 12⟩, rules := [{ kind := .effect, who := "submission requirement", what := "met when accurate reasonably available data submitted", quote := "submission of cost data is met when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "d/2", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly submit later reimbursement-affecting information to FBI", quote := "Should later information which affects the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "d/3", some 14⟩, rules := [{ kind := .effect, who := "submission requirement", what := "continues up to final reimbursement", quote := "requirement for submission of cost data continues" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "e", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "include index cross referencing actual and estimated costs", quote := "carrier must include an index, which cross" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "enter appropriate cost elements in project summary", quote := "Cost Elements (Enter appropriate cost elements.)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "enter actual total costs incurred in project summary", quote := "Actual Costs Incurred—Total Cost (Enter those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "enter actual unit costs in project summary", quote := "Actual Costs Incurred—Unit Cost (Enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/1/iv", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "identify supporting material attachment in project summary", quote := "Supporting Material (Identify the attachment in which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "enter appropriate cost elements in project detail", quote := "Cost Elements (Enter appropriate cost elements.)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "enter actual total costs incurred in project detail", quote := "Actual Costs Incurred—Total Cost (Enter those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "enter actual unit costs in project detail", quote := "Actual Costs Incurred—Unit Cost (Enter the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.17», "f/2/iv", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "identify supporting material attachment in project detail", quote := "Supporting Material (Identify the attachment in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s100_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "a", some 0⟩, rules := [{ kind := .right, who := "FBI and Government", what := "examine and audit carrier supporting materials", quote := "FBI or other representatives of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain supporting materials for examination and audit", quote := "carrier shall maintain and the FBI or" },
        { kind := .right, who := "FBI and Government", what := "examine, audit, and inspect plants engaged in effort", quote := "FBI or representatives of the Government shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "c", some 6⟩, rules := [{ kind := .right, who := "FBI and Government", what := "examine and audit reporting books and records", cond := ["carrier required to furnish reports"], quote := "Government shall have the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "make available costs and support material at office", when := "until 3 years after final payment", quote := "carrier shall make available at its office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "d/1", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "make terminated work records available", cond := ["compliance effort completely or partially terminated"], when := "for 3 years after termination settlement", quote := "records relating to the work terminated shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "d/2", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "make dispute records available", when := "until appeals, litigation, or claims disposed", quote := "Records relating to appeals, litigation or the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.18», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "incorporate audit terms into subcontractor agreements", quote := "carrier shall ensure that all terms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "notify FBI of change affecting reimbursement level", refs := [⟨UsLaw.Cfr.T28.«s100.17», "d/2", some 13⟩], quote := "carrier shall notify the FBI when any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FBI", what := "review submission and make required determinations", cond := ["adjustment increases estimated reimbursement"], quote := "FBI will review the submission and determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "a/3", some 6⟩, rules := [{ kind := .duty, who := "FBI", what := "provide decision on increase acceptability in writing", quote := "FBI will provide the decision as to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "b", some 7⟩, rules := [{ kind := .duty, who := "FBI", what := "review costs exceeding contingencies provision", refs := [⟨UsLaw.Cfr.T28.«s100.16», "e/2", some 16⟩], quote := "will be reviewed by the FBI to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩, rules := [{ kind := .effect, who := "cost", what := "reduced and agreement modified", cond := ["defective cost data increased estimate or reimbursement"], quote := "cost shall be reduced accordingly and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/2", some 13⟩, rules := [{ kind := .effect, who := "negotiated cost reduction", what := "limited to difference between actual and prospective subcontract", cond := ["reduction due to prospective subcontractor data"], refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "Any reduction in the negotiated cost under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/3/i", some 15⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not raise sole source or bargaining position defense", refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "carrier shall not raise the following matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/3/ii", some 16⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not raise defense that FBI should have known", refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "FBI should have known that the cost" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/3/iii", some 17⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not raise defense that accurate data not submitted", refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "carrier or subcontractor did not submit accurate" },
        { kind := .permission, who := "FBI", what := "allow offset against cost reduction under stated conditions", exc := ["data known understated", "facts show no increase"], refs := [⟨UsLaw.Cfr.T28.«s100.19», "c/1", some 9⟩], quote := "offset in an amount determined appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.19», "c/4", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "repay overpayment with simple interest", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "carrier shall be liable to and shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.20», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "treat proprietary information as confidential on need-to-know basis", quote := "shall be treated as privileged and confidential" },
        { kind := .prohibition, who := "Government", what := "not disclose proprietary information outside government", exc := ["prior written approval of company"], quote := "It shall not be disclosed outside the" },
        { kind := .duty, who := "Government", what := "use provided proprietary information exclusively for CALEA", quote := "Information provided will be used exclusively for" },
        { kind := .effect, who := "government right", what := "unrestricted for information obtained from other sources", quote := "restriction does not limit the government's right" }] }],
    worded := [none] }

noncomputable def c_s100_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FBI", what := "consider mediation to resolve negotiation impasse", quote := "FBI will consider using mediation with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI and carrier", what := "share mediation costs equally", cond := ["carrier agrees to mediation"], quote := "costs of that mediation process shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s100.21», "c", some 2⟩, rules := [{ kind := .duty, who := "FBI and carrier", what := "govern each mediation by separate mediation agreement", quote := "Each mediation shall be governed by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s100.9», "", none⟩, rules := [{ kind := .effect, who := "Cost Recovery Regulations", what := "define allowable costs and reimbursement procedures", quote := "developed to define allowable costs and" }] }],
    worded := [none] }

noncomputable def c_s104_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.1», "", none⟩, rules := [{ kind := .purpose, who := "Victim Compensation Fund", what := "provide full compensation to eligible individuals and personal representatives", quote := "to provide full compensation to eligible individuals" },
        { kind := .effect, who := "compensation", what := "provided only for physical conditions, injuries, or death", quote := "All compensation provided through the Victim Compensation" },
        { kind := .effect, who := "Group B claims", what := "subject to filing, eligibility, and loss provisions", quote := "shall apply to all claims that are" }] }],
    worded := [none] }

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Group A claim", what := "claim awarded on or before December 17, 2015", quote := "A claim is a Group A claim" },
        { kind := .definition, who := "Group B claim", what := "any claim that is not Group A", quote := "A claim is a Group B claim" },
        { kind := .right, who := "individual", what := "have both Group A and Group B claims", quote := "An individual can have both Group" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible claimants", what := "individuals physically harmed at 9/11 crash site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible claimants", what := "personal representatives of deceased victims on specific flights", quote := "The Personal Representatives of deceased individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible claimants", what := "personal representatives of individuals who died from site exposure", quote := "The Personal Representatives of individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "eligible claimants", what := "participants or conspirators in 9/11 crashes excluded", quote := "does not include any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "c", some 6⟩, rules := [{ kind := .definition, who := "immediate aftermath", what := "period from September 11, 2001 through May 30, 2002", quote := "The term immediate aftermath means any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "d/1", some 8⟩, rules := [{ kind := .definition, who := "physical harm", what := "a WTC-Related Physical Health Condition", quote := "The term physical harm shall mean:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "d/2", some 9⟩, rules := [{ kind := .definition, who := "physical harm", what := "contemporaneous medically treated and verified 9/11 physical injury", quote := "A physical injury to the body" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "physical harm", what := "any Mental Health Condition excluded", quote := "Not including any Mental Health Condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Mental Health Condition", what := "mental conditions specified under Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s300mm–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300mm–32», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300mm–32», "b/2", some 15⟩], quote := "The term Mental Health Condition shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "f", some 12⟩, rules := [{ kind := .definition, who := "Personal Representative", what := "person determined as Personal Representative under section 104.4", refs := [⟨UsLaw.Cfr.T28.«s104.4», "", none⟩], quote := "The term Personal Representative shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "g", some 13⟩, rules := [{ kind := .definition, who := "WTC Health Program", what := "World Trade Center Health Program established under Title XXXIII", refs := [⟨UsLaw.Usc.T42.«s300mm», "", none⟩], quote := "The term WTC Health Program means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "h", some 14⟩, rules := [{ kind := .definition, who := "WTC Program Administrator", what := "WTC Program Administrator defined in 42 U.S.C. 300mm-5", refs := [⟨UsLaw.Usc.T42.«s300mm–5», "", none⟩], quote := "The WTC Program Administrator shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "i", some 15⟩, rules := [{ kind := .definition, who := "WTC-Related Physical Health Condition", what := "statutory or regulatory condition excluding mental conditions", refs := [⟨UsLaw.Usc.T42.«s300mm–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300mm–32», "b", some 1⟩], quote := "The term WTC-Related Physical Health Condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j/1", some 17⟩, rules := [{ kind := .definition, who := "9/11 crash site", what := "World Trade Center, Pentagon, and Shanksville sites", quote := "The term 9/11 crash site means:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j/2", some 18⟩, rules := [{ kind := .definition, who := "9/11 crash site", what := "buildings destroyed as result of 9/11 airplane crashes", quote := "The buildings or portions of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j/3", some 19⟩, rules := [{ kind := .definition, who := "9/11 crash site", what := "area in Manhattan south of described Canal Street boundary", quote := "The area in Manhattan that is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.2», "j/4", some 20⟩, rules := [{ kind := .definition, who := "9/11 crash site", what := "areas related to or along debris removal routes", quote := "Any area related to, or along," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s104_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Master", what := "maintain and publish presumptively covered conditions list on Fund website", quote := "The Special Master shall maintain and" },
        { kind := .effect, who := "presumptively covered conditions list", what := "consists of 9/11 WTC-Related Physical Health Conditions", quote := "The list shall consist of the" },
        { kind := .effect, who := "Group B claims", what := "eligible only if claimant has WTC-Related Physical Health Condition", quote := "Group B claims shall be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "update presumptively covered conditions list to conform to changes", quote := "The Special Master shall update the" },
        { kind := .permission, who := "claimant", what := "amend claims pursuant to section 104.22(e)", refs := [⟨UsLaw.Cfr.T28.«s104.22», "e", some 16⟩], quote := "Claims may then be amended pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "c/1", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "eligible for payment with physical injury or extraordinary circumstances", cond := ["has WTC-Related Physical Health Condition"], refs := [⟨UsLaw.Cfr.T28.«s104.51», "", none⟩], quote := "Has a physical injury to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.21», "c/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "eligible for payment if otherwise eligible", cond := ["has WTC-Related Physical Health Condition"], refs := [⟨UsLaw.Cfr.T28.«s104.51», "", none⟩], quote := "Is otherwise eligible for payment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation claim", what := "deemed filed when substantially complete", quote := "A compensation claim shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "develop Eligibility Form for determining claimant eligibility", quote := "The Special Master shall develop an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/1", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "require certification that lawsuits were dismissed no later than 2011-01-02", quote := "The Eligibility Form may require that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/2", some 3⟩, rules := [{ kind := .power, who := "Special Master", what := "require Personal Representative provide Eligibility Form copies to specified individuals", refs := [⟨UsLaw.Cfr.T28.«s104.4», "b", some 3⟩], quote := "The Special Master may require as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Special Master", what := "require proof of death via death certificate or official documentation", quote := "Proof of death: Death certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Special Master", what := "require documentation establishing presence at 9/11 crash site", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Proof of presence at site: Documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/iii", some 7⟩, rules := [{ kind := .power, who := "Special Master", what := "require proof of physical harm via WTC certification or records", quote := "Proof of physical harm: Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/iv", some 8⟩, rules := [{ kind := .power, who := "Special Master", what := "require Personal Representative documentation and beneficiary information", quote := "Personal Representative: Copies of relevant legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/v", some 9⟩, rules := [{ kind := .power, who := "Special Master", what := "require other information deemed necessary to determine eligibility", quote := "Any other information that the Special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/vi", some 10⟩, rules := [{ kind := .power, who := "Special Master", what := "require third-party information waivers, authorizations, and document originals review", quote := "The Special Master may also require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "b/3/vii", some 11⟩, rules := [{ kind := .power, who := "Special Master", what := "publish list of deceased victims and claimants without form contents", quote := "The Special Master may publish a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "c", some 12⟩, rules := [{ kind := .duty, who := "Special Master", what := "develop Personal Injury Compensation Form and Death Compensation Form", quote := "The Special Master shall develop a" },
        { kind := .duty, who := "injured claimant", what := "submit Personal Injury Compensation Form", quote := "that each injured claimant must submit." },
        { kind := .duty, who := "Personal Representative", what := "submit Death Compensation Form", quote := "that each Personal Representative must submit." },
        { kind := .duty, who := "claimant", what := "provide required financial and award determination information", quote := "These forms shall require the claimant" },
        { kind := .permission, who := "claimant", what := "submit other relevant award information", quote := "It shall also allow the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "c/1", some 13⟩, rules := [{ kind := .power, who := "Special Master", what := "ask claimants for tax returns or tax transcripts", quote := "The Special Master may ask claimants" },
        { kind := .power, who := "Special Master", what := "require waivers or authorizations to obtain third-party information", quote := "The Special Master may also require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "c/2", some 14⟩, rules := [{ kind := .permission, who := "claimant", what := "attach additional statements, documents, or analyses to compensation form", quote := "Claimants may attach to the `Personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "d", some 15⟩, rules := [{ kind := .effect, who := "claimant", what := "waives civil actions upon submission of Fund claim", exc := ["collateral source actions", "conspiracy civil actions"], quote := "the claimant waives the right to" },
        { kind := .effect, who := "claim", what := "deemed submitted for civil waiver when Eligibility Form deemed filed", quote := "A claim shall be deemed submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "e/1", some 17⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim to include unkown or previously unmanifested injury", quote := "An injury or loss that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "e/2", some 18⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim for newly published presumptively covered condition", refs := [⟨UsLaw.Cfr.T28.«s104.21», "a", some 0⟩], quote := "A condition that the Special Master" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "e/3", some 19⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim if previously compensated injury substantially worsened", quote := "An injury for which the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.22», "f", some 20⟩, rules := [{ kind := .permission, who := "third party", what := "provide written statements or information regarding Personal Representative claim", quote := "Any third party having an interest" },
        { kind := .power, who := "Claims Evaluator", what := "include third-party information as part of claim", quote := "include the written statements or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s104_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiary", what := "person distributed award under section 104.52", refs := [⟨UsLaw.Cfr.T28.«s104.52», "", none⟩], quote := "The term beneficiary shall mean a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "identify as dependents persons so identified on victim tax return", exc := ["b/1", "b/2", "b/3"], quote := "The Special Master shall identify as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim dependent identification rule excepted if minor child born/adopted", quote := "The claimant demonstrates that a minor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim dependent identification rule excepted if person became dependent", quote := "Another person became a dependent in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim dependent identification rule excepted if victim not required to file", quote := "The victim was not required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Special Master", what := "identify as spouse person reported on victim tax return", exc := ["c/1", "c/2"], quote := "The Special Master shall identify as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim spouse identification rule excepted if marriage or divorce occurred", quote := "The victim was married or divorced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Special Master", what := "victim spouse identification rule excepted if victim not required to file", quote := "The victim was not required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Special Master", what := "identify as spouse any lawfully married same-sex spouse", quote := "The Special Master shall identify as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "d", some 9⟩, rules := [{ kind := .definition, who := "The Act", what := "Air Transportation Safety and System Stabilization Act as amended", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "The Act, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "e", some 10⟩, rules := [{ kind := .definition, who := "victim", what := "eligible injured claimant or represented decedent", quote := "The term victim shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.3», "f", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "becomes substantially complete when containing sufficient eligibility and award information", quote := "A claim becomes substantially complete when," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s104_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Claims Evaluators", what := "review filed forms and deem filed or notify of deficiency", quote := "Claims Evaluators shall review the forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Evaluator", what := "determine eligibility and presumed award and notify claimant in writing", refs := [⟨UsLaw.Cfr.T28.«s104.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s104.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s104.44», "", none⟩, ⟨UsLaw.Cfr.T28.«s104.45», "", none⟩, ⟨UsLaw.Cfr.T28.«s104.46», "", none⟩], quote := "The Claims Evaluator shall determine eligibility" },
        { kind := .permission, who := "eligible claimant", what := "accept presumed award determination or request hearing within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T28.«s104.33», "", none⟩], quote := "within 30 days the claimant may" },
        { kind := .permission, who := "ineligible claimant", what := "appeal pursuant to section 104.32", refs := [⟨UsLaw.Cfr.T28.«s104.32», "", none⟩], quote := "Claimants found to be ineligible may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.31», "c", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "treat family claims as related or consolidated for awards", quote := "The Special Master may treat claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.32», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "appeal ineligibility decision to Special Master within 30 days", when := "within 30 days", quote := "Any claimant deemed ineligible by the" }] }],
    worded := [none] }

noncomputable def c_s104_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "Special Master", what := "conduct hearings directly or through designee", quote := "Hearings shall be before the Special Master" },
        { kind := .purpose, who := "claimant", what := "permit presenting information or evidence for claim understanding", quote := "permit the claimant to present information or evidence" },
        { kind := .permission, who := "claimant", what := "request review of evidence relevant to award determination", quote := "claimant may request that the Special Master" },
        { kind := .right, who := "claimant", what := "submit any statements or reports in writing", quote := "Claimants shall be entitled to submit any" },
        { kind := .power, who := "Special Master", what := "require document authentication and request financial resource information", quote := "Special Master or her designee may require authentication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "schedule hearings convenient to claimant to extent practicable", quote := "hearings shall, to the extent practicable, be" },
        { kind := .duty, who := "Special Master", what := "limit hearing length to period determined by Special Master", quote := "hearings shall be limited in length to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "present witnesses, including expert witnesses", quote := "Claimants shall be permitted, but not required" },
        { kind := .power, who := "Special Master", what := "question witnesses and examine credentials of experts", quote := "Special Master or her designee shall be permitted" },
        { kind := .right, who := "claimant", what := "be represented by attorney in good standing", quote := "claimant shall be entitled to be represented" },
        { kind := .procedure, who := "witness", what := "give all testimony under oath", quote := "All testimony shall be taken under oath." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "d", some 3⟩, rules := [{ kind := .power, who := "Special Master", what := "require waivers necessary to obtain individualized claimant information", quote := "Special Master shall have authority and discretion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "e/1", some 5⟩, rules := [{ kind := .power, who := "Special Master", what := "determine whether presumptive award had an error", refs := [⟨UsLaw.Cfr.T28.«s104.33», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "e/2", some 6⟩, rules := [{ kind := .power, who := "Special Master", what := "determine whether claimant presents extraordinary circumstances", refs := [⟨UsLaw.Cfr.T28.«s104.33», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.33», "f", some 7⟩, rules := [{ kind := .duty, who := "Special Master", what := "notify claimant in writing of final award amount", quote := "Special Master shall notify the claimant in" },
        { kind := .effect, who := "claimant", what := "final determination is subject to no further review or appeal", quote := "no further review or appeal of the Special" },
        { kind := .power, who := "Special Master", what := "designate portions attributable to economic and non-economic loss", quote := "Special Master may designate the portions or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.34», "", none⟩, rules := [{ kind := .power, who := "Special Master", what := "publicize amounts of some or all awards", quote := "reserves the right to publicize the amounts" },
        { kind := .prohibition, who := "Special Master", what := "publish name of claimants or victims receiving awards", quote := "shall not publish the name of the claimants" },
        { kind := .effect, who := "published decision", what := "serves as general guide and not binding precedent", quote := "should not be viewed as precedent binding" }] }],
    worded := [none] }

noncomputable def c_s104_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.35», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "keep address current and respond within program duration", quote := "responsibility of the claimant to keep the Special" },
        { kind := .effect, who := "claim", what := "claim outstanding from incomplete filing is deemed abandoned", quote := "Claims outstanding because of a claimant's failure" }] }],
    worded := [none] }

noncomputable def c_s104_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Personal Representative", what := "individual appointed by court of competent jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "determine Personal Representative from will or intestacy succession", cond := ["no court appointment", "no pending litigation"], quote := "the Special Master may, in her" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "purported Personal Representative", what := "provide written notice of claim before filing Eligibility Form", quote := "Any purported Personal Representative must, before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "personal delivery or certified mail return receipt is sufficient", quote := "Personal delivery or transmission by certified" },
        { kind := .duty, who := "purported Personal Representative", what := "certify on claim forms that proper notice was given", quote := "The claim forms shall require that" },
        { kind := .power, who := "Special Master", what := "publish list of claimants and victims without publishing form content", quote := "the Special Master may publish a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "c", some 6⟩, rules := [{ kind := .right, who := "interested party", what := "file objections to Personal Representative authority within 30 days", when := "within 30 days of filing", quote := "Objections to the authority of an" },
        { kind := .effect, who := "objection", what := "timely objection treated as evidence of dispute", refs := [⟨UsLaw.Cfr.T28.«s104.4», "d", some 7⟩], quote := "such objections shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.4», "d", some 7⟩, rules := [{ kind := .exemption, who := "Special Master", what := "resolve dispute as to identity of Personal Representative", quote := "The Special Master shall not be" },
        { kind := .power, who := "Special Master", what := "suspend adjudication or place payment in escrow during dispute", quote := "the Special Master may suspend adjudication" },
        { kind := .permission, who := "disputing parties", what := "agree in writing to Personal Representative pending dispute resolution", quote := "the disputing parties may agree in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.41», "", none⟩, rules := [{ kind := .duty, who := "Special Master", what := "consider harm, claim facts, and claimant individual circumstances", quote := "Special Master shall take into consideration the" },
        { kind := .duty, who := "Special Master", what := "reduce compensation by collateral source compensation received or receivable", quote := "Special Master shall reduce the amount of compensation" },
        { kind := .effect, who := "Group B claim", what := "compensation cannot exceed determined loss less collateral sources", quote := "In no event shall a Group B claim" }] }],
    worded := [none] }

noncomputable def c_s104_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.42», "", none⟩, rules := [{ kind := .prohibition, who := "Special Master", what := "compensate categories of economic losses not compensable under state law", quote := "Special Master is not permitted to compensate" }] }],
    worded := [none] }

noncomputable def c_s104_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "", none⟩, rules := [{ kind := .duty, who := "Special Master", what := "consider sums corresponding to paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T28.«s104.43», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.43», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s104.43», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s104.43», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s104.43», "e", some 4⟩], quote := "Special Master shall consider sums corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "a", some 0⟩, rules := [{ kind := .power, who := "Special Master", what := "publish updated schedules, tables, or charts for earnings loss", quote := "may publish updated schedules, tables, or charts" },
        { kind := .duty, who := "Special Master", what := "evaluate decedent salary in 3 years preceding death", quote := "decedent's salary/income in the three years preceding" },
        { kind := .duty, who := "Special Master", what := "limit decedent annual gross income to $200,000 maximum", amt := "$200,000", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "limit the annual past or projected future gross" },
        { kind := .definition, who := "annual gross income", what := "meaning given such term in section 61 IRC", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "annual gross income shall have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "b", some 1⟩, rules := [{ kind := .effect, who := "medical expense loss", what := "equals documented past out-of-pocket medical expenses", quote := "loss equals the documented past out-of-pocket medical" },
        { kind := .prohibition, who := "Special Master", what := "consider any future medical expense loss", quote := "Special Master shall not consider any future medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "c", some 2⟩, rules := [{ kind := .effect, who := "economic loss", what := "determinable with reference to replacement services for non-earners", quote := "economic loss may be determined with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "d", some 3⟩, rules := [{ kind := .effect, who := "loss due to death/burial costs", what := "calculated case-by-case and includes out-of-pocket burial costs", quote := "loss shall be calculated on a case- by-case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.43», "e", some 4⟩, rules := [{ kind := .procedure, who := "Special Master", what := "address loss of business or employment opportunities under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s104.43», "a", some 0⟩], quote := "losses shall be addressed through the procedure outlined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.44», "", none⟩, rules := [{ kind := .effect, who := "eligible death presumed noneconomic loss", what := "equals $250,000 plus $100,000 per spouse and dependent", amt := "$250,000; $100,000", quote := "presumed non-economic losses for an eligible death" }] }],
    worded := [none] }

noncomputable def c_s104_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "", none⟩, rules := [{ kind := .duty, who := "Special Master", what := "consider sums corresponding to paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T28.«s104.45», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.45», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s104.45», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s104.45», "d", some 6⟩], quote := "Special Master shall consider sums corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "a", some 0⟩, rules := [{ kind := .power, who := "Special Master", what := "determine loss of earnings case-by-case or via § 104.43(a)", refs := [⟨UsLaw.Cfr.T28.«s104.43», "a", some 0⟩], quote := "determine the loss of earnings or other benefits" },
        { kind := .duty, who := "Special Master", what := "limit claimant annual gross income to maximum $200,000", amt := "$200,000", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "limit the annual gross income of the claimant" },
        { kind := .definition, who := "annual gross income", what := "meaning given such term in section 61 IRC", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "annual gross income shall have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "Special Master", what := "require medical expert disability evaluation", quote := "Special Master may require that the claimant submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "accept Social Security Administration disability determination as evidence", quote := "Special Master may accept a determination of disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "a/3", some 3⟩, rules := [{ kind := .power, who := "Special Master", what := "consider evidence of partial disability effect on occupation and activities", quote := "Special Master may consider evidence of the effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "b", some 4⟩, rules := [{ kind := .effect, who := "medical expense loss", what := "equals documented past out-of-pocket medical expenses", quote := "loss equals the documented past out-of-pocket medical" },
        { kind := .prohibition, who := "Special Master", what := "consider any future medical expense loss", quote := "Special Master shall not consider any future medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "c", some 5⟩, rules := [{ kind := .effect, who := "economic loss", what := "determinable with reference to replacement services for non-earners", quote := "economic loss may be determined with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "d", some 6⟩, rules := [{ kind := .procedure, who := "Special Master", what := "address loss of business or employment opportunities under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s104.45», "a", some 0⟩], quote := "losses shall be addressed through the procedure outlined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.45», "e", some 7⟩, rules := [{ kind := .duty, who := "Special Master", what := "determine noneconomic loss in accordance with § 104.46", refs := [⟨UsLaw.Cfr.T28.«s104.46», "", none⟩], quote := "Special Master shall determine the appropriate noneconomic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.46», "", none⟩, rules := [{ kind := .power, who := "Special Master", what := "determine presumed noneconomic losses relying upon § 104.44", refs := [⟨UsLaw.Cfr.T28.«s104.44», "", none⟩], quote := "determine the presumed noneconomic losses for claimants" },
        { kind := .effect, who := "single cancer presumed noneconomic loss", what := "capped at $250,000", amt := "$250,000", quote := "single type of cancer shall not exceed $250,000" },
        { kind := .effect, who := "single non-cancer presumed noneconomic loss", what := "capped at $90,000", amt := "$90,000", quote := "single type of non-cancer condition shall not exceed" }] }],
    worded := [none] }

noncomputable def c_s104_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Master", what := "reduce compensation by all collateral source compensation", quote := "amount of compensation shall be reduced by all" },
        { kind := .power, who := "Special Master", what := "employ methodology for present value of future benefit offsets", quote := "employ an appropriate methodology for determining the present" },
        { kind := .power, who := "Special Master", what := "reduce collateral offsets for self-contributions, premiums, or contingencies", quote := "reduce the amount of offsets to take account" },
        { kind := .power, who := "Special Master", what := "exclude collateral compensation where recipients are not Fund beneficiaries", quote := "exclude such compensation from the collateral source offset" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "services or in-kind charitable gifts", what := "excluded from collateral source compensation", refs := [⟨UsLaw.Cfr.T28.«s104.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.47», "b", some 1⟩], quote := "value of services or in-kind charitable gifts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "privately funded charitable donations", what := "excluded from collateral source compensation", exc := ["Special Master determines payment constitutes paragraph (a) payment"], refs := [⟨UsLaw.Cfr.T28.«s104.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.47», "b", some 1⟩], quote := "Charitable donations distributed to the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.47», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "federal tax benefits", what := "excluded from collateral source compensation", refs := [⟨UsLaw.Cfr.T28.«s104.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.47», "b", some 1⟩], quote := "Tax benefits received from the Federal government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.5», "", none⟩, rules := [{ kind := .power, who := "Special Master", what := "alter documentation requirements for foreign citizens", cond := ["materials unavailable to foreign claimants"], quote := "the Special Master may alter the" }] }],
    worded := [none] }

noncomputable def c_s104_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Master", what := "authorize award payment within 20 days", refs := [⟨UsLaw.Cfr.T28.«s104.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s104.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s104.51», "c", some 4⟩], quote := "Special Master shall authorize payment of an award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "b", some 3⟩, rules := [{ kind := .effect, who := "presumed award", what := "deemed accepted and appeal rights waived after 30 days", when := "30 days elapse without acceptance or appeal", quote := "presumed award shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "c", some 4⟩, rules := [{ kind := .duty, who := "Special Master", what := "pay Group A claims as soon as practicable", amt := "$2,775,000,000", quote := "Group A claims shall be paid as soon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "d", some 5⟩, rules := [{ kind := .permission, who := "Special Master", what := "pay Group B claims from remaining Group A funds and appropriation", amt := "$4,600,000,000", quote := "Group B claims may be paid after the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "e", some 6⟩, rules := [{ kind := .duty, who := "Special Master", what := "identify and prioritize claims presenting most debilitating physical conditions", quote := "Special Master shall identify claims that present the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.51», "f", some 7⟩, rules := [{ kind := .duty, who := "Special Master", what := "review and adjust policies annually to prevent fund deficits", when := "annually commencing December 18, 2017", quote := "Special Master shall review and reassess policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.52», "", none⟩, rules := [{ kind := .duty, who := "Personal Representative", what := "distribute award consistent with decedent's domicile law or court rulings", quote := "Personal Representative shall distribute the award in a" },
        { kind := .power, who := "Special Master", what := "require Personal Representative to provide award distribution plan", quote := "Special Master may require the Personal Representative to" },
        { kind := .power, who := "Special Master", what := "direct Personal Representative to distribute award to specific relatives", quote := "direct the Personal Representative to distribute all or" }] }],
    worded := [none] }

noncomputable def c_s104_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.6», "", none⟩, rules := [{ kind := .duty, who := "Special Master", what := "process all claims in accordance with current provisions", quote := "All claims will be processed in" }] }],
    worded := [none] }

noncomputable def c_s104_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.61», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "claim submission waives right to file civil action", exc := ["action to recover collateral source", "action against knowing terrorist conspiracy participant"], refs := [⟨UsLaw.Cfr.T28.«s104.61», "a", some 0⟩], quote := "submission of a claim under the Fund, the" },
        { kind := .duty, who := "Special Master", what := "take appropriate steps to inform potential claimants of waiver", quote := "Special Master shall take appropriate steps to inform" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pending civil action party", what := "file claim with Special Master unless withdrawing by January 2, 2012", when := "after January 2, 2012", refs := [⟨UsLaw.Cfr.T28.«s104.61», "a", some 0⟩], quote := "may not file a claim with the Special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "settled civil action party", what := "submit claim unless action commenced after Dec 22, 2003, released pre-Jan 2, 2011", quote := "may not submit a claim under this title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.62», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file Group B claim during June 15, 2016 through December 18, 2020", when := "June 15, 2016 to December 18, 2020", quote := "Group B claims that were not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim not later than October 3, 2013", cond := ["harm known and eligible before October 3, 2011"], when := "by October 3, 2013", refs := [⟨UsLaw.Cfr.T28.«s104.62», "a", some 0⟩], quote := "individual or representative of such individual as appropriate may file a claim not later than October 3, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 2 years of knowledge, by December 18, 2020", cond := ["harm known or eligible on or after October 3, 2011"], when := "2 years from knowledge; by December 18, 2020", refs := [⟨UsLaw.Cfr.T28.«s104.62», "a", some 0⟩], quote := "file a claim not later than the last" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Special Master", what := "determine timeliness of all claims under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s104.62», "a", some 0⟩], quote := "Special Master's designee should determine the timeliness" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.63», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "subrogated to all potential claims against third party tortfeasors", quote := "United States shall be subrogated to all" },
        { kind := .prohibition, who := "third-party benefit payer", what := "recover against compensation paid by Fund", quote := "no person or entity having paid other benefits" }] }],
    worded := [none] }

noncomputable def c_s104_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Special Master", what := "implement procedures to verify, authenticate, and audit claims", refs := [⟨UsLaw.Cfr.T28.«s104.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Special Master", what := "implement procedures to analyze claim submissions for irregularities", refs := [⟨UsLaw.Cfr.T28.«s104.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Special Master", what := "implement procedures to ensure claims review quality control", refs := [⟨UsLaw.Cfr.T28.«s104.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "b", some 4⟩, rules := [{ kind := .duty, who := "Special Master", what := "institute periodic quality control audits subject to DOJ IG oversight", quote := "Special Master shall institute periodic quality control" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.71», "c", some 5⟩, rules := [{ kind := .duty, who := "Special Master", what := "refer evidence of false or fraudulent claims to law enforcement", quote := "Special Master shall refer all evidence of false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s104_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s104.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s104.81», "a", some 0⟩, rules := [{ kind := .prohibition, who := "representative of an individual", what := "charge more than 10 percent of award", amt := "<= 10%", quote := "may not charge, for services rendered" },
        { kind := .permission, who := "representative of an individual", what := "charge non-routine expenses", cond := ["approved by the Special Master"], quote := "may be charged to a claimant" },
        { kind := .duty, who := "representative", what := "certify compliance and provide required information", quote := "representative shall certify his or her compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "representative", what := "charge compensation for services on claim", exc := ["fee less than 10 percent"], refs := [⟨UsLaw.Cfr.T28.«s104.81», "b", some 1⟩], quote := "may not charge any amount" },
        { kind := .permission, who := "representative", what := "charge compensation up to statutory cap minus fees", cond := ["settlement fee under 10 percent"], amt := "<= 10% aggregate minus settlement fees", quote := "may charge an amount for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s104.81», "c", some 2⟩, rules := [{ kind := .power, who := "Special Master", what := "award lesser amount as reasonable compensation", cond := ["fee limit provides excessive compensation"], refs := [⟨UsLaw.Cfr.T28.«s104.81», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s104.81», "b", some 1⟩], quote := "Special Master may, in the discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "a", some 0⟩, rules := [{ kind := .definition, who := "ATSA", what := "Aviation and Transportation Security Act, Public Law 107-71", quote := "ATSA means the Aviation and Transportation" },
        { kind := .definition, who := "Candidate", what := "alien or specified person seeking aircraft training", quote := "Candidate means any person who is" },
        { kind := .definition, who := "Certificates with ratings recognized by the United States", what := "valid US or ICAO member pilot certificates", quote := "Certificates with ratings recognized by the" },
        { kind := .definition, who := "Notification", what := "providing required information in format specified", quote := "Notification means providing the information required" },
        { kind := .definition, who := "Provider", what := "person or entity subject to Title 49", quote := "Provider means a person or entity" },
        { kind := .definition, who := "Training", what := "instruction in operation of aircraft", quote := "Training means any instruction in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Providers", what := "furnish candidate training without prior notification", refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "prohibits Providers from furnishing candidates with" },
        { kind := .permission, who := "Provider", what := "begin instruction of candidate", cond := ["risk assessment completed or 45 days passed"], refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "Provider may begin instruction of a" },
        { kind := .duty, who := "candidate", what := "show valid passport to Provider before training", exc := ["citizen or national of the U.S."], quote := "must show a valid passport establishing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department", what := "require resubmission of training request including fingerprints", quote := "Department may, at any time, require" },
        { kind := .duty, who := "Department", what := "notify Provider to cease training", cond := ["candidate presents aviation or national risk"], quote := "it will notify the Provider to" },
        { kind := .duty, who := "Provider", what := "ensure training is promptly halted", when := "candidate presents risk", quote := "will be responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "violator of section 113 of ATSA", what := "civil and criminal sanctions", refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "is subject to both civil and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s105.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Provider", what := "reschedule training within 30 days without request", quote := "training may be rescheduled for any" },
        { kind := .duty, who := "Provider", what := "submit new request", cond := ["scheduling change exceeds 30 days"], quote := "new request with the corrected training" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s76_15, c_s76_16, c_s76_17, c_s76_18, c_s76_19, c_s76_2, c_s76_20, c_s76_21, c_s76_22, c_s76_23, c_s76_24, c_s76_25, c_s76_26, c_s76_27, c_s76_28, c_s76_29, c_s76_3, c_s76_30, c_s76_31, c_s76_32, c_s76_33, c_s76_34, c_s76_35, c_s76_36, c_s76_37, c_s76_38, c_s76_39, c_s76_4, c_s76_40, c_s76_41, c_s76_42, c_s76_5, c_s76_6, c_s76_7, c_s76_8, c_s76_9, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_13, c_s79_14, c_s79_15, c_s79_16, c_s79_2, c_s79_20, c_s79_21, c_s79_22, c_s79_23, c_s79_24, c_s79_25, c_s79_26, c_s79_27, c_s79_3, c_s79_30, c_s79_31, c_s79_32, c_s79_33, c_s79_34, c_s79_35, c_s79_36, c_s79_4, c_s79_40, c_s79_41, c_s79_42, c_s79_43, c_s79_44, c_s79_45, c_s79_46, c_s79_5, c_p79_app_Appendix_A_to_Part_79, c_p79_app_Appendix_B_to_Part_79, c_p79_app_Appendix_C_to_Part_79, c_p94_app_Appendix_to_Subpart_A_of_Part_94, c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_14, c_s100_15, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_20, c_s100_21, c_s100_9, c_s104_1, c_s104_2, c_s104_21, c_s104_22, c_s104_3, c_s104_31, c_s104_32, c_s104_33, c_s104_34, c_s104_35, c_s104_4, c_s104_41, c_s104_42, c_s104_43, c_s104_44, c_s104_45, c_s104_46, c_s104_47, c_s104_5, c_s104_51, c_s104_52, c_s104_6, c_s104_61, c_s104_62, c_s104_63, c_s104_71, c_s104_81, c_s105_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_15, c_s76_16, c_s76_17, c_s76_18, c_s76_19, c_s76_2, c_s76_20, c_s76_21, c_s76_22, c_s76_23, c_s76_24, c_s76_25, c_s76_26, c_s76_27, c_s76_28, c_s76_29, c_s76_3, c_s76_30, c_s76_31, c_s76_32, c_s76_33, c_s76_34, c_s76_35, c_s76_36, c_s76_37, c_s76_38, c_s76_39, c_s76_4, c_s76_40, c_s76_41, c_s76_42, c_s76_5, c_s76_6, c_s76_7, c_s76_8, c_s76_9, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s79_1, c_s79_10, c_s79_11, c_s79_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_13, c_s79_14, c_s79_15, c_s79_16, c_s79_2, c_s79_20, c_s79_21, c_s79_22, c_s79_23, c_s79_24, c_s79_25, c_s79_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s79_27, c_s79_3, c_s79_30, c_s79_31, c_s79_32, c_s79_33, c_s79_34, c_s79_35, c_s79_36, c_s79_4, c_s79_40, c_s79_41, c_s79_42, c_s79_43, c_s79_44, c_s79_45, c_s79_46, c_s79_5, c_p79_app_Appendix_A_to_Part_79, c_p79_app_Appendix_B_to_Part_79, c_p79_app_Appendix_C_to_Part_79, c_p94_app_Appendix_to_Subpart_A_of_Part_94, c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_14, c_s100_15, c_s100_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s100_17, c_s100_18, c_s100_19, c_s100_20, c_s100_21, c_s100_9, c_s104_1, c_s104_2, c_s104_21, c_s104_22, c_s104_3, c_s104_31, c_s104_32, c_s104_33, c_s104_34, c_s104_35, c_s104_4, c_s104_41, c_s104_42, c_s104_43, c_s104_44, c_s104_45, c_s104_46, c_s104_47, c_s104_5, c_s104_51, c_s104_52, c_s104_6, c_s104_61, c_s104_62, c_s104_63, c_s104_71, c_s104_81, c_s105_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N15
