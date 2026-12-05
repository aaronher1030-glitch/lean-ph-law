import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N6
open UsLaw

noncomputable def c_s21_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "department or agency head will evaluate all applications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "department or agency head may approve or disapprove" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend Federal funds for human subjects research", exc := ["requirements of this policy have been satisfied"], quote := "Federal funds administered by a Federal department" }] }],
    worded := [none] }

noncomputable def c_s21_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend project support", cond := ["institution materially failed to comply with policy"], quote := "department or agency head may require that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider applicant compliance history and protections failures", quote := "department or agency head may take into account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["additional conditions necessary for human subjects protection"], quote := "may impose additional conditions prior to or" }] }],
    worded := [none] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide information concerning administrative procedures under Federal Transit law", quote := "The purpose of these guidelines is" }] }],
    worded := [none] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.2», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor and Federal Transit Administration", what := "process final applications and provide project certification information", refs := [⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "the Department of Labor will process" }] }],
    worded := [none] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "negotiate protective arrangements pursuant to guidelines", cond := ["affected employees represented by labor organization", "appropriate"], quote := "protective arrangements shall be the product" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Labor", what := "utilize special procedures satisfying Federal statute", cond := ["states subject to legal restrictions on bargaining"], quote := "Department of Labor will utilize special" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer and process each subrecipient's portion of project", cond := ["grant passes assistance through to subrecipients"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "", none⟩], quote := "Department will refer and process each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "applicants for specified programs", what := "referral procedures do not apply; special warranty applies", refs := [⟨UsLaw.Cfr.T29.«s215.7», "", none⟩], quote := "referral procedures set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "applicants serving small populations or SIB accounts", what := "referral procedures do not apply", quote := "referral procedures set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "grants involving only like-kind replacement capital assistance", what := "referral procedures do not apply; certified without referral", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/2", some 15⟩], quote := "certified by the Department without referral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify labor organizations of grant certification without referral", refs := [⟨UsLaw.Cfr.T29.«s215.3», "a/4", some 4⟩], quote := "Department will notify labor organizations representing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b", some 9⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refer application and proposed terms to organization and applicant", when := "upon receipt from Federal Transit Administration", quote := "Department will refer a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "base referral on protective terms and conditions set forth", cond := ["applicant has existing protections"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iv", some 14⟩], quote := "referral will be based on those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "base referral on Unified Protective Arrangement terms", cond := ["applicant lacks protective terms under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/1", some 10⟩], quote := "referral will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "c", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "engage in good faith efforts to reach protective arrangements", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s215.3», "d", some 17⟩, ⟨UsLaw.Cfr.T29.«s215.3», "e", some 30⟩, ⟨UsLaw.Cfr.T29.«s215.5», "", none⟩], quote := "parties will be expected to engage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d", some 17⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "establish and specify time schedule for case processing", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b", some 9⟩], quote := "time schedule for case processing will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/1", some 18⟩, rules := [{ kind := .right, who := "parties", what := "submit objections to referred terms within 15 days", when := "within fifteen days from referral letter", quote := "Parties will be given fifteen (15)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "determine whether raised objections are sufficient", when := "within ten days of objection date", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/3", some 22⟩], quote := "Determine whether the objections raised are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "take one of steps in paragraphs (d)(5) and (6)", when := "within ten days of objection date", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/5", some 26⟩, ⟨UsLaw.Cfr.T29.«s215.3», "d/6", some 27⟩], quote := "Take one of the two steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/3", some 22⟩, rules := [{ kind := .definition, who := "sufficient objection", what := "objection raising specified material issues or legal/factual changes", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T29.«s215.3», "d/3/ii", some 24⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "consider an objection to be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/4", some 25⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consult with Federal Transit Administration on objections validity", quote := "Department of Labor will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/5", some 26⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "issue certification to Federal Transit Administration", cond := ["Department determines no sufficient objections"], quote := "Department will issue its certification to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/6", some 27⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "direct parties to negotiate up to 30 days", cond := ["Department determines objection is sufficient"], quote := "direct the parties to commence or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "issue certification to Federal Transit Administration", when := "within five days after negotiation period", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/6", some 27⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/1", some 10⟩], quote := "Department will issue a certification to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "d/8", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "take action resulting in irreparable harm to employees", cond := ["action concerns matters subject to paragraph (e)"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩, ⟨UsLaw.Cfr.T29.«s215.3», "e", some 30⟩], quote := "no action may be taken which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "set schedule for final resolution within 60 days", when := "within 60 days of certification", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩], quote := "Department will set a schedule that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "define disputed issues and set final resolution schedule", when := "within ten days of certification issuance", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩], quote := "Department will define the issues still" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/3", some 33⟩, rules := [{ kind := .power, who := "Department of Labor", what := "establish briefing schedule and issue final certification", when := "no later than 30 days after briefs", quote := "Department may establish a briefing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/4", some 34⟩, rules := [{ kind := .power, who := "Department of Labor", what := "decide manner in which dispute will be resolved", refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩], quote := "Department of Labor will decide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "e/5", some 35⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make available final decisions rendered on disputed issues", quote := "Department will make available final decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "f", some 36⟩, rules := [{ kind := .right, who := "parties", what := "continue negotiating and seeking final certification of agreement", quote := "Nothing in these guidelines restricts the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "g", some 37⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "substitute new terms and conditions for certified terms", cond := ["parties reach agreement or final decision issues"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "d/7", some 28⟩], quote := "Department will take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.3», "h", some 38⟩, rules := [{ kind := .power, who := "Department of Labor", what := "withhold certification where circumstances inconsistent with statute warrant", quote := "Department retains the right to withhold" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s215_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.4», "a", some 0⟩, rules := [{ kind := .effect, who := "unrepresented employees", what := "certification affords same level of protection as represented employees", quote := "afford the same level of protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "set forth protective terms in letter of certification", cond := ["no labor organization represents employees"], quote := "Department of Labor will set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refer and process labor certification provisions under guidelines", cond := ["amendment makes changes necessitating alternative employee protections"], refs := [⟨UsLaw.Cfr.T29.«s215.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s215.4», "", none⟩], quote := "refer and/or process the labor certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "certify grant without referral on same terms originally certified", cond := ["amendment is not material"], quote := "certify the subject grant on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.5», "b", some 3⟩, rules := [{ kind := .effect, who := "minor budget revisions", what := "covered under Department's original certifications", cond := ["revisions make minor changes within scope"], quote := "covered under the Department's original certifications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.6», "", none⟩, rules := [{ kind := .definition, who := "Model (or National) Agreement", what := "agreement executed July 23 and 31, 1975", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s215.3», "b/2", some 15⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "Model (or National) Agreement mentioned in" }] }],
    worded := [none] }

noncomputable def c_s215_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Special Warranty", what := "protective arrangements developed for Other Than Urbanized program", refs := [⟨UsLaw.Cfr.T29.«s215.3», "b/2", some 15⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "Special Warranty mentioned in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "b", some 1⟩, rules := [{ kind := .effect, who := "OTRB and Other Than Urbanized grants", what := "requirements of 49 U.S.C. 5333(b) satisfied by Special Warranty", refs := [⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "requirements of 49 U.S.C. 5333(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "include current Special Warranty Arrangement in each grant", quote := "Federal Transit Administration will include the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "notify Department of funding by transmitting grant application", when := "upon approval of grant", quote := "Federal Transit Administration will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified labor section in Other Than Urbanized grant", quote := "Each grant of assistance for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include labor section identifying recipient's employee representatives in OTRB grant", quote := "OTRB grants of assistance will contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s215.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify labor organizations of grant approval and employee rights", quote := "Department will notify labor organizations representing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s215.8», "", none⟩, rules := [{ kind := .procedure, who := "person with questions", what := "address questions to Chief, Division of Statutory Programs", quote := "Questions concerning the subject matter covered" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "authority head", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "authority", what := "establish procedures and specify hearing and appeal rights", quote := "establishes administrative procedures for imposing civil penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to the ALJ", cond := ["defendant does not timely answer"], refs := [⟨UsLaw.Cfr.T29.«s22.9», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of initial decision on defendant", refs := [⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "ALJ shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts alleged in complaint true", refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "ALJ shall assume the facts alleged" },
        { kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties and assessments", cond := ["facts establish liability under § 22.3"], refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties and assessments", exc := ["otherwise provided in this section"], quote := "defendant waives any right to further review" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in this section"], when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T29.«s22.10», "c", some 2⟩], quote := "initial decision shall become final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion to reopen before finality"], refs := [⟨UsLaw.Cfr.T29.«s22.10», "e", some 4⟩], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T29.«s22.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion under paragraph (e)", what := "not subject to reconsideration under § 22.38", refs := [⟨UsLaw.Cfr.T29.«s22.10», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "not subject to reconsideration under § 22.38" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal decision denying motion to reopen to ARB", when := "within 15 days after ALJ denies motion", quote := "defendant may appeal to the ARB" },
        { kind := .effect, who := "initial decision", what := "stayed until ARB decides issue", cond := ["timely notice of appeal filed"], quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to ARB", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "j", some 9⟩, rules := [{ kind := .duty, who := "ARB", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "ARB shall decide expeditiously whether extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "k", some 10⟩, rules := [{ kind := .duty, who := "ARB", what := "remand case to ALJ with instructions", cond := ["ARB decides extraordinary circumstances excused failure"], quote := "ARB shall remand the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "l", some 11⟩, rules := [{ kind := .duty, who := "ARB", what := "reinstate initial decision of the ALJ", cond := ["ARB decides failure not excused"], quote := "ARB shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance and order", when := "30 days after ARB issues decision", quote := "shall become final and binding upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with the ALJ", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon defendant", when := "when ALJ receives complaint and answer", quote := "ALJ shall promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to Government representative", when := "when serving notice upon defendant", quote := "ALJ shall send a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include tentative time, place, and nature of hearing", quote := "tentative time and place, and the nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include legal authority and jurisdiction", quote := "legal authority and jurisdiction under which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include matters of fact and law asserted", quote := "matters of fact and law to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include description of hearing procedures", quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include contact details of representatives and defendant", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include other matters ALJ deems appropriate", quote := "such other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and the authority", quote := "parties to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered authority personnel", what := "participate in hearing as ALJ", quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered authority personnel", what := "participate or advise in initial decision or ARB review", exc := ["witness or representative in public proceedings"], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered authority personnel", what := "make collection of penalties and assessments under 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigating or reviewing official", quote := "ALJ shall not be responsible to, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "c", some 5⟩, rules := [{ kind := .permission, who := "Government representative", what := "be employed anywhere in authority including official offices", exc := ["as provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s22.14», "a", some 0⟩], quote := "representative for the Government may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["on notice and opportunity for all parties"], quote := "No party or person (except employees of" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "does not prohibit a person or party" }] }],
    worded := [none] }

noncomputable def c_s22_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with affidavit with ALJ", quote := "party may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "motion and affidavit shall be filed promptly" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived", exc := ["promptly filed upon discovery"], quote := "such objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state specific facts and discovery time with good faith certificate", quote := "affidavit shall state specific facts that support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T29.«s22.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s22.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s22.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authority", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "ARB", what := "determine denial of disqualification motion upon appeal", cond := ["ALJ denies motion to disqualify"], quote := "ARB may determine the matter only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by this part"], quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by this part"], quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", exc := ["otherwise limited by this part"], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", exc := ["otherwise limited by this part"], quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by this part"], quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, ensure record", quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", quote := "decide cases, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing remotely or in person", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary under this part", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "ALJ does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s22_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference advance of hearing", cond := ["motion of any party"], quote := "ALJ shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss simplification of issues", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss pleading amendments", quote := "necessity or desirability of amendments to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations and admissions of fact or as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulated record submission", quote := "Whether the parties can agree to submission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss waiver of oral hearing", quote := "Whether a party chooses to waive appearance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss witness number limitations", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss schedule for exchange lists", quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss time and place of hearing", quote := "The time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss other expediting matters", quote := "Such other matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "d", some 13⟩, rules := [{ kind := .permission, who := "ALJ", what := "issue order containing agreed or ordered prehearing matters", quote := "ALJ may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed under 5 USC 3105 or 3344", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "b", some 1⟩, rules := [{ kind := .definition, who := "ARB", what := "Administrative Review Board delegated to represent Secretary of Labor", quote := "ARB means the Administrative Review Board delegated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority", what := "United States Department of Labor", quote := "Authority means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Authority head", what := "Secretary of Labor or designee", quote := "Authority head means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in the context of statement", quote := "Benefit means, in the context of statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Claim", what := "request or demand made to authority for property, services, money", quote := "Claim means, any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/i/A", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor for US-provided property or services", quote := "Provided such property or services;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/i/B", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor if US provided purchase funds", quote := "Provided any portion of the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/i/C", some 11⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor if US reimburses purchase", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor if US provided requested money", quote := "Provided any portion of the money requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor if US reimburses money paid", quote := "Will reimburse such recipient or party for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/3", some 15⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to authority decreasing obligation to pay or account", quote := "Made to the authority which has the effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 22.7", refs := [⟨UsLaw.Cfr.T29.«s22.7», "", none⟩], quote := "Complaint means the administrative complaint served by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 22.3", refs := [⟨UsLaw.Cfr.T29.«s22.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "Defendant means any person alleged in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "i", some 18⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "l", some 21⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision of ALJ required by § 22.10 or § 22.37", refs := [⟨UsLaw.Cfr.T29.«s22.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.37», "", none⟩], quote := "Initial decision means the written decision of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "m", some 22⟩, rules := [{ kind := .definition, who := "Investigating official", what := "Inspector General of Department of Labor or designated SES designee", quote := "Investigating official means the Inspector General of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "n", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "n/1", some 24⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "has actual knowledge that claim or statement is false", quote := "Has actual knowledge that the claim or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "n/2", some 25⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the truth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "n/3", some 26⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the truth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "o", some 27⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "shall include the terms presents, submits, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "p", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "q", some 29⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney in good standing or qualified non-attorney representative", refs := [⟨UsLaw.Cfr.T29.«s18.34», "", none⟩], quote := "Representative means an attorney who is in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "r", some 30⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "Solicitor of Labor or designated SES official meeting independence criteria", quote := "Reviewing official means the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "r/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "r/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "r/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s/1", some 35⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, affirmation, or record made regarding claim", quote := "With respect to a claim or to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s/2/i", some 37⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, or record regarding government contract", quote := "A contract with, or a bid or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s/2/ii", some 38⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, or record regarding federally funded grant or benefit", quote := "A grant, loan, or benefit from," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s22_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant non-privileged materials supporting complaint findings", when := "upon written request to reviewing official", refs := [⟨UsLaw.Cfr.T29.«s22.4», "b", some 4⟩], quote := "defendant may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon fee payment", quote := "defendant may obtain copies of such documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copies of exculpatory information", when := "upon written request to reviewing official", quote := "defendant also may obtain a copy of" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under § 22.5", refs := [⟨UsLaw.Cfr.T29.«s22.5», "", none⟩], quote := "notice sent to the Attorney General from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel document disclosure with ALJ", when := "following filing of answer under § 22.9", refs := [⟨UsLaw.Cfr.T29.«s22.9», "", none⟩], quote := "defendant may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", quote := "Requests for admissions of the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T29.«s22.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.23», "", none⟩], quote := "term documents includes information, documents, reports" },
        { kind := .effect, who := "this section and §§ 22.22 and 22.23", what := "does not require creation of a document", refs := [⟨UsLaw.Cfr.T29.«s22.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.23», "", none⟩], quote := "Nothing contained herein shall be interpreted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered by" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion with ALJ accompanied by discovery copy", quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T29.«s22.24», "", none⟩], quote := "party may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if necessary for fair consideration", refs := [⟨UsLaw.Cfr.T29.«s22.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iv", some 14⟩], quote := "Is necessary for the expeditious, fair, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if not unduly costly or burdensome", refs := [⟨UsLaw.Cfr.T29.«s22.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iv", some 14⟩], quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if will not unduly delay proceeding", refs := [⟨UsLaw.Cfr.T29.«s22.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iv", some 14⟩], quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if does not seek privileged information", refs := [⟨UsLaw.Cfr.T29.«s22.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iii", some 13⟩], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T29.«s22.24», "", none⟩], quote := "ALJ may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve deposition subpoena in manner prescribed in § 22.8", refs := [⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "party seeking to depose shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash subpoena or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "party seeking to depose shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T29.«s22.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies of" },
        { kind := .duty, who := "party intending to use deposition transcript", what := "provide copy of specific transcript pages to each party", when := "at time documents are exchanged", quote := "provide each party with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause or no prejudice found"], quote := "ALJ shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T29.«s22.22», "a", some 0⟩], quote := "shall be deemed to be authentic for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for hearing witness", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require individual to produce documents at hearing", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request with required witness details", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", quote := "party seeking a subpoena shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and documents to produce", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 22.8", refs := [⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "party seeking the subpoena shall serve it" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "may be served by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days after service or", quote := "may file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only through alternative method", quote := "only through a method of discovery other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or exclude certain matters", quote := "certain matters not be inquired into, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "designate persons present during discovery", quote := "conducted with no one present except persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "seal contents of discovery or evidence", quote := "contents of discovery or evidence be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "deposition after being sealed be opened only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "limit disclosure of trade secrets or investigative facts", quote := "trade secret or other confidential research, development" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of sealed envelopes", quote := "simultaneously file specified documents or information enclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs at district court rates", quote := "party requesting a subpoena shall pay the" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s22_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "documents filed with ALJ", what := "include original and two copies", quote := "Documents filed with the ALJ shall include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pleadings and papers", what := "contain specified caption, case number, and paper designation", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pleadings and papers", what := "be signed and contain address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .procedure, who := "date of mailing", what := "established by certificate or proof of mail", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party at filing", quote := "serve a copy of such document on" },
        { kind := .procedure, who := "service", what := "made under 29 CFR part 18 unless § 22.8 governs", refs := [⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "shall be made in accordance with 29" },
        { kind := .procedure, who := "service", what := "made on representative in lieu of represented party", quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "proof of service", quote := "setting forth the manner of service, shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day after event and includes last business day", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays when under 7 days", when := "period of time allowed is less than", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time", what := "add five days when document served by mail", quote := "additional five days will be added to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to ALJ", what := "be by motion stating relief, authority, and facts", quote := "Any application to the ALJ for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit all motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service or order", quote := "any party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following a hearing"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose motions before hearing", quote := "ALJ shall make a reasonable effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply with order", quote := "Failing to comply with an order, rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to prosecute or defend", quote := "Failing to prosecute or defend an action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with hearing", quote := "Engaging in other misconduct that interferes with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "b", some 4⟩, rules := [{ kind := .procedure, who := "sanctions", what := "reasonably relate to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.29», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s22.29», "d", some 10⟩, ⟨UsLaw.Cfr.T29.«s22.29», "e", some 11⟩], quote := "reasonably relate to the severity and nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested matter admitted", cond := ["party fails to comply with admission request"], quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing or relying upon evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with order"], quote := "Strike any part of the pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "ALJ may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty of not more than $5,000", cond := ["person knowingly makes false or unsupported claim"], exc := ["covered by paragraph (c)"], amt := "$5000", refs := [⟨UsLaw.Cfr.T29.«s22.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T29.«s22.3», "c/2", some 23⟩], quote := "subject, in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "constitutes a separate claim", quote := "Each voucher, invoice, claim form, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to authority when made to agent or intermediary", quote := "considered made to the authority, recipient, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "pay assessment up to twice claim amount", cond := ["Government made payment on claim violating paragraph (a)(1)"], amt := "2x claim", refs := [⟨UsLaw.Cfr.T29.«s22.3», "a/1", some 1⟩], quote := "subject to an assessment of not more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty of not more than $5,000", cond := ["person knowingly makes false certified written statement"], exc := ["covered by paragraph (c)"], amt := "$5000", refs := [⟨UsLaw.Cfr.T29.«s22.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T29.«s22.3», "c/2", some 23⟩], quote := "subject, in addition to any other remedy that may be prescribed by law, to a civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "statement", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to authority when made to agent or intermediary", quote := "considered made to the authority when such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "c/1", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "liable only for claims or statements in application for eligibility", cond := ["claim relates to benefits listed in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T29.«s22.3», "c/2", some 23⟩], quote := "such individual may be held liable for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "c/2", some 23⟩, rules := [{ kind := .definition, who := "benefits", what := "benefits under Black Lung Benefits Act for personal or family use", quote := "term benefits means benefits under the Black" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "d", some 24⟩, rules := [{ kind := .effect, who := "authority", what := "need not prove specific intent to defraud", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "e", some 25⟩, rules := [{ kind := .penalty, who := "person", what := "each liable person may be held liable for civil penalty", cond := ["more than one person liable under section"], quote := "each person may be held liable for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "f", some 26⟩, rules := [{ kind := .penalty, who := "person", what := "assessment imposed individually or jointly and severally", cond := ["multiple persons liable for paid claim"], quote := "an assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s22_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "ALJ shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "authority", what := "prove liability and aggravating factors by preponderance of evidence", quote := "authority shall prove defendant's liability and any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant shall prove any affirmative defenses and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.30», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing", what := "be open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and ARB", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", quote := "evaluate any circumstances that mitigate" },
        { kind := .effect, who := "ALJ and ARB", what := "impose double damages and significant civil penalty ordinarily", quote := "ordinarily double damages and a significant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider number of false claims or statements", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "number of false, fictitious, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider time period of claims or statements", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "time period over which such claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider degree of defendant culpability", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "degree of the defendant's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider amount or value falsely claimed", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "value of the property, services," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider value of actual loss and costs", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "value of the Government's actual loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider ratio of penalties to government loss", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "relationship of the amount imposed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider impact on defense, health, safety, confidence", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "potential or actual impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider pattern of same or similar misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "pattern of the same or similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/9", some 10⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider defendant attempt to conceal misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "attempted to conceal the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/10", some 11⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider degree defendant involved others in misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "degree to which the defendant has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/11", some 12⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider practices fostering or precluding imputed misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "extent to which the defendant's practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/12", some 13⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider defendant cooperation or obstruction in investigation", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "cooperated in or obstructed an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/13", some 14⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider defendant assistance in identifying other wrongdoers", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "assisted in identifying and prosecuting other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/14", some 15⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider program complexity and defendant sophistication", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "complexity of the program or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/15", some 16⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider prior findings of dishonest dealings", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "found, in any criminal, civil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/16", some 17⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider need to deter misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "need to deter the defendant and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "c", some 18⟩, rules := [{ kind := .power, who := "ALJ and ARB", what := "consider any other mitigating or aggravating factors", quote := "considering any other factors that in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s22_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district defendant resides or transacts", refs := [⟨UsLaw.Cfr.T29.«s22.32», "a", some 0⟩], quote := "in which the defendant resides or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim was made", refs := [⟨UsLaw.Cfr.T29.«s22.32», "a", some 0⟩], quote := "claim or statement in issue was" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in place agreed by defendant and ALJ", refs := [⟨UsLaw.Cfr.T29.«s22.32», "a", some 0⟩], quote := "agreed upon by the defendant and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding hearing location", quote := "opportunity to present argument with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "c", some 5⟩, rules := [{ kind := .procedure, who := "ALJ and parties", what := "hold hearing at place and time ordered", quote := "held at the place and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["admitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s22.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", quote := "discretion of the ALJ, testimony may" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and address allowing time to subpoena", refs := [⟨UsLaw.Cfr.T29.«s22.22», "a", some 0⟩], quote := "written statement must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation", quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters" },
        { kind := .procedure, who := "cross-examining party", what := "conduct cross-examination on outside matters like direct", quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order exclusion of witnesses upon motion", exc := ["individual party", "designated non-individual representative", "essential person"], when := "upon motion of any party", refs := [⟨UsLaw.Cfr.T29.«s22.33», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s22.33», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s22.33», "f/3", some 8⟩], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not be bound by Federal Rules of Evidence", quote := "not be bound by the Federal" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit evidence concerning compromise offers under FRE 408", quote := "concerning offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine all documents and evidence in record", exc := ["ordered otherwise under § 22.24"], refs := [⟨UsLaw.Cfr.T29.«s22.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "any person", what := "obtain transcripts from ALJ at duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, admitted exhibits, and all filed papers", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise under § 22.24"], refs := [⟨UsLaw.Cfr.T29.«s22.24», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "require the parties to file post-hearing" },
        { kind := .permission, who := "any party", what := "file post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix post-hearing brief filing time up to 60 days", amt := "<= 60 days", quote := "fix the time for filing such" },
        { kind := .permission, who := "party", what := "accompany brief with proposed findings and conclusions", quote := "accompanied by proposed findings of fact" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s22_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims violate § 22.3", refs := [⟨UsLaw.Cfr.T29.«s22.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "claims or statements identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine appropriate penalty considering mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T29.«s22.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s22.31», "", none⟩], quote := "person is liable for penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal notice within 90 days", when := "within 90 days after brief deadline", refs := [⟨UsLaw.Cfr.T29.«s22.37», "c", some 4⟩], quote := "serve the initial decision on all" },
        { kind := .duty, who := "ALJ", what := "notify parties and set new deadline upon delay", cond := ["ALJ fails to meet deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision after 30 days", exc := ["timely appealed or reconsideration motion filed"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.39», "", none⟩], quote := "final decision of the authority head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration of initial decision", exc := ["initial decision was previously revised"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s22.38», "d", some 3⟩], quote := "motion for reconsideration of the initial" },
        { kind := .effect, who := "receipt", what := "presumed five days from mailing absent contrary proof", cond := ["service was made by mail"], amt := "5 days", quote := "receipt will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors accompanied by supporting brief", quote := "set forth the matters claimed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-moving party", what := "file response to motion unless requested by ALJ", quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on previously revised decision", quote := "No party may file motion for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after motion denial", exc := ["timely appealed under § 22.39"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T29.«s22.39», "", none⟩], quote := "final decision of the authority head and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final 30 days after issuance", exc := ["timely appealed under § 22.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s22.39», "", none⟩], quote := "final and binding on the parties 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to ARB", cond := ["defendant filed timely answer"], quote := "defendant who has filed a timely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "b/1", some 2⟩, rules := [{ kind := .permission, who := "liable defendant", what := "file notice of appeal within 30 days", when := "within 30 days after initial decision", refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of reconsideration motion", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "stayed automatically pending resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "liable defendant", what := "file appeal within 30 days of reconsideration disposition", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after disposition", refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "within 30 days after the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "ARB", what := "extend appeal period for 30 days for good cause", when := "request filed within initial 30 days", amt := "30 days", quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to ARB", cond := ["timely notice filed and reconsideration time expired"], refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with brief specifying exceptions", quote := "accompanied by a written brief specifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "e", some 7⟩, rules := [{ kind := .permission, who := "government representative", what := "file brief in opposition within 30 days", when := "within 30 days of receiving brief", amt := "30 days", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before ARB", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling of ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "h", some 10⟩, rules := [{ kind := .duty, who := "ARB", what := "disregard objection not raised before ALJ", exc := ["extraordinary circumstances shown"], quote := "not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "i", some 11⟩, rules := [{ kind := .duty, who := "ARB", what := "remand matter to ALJ for additional evidence", cond := ["party shows materiality and reasonable grounds"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "j", some 12⟩, rules := [{ kind := .power, who := "ARB", what := "modify, remand, or settle penalty or assessment", refs := [⟨UsLaw.Cfr.T29.«s22.37», "", none⟩], quote := "affirm, reduce, reverse, compromise, remand" },
        { kind := .effect, who := "ARB decision", what := "subject to discretionary review by Secretary", refs := [⟨UsLaw.Cfr.T29.«s22.39», "j", some 12⟩], quote := "subject to discretionary review by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "k", some 13⟩, rules := [{ kind := .duty, who := "ARB", what := "serve decision and judicial review statement promptly", quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and unreviewable absent timely petition for review", when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "not subject to judicial review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of authority and identify records sought in subpoena", cond := ["subpoena is issued under 31 USC 3804(a)"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed documents", quote := "investigating official may designate a person to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification of document production, unavailability, or privilege", quote := "person receiving such subpoena shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under Program Fraud Civil Remedies Act warranted"], quote := "investigating official shall submit a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "c", some 5⟩, rules := [{ kind := .power, who := "investigating official", what := "refer allegations to Department of Justice or postpone report", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "d", some 6⟩, rules := [{ kind := .other, who := "investigating official", what := "responsibilities to report criminal violations to Attorney General not modified", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately upon Justice Department finding", when := "Attorney General transmits adverse effect finding", refs := [⟨UsLaw.Cfr.T29.«s22.40», "", none⟩], quote := "stay the process immediately" },
        { kind := .power, who := "authority head", what := "resume process only upon written authorization of Attorney General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.39», "", none⟩], quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final authority head decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.42», "", none⟩, rules := [{ kind := .effect, who := "United States District Court", what := "possesses authority for judicial review under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s22_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.43», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "possesses authority to collect civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s22_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalties or settlement amounts by administrative offset", exc := ["offset against refund of Federal tax overpayment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.46», "", none⟩], quote := "collected by administrative offset under 31" }] }],
    worded := [none] }

noncomputable def c_s22_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.45», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "deposit collected amounts in Treasury as miscellaneous receipts", exc := ["31 U.S.C. 3806(g) provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s22_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case prior to initial decision", refs := [⟨UsLaw.Cfr.T29.«s22.46», "b", some 1⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T29.«s22.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.43», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection", refs := [⟨UsLaw.Cfr.T29.«s22.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms", refs := [⟨UsLaw.Cfr.T29.«s22.46», "e", some 4⟩], quote := "recommend settlement terms to the reviewing" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms", refs := [⟨UsLaw.Cfr.T29.«s22.46», "e", some 4⟩], quote := "reviewing official may recommend settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "f", some 5⟩, rules := [{ kind := .duty, who := "party settling", what := "make compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "serve hearing notice within 6 years of claim", when := "within 6 years of claim", refs := [⟨UsLaw.Cfr.T29.«s22.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "served in the manner specified in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 22.10(b)", what := "deemed notice of hearing if timely answer omitted", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T29.«s22.10», "b", some 1⟩], quote := "deemed a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "extended by agreement of the parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General of intention to issue complaint", cond := ["adequate evidence person is liable under § 22.3"], refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.7», "", none⟩], quote := "reviewing official shall transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include reasons, evidence, claims, estimate, mitigating facts, prospect in notice", refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 22.7", cond := ["DOJ approves and claim amount does not exceed $150,000"], amt := "$150000", refs := [⟨UsLaw.Cfr.T29.«s22.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s22.6», "b", some 3⟩], quote := "reviewing official may issue a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously in single submission", quote := "related group of claims submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "authority to join in a single complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 22.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "reviewing official may serve a complaint on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, maximum liability, answer instructions, and default consequences", refs := [⟨UsLaw.Cfr.T29.«s22.10», "", none⟩], quote := "The complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "he or she shall serve the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or Rule 4(d)", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by server affidavit, return receipt, or written acknowledgment", quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service of complaint", quote := "defendant may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "state admissions, denials, defenses, penalty contentions, and representative information", quote := "In the answer, the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "c", some 6⟩, rules := [{ kind := .right, who := "defendant", what := "file general answer and extension request within 30 days", when := "before expiration of 30 days from service", refs := [⟨UsLaw.Cfr.T29.«s22.11», "", none⟩], quote := "defendant may, before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2200_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970, 29 U.S.C. 651-678", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "Act means the Occupational Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission, person, employer, and employee", what := "meanings set forth in section 3 of the Act", refs := [⟨UsLaw.Usc.T29.«s652», "", none⟩], quote := "Commission, person, employer, and employee have the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or Secretary's duly authorized representative", quote := "Secretary means the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Executive Secretary", what := "Executive Secretary of the Commission", quote := "Executive Secretary means the Executive Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Affected employee", what := "employee of cited employer exposed or with access to hazard", quote := "Affected employee means an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Judge", what := "Administrative Law Judge appointed under section 12(e) of Act", refs := [⟨UsLaw.Usc.T29.«s661», "e", some 4⟩], quote := "Judge means an Administrative Law Judge appointed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Authorized employee representative", what := "labor organization having collective bargaining relationship representing affected employees", quote := "Authorized employee representative means a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Representative", what := "person authorized by party or intervenor to represent it", quote := "Representative means any person, including an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Citation", what := "written communication issued by Secretary under section 9(a)", refs := [⟨UsLaw.Usc.T29.«s658», "a", some 0⟩], quote := "Citation means a written communication issued by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Notification of proposed penalty", what := "written communication issued under section 10(a) or (b) of Act", refs := [⟨UsLaw.Usc.T29.«s659», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s659», "b", some 1⟩], quote := "Notification of proposed penalty means a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Working day", what := "all days except Saturdays, Sundays, or Federal holidays", quote := "Working day means all days except Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Proceeding", what := "any proceeding before the Commission or before a Judge", quote := "Proceeding means any proceeding before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Pleadings", what := "specified complaints, answers, statements of reasons, responses, petitions; not motions", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.38», "", none⟩], quote := "Pleadings are complaints and answers filed under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2200_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.10», "", none⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "order any proceeding severed with respect to claims or parties", cond := ["good cause shown", "conforming motion or own motion"], refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "the Commission or the Judge may" }] }],
    worded := [none] }

noncomputable def c_s2200_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "permit and encourage settlement at any stage", quote := "Settlement is permitted and encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "notify Judge of partial or full settlement", quote := "they shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "list settled items and remaining items", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "List the contested items that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "certify settlement agreement posting and date", cond := ["posting required by 2200.7(g)"], refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "certify that the parties' settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "certify elected party had opportunity for input", cond := ["party status elected under 2200.20"], refs := [⟨UsLaw.Cfr.T29.«s2200.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "certify that the party has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "state whether withdrawal is with prejudice", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "state whether such withdrawal is" },
        { kind := .prohibition, who := "parties", what := "incorporate or append settlement agreement to submission", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "shall not incorporate the settlement" },
        { kind := .duty, who := "Judge", what := "issue order acknowledging resolution and terminating proceeding", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "b", some 1⟩], quote := "Judge shall issue an Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.100», "c", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "file Notification with Executive Secretary after report", when := "after Judge's report issued", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "shall be filed with the" },
        { kind := .duty, who := "parties", what := "file draft order terminating proceedings", quote := "parties shall also file a" },
        { kind := .prohibition, who := "Judge or Commission", what := "issue terminating order before 14 days", cond := ["time not expired for electing party status"], amt := "14 days", quote := "shall not be issued until" },
        { kind := .duty, who := "employee or representative", what := "file objection to abatement within 14 days", amt := "14 days", quote := "shall file any such objection" },
        { kind := .duty, who := "Commission or Judge", what := "provide opportunity to be heard on objection", cond := ["objection filed"], quote := "shall provide an opportunity for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s2200_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.101», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "declare party in default", quote := "party may be declared to" },
        { kind := .power, who := "Commission or Judge", what := "enter decision against defaulting party or strike", quote := "may enter a decision against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.101», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "set aside sanction imposed under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.90», "c", some 10⟩], quote := "may set aside a sanction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "discovery sanctions and failure to appear", what := "exempted from this section", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "f", some 30⟩, ⟨UsLaw.Cfr.T29.«s2200.64», "a", some 0⟩], quote := "section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.101», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission or Judge", what := "serve show cause orders under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩], quote := "shall be served in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.102», "", none⟩, rules := [{ kind := .permission, who := "party", what := "withdraw notice, citation, penalty, or petition", quote := "party may withdraw its notice" },
        { kind := .duty, who := "party withdrawing", what := "serve notice of withdrawal on eligible non-parties", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "notice of withdrawal shall be" },
        { kind := .duty, who := "party withdrawing", what := "post notice for unrepresented affected employees", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "shall also be posted in" },
        { kind := .duty, who := "party withdrawing", what := "file proof of service with withdrawal", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "d", some 8⟩], quote := "Proof of service shall accompany" }] }],
    worded := [none] }

noncomputable def c_s2200_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.103», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order an expedited proceeding", quote := "Commission may order an expedited" },
        { kind := .duty, who := "Executive Secretary", what := "notify parties and intervenors of expedited proceeding", cond := ["Commission orders expedited proceeding"], quote := "Executive Secretary shall notify all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.103», "b", some 1⟩, rules := [{ kind := .effect, who := "employee contests and abatement modification petitions", what := "automatically expedited", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s2200.38», "c", some 2⟩], quote := "shall be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.103», "c", some 2⟩, rules := [{ kind := .effect, who := "expedited proceeding", what := "takes precedence on docket", quote := "shall take precedence on the" },
        { kind := .duty, who := "Commission or Judge", what := "set expedited case at earliest practicable date", quote := "shall be set for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.103», "d", some 3⟩, rules := [{ kind := .duty, who := "assigned Judge", what := "make time rulings without reference to rules", quote := "assigned Judge shall make rulings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "a", some 0⟩, rules := [{ kind := .duty, who := "representatives", what := "comply with ABA Model Rules of Professional Conduct", quote := "shall comply with the letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "exclude disruptive or noncompliant persons from proceeding", quote := "Judge may exclude from participation in" },
        { kind := .duty, who := "Judge", what := "state cause for exclusion in writing or in record", quote := "cause for the exclusion shall be" },
        { kind := .duty, who := "Judge", what := "suspend proceeding for reasonable time to obtain representative", cond := ["removed person is party's attorney or representative"], quote := "Judge shall suspend the proceeding for" },
        { kind := .right, who := "excluded attorney or representative", what := "appeal to Commission for reinstatement", when := "within 7 days of exclusion", quote := "appeal to the Commission for reinstatement" },
        { kind := .prohibition, who := "Commission or Judge", what := "delay or suspend proceeding pending appeal disposition", quote := "No proceeding shall be delayed or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "discipline attorney or representative", quote := "take any appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "d", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve show cause orders under paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s2200.104», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩], quote := "shall be served in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "b/1", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "exclude person for misbehavior", quote := "Judge may exclude from participation" },
        { kind := .duty, who := "Judge", what := "state cause for exclusion in writing/record", quote := "cause for the exclusion shall" },
        { kind := .duty, who := "Judge", what := "suspend proceeding reasonably to obtain new representative", cond := ["representative is removed"], quote := "Judge shall suspend the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.104», "b/2", some 3⟩, rules := [{ kind := .right, who := "excluded representative", what := "appeal exclusion to Commission", when := "within 7 days of exclusion", amt := "7 days", quote := "may, within 7 days" },
        { kind := .prohibition, who := "Commission or Judge", what := "delay or suspend proceeding pending appeal", quote := "No proceeding shall be delayed" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s2200_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission personnel and parties", what := "engage in ex parte communications on merits", exc := ["permitted by 2200.120 or by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "", none⟩], quote := "there shall be no ex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.105», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "make orders or take actions on ex parte communication", refs := [⟨UsLaw.Cfr.T29.«s2200.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.104», "c", some 4⟩], quote := "may make such orders or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "place ex parte communications on public record", quote := "shall be placed on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.106», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "amend or revoke rules in this Part", quote := "Commission may at any time" }] }],
    worded := [none] }

noncomputable def c_s2200_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.107», "", none⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "waive rule or make orders for good cause", when := "after 3 working days' notice", amt := "3 working days", quote := "waive any rule or make" }] }],
    worded := [none] }

noncomputable def c_s2200_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.108», "", none⟩, rules := [{ kind := .definition, who := "seal of the Commission", what := "official insignia described in this section", quote := "seal of the Commission shall" }] }],
    worded := [none] }

noncomputable def c_s2200_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "cite Commission decisions with employer, docket, year, and reference source", quote := "Parties citing decisions by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "a/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "cite court decisions to official reporter whenever possible", quote := "Citation to court decisions should be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.12», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "party", what := "include parenthetical employer name when first party is Secretary, Commission, or union", quote := "citation should include in parenthesis the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16] }

noncomputable def c_s2200_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary settlement", what := "apply only to employer contests and fee applications", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Voluntary settlement applies only to notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "assign case to Settlement Judge for proceedings", exc := ["Secretary or employer objects"], refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "may assign a case to a" },
        { kind := .prohibition, who := "Chief Administrative Law Judge", what := "impose Settlement Judge procedure", cond := ["Secretary or employer objects"], quote := "such procedure shall not be imposed" },
        { kind := .effect, who := "voluntary settlement procedures", what := "not exceed 75 days", exc := ["extended with concurrence of Chief ALJ"], quote := "period not to exceed 75 days" },
        { kind := .effect, who := "mandatory settlement", what := "apply only to contests seeking penalties $205,000+", amt := "$205,000", quote := "Mandatory settlement applies only to notices" },
        { kind := .power, who := "Commission", what := "adjust aggregate amount of penalties periodically", quote := "aggregate amount of penalties for case referral" },
        { kind := .duty, who := "Commission", what := "post adjusted aggregate penalty amount on website", quote := "adjusted aggregate penalty amount for case" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign qualified case to Settlement Part", when := "upon docketing of notice of contest", refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "shall assign to the Settlement Part" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Settlement Judge other than hearing Judge", exc := ["retained under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "shall appoint a Settlement Judge, who" },
        { kind := .permission, who := "Settlement Judge", what := "consult representatives and self-represented parties to schedule conference", quote := "may consult all attorneys, non-attorney representatives" },
        { kind := .power, who := "Settlement Judge", what := "issue preconference scheduling order addressing procedural matters", quote := "may issue a preconference scheduling order" },
        { kind := .duty, who := "Settlement Judge", what := "conduct Settlement Conference as soon as practicable", quote := "Settlement Conference shall be conducted as" },
        { kind := .effect, who := "mandatory settlement procedures", what := "not exceed 120 days", exc := ["extended with concurrence of Chief ALJ"], quote := "period not to exceed 120 days" },
        { kind := .duty, who := "Settlement Judge", what := "inform Chief ALJ promptly in accordance with (f)(2)", cond := ["case has not been settled"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "promptly inform the Chief Administrative Law" },
        { kind := .duty, who := "Settlement Judge", what := "confer with parties regarding settlement and seek resolution", quote := "shall confer with the parties regarding" },
        { kind := .power, who := "Settlement Judge", what := "require statements of issues and enter facilitating orders", quote := "may require the parties to provide" },
        { kind := .power, who := "Settlement Judge", what := "allow or suspend discovery during settlement proceedings", quote := "may allow or suspend discovery during" },
        { kind := .power, who := "Settlement Judge", what := "engage in ex parte communications during proceedings", quote := "discretion to engage in ex parte communications" },
        { kind := .permission, who := "Settlement Judge", what := "suggest concessions and assess reasonableness privately with representatives", quote := "may suggest privately to each attorney" },
        { kind := .power, who := "Settlement Judge", what := "conduct other settlement proceedings aiding settlement", cond := ["parties consent"], quote := "may, with the consent of the" },
        { kind := .duty, who := "Settlement Judge", what := "convene and preside over conferences between parties", quote := "shall convene and preside over conferences" },
        { kind := .power, who := "Settlement Judge", what := "designate time, place, and nature of conference", quote := "shall designate the time, place, and" },
        { kind := .power, who := "Settlement Judge", what := "require expected trial attorney or representative present", quote := "may require that any attorney or" },
        { kind := .power, who := "Settlement Judge", what := "require representative accompanied by official with full authority", quote := "may also require that the party's" },
        { kind := .penalty, who := "party", what := "default or sanctions under § 2200.101", cond := ["failure to attend, comply, or cooperate"], refs := [⟨UsLaw.Cfr.T29.«s2200.101», "", none⟩], quote := "result in default or the imposition" },
        { kind := .effect, who := "statements and information", what := "regarded as confidential and not divulged", exc := ["parties consent", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "shall be regarded as confidential and" },
        { kind := .duty, who := "Settlement Judge", what := "issue appropriate orders protecting confidentiality of proceedings", quote := "shall issue appropriate orders to protect" },
        { kind := .prohibition, who := "Settlement Judge", what := "divulge statements or information presented during private negotiations", exc := ["party consents", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "shall not divulge any statements or" },
        { kind := .effect, who := "statements or conduct within FRE 408", what := "not admissible in subsequent hearing", exc := ["parties stipulate", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "following shall not be admissible in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "d/3/iii/A", some 27⟩, rules := [{ kind := .effect, who := "settlement statements or conduct within FRE 408", what := "not admissible in subsequent hearing", exc := ["parties stipulate", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "Evidence of statements or conduct in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "d/3/iii/B", some 28⟩, rules := [{ kind := .effect, who := "notes or material prepared by Settlement Judge", what := "not admissible in subsequent hearing", exc := ["parties stipulate", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "Notes or other material prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.120», "d/3/iii/C", some 29⟩, rules := [{ kind := .effect, who := "communications between Settlement Judge and Chief ALJ", what := "not admissible in subsequent hearing", exc := ["parties stipulate", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "Communications between the Settlement Judge and" },
        { kind := .prohibition, who := "party", what := "use disclosed documents and factual information in litigation", exc := ["obtained through appropriate discovery or subpoena"], quote := "may not be used in litigation" },
        { kind := .prohibition, who := "Settlement Judge", what := "discuss case merits with others or testify", quote := "shall not discuss the merits of" },
        { kind := .exemption, who := "person", what := "confidentiality requirements of (d)(3)", cond := ["disclosure required by applicable law"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s2200.120», "d/3/iii/A", some 27⟩, ⟨UsLaw.Cfr.T29.«s2200.120», "d/3/iii/B", some 28⟩, ⟨UsLaw.Cfr.T29.«s2200.120», "d/3/iii/C", some 29⟩], quote := "apply unless disclosure is required by" },
        { kind := .effect, who := "confidential settlement material", what := "not part of official record or public", exc := ["parties stipulate"], refs := [⟨UsLaw.Usc.T29.«s661», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.120», "a/1/ii", some 3⟩], quote := "No material of any form required" },
        { kind := .prohibition, who := "Settlement Judge", what := "file settlement material in official case record", exc := ["partial settlement order", "parties stipulate"], refs := [⟨UsLaw.Cfr.T29.«s2200.120», "d/3/iii/C", some 29⟩], quote := "shall not file or cause to" },
        { kind := .duty, who := "Settlement Judge", what := "promptly notify Chief ALJ of case status in writing", when := "at conclusion or negotiations fruitless", quote := "promptly notify the Chief Administrative Law" },
        { kind := .duty, who := "Settlement Judge", what := "advise Chief ALJ in writing", cond := ["no settlement within 75 or 120 days"], quote := "shall then advise the Chief Administrative" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "allow additional period of time for proceedings", quote := "discretion allow an additional period of" },
        { kind := .duty, who := "Settlement Judge", what := "furnish Chief ALJ partial settlement stipulations and orders", cond := ["full settlement not approved at expiration"], quote := "furnish to the Chief Administrative Law" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to another ALJ for remaining issues", when := "termination of settlement without full settlement", refs := [⟨UsLaw.Cfr.T29.«s2200.120», "d/3/iii/C", some 29⟩], quote := "promptly assign the case to an" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "retain Settlement Judge as Hearing Judge", cond := ["all parties, Settlement Judge, Chief ALJ agree"], quote := "Settlement Judge may be retained as" },
        { kind := .effect, who := "assignment decision or termination decision", what := "not subject to review, appeal, or rehearing", refs := [⟨UsLaw.Cfr.T29.«s2200.73», "", none⟩], quote := "not subject to review, appeal, or" }] }],
    worded := [some 0, some 3, some 27, some 28, some 29] }

noncomputable def c_s2200_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission rules", what := "govern all proceedings before Commission and its Judges", quote := "These rules shall govern all proceedings before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission and Judges", what := "follow Federal Rules of Civil Procedure absent specific provision", quote := "procedure shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission rules", what := "construed to secure expeditious, just, and inexpensive determination", quote := "These rules shall be construed to secure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "affected employees or authorized representatives", what := "elect party status by filing written notice at least 14 days before hearing", exc := ["good cause shown for late filing"], when := "at least 14 days before hearing", quote := "Affected employees and authorized employee representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electing employee or representative", what := "serve notice of election on all other parties", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩], quote := "A notice of election shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "b", some 3⟩, rules := [{ kind := .permission, who := "former exposed employee", what := "participate as a party", quote := "is permitted to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "c/1", some 5⟩, rules := [{ kind := .right, who := "employer", what := "elect party status by notice filed at least 14 days before hearing", when := "at least 14 days before hearing", quote := "employer charged with the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "electing employer", what := "serve notice of election on all other parties", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩], quote := "A notice of election shall be" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2200_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Simplified Proceedings subpart", what := "provide simplified procedures for resolving contests", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "purpose of the Simplified Proceedings subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "complaints and answers", what := "not required in Simplified Proceedings", quote := "Complaints and answers are not required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pleadings", what := "generally not required in Simplified Proceedings", quote := "Pleadings generally are not required" },
        { kind := .duty, who := "parties and Judge", what := "conduct early discussions defining disputes", scope := "Simplified Proceedings", quote := "Early discussions among the parties and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employer informational documents early", scope := "Simplified Proceedings", quote := "Secretary is required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "conduct discovery", exc := ["ordered by the Judge"], scope := "Simplified Proceedings", quote := "Discovery is not permitted except as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal", scope := "Simplified Proceedings", quote := "Interlocutory appeals are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.200», "b/6", some 7⟩, rules := [{ kind := .effect, who := "admission of evidence", what := "not controlled by Federal Rules of Evidence", exc := ["as provided in § 2200.209(c)"], scope := "Simplified Proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.209», "c", some 2⟩], quote := "not controlled by the Federal Rules" },
        { kind := .power, who := "Judge", what := "allow oral argument and briefs, or decide from bench", scope := "Simplified Proceedings", quote := "Judge may allow the parties to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2200_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.201», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "govern proceedings before Judge in Simplified Proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.203», "", none⟩], quote := "rules in this subpart will govern" }] }],
    worded := [none] }

noncomputable def c_s2200_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a", some 0⟩, rules := [{ kind := .effect, who := "cases for Simplified Proceedings", what := "cases not involving complex issues of law or fact", quote := "selected for Simplified Proceedings will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.202», "b", some 7⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "select case with penalty $20,000-$30,000 for Simplified Proceedings", amt := "$20,000 to $30,000", quote := "may be selected for Simplified Proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2200_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.203», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "assign appropriate case for Simplified Proceedings", when := "upon receipt of Notice of Contest", quote := "assign an appropriate case for Simplified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.203», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request Simplified Proceedings in writing within 21 days", when := "within 21 days of notice of docketing", quote := "Within 21 days of the notice" },
        { kind := .duty, who := "requesting party", what := "send request to Executive Secretary and copies to parties", quote := "request must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.203», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge or Judge", what := "grant party request for Simplified Proceedings", quote := "may grant a party's request and" },
        { kind := .duty, who := "Chief Administrative Law Judge or Judge", what := "act upon request within 14 days of receipt", when := "within 14 days of receipt", quote := "shall be acted upon within 14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.203», "d", some 3⟩, rules := [{ kind := .effect, who := "times for filing complaint or answer", what := "suspended while request pending or case assigned", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "", none⟩], quote := "times for filing a complaint or" },
        { kind := .effect, who := "period for filing complaint or answer", what := "begins to run upon notice denying Simplified Proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "", none⟩], quote := "begin to run upon issuance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.204», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "discontinue Simplified Proceedings and order conventional rules", quote := "may, upon motion by any party" },
        { kind := .duty, who := "Judge", what := "consult Chief ALJ before discontinuing Simplified Proceedings", quote := "will consult with the Chief Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.204», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request discontinuance of Simplified Proceedings at any time", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "any party may request that Simplified" },
        { kind := .duty, who := "party", what := "file response to motion within § 2200.40 time", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Responses to such motions shall be" },
        { kind := .duty, who := "Judge", what := "grant joint motion to return to conventional proceedings", exc := ["filed less than 30 days before hearing"], quote := "Joint motions to return a case" },
        { kind := .power, who := "Judge", what := "deny joint motion filed under 30 days pre-hearing", cond := ["filed under 30 days before hearing"], quote := "Judge may deny such a motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.204», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "issue orders necessary for orderly continuation", cond := ["Simplified Proceedings are discontinued"], quote := "Judge may issue such orders as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.205», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint and answer requirements", what := "suspended once case designated for Simplified Proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "d/5", some 16⟩, ⟨UsLaw.Cfr.T29.«s2200.38», "a", some 0⟩], quote := "complaint and answer requirements are suspended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.205», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "conform all motion practice with § 2200.40", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "motion practice shall conform with §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employer Form OSHA 1-A and 1-B copies", when := "within 21 days after designation", quote := "Secretary shall provide the employer, free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employer reproductions of anticipated photographs and videotapes", when := "within 30 days after designation", quote := "Secretary shall provide the employer with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employer exculpatory evidence in Secretary's possession", when := "within 30 days after designation", quote := "Secretary shall provide to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Judge", what := "act expeditiously on improper withholding or redaction claims", quote := "Judge shall act expeditiously on any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.206», "b", some 5⟩, rules := [{ kind := .duty, who := "Judge", what := "order employer to disclose relevant documents to Secretary", cond := ["employer raises affirmative defense under § 2200.207(b)"], refs := [⟨UsLaw.Cfr.T29.«s2200.207», "b", some 1⟩], quote := "Judge shall order the employer to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2200_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.207», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "conduct pre-hearing conference after employer receives documents", refs := [⟨UsLaw.Cfr.T29.«s2200.206», "a/1", some 1⟩], quote := "Judge may conduct a pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.207», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "discuss settlement, issues, defenses, witnesses, and motions", scope := "pre-hearing conference", quote := "parties may discuss the following: Settlement" },
        { kind := .prohibition, who := "party", what := "raise affirmative defenses not raised at conference", exc := ["extraordinary circumstances"], quote := "affirmative defenses not raised at the" },
        { kind := .duty, who := "Judge", what := "issue order at conclusion of pre-hearing conference", quote := "Judge will issue an order that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.208», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery", exc := ["under conditions and limits set by Judge"], quote := "Discovery, including requests for admissions, will" }] }],
    worded := [none] }

noncomputable def c_s2200_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "hold hearing on disputed issues after pre-hearing conference", refs := [⟨UsLaw.Cfr.T29.«s2200.73», "", none⟩], quote := "Judge will hold a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "enter agreements and raised defenses into hearing record", quote := "Judge will enter into the record" },
        { kind := .duty, who := "parties and Judge", what := "attempt to resolve or narrow remaining issues", when := "beginning of hearing", quote := "parties and the Judge then will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "c", some 2⟩, rules := [{ kind := .effect, who := "admission of evidence", what := "not controlled by Federal Rules of Evidence", exc := ["privilege", "written stipulation of parties"], quote := "admission of evidence is not controlled" },
        { kind := .duty, who := "Judge", what := "receive evidence not irrelevant, repetitious, or unreliable", quote := "Judge will receive oral, physical, or" },
        { kind := .duty, who := "witness", what := "give testimony under oath or affirmation", quote := "Testimony will be given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "d", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "be present at hearing and file verbatim transcript", quote := "reporter will be present at the" },
        { kind := .right, who := "parties", what := "purchase copies of transcript from reporter", quote := "Parties may purchase copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present oral argument at close of hearing", quote := "Each party may present an oral" },
        { kind := .power, who := "Judge", what := "allow or require post-hearing briefs or statements", refs := [⟨UsLaw.Cfr.T29.«s2200.74», "", none⟩], quote := "Judge may allow or require post-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "f", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "render decision from bench", quote := "Judge may render a decision from" },
        { kind := .duty, who := "Judge", what := "state issues, findings of fact, and conclusions", cond := ["rendering bench decision"], quote := "Judge shall state the issues in" },
        { kind := .duty, who := "Judge", what := "reduce bench decision to writing and serve parties", exc := ["extension approved by Chief ALJ"], when := "within 45 days after hearing", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "a", some 0⟩], quote := "reduce the bench decision in the" },
        { kind := .duty, who := "Judge", what := "issue written decision within 60 days of record", cond := ["no decision from bench"], exc := ["extension approved by Chief ALJ"], when := "within 60 days of record", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "a", some 0⟩], quote := "issue a written decision within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.209», "g", some 8⟩, rules := [{ kind := .duty, who := "Judge", what := "serve, file, and docket written decision per § 2200.90", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "", none⟩], quote := "decision shall be in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s2200_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for leave to intervene at least 14 days before hearing", exc := ["good cause shown"], when := "prior to 14 days before commencement", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩], quote := "A petition for leave to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth interest and show participation assists determination without undue delay", quote := "The petition shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-employed worksite employee petitioner", what := "set forth material facts demonstrating exposure or access to hazard", refs := [⟨UsLaw.Cfr.T29.«s2200.21», "b/1", some 2⟩], quote := "If the petitioner is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission or Judge", what := "grant petition for intervention filed by qualifying non-employed employee", refs := [⟨UsLaw.Cfr.T29.«s2200.21», "b/2", some 3⟩], quote := "Commission or the Judge shall grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "grant petition for intervention meeting paragraph (b)(1) requirements", refs := [⟨UsLaw.Cfr.T29.«s2200.21», "b/1", some 2⟩], quote := "Commission or the Judge may grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.21», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commission or Judge", what := "specify extent and terms of intervenor participation in order", quote := "An order granting a petition shall" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2200_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.210», "", none⟩, rules := [{ kind := .right, who := "party", what := "petition for Commission review under § 2200.91", refs := [⟨UsLaw.Cfr.T29.«s2200.91», "", none⟩], quote := "Any party may petition for Commission" }] }],
    worded := [none] }

noncomputable def c_s2200_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.211», "", none⟩, rules := [{ kind := .exemption, who := "Simplified Proceedings", what := "subpart D and §§ 2200.34, 2200.37(d), 2200.38, 2200.71, 2200.73", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.71», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.73», "", none⟩], quote := "provisions of subpart D (§§ 2200.50-2200.57)" },
        { kind := .effect, who := "subparts A through G rules", what := "apply when consistent with Simplified Proceedings rules", quote := "All other rules contained in subparts" }] }],
    worded := [none] }

noncomputable def c_s2200_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party or intervenor", what := "appear in person, through attorney, or through non-attorney representative", refs := [⟨UsLaw.Cfr.T29.«s2200.23», "", none⟩], quote := "Any party or intervenor may appear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "collective bargaining unit employees", what := "not separately elect party status if authorized representative elects", refs := [⟨UsLaw.Cfr.T29.«s2200.1», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.22», "c", some 2⟩], quote := "may not separately elect party status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "provide for multiple electing non-unit employees to be treated as one party", refs := [⟨UsLaw.Cfr.T29.«s2200.20», "a", some 0⟩], quote := "the Judge shall provide for them" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.22», "d", some 3⟩, rules := [{ kind := .effect, who := "representative", what := "deemed to control all matters respecting party's or intervenor's interest", quote := "deemed to control all matters respecting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "representative", what := "enter appearance by signing initial document or filing entry of appearance", refs := [⟨UsLaw.Cfr.T29.«s2200.6», "", none⟩], quote := "enter an appearance by signing the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.23», "b", some 4⟩, rules := [{ kind := .duty, who := "counsel, representative, or party", what := "file motion conforming to § 2200.40 requesting leave to withdraw", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "must file a motion conforming with" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s2200_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.24», "", none⟩, rules := [{ kind := .procedure, who := "amicus curiae", what := "file brief only by leave, within party's time, conforming to rules", exc := ["leave for later filing granted"], refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.74», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "", none⟩], quote := "brief of an amicus curiae may" }] }],
    worded := [none] }

noncomputable def c_s2200_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.3», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "extend and apply to each other", quote := "Words importing the singular number may extend" }] }],
    worded := [none] }

noncomputable def c_s2200_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "format pleadings and documents to required font, spacing, margins, and fastening", quote := "Pleadings and other documents (other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "make each allegation or response simple, concise, and direct", quote := "Each allegation or response of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "make allegations and responses in separate numbered single-circumstance paragraphs", quote := "Each allegation or response shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "d", some 3⟩, rules := [{ kind := .permission, who := "pleader", what := "adopt statements in pleading by reference in same or other pleading", quote := "Statements in a pleading may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "set forth alternative or hypothetical claims or defenses regardless of consistency", refs := [⟨UsLaw.Cfr.T29.«s2200.32», "", none⟩], quote := "A party may set forth two" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "f", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include caption complying with § 2200.31 and signature complying with § 2200.32", refs := [⟨UsLaw.Cfr.T29.«s2200.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Any pleading, motion, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "g", some 6⟩, rules := [{ kind := .effect, who := "pleader", what := "pleading a matter affirmatively does not waive argument on persuasion burden", quote := "not determinative in deciding which party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.30», "h", some 7⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "refuse filing of noncomplying pleading or motion", quote := "may refuse for filing any pleading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2200_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.31», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "title notice of contest case: Secretary of Labor, Complainant, v. Employer, Respondent", quote := "Cases initiated by a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.31», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "title PMA case: Employer, Petitioner, v. Secretary of Labor, Respondent", quote := "Cases initiated by a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.31», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "place title at left upper portion of initial page", refs := [⟨UsLaw.Cfr.T29.«s2200.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.31», "b", some 1⟩], quote := "titles listed in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.31», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "place assigned docket number at upper right of initial page", quote := "initial page of any pleading or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.32», "", none⟩, rules := [{ kind := .duty, who := "filing party or representative", what := "sign pleadings and motions subject to certification and sanctions", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.104», "", none⟩], quote := "Pleadings and motions shall be signed" }] }],
    worded := [none] }

noncomputable def c_s2200_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.33», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Commission within 15 working days and furnish contest records", when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T29.«s2200.33», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.33», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.33», "c", some 2⟩], quote := "Within 15 working days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.33», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2200_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file complaint with Commission within 21 days after receipt of notice", when := "no later than 21 days after", quote := "Secretary shall file a complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state in complaint contested violations, penalties, jurisdiction, facts, and basis", quote := "complaint shall set forth all alleged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth reasons and particular changes sought when amending citation or penalty", quote := "Where the Secretary seeks in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "b/1", some 8⟩, rules := [{ kind := .duty, who := "party against whom complaint issued", what := "file answer with Commission within 21 days after service of complaint", when := "Within 21 days after service", quote := "shall file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "b/2", some 9⟩, rules := [{ kind := .effect, who := "party against whom complaint issued", what := "allegations not denied in answer are deemed admitted", quote := "Any allegation not denied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "b/3", some 10⟩, rules := [{ kind := .duty, who := "party against whom complaint issued", what := "include all affirmative defenses being asserted in answer", quote := "answer shall include all affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "b/4", some 11⟩, rules := [{ kind := .penalty, who := "party against whom complaint issued", what := "may be prohibited from raising affirmative defense not included in answer", exc := ["Judge finds defense asserted as soon practicable"], quote := "failure to raise an affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.34», "c", some 12⟩, rules := [{ kind := .procedure, who := "filer", what := "file motion in lieu of answer within 21 days after service", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "A motion filed in lieu of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2200_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.35», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "accompany initial pleading with declaration listing parents, subsidiaries, affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.35», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or the Judge", what := "refuse to accept pleading lacking required declaration", quote := "" },
        { kind := .power, who := "Commission or the Judge", what := "hold party in default for failing to file adequate declaration", quote := "" },
        { kind := .procedure, who := "Commission or the Judge", what := "serve show cause orders under § 2200.7(o)", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.35», "c", some 2⟩, rules := [{ kind := .duty, who := "party subject to disclosure requirement", what := "notify Commission or Judge of any change in disclosure declaration", when := "until Commission issues final disposing order", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "file petition for modification of abatement date", cond := ["made good faith effort", "abatement incomplete for factors beyond control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all steps taken and dates to achieve compliance", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific additional abatement time necessary", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include reasons additional time is necessary", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all available interim steps being taken", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c", some 6⟩, rules := [{ kind := .procedure, who := "employer", what := "file petition with Area Director by next working day", when := "no later than next working day", quote := "" },
        { kind := .duty, who := "employer", what := "accompany later-filed petition with statement of exceptional circumstances", cond := ["petition is later-filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of petition where affected employees notice or at violation", quote := "" },
        { kind := .duty, who := "employer", what := "keep petition posted for 10 working days", amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c/2", some 8⟩, rules := [{ kind := .permission, who := "affected employees or representatives", what := "file written objection to petition with Area Director", quote := "" },
        { kind := .effect, who := "affected employees or representatives", what := "waiver of right to object to petition", cond := ["failure to file within 10 working days"], amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary or authorized agent", what := "approve uncontested petition for modification of abatement date", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "uncontested petition", what := "becomes final order under 29 U.S.C. 659(a) and (c)", refs := [⟨UsLaw.Usc.T29.«s659», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary or authorized representative", what := "exercise approval power before 15 working days expire from posting", amt := "15 working days", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "c/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward petition, citation, objections to Commission within 10 working days", when := "after 15 working day period expires", amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "docket and process contested petitions as expedited proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/3", some 14⟩, rules := [{ kind := .duty, who := "employer petitioning modification", what := "prove good faith effort and abatement prevented by factors beyond control", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/4", some 15⟩, rules := [{ kind := .duty, who := "corporate petitioner", what := "file corporate disclosure declaration within 10 working days of docketing", amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.35», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.35», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.37», "d/5", some 16⟩, rules := [{ kind := .duty, who := "objecting party", what := "file response opposing requested abatement date within 10 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s2200.37», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2200_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file statement of reasons abatement period is reasonable within 14 days", when := "within 14 days from receipt", amt := "14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.38», "b", some 1⟩, rules := [{ kind := .duty, who := "contesting employee or representative", what := "file response within 14 days after service of statement", amt := "14 days", refs := [⟨UsLaw.Cfr.T29.«s2200.38», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle employee contests as expedited proceedings", refs := [⟨UsLaw.Cfr.T29.«s2200.103», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.39», "", none⟩, rules := [{ kind := .permission, who := "party or intervenor", what := "file statement of position prior to hearing commencement", when := "prior to commencement of hearing", quote := "" },
        { kind := .power, who := "Judge", what := "order filing of statement of position", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2200_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "exclude day of triggering event when period stated in days", quote := "Exclude the day of the event that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "count every day when period stated in days", quote := "Count every day, including intermediate Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "extend period to next non-holiday weekday if ending on weekend/holiday", quote := "Include the last day of the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "count every day except Saturdays, Sundays, and Federal holidays", quote := "When the period is stated in working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "extend filing time to first open day if Commission office closed", exc := ["Commission or Judge orders otherwise"], quote := "then the time for filing is extended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "last day", what := "11:59 p.m. in receiving office time zone for electronic filing", exc := ["different time set by rule or order"], quote := "For documents filed electronically in the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/4/ii", some 9⟩, rules := [{ kind := .definition, who := "last day", what := "scheduled closing of receiving Commission office for other filing", exc := ["different time set by rule or order"], quote := "For filing by other means, when the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Next day", what := "next day counting forward after event or backward before event", quote := "The “next day” is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/6/i", some 12⟩, rules := [{ kind := .definition, who := "Federal holiday", what := "day set aside by statute for observing specified holidays", quote := "The day set aside by statute for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/6/ii", some 13⟩, rules := [{ kind := .definition, who := "Federal holiday", what := "any day declared a holiday by the President or Congress", quote := "Any day declared a holiday by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/7/i", some 15⟩, rules := [{ kind := .procedure, who := "filer", what := "compute days forward excluding start day and extending past closures", quote := "If a judge orders that a document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "a/7/ii", some 16⟩, rules := [{ kind := .procedure, who := "filer", what := "compute days backward excluding start day and moving before closures", quote := "If a judge orders that a document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.4», "b", some 17⟩, rules := [{ kind := .effect, who := "time period after service", what := "add 3 days when service is made by U.S. Mail", exc := ["computing time for discretionary review petition"], refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.91», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.4», "a", some 0⟩], quote := "3 days are added after the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s2200_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application or request for order by separate written motion", quote := "" },
        { kind := .prohibition, who := "applicant", what := "include motion in another pleading or document", quote := "" },
        { kind := .permission, who := "applicant", what := "make oral motion during off-the-record telephone conference", cond := ["exigent circumstances", "case pending before Judge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include caption complying with § 2200.31 and signature under § 2200.32", refs := [⟨UsLaw.Cfr.T29.«s2200.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.32», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Commission or Judge", what := "consider or grant request for order presented in non-motion form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state clear relief sought and grounds with particularity", quote := "" },
        { kind := .permission, who := "party", what := "file written memoranda, briefs, affidavits in support of motion or response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "d", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "confer or make reasonable efforts to confer prior to filing", when := "prior to filing a motion", quote := "" },
        { kind := .duty, who := "moving party", what := "state conference efforts and whether other parties oppose motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "e", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany procedural motion with proposed order", scope := "procedural motions", quote := "" },
        { kind := .power, who := "Commission or Judge", what := "rule on procedural motion prior to response time expiration", scope := "procedural motions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "make oral motions during hearing", when := "during a hearing", quote := "" },
        { kind := .duty, who := "party or reporter", what := "include oral motion in transcript if transcript is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "g/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file motion in lieu of answer within 21 days of complaint", amt := "21 days", refs := [⟨UsLaw.Cfr.T29.«s2200.34», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "g/2", some 8⟩, rules := [{ kind := .duty, who := "party", what := "make motions as soon as grounds are known", quote := "" },
        { kind := .exemption, who := "party", what := "need not raise by motion previously pleaded matter", exc := ["seeking ruling prior to merits hearing"], refs := [⟨UsLaw.Cfr.T29.«s2200.1», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "g/3", some 9⟩, rules := [{ kind := .duty, who := "party", what := "comply with § 2200.62 for hearing postponement motions", refs := [⟨UsLaw.Cfr.T29.«s2200.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "h", some 10⟩, rules := [{ kind := .duty, who := "served party or intervenor", what := "file response within 14 days from motion service", amt := "14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "i", some 11⟩, rules := [{ kind := .permission, who := "adversely affected party", what := "file motion for reconsideration within 7 days of service", amt := "7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.40», "j", some 12⟩, rules := [{ kind := .effect, who := "summary judgment motions", what := "Federal Rule of Civil Procedure 56 applies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2200_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.5», "", none⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "enlarge or shorten any prescribed time period", cond := ["good cause shown"], quote := "The Commission or the Judge on their" },
        { kind := .procedure, who := "party", what := "file written motion for time extension conforming with § 2200.40", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "All such motions shall be in writing" },
        { kind := .permission, who := "party", what := "make oral extension request in exigent circumstances", when := "case pending before a Judge", quote := "an oral request may be made and" },
        { kind := .power, who := "Commission or Judge", what := "grant extension request filed after deadline", cond := ["exigent circumstances shown in writing"], quote := "an extension of time may be granted" }] }],
    worded := [none] }

noncomputable def c_s2200_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "enter scheduling order limiting time for specific actions", when := "within 30 days after answer", refs := [⟨UsLaw.Cfr.T29.«s2200.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Judge", what := "include conference and hearing dates or appropriate matters in scheduling order", refs := [⟨UsLaw.Cfr.T29.«s2200.51», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.51», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "b", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "direct parties to confer to consider settlement or expediting matters", refs := [⟨UsLaw.Cfr.T29.«s2200.51», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.51», "c", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "prepare fully for discussion and participate in prehearing conferences in good faith", quote := "" },
        { kind := .penalty, who := "parties", what := "sanctions under §§ 2200.101 and 2200.104 for failure to participate", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.104», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2200_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery by specified methods without leave", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery through depositions except as provided in § 2200.56", refs := [⟨UsLaw.Cfr.T29.«s2200.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "Commission or Judge", what := "follow Federal Rules of Civil Procedure discovery rules excluding Rule 26(a)", refs := [⟨UsLaw.Cfr.T29.«s2200.51», "", none⟩], quote := "" },
        { kind := .permission, who := "party", what := "initiate discovery after first responsive pleading or delaying motion", quote := "" },
        { kind := .duty, who := "party", what := "initiate discovery early enough for completion 14 days before hearing", exc := ["Judge orders otherwise"], amt := "14 days", quote := "" },
        { kind := .duty, who := "party", what := "serve discovery document required to be served on all parties", quote := "" },
        { kind := .permission, who := "parties", what := "stipulate to take deposition or modify discovery procedures", exc := ["Commission or Judge orders otherwise", "interference requires approval"], refs := [⟨UsLaw.Cfr.T29.«s2200.52», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "a/4/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "a/4/ii", some 11⟩, rules := [{ kind := .other, who := "parties", what := "discovery concerns nonprivileged matter relevant and proportional to needs", quote := "" },
        { kind := .power, who := "Commission or Judge", what := "limit frequency or extent of discovery methods", cond := ["duplicative", "ample opportunity", "outside scope"], refs := [⟨UsLaw.Cfr.T29.«s2200.52», "c/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "c/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "c/3", some 16⟩, rules := [{ kind := .duty, who := "party claiming privilege", what := "specify privilege and general nature of material in initial claim", quote := "" },
        { kind := .duty, who := "party claiming privilege", what := "identify information, set forth privilege, allege facts, and support claim", when := "in response to order or motion", quote := "" },
        { kind := .permission, who := "party claiming privilege", what := "accompany claim with motion for protective order or in camera review", quote := "" },
        { kind := .power, who := "Judge", what := "enter order and impose terms on examination of privilege claim", quote := "" },
        { kind := .power, who := "Judge", what := "impose terms including protective order if privilege upheld", quote := "" },
        { kind := .right, who := "person claiming privilege", what := "obtain order sealing record portions pending review if claim overruled", quote := "" },
        { kind := .duty, who := "Commission", what := "give priority consideration to interlocutory review of sealing order", quote := "" },
        { kind := .power, who := "Judge", what := "utilize privilege procedures outside of discovery proceedings", quote := "" },
        { kind := .power, who := "Commission or the Judge", what := "make protective order on showing of good cause", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "e/4", some 25⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "e/5", some 26⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "e/6", some 27⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "e/7", some 28⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "e/8", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "e/8", some 29⟩, rules := [{ kind := .permission, who := "party", what := "file motion conforming to § 2200.40 to compel discovery", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "" },
        { kind := .duty, who := "Judge", what := "treat evasive or incomplete answer as failure to answer", quote := "" },
        { kind := .power, who := "Judge", what := "enter order including Federal Rule 37 sanctions to redress failure", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "f/2/i", some 33⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "f/2/ii", some 34⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "f/2/iii", some 35⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "f/2/iv", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "f/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "f/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "f/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "f/2/iv", some 36⟩, rules := [{ kind := .prohibition, who := "party", what := "use discovery procedures to delay progress toward hearing", exc := ["Judge orders otherwise in interests of justice"], quote := "" },
        { kind := .penalty, who := "party", what := "termination of right to conduct discovery for unreasonable delays", quote := "" },
        { kind := .procedure, who := "Commission or Judge", what := "serve show cause orders under paragraph (f) pursuant to § 2200.7(o)", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩], quote := "" },
        { kind := .duty, who := "party", what := "supplement response regarding persons with discoverable knowledge and expert witnesses", quote := "" },
        { kind := .duty, who := "party", what := "amend prior response known to be incorrect or knowing concealment", quote := "" },
        { kind := .duty, who := "party", what := "supplement responses if ordered, agreed, or requested prior to hearing", quote := "" },
        { kind := .duty, who := "party", what := "serve discovery requests and responses upon other counsel or parties", refs := [⟨UsLaw.Cfr.T29.«s2200.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.56», "", none⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "file routine discovery requests and responses with Commission or Judge", quote := "" },
        { kind := .duty, who := "serving party", what := "retain original discovery material and become custodian", quote := "" },
        { kind := .duty, who := "moving party", what := "file copies of disputed discovery portions contemporaneously with motion", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "l", some 49⟩, rules := [{ kind := .duty, who := "party", what := "file portions of discovery to be used at hearing or prehearing motion", refs := [⟨UsLaw.Cfr.T29.«s2200.56», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.52», "m", some 50⟩, rules := [{ kind := .duty, who := "party", what := "file necessary discovery documents with Executive Secretary upon application and order", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 14, some 15, some 16, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 49, some 50] }

noncomputable def c_s2200_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.53», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce or permit entry", when := "after first responsive pleading or delaying motion", refs := [⟨UsLaw.Cfr.T29.«s2200.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.53», "a/2", some 2⟩], quote := "any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "request production, inspection, copying, testing, or sampling", refs := [⟨UsLaw.Cfr.T29.«s2200.53», "a", some 0⟩], quote := "Produce and permit the party making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.53», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "request entry upon designated land or property", refs := [⟨UsLaw.Cfr.T29.«s2200.53», "a", some 0⟩], quote := "Permit entry upon designated land or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.53», "b", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "specify items, category, time, place, and manner", quote := "The request shall set forth the" },
        { kind := .procedure, who := "served party", what := "serve written response", exc := ["requesting party allows longer time"], when := "within 30 days after service", quote := "shall serve a written response within" },
        { kind := .power, who := "Commission or Judge", what := "allow shorter or longer response time", cond := ["requesting party denies extension"], quote := "may allow a shorter time or" },
        { kind := .procedure, who := "requesting party", what := "file motion conforming to § 2200.40 for ruling", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "requesting party shall file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written request to admit specified matters", when := "after first responsive pleading or delaying motion", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "b", some 12⟩, ⟨UsLaw.Cfr.T29.«s2200.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.54», "a/1/ii", some 3⟩], quote := "a party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.54», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "request admission regarding facts, law, or opinions", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "Facts, the application of law to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.54», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "request admission regarding genuineness of described documents", amt := "max 25 requests", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "The genuineness of any described documents." },
        { kind := .effect, who := "matter", what := "admitted", exc := ["written answer or objection served within 30 days"], when := "within 30 days after being served", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "A matter is admitted unless, within" },
        { kind := .duty, who := "answering party", what := "specifically deny or state inability to truthfully respond", cond := ["matter is not admitted"], refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "the answer must specifically deny it" },
        { kind := .prohibition, who := "party", what := "not object solely on genuine hearing issue grounds", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "A party must not object solely" },
        { kind := .permission, who := "requesting party", what := "move to determine sufficiency of answer or objection", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "requesting party may move to determine" },
        { kind := .duty, who := "Commission or Judge", what := "order answer served", exc := ["objection is sustained"], refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "the Commission or the Judge must order" },
        { kind := .power, who := "Commission or Judge", what := "order matter admitted or amended answer served", cond := ["answer does not comply with rule"], refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "may order either that the matter is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.54», "b", some 9⟩, rules := [{ kind := .effect, who := "matter admitted", what := "conclusively established", exc := ["Commission or Judge permits withdrawal or amendment"], refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "conclusively established unless the Commission or" },
        { kind := .power, who := "Commission or Judge", what := "permit withdrawal or modification of admission on motion", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "may permit withdrawal or modification if" },
        { kind := .prohibition, who := "person", what := "not use admission for any other purpose", refs := [⟨UsLaw.Cfr.T29.«s2200.54», "a", some 0⟩], quote := "cannot be used against the party" }] }],
    worded := [some 0, some 2, some 3, some 9] }

noncomputable def c_s2200_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.55», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve interrogatories upon any other party", when := "after first responsive pleading or delaying motion", amt := "max 25 questions", quote := "any party may serve interrogatories upon" },
        { kind := .duty, who := "party seeking over 25 questions", what := "establish necessity due to complexity or citation items", quote := "shall have the burden of persuasion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.55», "b", some 1⟩, rules := [{ kind := .duty, who := "answering party", what := "answer in good faith and make reasonable inquiry", quote := "All answers shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "answering party", what := "answer separately under oath and sign answers", quote := "Each interrogatory shall be answered separately" },
        { kind := .procedure, who := "party served", what := "serve answers or objections within 30 days", when := "within 30 days after service", quote := "shall serve a copy of its" },
        { kind := .power, who := "Judge", what := "allow shorter or longer time for answering", quote := "The Judge may allow a shorter" },
        { kind := .duty, who := "party submitting interrogatories", what := "file motion conforming to § 2200.40 regarding objections", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "file a motion conforming to § 2200.40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", cond := ["agreed by all parties or ordered on motion"], quote := "Depositions of parties, intervenors, or witnesses" },
        { kind := .procedure, who := "person", what := "take deposition before authorized officer under FRCP 30", quote := "All depositions shall be before an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to take depositions", when := "after first responsive pleading or delaying motion", quote := "A motion to take depositions may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "take deposition after 14 days written notice", exc := ["waived pursuant to § 2200.52(a)(4)(i)"], when := "after 14 days written notice", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "a/4/i", some 10⟩], quote := "may be taken after 14 days'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "d", some 3⟩, rules := [{ kind := .duty, who := "noticing party", what := "state recording method and pay costs and fees", refs := [⟨UsLaw.Cfr.T29.«s2200.65», "", none⟩], quote := "party that notices the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "use depositions for discovery, impeachment, or permitted purposes", quote := "Depositions taken under this rule may" },
        { kind := .duty, who := "offering party", what := "accompany audio or audiovisual deposition with transcript", quote := "must be accompanied by a transcription" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.56», "f", some 5⟩, rules := [{ kind := .procedure, who := "party or counsel", what := "furnish transcribed excerpts at least 7 days before hearing", exc := ["used for purposes of impeachment"], when := "at least 7 days prior hearing", quote := "furnish to the Judge and all" },
        { kind := .procedure, who := "adverse party or counsel", what := "furnish additional excerpts and objections 4 working days later", when := "4 working days later", quote := "Four working days later, the adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2200_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.6», "a", some 0⟩, rules := [{ kind := .duty, who := "party or intervenor", what := "include contact details of representative or self in filings", quote := "Every pleading or document filed by any" },
        { kind := .duty, who := "party or intervenor", what := "promptly communicate contact information changes in writing", quote := "Any change in such information shall be" },
        { kind := .penalty, who := "party or intervenor", what := "deemed to waive right to notice and service", cond := ["failing to furnish contact information"], quote := "deemed to have waived its right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.6», "b", some 1⟩, rules := [{ kind := .duty, who := "representatives, parties, and intervenors", what := "maintain and regularly monitor valid email address in E-File", refs := [⟨UsLaw.Cfr.T29.«s2200.8», "c", some 4⟩], quote := "responsible for both maintaining a valid email" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.60», "", none⟩, rules := [{ kind := .duty, who := "Judge", what := "give at least 30 days hearing notice", exc := ["parties agree", "expedited proceeding under § 2200.103"], when := "when hearing is first set", amt := "min 30 days", refs := [⟨UsLaw.Cfr.T29.«s2200.103», "", none⟩], quote := "Judge shall give the parties and" },
        { kind := .duty, who := "Judge", what := "give at least 10 days notice", cond := ["rescheduling", "exigent circumstances present"], amt := "min 10 days", quote := "at least 10 days' notice shall" },
        { kind := .duty, who := "Judge", what := "designate practicable place and time of hearing", quote := "Judge will designate a place and" }] }],
    worded := [none] }

noncomputable def c_s2200_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.61», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "submit case fully stipulated for decision", when := "at any time", quote := "case may be fully stipulated by" },
        { kind := .procedure, who := "parties or representatives", what := "sign written stipulation of facts", quote := "stipulation of facts shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.61», "b", some 1⟩, rules := [{ kind := .other, who := "party", what := "govern motions for summary judgment under § 2200.40(j)", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "j", some 12⟩], quote := "Motions for summary judgment are governed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.62», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "postpone hearing on own initiative or party motion", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "hearing may be postponed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "promptly file postponement motion based on counsel engagements", quote := "motion for postponement grounded on conflicting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "ensure postponement motion received at least 10 days prior", when := "at least 10 days prior", quote := "must be received at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.62», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Judge", what := "not grant postponement exceeding 60 days without concurrence", exc := ["Chief Administrative Law Judge concurs"], amt := "max 60 days", quote := "No postponement in excess of 60" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for stay conforming to § 2200.40", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "shall file a motion for stay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.63», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "grant motion for stay with Chief ALJ concurrence", quote := "with the concurrence of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.63», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "submit periodic reports at least every 90 days", exc := ["Judge orders otherwise"], amt := "max 90 days", quote := "required to submit periodic reports on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.64», "a", some 0⟩, rules := [{ kind := .effect, who := "non-appearing party", what := "waives right to hearing", when := "party fails to appear at hearing", quote := "constitutes a waiver of the right" },
        { kind := .effect, who := "Secretary", what := "abandons case upon failure to appear", when := "failure of Secretary to appear", quote := "failure of the Secretary to appear" },
        { kind := .effect, who := "Respondent", what := "deemed to admit facts and consent to relief", when := "failure of Respondent to appear", quote := "deemed an admission of the facts" },
        { kind := .power, who := "Judge", what := "default non-appearing party without further proceeding or notice", quote := "Judge may default the non-appearing party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "make request for reinstatement within 7 days", exc := ["extraordinary circumstances"], when := "within 7 days after hearing", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "c", some 10⟩], quote := "Requests for reinstatement must be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.64», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "excuse failure to appear and reschedule hearing", cond := ["good cause shown"], quote := "upon a showing of good cause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "issue subpoenas to applying party on behalf of Commission", quote := "Judge shall, on the application of" },
        { kind := .duty, who := "party issued subpoena", what := "serve the subpoena", quote := "party to whom the subpoena is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "b", some 1⟩, rules := [{ kind := .permission, who := "non-party", what := "serve subpoena", cond := ["at least 18 years of age"], quote := "served by any person who is" },
        { kind := .procedure, who := "person serving subpoena", what := "serve person named, by certified mail, or at residence", quote := "Service of a subpoena upon the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "person served", what := "move in writing to revoke or modify subpoena", when := "within 5 days after service", quote := "within 5 days after the date" },
        { kind := .duty, who := "Commission or Judge", what := "revoke or modify subpoena if invalid or non-particular", quote := "Commission or the Judge shall revoke" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "d", some 3⟩, rules := [{ kind := .right, who := "persons compelled to submit data", what := "retain or procure copies of submitted documents or transcript", quote := "Persons compelled to submit data or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "e", some 4⟩, rules := [{ kind := .right, who := "witnesses summoned", what := "receive federal court witness fees and mileage expense", quote := "Witnesses summoned to appear for a" },
        { kind := .duty, who := "calling party", what := "pay witness fees and mileage expense", quote := "Witness fees and mileage expense shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.65», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend DOJ initiate district court enforcement proceedings", cond := ["person fails to comply", "consistent with law"], quote := "Commission by its counsel shall recommend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2200_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.66», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing reporter", what := "transcribe hearing verbatim and file certified copy with Judge", quote := "Hearings shall be transcribed verbatim. A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "bear expenses for reporters fees and its transcript copies", quote := "Commission shall bear all expenses for" },
        { kind := .duty, who := "each party", what := "secure and pay for its transcript copy", quote := "Each party is responsible for securing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.66», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "correct transcript error on own or party motion", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Error in the transcript of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "", none⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct fair hearing, assure facts elicited, and avoid delay", refs := [⟨UsLaw.Cfr.T29.«s2200.67», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "k", some 10⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "l", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "m", some 12⟩, ⟨UsLaw.Cfr.T29.«s2200.67», "n", some 13⟩], quote := "duty of the Judge to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "issue subpoenas and rule on modification petitions", refs := [⟨UsLaw.Cfr.T29.«s2200.65», "", none⟩], quote := "Issue authorized subpoenas and rule on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "rule on privilege claims and issue protective orders", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "d", some 17⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "e", some 21⟩], quote := "Rule on claims of privilege and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "d", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "rule upon proof offers and receive relevant evidence", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "e", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "f", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "regulate hearing, exclude persons for contempt, strike testimony", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "g", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "hold settlement or issue simplification conferences", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "h", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "dispose of procedural requests, motions, and reopenings", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "i", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "make decisions conforming to 5 U.S.C. 557", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Make decisions that conform to 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "j", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "call and examine witnesses and introduce evidence", quote := "Call and examine witnesses and to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "k", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "approve or appoint interpreter", quote := "Approve or appoint an interpreter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "l", some 11⟩, rules := [{ kind := .power, who := "Judge", what := "request parties state positions and theories", quote := "Request the parties to state their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "m", some 12⟩, rules := [{ kind := .power, who := "Judge", what := "adjourn hearing as justice and good administration require", quote := "Adjourn the hearing as the needs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.67», "n", some 13⟩, rules := [{ kind := .power, who := "Judge", what := "take other authorized necessary actions", quote := "Take any other action necessary under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2200_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.68», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "recuse self from proceeding when deemed appropriate", quote := "Judge may recuse themself from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "recuse self under Code of Conduct Canon 3(C)", exc := ["set aside under Canon 3(D)"], quote := "Judge shall recuse themself under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.68», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request recusal of Judge by filing affidavit", when := "promptly upon discovering alleged facts", refs := [⟨UsLaw.Cfr.T29.«s2200.68», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.68», "b", some 1⟩], quote := "Any party may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.68», "d", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "recuse self if request diligent and supported", refs := [⟨UsLaw.Cfr.T29.«s2200.68», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2200.68», "b", some 1⟩], quote := "Judge shall recuse themself from" },
        { kind := .procedure, who := "Judge", what := "issue ruling stating grounds and proceed with case", cond := ["request for recusal is denied"], refs := [⟨UsLaw.Cfr.T29.«s2200.90», "", none⟩], quote := "Judge shall issue a ruling on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.69», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "be examined orally under oath or affirmation", quote := "Witnesses shall be examined orally under" },
        { kind := .right, who := "opposing party", what := "cross-examine witness introduced by adverse party", quote := "Opposing parties have the right to" },
        { kind := .right, who := "all parties", what := "cross-examine witness called by Judge under § 2200.67(j)", refs := [⟨UsLaw.Cfr.T29.«s2200.67», "j", some 9⟩], quote := "All parties shall have the right" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s21_120, c_s21_122, c_s21_123, c_s21_124, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_30, c_s22_31, c_s22_32, c_s22_33, c_s22_34, c_s22_35, c_s22_36, c_s22_37, c_s22_38, c_s22_39, c_s22_4, c_s22_40, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_46, c_s22_47, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s2200_1, c_s2200_10, c_s2200_100, c_s2200_101, c_s2200_102, c_s2200_103, c_s2200_104, c_s2200_105, c_s2200_106, c_s2200_107, c_s2200_108, c_s2200_12, c_s2200_120, c_s2200_2, c_s2200_20, c_s2200_200, c_s2200_201, c_s2200_202, c_s2200_203, c_s2200_204, c_s2200_205, c_s2200_206, c_s2200_207, c_s2200_208, c_s2200_209, c_s2200_21, c_s2200_210, c_s2200_211, c_s2200_22, c_s2200_23, c_s2200_24, c_s2200_3, c_s2200_30, c_s2200_31, c_s2200_32, c_s2200_33, c_s2200_34, c_s2200_35, c_s2200_37, c_s2200_38, c_s2200_39, c_s2200_4, c_s2200_40, c_s2200_5, c_s2200_51, c_s2200_52, c_s2200_53, c_s2200_54, c_s2200_55, c_s2200_56, c_s2200_6, c_s2200_60, c_s2200_61, c_s2200_62, c_s2200_63, c_s2200_64, c_s2200_65, c_s2200_66, c_s2200_67, c_s2200_68, c_s2200_69]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_120, c_s21_122, c_s21_123, c_s21_124, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_30, c_s22_31, c_s22_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_33, c_s22_34, c_s22_35, c_s22_36, c_s22_37, c_s22_38, c_s22_39, c_s22_4, c_s22_40, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_46, c_s22_47, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s2200_1, c_s2200_10, c_s2200_100, c_s2200_101, c_s2200_102, c_s2200_103, c_s2200_104, c_s2200_105, c_s2200_106, c_s2200_107, c_s2200_108, c_s2200_12, c_s2200_120, c_s2200_2, c_s2200_20, c_s2200_200, c_s2200_201, c_s2200_202, c_s2200_203, c_s2200_204, c_s2200_205, c_s2200_206, c_s2200_207, c_s2200_208, c_s2200_209, c_s2200_21, c_s2200_210, c_s2200_211, c_s2200_22, c_s2200_23, c_s2200_24, c_s2200_3, c_s2200_30, c_s2200_31, c_s2200_32, c_s2200_33, c_s2200_34, c_s2200_35, c_s2200_37, c_s2200_38, c_s2200_39, c_s2200_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2200_40, c_s2200_5, c_s2200_51, c_s2200_52, c_s2200_53, c_s2200_54, c_s2200_55, c_s2200_56, c_s2200_6, c_s2200_60, c_s2200_61, c_s2200_62, c_s2200_63, c_s2200_64, c_s2200_65, c_s2200_66, c_s2200_67, c_s2200_68, c_s2200_69].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N6
