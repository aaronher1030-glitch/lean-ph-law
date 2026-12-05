import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T5.S15
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N21
open UsLaw

noncomputable def c_s79_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "party or a prospective witness or deponent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order justice requires", refs := [⟨UsLaw.Cfr.T45.«s79.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s79.24», "b/9", some 10⟩], quote := "ALJ may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s79_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay cost of witness fees and mileage", amt := "amounts payable in US District Court", quote := "party requesting a subpoena shall pay the" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "check for witness fees and mileage shall" },
        { kind := .exemption, who := "authority", what := "need not accompany subpoena with fee check", when := "subpoena issued on behalf of authority", quote := "check for witness fees and mileage need" }] }],
    worded := [none] }

noncomputable def c_s79_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include original and two copies with ALJ", amt := "original and two copies", scope := "documents filed with ALJ", quote := "Documents filed with the ALJ shall include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with title case number paper designation", scope := "every pleading and paper filed", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party or representative", what := "sign pleading and paper with address and phone", scope := "every pleading and paper filed", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .procedure, who := "filing party", what := "establish mailing date by certificate or proof of mail", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at time of filing", quote := "party filing a document with the ALJ" },
        { kind := .procedure, who := "serving party", what := "deliver copy or place in mail postage prepaid", exc := ["service required as prescribed in § 79.8"], refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "Service upon any party of any document" },
        { kind := .duty, who := "serving party", what := "serve representative in lieu of actual party", cond := ["party represented by representative"], quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "certificate of the individual serving the document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time starting day after act including last", exc := ["last day is weekend or federal holiday"], scope := "under part 79 or orders thereunder", quote := "time begins with the day following the" },
        { kind := .procedure, who := "any person", what := "include next business day when period ends on holiday", cond := ["last day is Saturday, Sunday, or holiday"], quote := "in which event it includes the next" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude intermediate weekends and holidays", cond := ["period allowed is less than seven days"], exc := ["document served or issued by mail"], amt := "less than 7 days", refs := [⟨UsLaw.Cfr.T45.«s79.27», "c", some 2⟩], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "responding party", what := "add five calendar days to response time", cond := ["document served or issued by mail"], amt := "5 calendar days", quote := "additional five calendar days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or ruling by motion", quote := "Any application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "state relief authority and facts in motion", scope := "in motions", quote := "Motions shall state the relief sought, the" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", scope := "all motions", quote := "shall be filed with the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["motion made during prehearing conference or hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 15 days or ALJ fixed time", amt := "15 days", quote := "party may file a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following motion hearing"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose motions before hearing", when := "prior to beginning of hearing", quote := "ALJ shall make a reasonable effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for noncompliance with governing rules", quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to prosecute or defend", quote := "Failing to prosecute or defend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with hearing", quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanctions reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T45.«s79.29», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.29», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s79.29», "e", some 11⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested admission matters admitted", cond := ["party fails to comply with order"], quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing evidence or testimony", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncompliant party", cond := ["party fails to comply with order"], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend action"], quote := "may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "any person", what := "civil penalty of not more than $5,500 for false claim", exc := ["provided in paragraph (c)"], amt := "<= $5500", refs := [⟨UsLaw.Cfr.T45.«s79.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T45.«s79.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.3», "a/1/iii", some 4⟩], quote := "civil penalty of not more than $5,500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each voucher, invoice, claim form, or request", what := "constitute separate claim", quote := "Each voucher, invoice, claim form, or other individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim made to agent, intermediary, or entity acting for authority", what := "deemed made to authority, recipient, or party", quote := "claim shall be considered made to the authority, recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim for property, services, or money", what := "subject to penalty regardless of actual delivery or payment", quote := "subject to a civil penalty regardless of whether such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under paragraph (a)(1)", what := "assessment not more than twice claim amount or violating portion", cond := ["Government made payment on claim"], amt := "<= 2 * claim", refs := [⟨UsLaw.Cfr.T45.«s79.3», "a/1", some 1⟩], quote := "assessment of not more than twice the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "any person", what := "civil penalty of not more than $5,500 for false statement", exc := ["provided in paragraph (c)"], amt := "<= $5500", refs := [⟨UsLaw.Cfr.T45.«s79.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T45.«s79.3», "b/1/i", some 15⟩], quote := "civil penalty of not more than $5,500 2" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "each representation, certification, or affirmation", what := "constitute separate statement", quote := "Each representation, certification, or affirmation constitutes a separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement made to agent, intermediary, or entity acting for authority", what := "deemed made to authority", quote := "statement shall be considered made to the authority when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/1", some 22⟩, rules := [{ kind := .effect, who := "individual applying for listed benefits", what := "liable under section only for eligibility statements in application", refs := [⟨UsLaw.Cfr.T45.«s79.3», "c/2", some 23⟩], quote := "may be held liable for penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2", some 23⟩, rules := [{ kind := .definition, who := "benefits", what := "listed social security, medicare, assistance, aging, and energy benefits", quote := "For purposes of paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "c/2/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "d", some 32⟩, rules := [{ kind := .effect, who := "Government", what := "prove liability without proof of specific intent to defraud", quote := "No proof of specific intent to defraud is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "e", some 33⟩, rules := [{ kind := .penalty, who := "each liable person", what := "liable for civil penalty", cond := ["multiple persons liable for making claim or statement"], quote := "each such person may be held liable for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.3», "f", some 34⟩, rules := [{ kind := .penalty, who := "liable persons", what := "assessed singly or jointly and severally", cond := ["multiple persons liable on paid claim"], refs := [⟨UsLaw.Cfr.T45.«s79.3», "a/5", some 12⟩], quote := "an assessment may be imposed against any such person" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s79_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant liability and aggravating factors by preponderance", quote := "authority shall prove defendant's liability and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "be open to public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ and authority head", what := "may consider listed factors in determining penalties", refs := [⟨UsLaw.Cfr.T45.«s79.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T45.«s79.31», "b/16", some 17⟩], quote := "following factors are among those that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.31», "c", some 18⟩, rules := [{ kind := .effect, who := "ALJ and authority head", what := "not limited from considering other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s79_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where defendant resides or transacts business", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where claim or statement was made", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in place agreed by defendant and ALJ", quote := "In such other place as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order place and time of hearing", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s79.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T45.«s79.22», "a", some 0⟩], quote := "At the discretion of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogating witnesses and presentation", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of party", exc := ["person is exempt under f/1, f/2, f/3"], refs := [⟨UsLaw.Cfr.T45.«s79.33», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.33», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.33», "f/3", some 8⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.33», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "ALJ shall not be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if outweighed by prejudice or delay", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "f", some 5⟩, rules := [{ kind := .effect, who := "evidence", what := "inadmissible regarding compromise offers under FRE Rule 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.34», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep documents and evidence open to examination", exc := ["ordered otherwise pursuant to § 79.24"], refs := [⟨UsLaw.Cfr.T45.«s79.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "record and transcribe hearing and provide transcripts at cost", quote := "hearing will be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, admitted exhibits, and filed papers and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise pursuant to § 79.24"], refs := [⟨UsLaw.Cfr.T45.«s79.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.36», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "fix time for post-hearing briefs up to 60 days", amt := "60 days", quote := "fix the time for filing such" }] }],
    worded := [none] }

noncomputable def c_s79_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate § 79.3", refs := [⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "findings of fact shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate amount of penalties or assessments", refs := [⟨UsLaw.Cfr.T45.«s79.31», "", none⟩], quote := "If the person is liable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal rights within 90 days", amt := "90 days", quote := "promptly serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision of authority head after 30 days", exc := ["timely appealed or reconsideration filed"], amt := "30 days", quote := "initial decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days", exc := ["prohibited under paragraph (d)"], when := "within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T45.«s79.38», "d", some 3⟩], quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "specify alleged errors and include supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "respond to motion only upon ALJ request", quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion for already revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision 30 days after reconsideration denial", exc := ["timely appealed to authority head"], when := "30 days after denial", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s79.39», "", none⟩], quote := "final and binding on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final decision 30 days after issuance", exc := ["timely appealed to authority head"], when := "30 days after issuance", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s79.39», "", none⟩], quote := "revised initial decision, that decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to authority head by notice", quote := "Any defendant who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after decision", amt := "30 days", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days of reconsideration", cond := ["reconsideration motion timely filed"], amt := "30 days", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "defendant", what := "file appeal notice within 30 days if no reconsideration", amt := "30 days", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "b/4", some 5⟩, rules := [{ kind := .power, who := "authority head", what := "extend 30-day appeal period for additional 30 days", amt := "30 days", quote := "authority head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to authority head upon timely appeal", refs := [⟨UsLaw.Cfr.T45.«s79.38», "", none⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany appeal notice with brief specifying exceptions", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "e", some 8⟩, rules := [{ kind := .permission, who := "representative for Government", what := "file brief opposing exceptions within 30 days", amt := "30 days", quote := "representative for the Government may file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "f", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before authority head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "g", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling by ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "h", some 11⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objections not raised before ALJ", exc := ["extraordinary circumstances shown"], quote := "authority head shall not consider any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "i", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for material additional evidence", quote := "authority head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "j", some 13⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "authority head may affirm, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "k", some 14⟩, rules := [{ kind := .duty, who := "authority head", what := "serve decision copy and judicial review rights statement", quote := "authority head shall promptly serve each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.39», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "becomes final and unreviewable after 60 days", exc := ["petition for review filed under 31 USC 3805"], when := "60 days after service", amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "state authority and identify sought records in subpoena", cond := ["subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive sought documents", cond := ["subpoena is warranted"], quote := "investigating official may designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification that documents produced, unavailable, or withheld under privilege", refs := [⟨UsLaw.Cfr.T45.«s79.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.4», "a/3/iii", some 6⟩], quote := "person receiving such subpoena shall be required to tender" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "b", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings to reviewing official if action warranted", quote := "investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "c", some 8⟩, rules := [{ kind := .right, who := "investigating official", what := "refer allegations to DOJ or defer report to avoid interference", quote := "Nothing in this section shall preclude or limit an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.4», "d", some 9⟩, rules := [{ kind := .effect, who := "investigating official", what := "retain responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies any responsibility of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay process immediately upon DOJ written finding", quote := "authority head shall stay the process" }] }],
    worded := [none] }

noncomputable def c_s79_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.42», "", none⟩, rules := [{ kind := .effect, who := "United States District Court", what := "judicial review authorized under 31 USC 3805", quote := "Section 3805 of title 31" }] }],
    worded := [none] }

noncomputable def c_s79_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.43», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "collection actions authorized under 31 USC 3806, 3808(b)", quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s79_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty by administrative offset", exc := ["offset against refund of overpayment of taxes"], refs := [⟨UsLaw.Cfr.T45.«s79.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s79_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.45», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts in Treasury as miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(g)"], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s79_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case after initial decision", exc := ["during review under § 79.42 or collection"], refs := [⟨UsLaw.Cfr.T45.«s79.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.43», "", none⟩], quote := "authority head has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during review or collection", refs := [⟨UsLaw.Cfr.T45.«s79.42», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating or reviewing official", what := "recommend settlement terms to reviewing official, authority head, AG", quote := "investigating official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "put compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.47», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "serve notice of hearing within 6 years of misconduct", amt := "6 years", refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "notice of hearing with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice", what := "deemed notice of hearing if defendant fails to answer", refs := [⟨UsLaw.Cfr.T45.«s79.10», "b", some 1⟩], quote := "service of a notice under § 79.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intention to issue complaint to Attorney General", cond := ["adequate evidence shows person liable under § 79.3"], refs := [⟨UsLaw.Cfr.T45.«s79.4», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.7», "", none⟩], quote := "reviewing official shall transmit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include reasons, evidence, claim description, estimate, mitigating facts, prospect in notice", refs := [⟨UsLaw.Cfr.T45.«s79.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.5», "b/6", some 7⟩], quote := "Such notice shall include—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.5», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 79.7", cond := ["DOJ approves in writing", "claim demand does not exceed $150,000"], amt := "<= $150000", refs := [⟨UsLaw.Cfr.T45.«s79.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s79.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s79.6», "b", some 3⟩], quote := "reviewing official may issue a complaint under § 79.7" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "a related group of claims submitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint without dollar limit", refs := [⟨UsLaw.Cfr.T45.«s79.6», "a/2", some 2⟩], quote := "limit the reviewing official's authority to join in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant under § 79.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "reviewing official may serve a complaint on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, maximum penalties, hearing instructions, and default warning in complaint", refs := [⟨UsLaw.Cfr.T45.«s79.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.10», "", none⟩], quote := "The complaint shall state—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of regulations on defendant simultaneously with complaint", quote := "he or she shall serve the defendant with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or FRCP 4(d) delivery", quote := "Service of a complaint must be made by certified" },
        { kind := .effect, who := "service of complaint", what := "complete upon receipt", quote := "Service is complete upon receipt." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit, USPS return receipt card, or written acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s79.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s79.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s79.8», "b/3", some 4⟩], quote := "Proof of service, stating the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request a hearing by filing answer with reviewing official", when := "within 30 days of service", quote := "defendant may request a hearing by filing" },
        { kind := .effect, who := "answer", what := "deemed to be request for hearing", quote := "answer shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability", scope := "in the answer", quote := "Shall admit or deny each of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", scope := "in the answer", quote := "Shall state any defense on which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be below statutory maximum", scope := "in the answer", quote := "May state any reasons why the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name address phone of authorized representative", cond := ["defendant has an authorized representative"], scope := "in the answer", quote := "Shall state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer denying liability and extension request", cond := ["unable to file compliant answer in time"], when := "before answer time expires", refs := [⟨UsLaw.Cfr.T45.«s79.9», "b", some 1⟩], quote := "may file with the reviewing official a" },
        { kind := .duty, who := "reviewing official", what := "file complaint general answer and extension request with ALJ", refs := [⟨UsLaw.Cfr.T45.«s79.11», "", none⟩], quote := "reviewing official shall file promptly with the" },
        { kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days", cond := ["good cause shown"], amt := "up to 30 additional days", refs := [⟨UsLaw.Cfr.T45.«s79.9», "b", some 1⟩], quote := "ALJ may grant the defendant up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "effectuate title VI Civil Rights Act of 1964", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify entire record to reviewing authority", when := "after hearing is held", refs := [⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s80.10», "e", some 4⟩], quote := "hearing examiner shall either make an initial" },
        { kind := .right, who := "applicant, recipient, or Department counsel", what := "file exceptions to initial decision with reviewing authority", refs := [⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "file with the reviewing authority exceptions to" },
        { kind := .duty, who := "reviewing authority", what := "review initial decision and issue own decision", cond := ["exceptions filed"], quote := "reviewing authority shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision absent exceptions", exc := ["exceptions filed"], refs := [⟨UsLaw.Cfr.T45.«s80.10», "e", some 4⟩], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements when record certified", refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "given reasonable opportunity to file with it" },
        { kind := .duty, who := "reviewing authority", what := "give copy of final decision to applicant, recipient, complainant", refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "make final decision or refer to examiner for initial decision", when := "hearing waived pursuant to s80.9(a)", refs := [⟨UsLaw.Cfr.T45.«s80.9», "a", some 0⟩], quote := "reviewing authority shall make its final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or reviewing authority", what := "rule on each finding and identify violated requirements", quote := "Each decision of a hearing examiner or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "e", some 4⟩, rules := [{ kind := .power, who := "applicant, recipient, or Department counsel", what := "request Secretary to review decision of Reviewing Authority", cond := ["Secretary did not personally make final decision"], refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "may request the Secretary to review a" },
        { kind := .power, who := "Secretary", what := "grant or deny review request or review upon own motion", cond := ["special and important reasons exist"], quote := "Secretary may grant or deny such request" },
        { kind := .effect, who := "final decision", what := "becomes Department final decision upon transmission to Congressional committees", when := "absent Secretarial review", refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩], quote := "become the final decision of the Department" },
        { kind := .effect, who := "failure to file exception or request review", what := "not deemed failure to exhaust administrative remedies", quote := "shall not be deemed a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "f", some 5⟩, rules := [{ kind := .power, who := "Department", what := "provide in final decision for assistance suspension, termination, or refusal", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to assistance eligibility upon satisfying order conditions", refs := [⟨UsLaw.Cfr.T45.«s80.10», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s80.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.4», "c", some 4⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request responsible Department official to restore eligibility", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s80.10», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible Department official", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩], quote := "shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request hearing upon denial of restoration request", refs := [⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩], quote := "may submit a request for a hearing" },
        { kind := .duty, who := "Department", what := "conduct expeditious hearing with decision on record", when := "hearing requested upon denial", refs := [⟨UsLaw.Cfr.T45.«s80.10», "g/1", some 7⟩], quote := "shall thereupon be given an expeditious hearing" },
        { kind := .effect, who := "sanctions in paragraph (f) order", what := "remain in effect while proceedings pending", refs := [⟨UsLaw.Cfr.T45.«s80.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.11», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602 of Act", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s80_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental discrimination regulations and orders", what := "superseded to extent discrimination prohibited by this regulation", quote := "are hereby superseded to the extent that" },
        { kind := .exemption, who := "merit standards, EO 11063, Emergency School Assistance", what := "not superseded by this regulation", quote := "Nothing in this regulation, however, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "issue and promptly make available forms, instructions, and procedures", quote := "responsible Department official shall issue and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.12», "c", some 2⟩, rules := [{ kind := .power, who := "responsible Department official", what := "assign Title VI implementation responsibilities to Department or agency officials", exc := ["responsibility for review under s80.10(e)"], refs := [⟨UsLaw.Cfr.T45.«s80.10», "e", some 4⟩], quote := "assign to officials of the Department, or" },
        { kind := .effect, who := "action taken by assignee official of another agency", what := "has same effect as if taken by responsible official", refs := [⟨UsLaw.Cfr.T45.«s80.12», "c", some 2⟩], quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services and its organizational units", quote := "Department means the Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "Secretary or delegated official acting in Secretary's stead", quote := "responsible Department official means the Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "d", some 3⟩, rules := [{ kind := .definition, who := "reviewing authority", what := "Secretary or delegated person or body under s80.10(a)-(d)", refs := [⟨UsLaw.Cfr.T45.«s80.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s80.10», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s80.10», "d", some 3⟩], quote := "reviewing authority means the Secretary, or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, AS, Guam, Wake, Canal Zone, territories", quote := "United States means the States of the" },
        { kind := .definition, who := "State", what := "any one component of United States", refs := [⟨UsLaw.Cfr.T45.«s80.13», "e", some 4⟩], quote := "State means any one of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, personnel details, leases, and contracts", quote := "Federal financial assistance includes (1) grants and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/1/i", some 8⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of State or local instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/1/ii", some 9⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of State or local entity distributing assistance", quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/2/i", some 11⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of postsecondary institution or public higher education system", quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/2/ii", some 12⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of local educational agency, vocational education, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in 20" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/3/i/A", some 15⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entire private organization if assistance extended to whole", quote := "assistance is extended to such corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/3/i/B", some 16⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entire private organization principally engaged in education, health, social services", quote := "principally engaged in the business of providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/3/ii", some 17⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entire plant or comparable facility receiving assistance", quote := "entire plant or other comparable, geographically separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "g/4", some 18⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "entity established by two or more described entities receiving assistance", refs := [⟨UsLaw.Cfr.T45.«s80.13», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s80.13», "g/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s80.13», "g/3", some 13⟩], quote := "entity which is established by two or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "h", some 19⟩, rules := [{ kind := .definition, who := "facility", what := "structures, equipment, real or personal property, or interests therein", quote := "facility includes all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "i", some 20⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal assistance, excluding ultimate beneficiary", quote := "recipient means any State, political subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "j", some 21⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "primary recipient means any recipient which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.13», "k", some 22⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, request, or plan required for eligibility", quote := "applicant means one who submits an application" },
        { kind := .definition, who := "application", what := "application, request, or plan required for assistance eligibility", quote := "application means such an application, request, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.2», "", none⟩, rules := [{ kind := .other, who := "regulation", what := "applies to programs receiving Federal financial assistance from Department", exc := ["excluded under clauses (a), (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T45.«s80.3», "", none⟩], quote := "applies to any program to which" }] }],
    worded := [none] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny an individual any service, aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Deny an individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict individual in enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently in eligibility determinations", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different participation opportunities", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s80.3», "c", some 15⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory body", refs := [⟨UsLaw.Cfr.T45.«s80.3», "b/1", some 2⟩], quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not select facility sites to discriminate or defeat objectives", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services, aid, or benefits via federally aided facility", quote := "As used in this section, the services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/5", some 13⟩, rules := [{ kind := .effect, who := "enumeration of specific prohibited discrimination", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T45.«s80.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.3», "c", some 15⟩], quote := "The enumeration of specific forms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices when employment is primary objective", quote := "Where a primary objective of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "c/2", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Executive Order 11246 Part III construction requirements", quote := "The requirements applicable to construction employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "d", some 23⟩, rules := [{ kind := .exemption, who := "individual", what := "exclusion from federally limited benefits is not deemed discrimination", quote := "An individual shall not be deemed subjected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.3», "e", some 24⟩, rules := [{ kind := .exemption, who := "recipient", what := "medical emergency noncompliance with paragraph (a) not deemed noncompliance", refs := [⟨UsLaw.Cfr.T45.«s80.3», "a", some 0⟩], quote := "a recipient of Federal financial assistance shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 21, some 22, some 23, some 24] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility complies with this part", exc := ["b"], refs := [⟨UsLaw.Cfr.T45.«s80.4», "b", some 3⟩], quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor or recipient", what := "include covenant running with the land assuring nondiscrimination", quote := "Where Federal financial assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "b", some 3⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide compliance statement and methods of administration", quote := "Every application by a State or a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "c", some 4⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements of paragraph (a) or (b) deemed satisfied", refs := [⟨UsLaw.Cfr.T45.«s80.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s80.4», "b", some 3⟩], quote := "The requirements of paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "higher education applicant", what := "extend assurance to admission and student treatment practices", refs := [⟨UsLaw.Cfr.T45.«s80.4», "a", some 0⟩], quote := "the assurance required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.4», "d/2", some 7⟩, rules := [{ kind := .effect, who := "assurance regarding students, patients, or clients", what := "applies to entire institution", refs := [⟨UsLaw.Cfr.T45.«s80.4», "a", some 0⟩], quote := "The assurance required with respect to an institution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "illustrate programs aided by Federal financial assistance", quote := "The following examples will illustrate the programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee or political subdivision", what := "not discriminate or segregate in health or welfare services", refs := [⟨UsLaw.Cfr.T45.«s80.3», "e", some 24⟩], quote := "In federally assisted programs for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient school district", what := "not discriminate in student admission, treatment, or facilities", quote := "In federally-affected area assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "university", what := "not discriminate in student admission or treatment across university", quote := "In a research, training, demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "hospital or nonacademic institution", what := "not discriminate in trainee selection, treatment, services, or aid", quote := "In a training grant to a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "e", some 4⟩, rules := [{ kind := .duty, who := "construction grant applicant", what := "provide assurances of nondiscrimination in services and admissions", refs := [⟨UsLaw.Cfr.T45.«s80.4», "", none⟩], quote := "In grants to assist in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "recipient of surplus property", what := "not discriminate in health or educational uses", quote := "Upon transfers of real or personal surplus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not act indirectly to accomplish what is forbidden directly", quote := "A recipient may not take action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.5», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek voluntary compliance and provide guidance to recipients", quote := "The responsible Department official shall to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit Department official access to books, records, and facilities", quote := "Each recipient shall permit access by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination information available to participants and beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "periodically review recipient compliance practices", quote := "The responsible Department official or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint within 180 days of alleged discrimination", quote := "Any person who believes himself" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "make prompt investigation upon indication of possible noncompliance", quote := "The responsible Department official or his designee will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "inform recipient and resolve noncompliance informally if possible", refs := [⟨UsLaw.Cfr.T45.«s80.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.7», "c", some 2⟩], quote := "If an investigation pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "inform recipient and complainant in writing if action unwarranted", refs := [⟨UsLaw.Cfr.T45.«s80.7», "d/1", some 4⟩], quote := "If an investigation does not warrant action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, coerce, or retaliate against any individual", quote := "No recipient or other person shall intimidate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s80_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.8», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Department official", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s80.8», "d", some 3⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant fails to furnish assurance or comply"], refs := [⟨UsLaw.Cfr.T45.«s80.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "Department", what := "continue assistance due under approved application pending proceedings", exc := ["assistance not due under prior approved application"], when := "during pendency of such proceedings", refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "Department shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective order terminating, suspending, or refusing assistance", exc := ["voluntary compliance impossible", "express finding", "30 days elapsed"], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "order terminating or refusing assistance", what := "limited to particular entity and program found noncompliant", refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "shall be limited to the particular political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action to effect compliance by other lawful means", exc := ["voluntary compliance impossible", "notice sent", "10 days expired"], quote := "No action to effect compliance by any" },
        { kind := .duty, who := "Department", what := "make additional efforts to persuade recipient to comply", when := "during this period of at least 10", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing required by s80.8(c)", refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "may waive a hearing and submit written" },
        { kind := .effect, who := "applicant or recipient failure to request hearing", what := "deemed waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T45.«s80.8», "c", some 2⟩], quote := "deemed to be a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington DC offices before hearing examiner", exc := ["convenience requires another place be selected"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient and Department", what := "be represented by counsel in all section proceedings", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "conduct hearing, decision, and review in conformity with APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall be conducted in conformity with sections" },
        { kind := .right, who := "applicant, recipient, and Department", what := "introduce all relevant evidence on issues stated in notice", quote := "entitled to introduce all relevant evidence on" },
        { kind := .permission, who := "Department", what := "reimburse witness travel and actual attendance expenses", amt := "standardized travel regulations rate", quote := "may be reimbursed for his travel and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine offered evidence and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "hearing officer", what := "make transcript of oral evidence and written findings", exc := ["substance stipulated for the record"], quote := "transcript shall be made of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s80.9», "e", some 6⟩, rules := [{ kind := .power, who := "responsible Department official", what := "provide for consolidated or joint hearings by agreement", cond := ["related facts constitute multi-statute or multi-agency noncompliance"], refs := [⟨UsLaw.Cfr.T45.«s80.10», "", none⟩], quote := "provide for the conduct of consolidated or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s800_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "base part 800 on specified Affordable Care Act sections", refs := [⟨UsLaw.Cfr.T45.«s800.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/8", some 8⟩], quote := "This part is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "b", some 9⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish standards for MSP issuer contracts and appeal procedures", quote := "This part establishes standards for health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "be licensed as issuer in each State where offering coverage", quote := "Be licensed as a health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "have a contract with OPM pursuant to this part", quote := "Have a contract with OPM pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer levels of coverage as required by § 800.107", refs := [⟨UsLaw.Cfr.T45.«s800.107», "", none⟩], quote := "Offer levels of coverage as required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "d", some 3⟩, rules := [{ kind := .duty, who := "MSP options and MSP issuers", what := "meet QHP eligibility, enrollment, and termination requirements", refs := [⟨UsLaw.Cfr.T45.«s156.250», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.260», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.265», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.270», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.285», "", none⟩], quote := "meet the same requirements for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "e", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure each of its MSP options meets part 800 requirements", quote := "Ensure that each of its MSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "f", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with all standards set forth in this part", quote := "Comply with all standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "g", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "timely comply with OPM instructions, directions, and applicable law", quote := "Timely comply with OPM instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "h", some 7⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "meet other requirements determined appropriate by OPM with HHS", quote := "Meet such other requirements as determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "h/i", some 8⟩, rules := [{ kind := .duty, who := "MSP options and MSP issuers", what := "comply with applicable Federal and State non-discrimination laws", refs := [⟨UsLaw.Cfr.T45.«s156.125», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.200», "e", some 13⟩], quote := "must comply with applicable Federal and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.102», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with applicable provisions of part A of title XXVII PHS Act", quote := "must comply with applicable provisions of" },
        { kind := .power, who := "Director", what := "determine compliance with part A of title XXVII PHS Act", quote := "Compliance shall be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.102», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with applicable provisions of title I of ACA", quote := "must comply with applicable provisions of" },
        { kind := .power, who := "Director", what := "determine compliance with title I of Affordable Care Act", quote := "Compliance shall be determined by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.103», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "contract with issuers for at least two MSP options per State", quote := "OPM may enter into contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "enter into contract with at least one non-profit entity", refs := [⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "OPM will enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.103», "c", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "contract with a group of issuers", refs := [⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "Any contract to offer MSP options" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.103», "d", some 3⟩, rules := [{ kind := .effect, who := "MSP contract", what := "provide for individual coverage and group coverage for small employers", quote := "The contracts will provide for individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "enter into contract if issuer agrees to phased expansion", refs := [⟨UsLaw.Cfr.T45.«s800.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s800.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.104», "a/4", some 4⟩], quote := "OPM may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "offer MSP options in at least 60 percent of States", when := "first year offering MSP options", quote := "will offer MSP options in at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "offer MSP options in at least 70 percent of States", when := "second year offering MSP options", quote := "will offer the MSP options in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "offer MSP options in at least 85 percent of States", when := "third year offering MSP options", quote := "will offer the MSP options in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "offer MSP options in all States", when := "each subsequent year", quote := "will offer the MSP options in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "b/1", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "contract with MSP issuer covering fewer than all specified service areas", refs := [⟨UsLaw.Cfr.T45.«s800.110», "", none⟩], quote := "OPM may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer MSP coverage in service area equal to greater QHP area", cond := ["issuer offers both MSP option and QHP on Exchange"], refs := [⟨UsLaw.Cfr.T45.«s800.104», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s800.104», "b/2/ii", some 9⟩], quote := "must offer MSP coverage in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "c/1", some 11⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "participate in Federally-facilitated SHOP consistent with 45 CFR 156.200(g)", refs := [⟨UsLaw.Cfr.T45.«s156.200», "g", some 15⟩], quote := "participation in a Federally-facilitated SHOP must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "c/2", some 12⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State standards governing participation in State-based SHOP", refs := [⟨UsLaw.Cfr.T45.«s800.114», "", none⟩], quote := "must comply with State standards governing" },
        { kind := .power, who := "OPM", what := "allow MSP issuer to phase-in SHOP participation in States", quote := "OPM retains discretion to allow an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "d", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "contract with MSP issuer not licensed in every State", cond := ["licensed where offered", "demonstrates good faith effort"], refs := [⟨UsLaw.Cfr.T45.«s800.104», "a", some 0⟩], quote := "OPM may enter into a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s800_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer benefits package including EHB under section 1302 ACA", quote := "must offer a package of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure benefits package complies with ACA section 1302 and standards", refs := [⟨UsLaw.Cfr.T45.«s800.105», "a/1", some 1⟩], quote := "must comply with section 1302 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer at least one uniform benefits package per State", refs := [⟨UsLaw.Cfr.T45.«s800.105», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s800.105», "b/1/ii", some 6⟩], quote := "must offer at least one uniform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/2", some 7⟩, rules := [{ kind := .permission, who := "issuer applying to MSP Program", what := "select either or both package of benefits options", refs := [⟨UsLaw.Cfr.T45.«s800.105», "b/1", some 4⟩], quote := "may select either or both of" },
        { kind := .permission, who := "issuer", what := "choose one EHB-benchmark for each product it offers", scope := "each State", quote := "the issuer may choose one EHB-benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/3", some 8⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State standards on substitution of benefits or designs", quote := "must comply with any State standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩, rules := [{ kind := .effect, who := "OPM-selected EHB-benchmark plans", what := "three largest FEHB Program plan options supplemented under paragraphs (c)(2)-(5)", refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s800.105», "c/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s800.105», "c/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s800.105», "c/5", some 17⟩], quote := "OPM-selected EHB-benchmark plans are the three" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/2", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "supplement benchmark lacking pediatric oral/vision with largest FEDVIP plan category", refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s156.110», "b", some 11⟩], quote := "must be supplemented by the addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/3", some 12⟩, rules := [{ kind := .permission, who := "MSP issuer", what := "manage formularies around user needs subject to OPM approval", cond := ["issuer uses OPM-selected EHB-benchmark plan"], refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩], quote := "may manage formularies around the needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "follow Federal habilitative definitions", cond := ["State does not define, conflicts, or is less stringent"], quote := "must follow the Federal definitions where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "follow State habilitative definitions", cond := ["State defines under 156.110(f) and does not conflict"], refs := [⟨UsLaw.Cfr.T45.«s156.110», "f", some 27⟩], quote := "must follow State definitions where the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/4/iii", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "determine habilitative services included in EHB-benchmark plan", cond := ["State does not define", "no clear Federal definition"], refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩], quote := "OPM may determine what habilitative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/5", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "include pre-December 31, 2011 State-required benefits in benchmark", refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s800.105», "b/1/i", some 5⟩], quote := "must include, for each State, any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "d", some 18⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "submit benefits package and formulary for OPM approval", refs := [⟨UsLaw.Cfr.T45.«s800.105», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.115», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.122», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.125», "", none⟩], quote := "package of benefits, including its formulary" },
        { kind := .duty, who := "OPM", what := "review proposed benefits package and determine substantial equality to benchmark", refs := [⟨UsLaw.Cfr.T45.«s800.105», "b/1", some 4⟩], quote := "will review a package of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "e", some 19⟩, rules := [{ kind := .duty, who := "State", what := "defray cost of additional State-required benefits to enrollee or issuer", cond := ["State requires additional benefits beyond benchmark"], quote := "the State must defray the cost" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s800_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.106», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure cost-sharing provisions comply with ACA 1302(c) and standards", quote := "must ensure that the cost-sharing provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.106», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure eligible individual receives premium tax credits and cost-sharing reductions", quote := "must ensure that an eligible individual" },
        { kind := .duty, who := "MSP issuer", what := "comply with applicable standards set by OPM or HHS", quote := "must also comply with any applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer at least one silver and one gold MSP option", scope := "each certified Exchange", quote := "must offer at least one MSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "b", some 1⟩, rules := [{ kind := .permission, who := "MSP issuer", what := "offer bronze or platinum MSP options on Exchange or SHOP", quote := "may offer one or more MSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer child-only MSP option for each level of coverage", quote := "must offer a child-only MSP option" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "d", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with ACA section 1402 and OPM/HHS standards", quote := "must comply with section 1402 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "e", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "submit levels of coverage plans and variations to OPM", quote := "must submit the levels of coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.108», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "require MSP issuer to pay assessment or user fee", when := "beginning in plan year 2015", quote := "OPM may require an MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.108», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment or user fee", what := "amount determined necessary by OPM offset against Exchange fees", quote := "The amount of the assessment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.108», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "require direct payment of fee or establish collection mechanisms", quote := "OPM may require an MSP issuer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "maintain network sufficient in number and types of providers", quote := "Maintains a network that is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "maintain network consistent with PHS Act section 2702(c)", quote := "Is consistent with the network adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "include essential community providers under 45 CFR 156.235", refs := [⟨UsLaw.Cfr.T45.«s156.235», "", none⟩], quote := "Includes essential community providers in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "b", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "make provider directory available online and in hard copy", quote := "must make its provider directory for" },
        { kind := .duty, who := "MSP issuer", what := "identify providers not accepting new patients in directory", quote := "must identify providers that are not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "issue guidance containing criteria for provider network adequacy", quote := "OPM will issue guidance containing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.110», "", none⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer MSP option within Exchange-defined service areas", refs := [⟨UsLaw.Cfr.T45.«s155.1055», "", none⟩], quote := "must offer an MSP option within" },
        { kind := .duty, who := "MSP issuer", what := "obtain OPM approval for proposed service areas", cond := ["Exchange permits issuers to define areas"], quote := "must obtain OPM's approval for" },
        { kind := .power, who := "OPM", what := "contract with issuer covering fewer than all State service areas", refs := [⟨UsLaw.Cfr.T45.«s800.104», "", none⟩], quote := "OPM may enter into a contract" },
        { kind := .effect, who := "MSP options", what := "follow same service area standards as QHPs under 155.1055", refs := [⟨UsLaw.Cfr.T45.«s155.1055», "", none⟩], quote := "MSP options will follow the same" }] }],
    worded := [none] }

noncomputable def c_s800_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.111», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "be or become accredited consistent with QHP requirements", refs := [⟨UsLaw.Cfr.T45.«s156.275», "a/1", some 1⟩], quote := "must be or become accredited consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.111», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "authorize accrediting entity to release accreditation survey to OPM/Exchange", quote := "must authorize the accrediting entity that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.111», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "become accredited within OPM timeframe", cond := ["not accredited upon contracting with OPM"], refs := [⟨UsLaw.Cfr.T45.«s155.1045», "", none⟩], quote := "must become accredited within the timeframe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.112», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "specify data, information, form, manner, and frequency of reporting", quote := "OPM will specify the data and" },
        { kind := .power, who := "Director", what := "require submission of claims payment and enrollment data", quote := "The Director may require that MSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.112», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with OPM standards for reporting quality activities", quote := "must comply with any standards required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal and State laws relating to plan material", refs := [⟨UsLaw.Cfr.T45.«s800.113», "", none⟩], quote := "An MSP issuer must comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide all applications and notices in accordance with 45 CFR 155.205(c)", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "An MSP issuer must provide all" },
        { kind := .power, who := "OPM", what := "establish additional standards to meet needs of MSP enrollees", quote := "OPM may establish additional standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure accuracy of its benefit plan material or information", quote := "An MSP issuer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure material is truthful without material omissions", quote := "Truthful, not misleading, and without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "write material in plain language", quote := "Written in plain language, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/3", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with section 2715 of the PHS Act", quote := "An MSP issuer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/4", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "request MSP issuer submit benefit plan material or information", refs := [⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "OPM may request an MSP issuer" },
        { kind := .power, who := "OPM", what := "review and approve benefit plan material or information", quote := "OPM reserves the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/5/i", some 9⟩, rules := [{ kind := .permission, who := "MSP issuer", what := "state OPM certified MSP option as eligible for Exchange", quote := "An MSP issuer may include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/5/ii", some 10⟩, rules := [{ kind := .permission, who := "MSP issuer", what := "state OPM monitors MSP option for legal compliance", quote := "OPM monitors the MSP option for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State law pursuant to ACA section 1334(b)(2)", exc := ["a/1", "a/2", "a/3"], quote := "An MSP issuer must, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "MSP options and MSP issuers", what := "State laws inconsistent with ACA section 1334 or part", quote := "Are inconsistent with section 1334" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "MSP options and MSP issuers", what := "State laws preventing application of PHS Act title XXVII part A", quote := "Prevent the application of a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "MSP options and MSP issuers", what := "State laws preventing application of ACA title I requirement", quote := "Prevent the application of a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "b", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "determine whether standards in paragraph (a) are satisfied", refs := [⟨UsLaw.Cfr.T45.«s800.114», "a", some 0⟩], quote := "OPM reserves the right to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "guarantee enrollees can renew enrollment under PHS Act", quote := "Guarantee that an enrollee can renew" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use only rating factors permitted under PHS Act and State law", quote := "use only the rating factors permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MSP issuer", what := "impose any preexisting condition exclusion", quote := "Not impose any preexisting condition exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "d", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with section 2705 of the PHS Act", quote := "Comply with section 2705 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "e", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal and State quality improvement and reporting requirements", quote := "Comply with all Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "f", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with all Federal and State fraud and abuse laws", quote := "Comply with all Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "g", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "be licensed in every State offering an MSP option", quote := "Be licensed in every State in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "h", some 7⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with solvency standards set by each offering State", quote := "Comply with the solvency standards set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "i", some 8⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with market conduct standards of each offering State", quote := "Comply with the market conduct standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "j", some 9⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with applicable State law regarding provider and claimant payments", quote := "Comply with applicable State law in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "k", some 10⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal standards under PHS Act for appeals", quote := "Comply with Federal standards under section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "l", some 11⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal and State privacy and security laws", quote := "Comply with all Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "m", some 12⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal and State law on plan material", refs := [⟨UsLaw.Cfr.T45.«s800.113», "", none⟩], quote := "Comply with Federal and State law," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s800_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "request OPM reconsider determination that State law does not apply", quote := "the State may request that OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate State law is consistent with ACA section 1334 or part", refs := [⟨UsLaw.Cfr.T45.«s800.116», "a", some 0⟩], quote := "Is not inconsistent with section 1334" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate State law does not prevent PHS Act part A application", refs := [⟨UsLaw.Cfr.T45.«s800.116», "a", some 0⟩], quote := "Does not prevent the application of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate State law does not prevent ACA title I application", refs := [⟨UsLaw.Cfr.T45.«s800.116», "a", some 0⟩], quote := "Does not prevent the application of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "submit written request with specified contact information and OPM prescribing", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c/1", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "submit to OPM any relevant information supporting request", quote := "The requester may submit to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c/2", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "obtain additional information relevant to the request", quote := "OPM may obtain additional information relevant" },
        { kind := .duty, who := "OPM", what := "provide requester copy of obtained information and opportunity to respond", quote := "OPM will provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c/3", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written decision within 60 calendar days", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T45.«s800.116», "c/2", some 7⟩], quote := "OPM will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c/4", some 9⟩, rules := [{ kind := .effect, who := "OPM written decision", what := "constitutes final agency action subject to APA district court review", quote := "OPM's written decision will constitute final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.20», "", none⟩, rules := [{ kind := .definition, who := "Actuarial value (AV)", what := "meaning given in 45 CFR 156.20", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Affordable Care Act", what := "Patient Protection and Affordable Care Act as amended", quote := "means the Patient Protection and Affordable" },
        { kind := .definition, who := "Applicant", what := "issuer or group submitting application to OPM for MSPP", quote := "means an issuer or group of" },
        { kind := .definition, who := "Benefit plan material or information", what := "explanations or descriptions describing issuer products excluding policy or contract", quote := "means explanations or descriptions, whether printed" },
        { kind := .definition, who := "Cost sharing", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Director", what := "Director of United States Office of Personnel Management", quote := "means the Director of the United" },
        { kind := .definition, who := "EHB-benchmark plan", what := "meaning given in 45 CFR 156.20", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Exchange", what := "governmental agency or non-profit entity meeting 45 CFR 155 requirements", quote := "means a governmental agency or non-profit" },
        { kind := .definition, who := "Federal Employees Health Benefits Program", what := "health benefits program administered by OPM under 5 USC chapter 89", quote := "means the health benefits program administered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Group of issuers", what := "issuers affiliated by common ownership/control or nationally licensed service mark", refs := [⟨UsLaw.Cfr.T45.«s800.20», "2", some 1⟩], quote := "A group of health insurance issuers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Group of issuers", what := "affiliation of issuers and non-issuer owning nationally licensed service mark", refs := [⟨UsLaw.Cfr.T45.«s800.20», "1", some 0⟩], quote := "An affiliation of health insurance issuers" },
        { kind := .definition, who := "Health insurance coverage", what := "benefits consisting of medical care under hospital/medical policy or HMO contract", quote := "means benefits consisting of medical care" },
        { kind := .definition, who := "Health insurance issuer", what := "entity licensed to engage in insurance business subject to State law", quote := "means an insurance company, insurance service" },
        { kind := .definition, who := "HHS", what := "United States Department of Health and Human Services", quote := "means the United States Department of" },
        { kind := .definition, who := "Level of coverage", what := "one of four standardized actuarial values under ACA section 1302(d)(1)", quote := "means one of four standardized actuarial" },
        { kind := .definition, who := "Licensure", what := "authorization obtained from appropriate State authority to offer coverage", quote := "means the authorization obtained from the" },
        { kind := .definition, who := "Multi-State Plan option", what := "discrete pairing of benefits package with particular cost sharing under contract", quote := "means a discrete pairing of a" },
        { kind := .definition, who := "Multi-State Plan Program", what := "program administered by OPM pursuant to section 1334 of ACA", quote := "means the program administered by OPM" },
        { kind := .definition, who := "Multi-State Plan Program issuer", what := "issuer or group with OPM contract under section 1334 of ACA", quote := "means a health insurance issuer or" },
        { kind := .definition, who := "Nationally licensed service mark", what := "word, name, symbol, device used consistently nationwide to identify itself", quote := "means a word, name, symbol, or" },
        { kind := .definition, who := "Non-profit entity", what := "non-profit licensed issuer or group largely incorporated as non-profit", quote := "An organization that is incorporated under" },
        { kind := .definition, who := "OPM", what := "United States Office of Personnel Management", quote := "means the United States Office of" },
        { kind := .definition, who := "Percentage of total allowed cost of benefits", what := "meaning given in 45 CFR 156.20", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Plan year", what := "consecutive 12-month period during which health plan provides coverage", quote := "means a consecutive 12-month period" },
        { kind := .definition, who := "Prompt payment", what := "requirement to pay provider or enrollee within defined time period", quote := "means a requirement imposed on a" },
        { kind := .definition, who := "Qualified Health Plan", what := "health plan certified as meeting 45 CFR part 156 subpart C", quote := "means a health plan that has" },
        { kind := .definition, who := "Rating", what := "process used to set premiums for a health plan", quote := "means the process, including rating factors" },
        { kind := .definition, who := "Secretary", what := "Secretary of Department of Health and Human Services", quote := "means the Secretary of the Department" },
        { kind := .definition, who := "SHOP", what := "Small Business Health Options Program operated by an Exchange", quote := "means a Small Business Health Options" },
        { kind := .definition, who := "Silver plan variation", what := "meaning given in 45 CFR 156.400", refs := [⟨UsLaw.Cfr.T45.«s156.400», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Small employer", what := "employer with 1 to 100 employees during preceding calendar year", quote := "means, in connection with a group" },
        { kind := .definition, who := "Standard plan", what := "meaning given in 45 CFR 156.400", refs := [⟨UsLaw.Cfr.T45.«s156.400», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "State", what := "each of the 50 States or District of Columbia", quote := "means each of the 50 States" },
        { kind := .definition, who := "State Insurance Commissioner", what := "commissioner or other chief insurance regulatory official of a State", quote := "means the commissioner or other chief" },
        { kind := .definition, who := "State-level issuer", what := "issuer designated by MSP issuer to offer MSP option", quote := "means a health insurance issuer designated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s800_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "negotiate annually with MSP issuer premiums for each option", quote := "OPM will negotiate annually with an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "b", some 1⟩, rules := [{ kind := .effect, who := "premiums", what := "remain in effect for the plan year", quote := "Premiums will remain in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "issue guidance addressing methods for MSP Program premium development", quote := "OPM will issue guidance addressing methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "d", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "calculate actuarial value in same manner as QHP issuers", quote := "An MSP issuer must calculate actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "e", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "participate in rate review process established by OPM", quote := "An MSP issuer must participate in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "f", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State's rate review process for MSP options", quote := "an MSP issuer is subject to" },
        { kind := .duty, who := "HHS", what := "defer to OPM judgment regarding MSP proposed rate increase", when := "HHS is reviewing rates for State", quote := "HHS will defer to OPM's judgment" },
        { kind := .power, who := "OPM", what := "make final decision approving rates for MSP Program participation", cond := ["State withholds approval and administrating MSP prevented"], quote := "OPM retains authority to make the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "g", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "consider all MSP enrollees in same risk pool as market", refs := [⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "An MSP issuer must consider all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use only rating factors permitted under PHS Act section 2701", quote := "an MSP issuer must use only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "apply permissible variations based on individual family member premium portions", quote := "Rating variations permitted under section 2701" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use ratio established by State for age rating if under 3:1", cond := ["State age rating ratio is less than 3:1"], quote := "an MSP issuer must use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use uniform age bands under HHS section 2701(a) regulations", quote := "An MSP issuer must use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use age curves under HHS regulations or State age curves", quote := "An MSP issuer must use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "d", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use rating areas appropriate to State established under HHS regulations", quote := "An MSP issuer must use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "e", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "apply tobacco use rating factor under HHS section 2701(a) regulations", quote := "An MSP issuer must apply tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "f", some 7⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with laws implementing PHS Act section 2705", quote := "An MSP issuer must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "attain medical loss ratio required under PHS Act section 2718", quote := "The medical loss ratio (MLR) required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "attain any MSP-specific MLR set by OPM", quote := "Any MSP-specific MLR that OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.203», "b", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "take appropriate sanction if MSP issuer fails required MLR", refs := [⟨UsLaw.Cfr.T45.«s800.203», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s800.404», "", none⟩], quote := "OPM may take any appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.204», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with transitional reinsurance program requirements", quote := "An MSP issuer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.204», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with temporary risk corridors program requirements", quote := "An MSP issuer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.204», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with risk adjustment program requirements", quote := "An MSP issuer must comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.301», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "consider annual applications without regard to competitive bidding laws", refs := [⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "OPM may consider annual applications from" },
        { kind := .duty, who := "OPM", what := "issue notice if considering new applications is not beneficial", cond := ["OPM determines new applications not beneficial"], quote := "OPM will issue a notice to" },
        { kind := .permission, who := "existing MSP issuer", what := "complete renewal application annually", quote := "Each existing MSP issuer may complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information to OPM according to specified timeline", quote := "An applicant must submit to OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "determine if applicant meets part requirements", quote := "OPM will determine if an applicant" },
        { kind := .power, who := "OPM", what := "accept applicant to enter into contract negotiations", cond := ["applicant meets requirements of this part"], quote := "OPM may accept the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "request additional information from applicant before deciding on negotiations", quote := "OPM may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "inform applicant in writing of reasons for declining negotiations", when := "OPM declines contract negotiations", quote := "OPM will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "decide whether to enter contract negotiations in its discretion", quote := "The decision whether to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "e", some 4⟩, rules := [{ kind := .effect, who := "declination of application", what := "does not preclude submitting subsequent year application", quote := "will not preclude the applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant and Director or designee", what := "sign contract meeting part requirements to become MSP issuer", quote := "the applicant and the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "establish standard contract for MSP Program", quote := "OPM will establish a standard contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM and applicant", what := "negotiate premiums for MSP option for each plan year", quote := "OPM and the applicant will negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "approve applicant's package of benefits for MSP option", quote := "OPM must approve the applicant's package" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "e/1", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "negotiate additional terms in interests of MSP enrollees", quote := "negotiate with an applicant such additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "e/2", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "negotiate additional terms OPM determines to be appropriate", quote := "OPM determines to be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "f/1", some 8⟩, rules := [{ kind := .duty, who := "MSP Program contract", what := "specify certified options, benefit packages, and premiums per Exchange", quote := "an MSP Program contract will specify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "MSP issuer", what := "offer MSP option on Exchange without contract certification", refs := [⟨UsLaw.Cfr.T45.«s800.303», "f/1", some 8⟩], quote := "An MSP issuer may not offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.304», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP Program contract", what := "specify contract term of at least 12 consecutive months", quote := "The term of the contract will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.304», "b", some 1⟩, rules := [{ kind := .definition, who := "plan year", what := "consecutive 12-month period during which MSP option provides health coverage", quote := "The plan year is a consecutive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "submit requested information to continue participating in MSP Program", quote := "an MSP issuer must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "renew MSP Program contract of timely submitting issuer", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s800.305», "c", some 2⟩], quote := "OPM will renew the MSP Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "c/1", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "decline to renew contract if parties fail to agree", quote := "decline to renew the contract of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "c/2", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "decline to renew contract if issuer engaged in § 800.404(a) conduct", refs := [⟨UsLaw.Cfr.T45.«s800.404», "a", some 0⟩], quote := "The MSP issuer has engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "c/3", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "decline to renew contract if issuer unable to comply", quote := "OPM determines that the MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "d", some 6⟩, rules := [{ kind := .right, who := "either party", what := "provide notice of nonrenewal upon failure to agree", when := "parties fail to agree on premiums and benefits", refs := [⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s800.306», "", none⟩], quote := "either party may provide notice of" },
        { kind := .power, who := "OPM", what := "withdraw certification of MSP option upon failure to agree", when := "parties fail to agree on premiums and benefits", refs := [⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩], quote := "OPM may in its discretion withdraw" },
        { kind := .effect, who := "MSP Program contract", what := "automatically renews with existing terms upon inaction after failure", when := "parties fail to agree and neither party acts", refs := [⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩], quote := "the MSP Program contract will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonrenewal of contract", what := "decision by OPM or MSP issuer not to renew contract", refs := [⟨UsLaw.Cfr.T45.«s800.306», "a", some 0⟩], quote := "“nonrenewal of contract” means a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonrenewal of participation", what := "decision by OPM, issuer, or State-level issuer not to renew", refs := [⟨UsLaw.Cfr.T45.«s800.306», "a", some 0⟩], quote := "“nonrenewal of participation” means a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "b", some 3⟩, rules := [{ kind := .right, who := "either OPM or MSP issuer", what := "decline to renew contract by providing written nonrenewal notice", quote := "Either OPM or an MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "c", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide written notice of nonrenewal in accordance with contract", quote := "The MSP issuer's written notice of" },
        { kind := .duty, who := "MSP issuer", what := "comply with plan termination requirements applicable to Exchange QHPs", quote := "MSP issuer also must comply with" },
        { kind := .duty, who := "MSP issuer", what := "provide written notice to enrollees in accordance with § 800.404(d)", refs := [⟨UsLaw.Cfr.T45.«s800.404», "d", some 20⟩], quote := "MSP issuers shall provide written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "perform MSP Program contract with OPM", quote := "must perform an MSP Program contract" },
        { kind := .duty, who := "MSP issuer", what := "meet requirements while under contract with OPM", when := "while under MSP Program contract", quote := "must continue to meet such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "have financial resources to carry out obligations", quote := "have, in the judgment of OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "keep and furnish requested records and reports", quote := "Keep such reasonable financial and statistical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "permit auditing and examination of records and accounts", quote := "Permit representatives of OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "timely submit completed and signed agreement", quote := "Timely submit to OPM a properly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/5", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "perform contract in accordance with prudent business practices", refs := [⟨UsLaw.Cfr.T45.«s800.401», "c", some 8⟩], quote := "Perform the MSP Program contract in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "MSP issuer", what := "perform contract in accordance with poor business practices", refs := [⟨UsLaw.Cfr.T45.«s800.401», "d", some 20⟩], quote := "Not perform the MSP Program contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "consider circumstances and facts to determine compliance", refs := [⟨UsLaw.Cfr.T45.«s800.401», "b/5", some 6⟩], quote := "OPM will consider an MSP issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/8", some 16⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "establish and maintain system of internal controls", refs := [⟨UsLaw.Cfr.T45.«s800.401», "c/8/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s800.401», "c/8/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s800.401», "c/8/iii", some 19⟩], quote := "Establishing and maintaining a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d", some 20⟩, rules := [{ kind := .power, who := "OPM", what := "consider circumstances and facts to determine compliance", refs := [⟨UsLaw.Cfr.T45.«s800.401», "b/6", some 7⟩], quote := "OPM will consider an MSP issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/6", some 26⟩, rules := [{ kind := .definition, who := "financial incentives", what := "bonuses, withholds, commissions, profit sharing, or adjustments", quote := "Financial incentives are defined as bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "e", some 27⟩, rules := [{ kind := .power, who := "OPM", what := "require MSP issuers to pay escrow assessment", quote := "OPM may require MSP issuers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s800_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe policies to ensure contract quality conformity", quote := "prescribes general policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.402», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "periodically evaluate contractor's system of internal controls", quote := "OPM may periodically evaluate the contractor's" },
        { kind := .duty, who := "OPM", what := "acknowledge in writing inconsistent internal controls systems", cond := ["system is inconsistent with contract requirements"], quote := "will acknowledge in writing if the" },
        { kind := .effect, who := "contractor", what := "reviews do not diminish internal controls obligations", quote := "reviews do not diminish the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "issue performance standards and inform MSP issuers", when := "prior to contract year negotiations", quote := "OPM will issue specific performance standards" },
        { kind := .power, who := "OPM", what := "benchmark standards against insurance industry standards", quote := "OPM may benchmark its standards against" },
        { kind := .power, who := "OPM", what := "authorize nationally recognized standards", quote := "OPM may authorize nationally recognized standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MSP issuers", what := "comply with issued performance standards", refs := [⟨UsLaw.Cfr.T45.«s800.402», "c/1", some 3⟩], quote := "MSP issuers must comply with the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s800_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.403», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "conduct program assessing and addressing fraud vulnerabilities", quote := "must conduct a program to assess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.403», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "operate system detecting and eliminating fraud and abuse", quote := "must operate a system designed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.403», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide OPM necessary information or assistance", quote := "must provide to OPM such information" },
        { kind := .duty, who := "MSP issuer", what := "provide requested information per OPM prescription", quote := "must provide any requested information in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM", what := "specified failures constitute cause for compliance actions", refs := [⟨UsLaw.Cfr.T45.«s800.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s800.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b", some 5⟩], quote := "constitute cause for OPM to impose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/1", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "impose compliance action during contract term", when := "during contract term", quote := "OPM may impose a compliance action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "c/1", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "notify MSP issuer in writing of compliance action", quote := "OPM must notify an MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "c/2", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "include statement regarding reconsideration entitlement in notice", refs := [⟨UsLaw.Cfr.T45.«s800.404», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T45.«s800.405», "", none⟩], quote := "notice must include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "c/3", some 19⟩, rules := [{ kind := .duty, who := "OPM", what := "notify State Insurance Commissioners and Exchange officials", refs := [⟨UsLaw.Cfr.T45.«s800.404», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vii", some 14⟩], quote := "OPM must notify the State Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "d", some 20⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State or Exchange discontinuance requirements", refs := [⟨UsLaw.Cfr.T45.«s800.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2", some 7⟩], quote := "must comply with any State or" },
        { kind := .duty, who := "MSP issuer", what := "inform enrollees in writing of discontinuance", exc := ["State or Exchange has requirements", "OPM determines good cause for less"], when := "90 days prior to discontinuing", quote := "must inform current MSP enrollees in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "e", some 21⟩, rules := [{ kind := .definition, who := "termination", what := "decision by OPM cancelling contract prior to end", scope := "/us/cfr/t45/s800", quote := "“termination” means a decision by OPM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s800_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a", some 0⟩, rules := [{ kind := .right, who := "MSP issuer", what := "request reconsideration of specified compliance actions", refs := [⟨UsLaw.Cfr.T45.«s800.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s800.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.405», "a/4", some 4⟩], quote := "may request that OPM reconsider a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/1", some 6⟩, rules := [{ kind := .right, who := "MSP issuer", what := "request hearing in which OPM reconsiders determination", refs := [⟨UsLaw.Cfr.T45.«s800.405», "a", some 0⟩], quote := "may request a hearing in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "MSP issuer", what := "submit written request containing contact info", quote := "request under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "MSP issuer", what := "ensure OPM receives request within 15 days", when := "within 15 calendar days of receipt", quote := "must be received by OPM within" },
        { kind := .permission, who := "MSP issuer", what := "request personal appearance of representative before OPM", quote := "issuer may request that OPM's reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "MSP issuer", what := "include detailed statement of disagreement reasons", quote := "must include a detailed statement of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/5", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "obtain additional relevant information from any source", quote := "OPM may obtain additional information relevant" },
        { kind := .duty, who := "OPM", what := "provide copy of information and response opportunity", quote := "OPM will provide the MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/6", some 11⟩, rules := [{ kind := .power, who := "Director", what := "conduct reconsideration and hearing personally or by designee", quote := "OPM's reconsideration and hearing, if requested," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "c", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "notify MSP issuer in writing of final decision", quote := "OPM will notify the MSP issuer," },
        { kind := .effect, who := "OPM written decision", what := "constitutes final agency action subject to APA review", quote := "written decision will constitute final agency" },
        { kind := .effect, who := "review", what := "limited to record before OPM at decision time", quote := "Such review is limited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s800_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Adverse benefit determination", what := "adverse benefit determination in 45 CFR 147.136(a)(2)(i)", scope := "/us/cfr/t45/s800", refs := [⟨UsLaw.Cfr.T45.«s147.136», "a/2/i", some 5⟩], quote := "Adverse benefit determination has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "request for payment or health-related service", scope := "/us/cfr/t45/s800", refs := [⟨UsLaw.Cfr.T45.«s800.501», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.501», "a/2/ii", some 4⟩], quote := "Claim means a request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "b", some 5⟩, rules := [{ kind := .effect, who := "enrollee and authorized representative", what := "subpart applies to enrollees and authorized representatives", scope := "/us/cfr/t45/s800", quote := "This subpart applies to enrollees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.502», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuers", what := "comply with internal claims and appeals processes", refs := [⟨UsLaw.Cfr.T45.«s147.136», "b", some 13⟩], quote := "MSP issuers must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.502», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide written notice of determination to enrollee", refs := [⟨UsLaw.Cfr.T45.«s800.502», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s147.136», "b", some 13⟩, ⟨UsLaw.Cfr.T45.«s147.136», "e", some 135⟩], quote := "must provide written notice to an" },
        { kind := .right, who := "enrollee", what := "appeal adverse benefit determination to MSP issuer", cond := ["MSP issuer denies a claim"], refs := [⟨UsLaw.Cfr.T45.«s147.136», "b", some 13⟩], quote := "enrollee may appeal the adverse benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_503 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct external review of adverse benefit determinations", refs := [⟨UsLaw.Cfr.T5.«s890.105», "e", some 22⟩, ⟨UsLaw.Cfr.T45.«s147.136», "d", some 80⟩], quote := "OPM will conduct external review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.503», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with external review notice requirements", refs := [⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s147.136», "e", some 135⟩], quote := "Notices to MSP enrollees regarding external" },
        { kind := .effect, who := "external review notices", what := "subject to review and approval by OPM", refs := [⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩], quote := "are subject to review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.503», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "pay claim or provide service per final decision", exc := ["there is judicial decision otherwise"], quote := "must pay a claim or provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_504 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.504», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM written decision", what := "constitutes final agency action subject to APA review", refs := [⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩], quote := "written decision under the external review" },
        { kind := .effect, who := "IRO decision", what := "is not final agency action", refs := [⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩], quote := "therefore is not final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.504», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial review", what := "limited to record before OPM at decision time", refs := [⟨UsLaw.Cfr.T45.«s800.504», "a", some 0⟩], quote := "Judicial review under paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.601», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "implement and supplement regulations with operational guidelines", quote := "reserves the right to implement and" }] }],
    worded := [none] }

noncomputable def c_s800_602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.602», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "ensure non-coverage option on each Exchange", refs := [⟨UsLaw.Cfr.T45.«s800.104», "", none⟩], quote := "OPM will ensure that at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSP issuer", what := "offer abortion coverage where prohibited by State law", quote := "MSP issuer may not offer abortion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.602», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide pre-enrollment notice of abortion exclusion", quote := "provide notice to consumers prior to enrollment that non-excepted abortion services are not" },
        { kind := .duty, who := "MSP issuer", what := "provide pre-enrollment notice of non-excepted abortion coverage", cond := ["issuer offers option covering non-excepted abortion"], refs := [⟨UsLaw.Cfr.T45.«s147.200», "a/3", some 62⟩, ⟨UsLaw.Cfr.T45.«s156.280», "f", some 35⟩], quote := "provide notice to consumers prior to enrollment that non-excepted abortion services are a" },
        { kind := .power, who := "OPM", what := "provide guidance on form, manner, and timeline", quote := "OPM may provide guidance on the" },
        { kind := .power, who := "OPM", what := "require submission and review/approve consumer notices", refs := [⟨UsLaw.Cfr.T45.«s800.602», "", none⟩], quote := "OPM may require an MSP issuer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_603 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "provide information on issuers to State officials", refs := [⟨UsLaw.Cfr.T45.«s800.603», "b", some 1⟩], quote := "OPM may provide information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make disclosure", exc := ["necessary/appropriate to enforce laws or enrollees' interest"], refs := [⟨UsLaw.Cfr.T45.«s800.603», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s800.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.603», "b/2", some 3⟩], quote := "OPM shall only make a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "take steps to cause recipient to preserve confidentiality", quote := "OPM will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.1», "", none⟩, rules := [{ kind := .effect, who := "rules of procedure in this part", what := "govern HHS hearings, decisions, and administrative review under Title VI", refs := [⟨UsLaw.Cfr.T45.«s80.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.10», "", none⟩], quote := "govern the practice for hearings, decisions, and administrative review" }] }],
    worded := [none] }

noncomputable def c_s81_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.101», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix time for filing posthearing briefs", refs := [⟨UsLaw.Cfr.T45.«s81.101», "a", some 0⟩], quote := "presiding officer shall fix the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "include evidence summary, record references, and citations in briefs", refs := [⟨UsLaw.Cfr.T45.«s81.101», "b", some 1⟩], quote := "Briefs should include a summary of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.102», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record or make initial decision", when := "time for posthearing briefs has expired", quote := "presiding officer shall certify the entire record" },
        { kind := .duty, who := "presiding officer", what := "serve recommended or initial decision copy on parties", quote := "shall be served upon all parties, and" }] }],
    worded := [none] }

noncomputable def c_s81_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.103», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions to initial or recommended decision", when := "within 20 days after mailing", refs := [⟨UsLaw.Cfr.T45.«s81.103», "", none⟩], quote := "any party may file exceptions to the decision" },
        { kind := .permission, who := "any other party", what := "file a response to exceptions", when := "within 30 days after mailing", refs := [⟨UsLaw.Cfr.T45.«s81.103», "", none⟩], quote := "Any other party may file a response" },
        { kind := .duty, who := "reviewing authority", what := "review decision and issue own decision", when := "upon filing of such exceptions", refs := [⟨UsLaw.Cfr.T45.«s81.103», "", none⟩], quote := "the reviewing authority shall review the decision" }] }],
    worded := [none] }

noncomputable def c_s81_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.104», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Department", cond := ["hearing conducted by hearing examiner", "no exceptions filed within 20 days"], refs := [⟨UsLaw.Cfr.T45.«s81.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.106», "", none⟩], quote := "such decision shall become the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.104», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "review decision and issue own final decision", cond := ["hearing examiner recommended decision", "or exceptions filed to initial decision"], refs := [⟨UsLaw.Cfr.T45.«s81.106», "", none⟩], quote := "reviewing authority shall review the recommended or initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "promptly serve final decisions on parties and amici", quote := "All final decisions shall be promptly served" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request oral argument in writing", quote := "he shall make such request in writing" },
        { kind := .power, who := "reviewing authority", what := "grant or deny oral argument request in discretion", quote := "reviewing authority may grant or deny such" },
        { kind := .duty, who := "reviewing authority", what := "serve notice of oral argument on all parties", cond := ["oral argument request granted"], quote := "it will serve notice of oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.105», "b", some 1⟩, rules := [{ kind := .purpose, who := "oral argument", what := "emphasize and clarify written argument in briefs", quote := "purpose of oral argument is to emphasize" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.105», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "present written material at oral argument", cond := ["material limited to facts in record", "served and filed 7 days before argument"], quote := "written material may be presented at oral" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.106», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Secretary to review final decision", when := "within 20 days", refs := [⟨UsLaw.Cfr.T45.«s81.104», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s81.104», "b", some 1⟩], quote := "a party may request the Secretary to" },
        { kind := .power, who := "Secretary", what := "grant or deny review or serve notice of review", quote := "Secretary may grant or deny such request" },
        { kind := .right, who := "each party", what := "file exceptions and supporting briefs", cond := ["Secretary grants review or notices intent to review"], when := "within 20 days following notice", quote := "each party to the decision shall have" },
        { kind := .effect, who := "failure to request review", what := "not deemed failure to exhaust administrative remedies", quote := "Failure of a party to request review" }] }],
    worded := [none] }

noncomputable def c_s81_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.107», "", none⟩, rules := [{ kind := .duty, who := "person serving", what := "serve Subpart J documents upon amici curiae", refs := [⟨UsLaw.Cfr.T45.«s81.71», "", none⟩], quote := "shall be served upon amici curiae at" },
        { kind := .duty, who := "person serving", what := "serve required statements of position and briefs on amici", refs := [⟨UsLaw.Cfr.T45.«s81.71», "", none⟩], quote := "required of parties under § 81.71 shall" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.11», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person or by counsel and participate fully", quote := "may appear in person or by counsel" },
        { kind := .right, who := "State agency or corporation", what := "appear by authorized officers or employees", quote := "may appear by any of its officers" },
        { kind := .duty, who := "counsel", what := "be member in good standing of specified bar", quote := "Counsel must be members in good standing" }] }],
    worded := [none] }

noncomputable def c_s81_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.111», "", none⟩, rules := [{ kind := .duty, who := "representative of any party", what := "observe lawyer responsibilities and restrain client from improprieties", quote := "representative of any party whether or not" }] }],
    worded := [none] }

noncomputable def c_s81_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.112», "", none⟩, rules := [{ kind := .prohibition, who := "interested person", what := "attempt to sway judgment of reviewing authority improperly", quote := "improper for any interested person to attempt" },
        { kind := .prohibition, who := "interested person, staff member, or presiding officer", what := "give statements to media designed to influence judgment", quote := "improper that such interested persons or any" },
        { kind := .prohibition, who := "any person", what := "solicit communications to deciding officer or decisional staff", quote := "improper for any person to solicit communications" }] }],
    worded := [none] }

noncomputable def c_s81_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.113», "", none⟩, rules := [{ kind := .permission, who := "non-investigative reviewing authority employee", what := "communicate ex parte on merits with deciding personnel", quote := "Only persons employed by or assigned to" },
        { kind := .duty, who := "deciding personnel", what := "communicate ex parte on merits only with qualified employees", quote := "presiding officer, or any employee or person" }] }],
    worded := [none] }

noncomputable def c_s81_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.114», "", none⟩, rules := [{ kind := .effect, who := "request for expeditious treatment", what := "deemed communication on the merits", quote := "Requests for expeditious treatment of matters pending" },
        { kind := .prohibition, who := "any person", what := "make request for expeditious treatment ex parte", exc := ["forwarded from parties and served on all parties"], quote := "improper except when forwarded from parties" }] }],
    worded := [none] }

noncomputable def c_s81_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.115», "", none⟩, rules := [{ kind := .effect, who := "request inquiring about status", what := "not deemed ex parte communication", refs := [⟨UsLaw.Cfr.T45.«s81.113», "", none⟩], quote := "not deemed an ex parte communication" },
        { kind := .effect, who := "minor procedural communication or time extension request", what := "not deemed ex parte communication prohibited by § 81.113", refs := [⟨UsLaw.Cfr.T45.«s81.113», "", none⟩], quote := "not deemed ex parte communications prohibited by" },
        { kind := .exemption, who := "respondent and official or Secretary", what := "voluntary compliance communications exempted from ex parte prohibitions", quote := "voluntary compliance with any requirement of part" }] }],
    worded := [none] }

noncomputable def c_s81_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.116», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make written prohibited communication public in correspondence file", quote := "shall be made public by placing it" },
        { kind := .effect, who := "prohibited communication", what := "not considered as part of record for decision", quote := "will not be considered as part of" },
        { kind := .duty, who := "Department", what := "record substance of oral prohibited communication in docket", quote := "memorandum setting forth its substance shall be" },
        { kind := .permission, who := "person referred to in memorandum", what := "file comment for inclusion in docket", quote := "person referred to in such memorandum may" }] }],
    worded := [none] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.12», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "show authority to act", cond := ["required"], quote := "may be required to show his authority" }] }],
    worded := [none] }

noncomputable def c_s81_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.121», "a", some 0⟩, rules := [{ kind := .permission, who := "affected applicant or recipient", what := "request order authorizing or resuming Federal financial assistance", quote := "may request the responsible Department official for" },
        { kind := .procedure, who := "affected applicant or recipient", what := "submit written request showing compliance steps specifically and detailed", quote := "Such request shall be in writing and" },
        { kind := .right, who := "applicant or recipient", what := "expeditious hearing on denial of assistance request", cond := ["requested in writing within 30 days of refusal"], quote := "applicant or recipient shall be given an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.121», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing procedures of part 81", what := "apply to posttermination proceedings requested under paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s81.121», "a", some 0⟩], quote := "hearing procedures established by this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.13», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "immediately exclude person from hearing for misconduct", quote := "immediate exclusion of such person from the" }] }],
    worded := [none] }

noncomputable def c_s81_131 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.131», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 80.13", what := "apply to part 81", exc := ["context otherwise requires"], refs := [⟨UsLaw.Cfr.T45.«s80.13», "", none⟩], quote := "definitions contained in § 80.13 of" },
        { kind := .definition, who := "reviewing authority", what := "includes Secretary of Health and Human Services under § 81.106", refs := [⟨UsLaw.Cfr.T45.«s81.106», "", none⟩], quote := "term reviewing authority as used herein includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.131», "b", some 0⟩, rules := [{ kind := .effect, who := "part 81 rules", what := "apply to proceedings governed by part 80", quote := "These rules shall apply to any proceeding" }] }],
    worded := [none, some 0] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.2», "", none⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy filed proceeding documents", scope := "hearing clerk office", quote := "may be inspected and copied in" },
        { kind := .permission, who := "any person", what := "make inquiries at Central Information Center", scope := "Department of Health and Human Services", quote := "Inquiries may be made at the Central" }] }],
    worded := [none] }

noncomputable def c_s81_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.21», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "applicant recipient or named respondent mailed hearing notice", refs := [⟨UsLaw.Cfr.T45.«s81.21», "a", some 0⟩], quote := "The term party shall include an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.21», "b", some 1⟩, rules := [{ kind := .effect, who := "General Counsel of HHS", what := "deemed a party to all proceedings", refs := [⟨UsLaw.Cfr.T45.«s81.21», "b", some 1⟩], quote := "shall be deemed a party to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.22», "a", some 0⟩, rules := [{ kind := .right, who := "interested person or organization", what := "file petition to participate as amicus curiae", exc := ["petitioner shows good cause for filing later"], when := "prior to prehearing conference or hearing", quote := "may file a petition to participate in" },
        { kind := .power, who := "presiding officer", what := "grant petition for amicus curiae participation", cond := ["petitioner has legitimate interest", "will not unduly delay", "may contribute materially"], quote := "presiding officer may grant the petition" },
        { kind := .prohibition, who := "amicus curiae", what := "be party or introduce evidence at hearing", quote := "An amicus curiae is not a party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.22», "b", some 1⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "submit statement of position prior to hearing", quote := "amicus curiae may submit a statement" },
        { kind := .duty, who := "amicus curiae", what := "serve statement of position copy on each party", quote := "and shall serve a copy on each" },
        { kind := .permission, who := "amicus curiae", what := "submit brief when decision made or reviewed", quote := "amicus curiae may submit a brief" },
        { kind := .procedure, who := "amicus curiae", what := "file and serve brief within applicable party time limits", quote := "brief shall be filed and served on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.22», "c", some 2⟩, rules := [{ kind := .right, who := "amicus curiae", what := "request presiding officer propound questions to witness", when := "all parties completed initial witness examination", quote := "any amicus curiae may request the presiding" },
        { kind := .power, who := "presiding officer", what := "grant request to propound questions to witness", quote := "presiding officer, in his discretion, may grant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.23», "", none⟩, rules := [{ kind := .prohibition, who := "complainant under § 80.7(b)", what := "be a party to proceedings", refs := [⟨UsLaw.Cfr.T45.«s80.7», "b", some 1⟩], quote := "is not a party to the proceedings" },
        { kind := .right, who := "complainant under § 80.7(b)", what := "petition to become amicus curiae after proceedings initiated", refs := [⟨UsLaw.Cfr.T45.«s80.7», "b", some 1⟩], quote := "may petition, after proceedings are initiated, to" }] }],
    worded := [none] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.3», "", none⟩, rules := [{ kind := .effect, who := "singular number words", what := "apply to several persons or things and vice versa", scope := "this part", quote := "words importing the singular number may extend" },
        { kind := .effect, who := "masculine gender words", what := "apply to females or organizations", scope := "this part", quote := "Words importing the masculine gender may be applied" }] }],
    worded := [none] }

noncomputable def c_s81_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.31», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "date, sign original ink, show title, docket, address", quote := "Documents to be filed under the rules" },
        { kind := .exemption, who := "copies of filed documents", what := "need not be signed if original signer named", quote := "Copies need not be signed but the" },
        { kind := .duty, who := "filer", what := "ensure documents legible and max 8.5 by 12 inches", amt := "max 8.5 inches wide, max 12 inches long", quote := "shall not be more than 8 1/2" }] }],
    worded := [none] }

noncomputable def c_s81_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.32», "", none⟩, rules := [{ kind := .effect, who := "signature", what := "certify document read, grounded, and not for delay", quote := "signature of a party, authorized officer, employee" },
        { kind := .power, who := "presiding officer", what := "strike document as sham and false if improper", quote := "may be stricken as sham and false" }] }],
    worded := [none] }

noncomputable def c_s81_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.33», "", none⟩, rules := [{ kind := .procedure, who := "party or Department official", what := "file and serve proceeding notices and written submissions", refs := [⟨UsLaw.Cfr.T45.«s81.107», "", none⟩], quote := "shall be filed and served on all" },
        { kind := .procedure, who := "filing party", what := "supply original and two copies of filed documents", exc := ["exhibits and transcripts of testimony"], quote := "Parties shall supply the original and two" },
        { kind := .procedure, who := "filer", what := "file with hearing clerk during regular business hours", quote := "Filings shall be made with the Civil" }] }],
    worded := [none] }

noncomputable def c_s81_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.34», "", none⟩, rules := [{ kind := .procedure, who := "server", what := "serve by personal delivery or prepaid first-class mail", quote := "Service shall be made by personal delivery" },
        { kind := .effect, who := "service on representative", what := "deemed service upon party or amicus", quote := "will be deemed service upon the party" }] }],
    worded := [none] }

noncomputable def c_s81_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.35», "", none⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail or delivered in person", exc := ["initial hearing notice delivery date or refusal date"], quote := "The date of service shall be the" }] }],
    worded := [none] }

noncomputable def c_s81_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.36», "", none⟩, rules := [{ kind := .procedure, who := "serving party", what := "endorse original document with signed certificate of service", quote := "shall be endorsed with a certificate of" }] }],
    worded := [none] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.4», "", none⟩, rules := [{ kind := .power, who := "reviewing authority or presiding officer", what := "modify or waive any rule in this part", cond := ["determination that no party is unduly prejudiced", "ends of justice served"], quote := "may modify or waive any rule in this" }] }],
    worded := [none] }

noncomputable def c_s81_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.41», "", none⟩, rules := [{ kind := .procedure, who := "computing party", what := "begin time next day, include last day unless nonbusiness", quote := "time begins with the day following the" },
        { kind := .procedure, who := "computing party", what := "exclude intermediate weekend days and holidays", cond := ["period prescribed or allowed is under 7 days"], amt := "under 7 days", quote := "intermediate Saturdays, Sundays, and legal holidays shall" }] }],
    worded := [none] }

noncomputable def c_s81_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.42», "", none⟩, rules := [{ kind := .power, who := "presiding officer or official", what := "grant extension of time upon showing of good cause", quote := "Applications may be granted upon a showing" },
        { kind := .permission, who := "party", what := "promptly file answer to extension request", quote := "Answers to such requests are permitted, if" }] }],
    worded := [none] }

noncomputable def c_s81_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.43», "", none⟩, rules := [{ kind := .power, who := "reviewing authority or presiding officer", what := "reduce time limits for good cause", exc := ["provided by law or in part 80"], quote := "may reduce any time limit prescribed by" }] }],
    worded := [none] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.51», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "commence proceedings by mailing notice of hearing", refs := [⟨UsLaw.Cfr.T45.«s80.9», "", none⟩], quote := "Proceedings are commenced by mailing a notice" }] }],
    worded := [none] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.52», "", none⟩, rules := [{ kind := .right, who := "respondent applicant or recipient", what := "file answer within 20 days after service", amt := "20 days", quote := "may file an answer to the notice" },
        { kind := .duty, who := "respondent", what := "admit or deny specifically each notice allegation", quote := "Answers shall admit or deny specifically and" },
        { kind := .effect, who := "unaddressed factual allegation", what := "deemed admitted", quote := "not denied or controverted by answer shall" },
        { kind := .duty, who := "respondent", what := "separately state and number affirmative defenses", quote := "Matters alleged as affirmative defenses shall be" },
        { kind := .effect, who := "failure to file timely answer", what := "deemed admission of recited factual matters", quote := "may be deemed an admission of all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s79_24, c_s79_25, c_s79_26, c_s79_27, c_s79_28, c_s79_29, c_s79_3, c_s79_30, c_s79_31, c_s79_32, c_s79_33, c_s79_34, c_s79_35, c_s79_36, c_s79_37, c_s79_38, c_s79_39, c_s79_4, c_s79_40, c_s79_41, c_s79_42, c_s79_43, c_s79_44, c_s79_45, c_s79_46, c_s79_47, c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s800_10, c_s800_101, c_s800_102, c_s800_103, c_s800_104, c_s800_105, c_s800_106, c_s800_107, c_s800_108, c_s800_109, c_s800_110, c_s800_111, c_s800_112, c_s800_113, c_s800_114, c_s800_115, c_s800_116, c_s800_20, c_s800_201, c_s800_202, c_s800_203, c_s800_204, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_401, c_s800_402, c_s800_403, c_s800_404, c_s800_405, c_s800_501, c_s800_502, c_s800_503, c_s800_504, c_s800_601, c_s800_602, c_s800_603, c_s81_1, c_s81_101, c_s81_102, c_s81_103, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_11, c_s81_111, c_s81_112, c_s81_113, c_s81_114, c_s81_115, c_s81_116, c_s81_12, c_s81_121, c_s81_13, c_s81_131, c_s81_2, c_s81_21, c_s81_22, c_s81_23, c_s81_3, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_4, c_s81_41, c_s81_42, c_s81_43, c_s81_51, c_s81_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s79_24, c_s79_25, c_s79_26, c_s79_27, c_s79_28, c_s79_29, c_s79_3, c_s79_30, c_s79_31, c_s79_32, c_s79_33, c_s79_34, c_s79_35, c_s79_36, c_s79_37, c_s79_38, c_s79_39, c_s79_4, c_s79_40, c_s79_41, c_s79_42, c_s79_43, c_s79_44, c_s79_45, c_s79_46, c_s79_47, c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s800_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s800_101, c_s800_102, c_s800_103, c_s800_104, c_s800_105, c_s800_106, c_s800_107, c_s800_108, c_s800_109, c_s800_110, c_s800_111, c_s800_112, c_s800_113, c_s800_114, c_s800_115, c_s800_116, c_s800_20, c_s800_201, c_s800_202, c_s800_203, c_s800_204, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_401, c_s800_402, c_s800_403, c_s800_404, c_s800_405, c_s800_501, c_s800_502, c_s800_503, c_s800_504, c_s800_601, c_s800_602, c_s800_603, c_s81_1, c_s81_101, c_s81_102, c_s81_103, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_11, c_s81_111, c_s81_112, c_s81_113, c_s81_114, c_s81_115, c_s81_116, c_s81_12, c_s81_121, c_s81_13, c_s81_131, c_s81_2, c_s81_21, c_s81_22, c_s81_23, c_s81_3, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_4, c_s81_41, c_s81_42, c_s81_43, c_s81_51, c_s81_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N21
