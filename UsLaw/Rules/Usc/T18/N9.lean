import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N9
open UsLaw

noncomputable def c_s3552 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3552»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3552», "a", some 0⟩, rules := [{ kind := .duty, who := "United States probation officer", what := "make presentence investigation of defendant", when := "before imposition of sentence", quote := "probation officer shall make a presentence investigation" },
        { kind := .duty, who := "United States probation officer", what := "report investigation results to court", when := "before imposition of sentence", quote := "shall, before the imposition of sentence, report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3552», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order study of defendant", cond := ["desires more information than otherwise available"], refs := [⟨UsLaw.Usc.T18.«s3552», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3552», "c", some 2⟩], quote := "it may order a study of the defendant" },
        { kind := .duty, who := "local community qualified consultants", what := "conduct study", exc := ["compelling reason for Bureau or no adequate resources"], quote := "study shall be conducted in the local community" },
        { kind := .effect, who := "period of study", what := "be no more than sixty days", amt := "60 days", quote := "period of the study shall be no more" },
        { kind := .duty, who := "court", what := "specify additional information needed in order", quote := "order shall specify the additional information that the" },
        { kind := .effect, who := "order of study", what := "treat as provisional sentence of imprisonment for maximum term", refs := [⟨UsLaw.Usc.T18.«s3581», "b", some 1⟩], quote := "treated for administrative purposes as a provisional sentence" },
        { kind := .duty, who := "study", what := "inquire into specified matters and pertinent matters", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "study shall inquire into such matters as are" },
        { kind := .power, who := "court", what := "extend study period for not more than sixty days", amt := "60 days", quote := "extended for an additional period of not more" },
        { kind := .duty, who := "United States marshal", what := "return defendant to court for final sentencing", cond := ["defendant is in custody"], when := "by expiration of study period or extension", quote := "marshal shall, if the defendant is in" },
        { kind := .duty, who := "Bureau of Prisons or professional consultants", what := "provide court written report and recommendations", quote := "provide the court with a written report" },
        { kind := .duty, who := "Bureau of Prisons or professional consultants", what := "include recommendations concerning applicable guidelines and policy statements", quote := "report shall include recommendations of the Bureau" },
        { kind := .duty, who := "court", what := "proceed finally to sentence defendant", when := "after receiving report and recommendations", quote := "court shall proceed finally to sentence the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3552», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "order psychiatric or psychological examination and report", cond := ["desires more information on defendant mental condition"], refs := [⟨UsLaw.Usc.T18.«s3552», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3552», "b", some 1⟩], quote := "court may order the same psychiatric or psychological" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3552», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "assure presentence report is disclosed", exc := ["minimum period is waived by defendant"], when := "at least ten days prior to sentencing", amt := "10 days", quote := "court shall assure that a report filed pursuant" },
        { kind := .duty, who := "court", what := "provide copy of presentence report to Government attorney", quote := "court shall provide a copy of the presentence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3553 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3553»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence sufficient but not greater than necessary", refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "court shall impose a sentence sufficient, but not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "consider offense nature, circumstances, defendant history and characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "court", what := "consider need to reflect seriousness, promote respect, provide just punishment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "court", what := "consider need to afford adequate deterrence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "court", what := "consider need to protect public from defendant's further crimes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "court", what := "consider need to provide educational, vocational, medical, or correctional treatment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/3", some 7⟩, rules := [{ kind := .duty, who := "court", what := "consider kinds of sentences available", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4/A/i", some 10⟩, rules := [{ kind := .duty, who := "court", what := "consider kinds of sentence and range established in guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4/A/ii", some 11⟩, rules := [{ kind := .duty, who := "court", what := "consider guidelines in effect on date sentenced", exc := ["provided in section 3742(g)"], refs := [⟨UsLaw.Usc.T18.«s3742», "g", some 34⟩], quote := "that, except as provided in section 3742(g)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/4/B", some 12⟩, rules := [{ kind := .duty, who := "court", what := "consider applicable guidelines or policy statements for probation violation", quote := "in the case of a violation of probation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/5/A", some 14⟩, rules := [{ kind := .duty, who := "court", what := "consider pertinent policy statement issued by Sentencing Commission", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/5/B", some 15⟩, rules := [{ kind := .duty, who := "court", what := "consider policy statement in effect on date sentenced", exc := ["provided in section 3742(g)"], refs := [⟨UsLaw.Usc.T18.«s3742», "g", some 34⟩], quote := "that, except as provided in section 3742(g)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/6", some 16⟩, rules := [{ kind := .duty, who := "court", what := "consider need to avoid unwarranted sentence disparities", quote := "need to avoid unwarranted sentence disparities among defendants" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "a/7", some 17⟩, rules := [{ kind := .duty, who := "court", what := "consider need to provide restitution to victims", quote := "need to provide restitution to any victims of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b", some 18⟩, rules := [{ kind := .duty, who := "court", what := "consider only guidelines, statements, and commentary in determining adequacy", quote := "court shall consider only the sentencing guidelines, policy" },
        { kind := .duty, who := "court", what := "impose appropriate sentence having due regard for subsection (a)(2)", cond := ["absence of applicable sentencing guideline"], refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "In the absence of an applicable sentencing guideline," },
        { kind := .duty, who := "court", what := "have due regard for guideline relationship for non-petty offense", cond := ["absence of applicable guideline for non-petty offense"], quote := "In the absence of an applicable sentencing guideline in the case" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/1", some 19⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence within range referred to in subsection (a)(4)", exc := ["provided in paragraph (2)", "aggravating or mitigating circumstance not adequately considered exists"], refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩, ⟨UsLaw.Usc.T18.«s3553», "b/2", some 20⟩], quote := "court shall impose a sentence of the kind," },
        { kind := .duty, who := "court", what := "consider only guidelines, statements, and commentary regarding adequacy", quote := "court shall consider only the sentencing guidelines, policy statements, and official" },
        { kind := .duty, who := "court", what := "impose appropriate sentence having due regard for subsection (a)(2)", cond := ["absence of applicable sentencing guideline"], refs := [⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "In the absence of an applicable sentencing guideline, the court shall impose" },
        { kind := .duty, who := "court", what := "have due regard for guideline relationship for non-petty offense", cond := ["absence of applicable guideline for non-petty offense"], quote := "In the absence of an applicable sentencing guideline in the case of an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/i", some 22⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence within range unless aggravating circumstance exists", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii", some 23⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence within range unless qualifying mitigating circumstance exists", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩, ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/I", some 24⟩, ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/II", some 25⟩, ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/III", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/ii/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "b/2/A/iii", some 27⟩, rules := [{ kind := .duty, who := "court", what := "impose sentence within range unless defendant provided substantial assistance", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "c", some 28⟩, rules := [{ kind := .duty, who := "court", what := "state in open court reasons for particular sentence", when := "at time of sentencing", quote := "court, at the time of sentencing, shall state" },
        { kind := .duty, who := "court", what := "include reason if no restitution or partial restitution ordered", quote := "court shall include in the statement the reason" },
        { kind := .duty, who := "court", what := "provide statement of reasons and judgment order to specified entities", refs := [⟨UsLaw.Usc.T18.«s3553», "c", some 28⟩], quote := "provide a transcription or other appropriate public record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "c/1", some 29⟩, rules := [{ kind := .duty, who := "court", what := "state reason for sentence point within range exceeding 24 months", amt := "24 months", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩], quote := "reason for imposing a sentence at a particular" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "c/2", some 30⟩, rules := [{ kind := .duty, who := "court", what := "state specific reason for different sentence in open court and form", refs := [⟨UsLaw.Usc.T18.«s3553», "a/4", some 8⟩], quote := "specific reason for the imposition of a sentence" },
        { kind := .duty, who := "court", what := "state in camera statements were received and relied upon", cond := ["court relies upon statements received in camera"], quote := "court shall state that such statements were so" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "d", some 31⟩, rules := [{ kind := .duty, who := "court", what := "give notice of considering order of notice", when := "prior to imposing order of notice", refs := [⟨UsLaw.Usc.T18.«s3555», "", none⟩], quote := "court shall give notice to the defendant and" },
        { kind := .power, who := "court", what := "employ additional procedures that will not unduly complicate process", quote := "court may in its discretion employ any additional" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "d/1", some 32⟩, rules := [{ kind := .duty, who := "court", what := "permit affidavits and written memoranda regarding order of notice", quote := "permit the defendant and the Government to submit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "d/2", some 33⟩, rules := [{ kind := .duty, who := "court", what := "afford counsel oral argument opportunity in open court", quote := "afford counsel an opportunity in open court to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "d/3", some 34⟩, rules := [{ kind := .duty, who := "court", what := "include specific reasons underlying order determinations in statement", refs := [⟨UsLaw.Usc.T18.«s3553», "c", some 28⟩], quote := "include in its statement of reasons pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "e", some 35⟩, rules := [{ kind := .power, who := "court", what := "impose sentence below statutory minimum for substantial assistance", cond := ["upon motion of the Government"], quote := "authority to impose a sentence below a level" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f", some 36⟩, rules := [{ kind := .duty, who := "court", what := "impose guideline sentence without regard to statutory minimum", cond := ["court makes findings in paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T18.«s3553», "f/1", some 37⟩, ⟨UsLaw.Usc.T18.«s3553», "f/2", some 41⟩, ⟨UsLaw.Usc.T18.«s3553», "f/3", some 42⟩, ⟨UsLaw.Usc.T18.«s3553», "f/4", some 43⟩, ⟨UsLaw.Usc.T18.«s3553», "f/5", some 44⟩], quote := "court shall impose a sentence pursuant to guidelines" },
        { kind := .prohibition, who := "Government", what := "use disclosed information to enhance sentence", exc := ["information relates to a violent offense"], quote := "Information disclosed by a defendant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/1/A", some 38⟩, rules := [{ kind := .definition, who := "f/1 condition", what := "defendant not having more than 4 criminal history points", amt := "4 points", quote := "more than 4 criminal history points, excluding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/1/B", some 39⟩, rules := [{ kind := .definition, who := "f/1 condition", what := "defendant not having prior 3-point offense", amt := "3 points", quote := "a prior 3-point offense, as determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/1/C", some 40⟩, rules := [{ kind := .definition, who := "f/1 condition", what := "defendant not having prior 2-point violent offense", amt := "2 points", quote := "a prior 2-point violent offense, as determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/2", some 41⟩, rules := [{ kind := .definition, who := "f condition", what := "defendant not using violence, threats, or possessing firearm", quote := "defendant did not use violence or credible threats" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/3", some 42⟩, rules := [{ kind := .definition, who := "f condition", what := "offense not resulting in death or serious bodily injury", quote := "offense did not result in death or serious" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/4", some 43⟩, rules := [{ kind := .definition, who := "f condition", what := "defendant not organizer, leader, manager, or supervisor in offense", quote := "defendant was not an organizer, leader, manager," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "f/5", some 44⟩, rules := [{ kind := .definition, who := "f condition", what := "defendant truthfully provided all information concerning offenses to Government", when := "not later than sentencing hearing", quote := "defendant has truthfully provided to the Government all" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3553», "g", some 45⟩, rules := [{ kind := .definition, who := "violent offense", what := "crime of violence defined in section 16 punishable by imprisonment", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "violent offense” means a crime of violence," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3554 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3554»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3554», "", none⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit property to United States", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "court, in imposing a sentence on a defendant who has been found guilty of an offense described in [ref] or in title II or III of the Comprehensive Drug Abuse Prevention and Control Act of 1970 shall order" }] }],
    worded := [none] }

noncomputable def c_s3555 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3555»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3555», "", none⟩, rules := [{ kind := .power, who := "court", what := "order defendant give notice of conviction to victims", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "court, in imposing a sentence on a defendant who has been found guilty of an offense involving fraud or other intentionally deceptive practices, may order" },
        { kind := .duty, who := "court", what := "consider section 3553(a) factors and costs versus loss", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "court shall consider the factors set forth in section 3553(a)" },
        { kind := .prohibition, who := "court", what := "require defendant bear notice costs exceeding $20,000", amt := "$20,000", quote := "shall not require the defendant to bear the costs of notice in excess of $20,000" }] }],
    worded := [none] }

noncomputable def c_s3556 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3556»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3556», "", none⟩, rules := [{ kind := .duty, who := "court", what := "order restitution in accordance with section 3663A", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "court, in imposing a sentence on a defendant who has been found guilty of an offense shall order restitution in accordance with section 3663A" },
        { kind := .power, who := "court", what := "order restitution in accordance with section 3663", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩], quote := "may order restitution in accordance with section 3663" },
        { kind := .effect, who := "section 3664 procedures", what := "apply to all restitution orders under this section", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "procedures under section 3664 shall apply to all" }] }],
    worded := [none] }

noncomputable def c_s3557 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3557»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3557», "", none⟩, rules := [{ kind := .effect, who := "review of sentence", what := "be governed by section 3742", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩, ⟨UsLaw.Usc.T18.«s3742», "", none⟩], quote := "review of a sentence imposed pursuant to section 3551 is governed" }] }],
    worded := [none] }

noncomputable def c_s3558 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3558»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3558», "", none⟩, rules := [{ kind := .effect, who := "implementation of sentence", what := "be governed by chapter 229", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "implementation of a sentence imposed pursuant to section 3551 is governed" }] }],
    worded := [none] }

noncomputable def c_s3559 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3559»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class A felony", cond := ["max term is life or death"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class A felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class B felony", cond := ["max term 25 years or more"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class B felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class C felony", cond := ["max term 10 to under 25 years"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class C felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class D felony", cond := ["max term 5 to under 10 years"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class D felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class E felony", cond := ["max term over 1 to under 5 years"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class E felony" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/6", some 6⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class A misdemeanor", cond := ["max term over 6 months to 1 year"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class A misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/7", some 7⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class B misdemeanor", cond := ["max term over 30 days to 6 months"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class B misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/8", some 8⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as Class C misdemeanor", cond := ["max term over 5 to 30 days"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as a Class C misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "a/9", some 9⟩, rules := [{ kind := .effect, who := "unclassified offense", what := "classified as an infraction", cond := ["max term 5 days or less or none"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "as an infraction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "b", some 10⟩, rules := [{ kind := .effect, who := "offense classified under subsection (a)", what := "carries all incidents of applicable letter designation", exc := ["maximum term exceeds term authorized by law describing offense"], refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "c", some 11⟩], quote := "carries all the incidents assigned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1", some 12⟩, rules := [{ kind := .penalty, who := "person convicted of serious violent felony", what := "sentenced to life imprisonment", cond := ["prior convictions satisfy c/1/A and c/1/B"], refs := [⟨UsLaw.Usc.T18.«s3559», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T18.«s3559», "c/1/B", some 16⟩], quote := "shall be sentenced to life imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/A", some 18⟩, rules := [{ kind := .definition, who := "assault with intent to commit rape", what := "offense involving physical contact or weapon with intent to commit sexual abuse", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "the term “assault with intent to commit rape” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/B", some 19⟩, rules := [{ kind := .definition, who := "arson", what := "maliciously damaging or destroying property by fire or explosive", quote := "the term “arson” means an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/C", some 20⟩, rules := [{ kind := .definition, who := "extortion", what := "extraction of value by threatening or placing in fear of injury/kidnapping", quote := "the term “extortion” means an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/D", some 21⟩, rules := [{ kind := .definition, who := "firearms use", what := "offense under 924(c) or 929(a) where firearm brandished, discharged, or used", refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s929», "a", some 0⟩], quote := "the term “firearms use” means an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/E", some 22⟩, rules := [{ kind := .definition, who := "kidnapping", what := "abduction, restraining, confining, or carrying away by force or threat", quote := "the term “kidnapping” means an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/F/i", some 24⟩, rules := [{ kind := .definition, who := "serious violent felony", what := "specified Federal or State violent offenses or attempt/conspiracy/solicitation", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩, ⟨UsLaw.Usc.T18.«s113», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2244», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2111», "", none⟩, ⟨UsLaw.Usc.T18.«s2113», "", none⟩, ⟨UsLaw.Usc.T18.«s2118», "", none⟩, ⟨UsLaw.Usc.T18.«s2119», "", none⟩, ⟨UsLaw.Usc.T18.«s924», "c", some 24⟩], quote := "consisting of murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/F/ii", some 25⟩, rules := [{ kind := .definition, who := "serious violent felony", what := "offense punishable by 10+ years involving physical force or risk thereof", quote := "any other offense punishable by a maximum term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/G", some 26⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, commonwealth, territory, or possession", quote := "the term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/H/i", some 28⟩, rules := [{ kind := .definition, who := "serious drug offense", what := "offense punishable under 21 U.S.C. 841(b)(1)(A), 848, or 960(b)(1)(A)", refs := [⟨UsLaw.Usc.T21.«s841», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T21.«s848», "", none⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩], quote := "an offense that is punishable under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/2/H/ii", some 29⟩, rules := [{ kind := .definition, who := "serious drug offense", what := "State law offense that would be punishable under specified federal drug provisions", refs := [⟨UsLaw.Usc.T21.«s841», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T21.«s848», "", none⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩], quote := "an offense under State law that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/A", some 31⟩, rules := [{ kind := .exemption, who := "robbery or 2(F)(ii) offense", what := "shall not serve as sentencing basis under subsection", cond := ["clear and convincing proof no weapon used/threatened and no death/SBI"], refs := [⟨UsLaw.Usc.T18.«s3559», "c/2/F/ii", some 25⟩, ⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "shall not serve as a basis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/B", some 34⟩, rules := [{ kind := .exemption, who := "arson", what := "shall not serve as sentencing basis under subsection", cond := ["clear and convincing proof no threat to human life and reasonable belief"], quote := "Arson shall not serve as a basis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/4", some 37⟩, rules := [{ kind := .procedure, who := "court", what := "apply section 411(a) of Controlled Substances Act to sentencing under subsection", refs := [⟨UsLaw.Usc.T21.«s851», "a", some 0⟩], quote := "The provisions of section 411(a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/5", some 38⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "shall not be construed to preclude imposition of death penalty", quote := "shall not be construed to preclude imposition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/6", some 39⟩, rules := [{ kind := .exemption, who := "person under Indian tribal jurisdiction", what := "not subject to subsection for offense solely predicated on Indian country", exc := ["tribe elected subsection have effect"], refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "No person subject to the criminal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "c/7", some 40⟩, rules := [{ kind := .right, who := "person serving sentence under subsection", what := "resentenced to available sentence if prior predicate overturned for innocence/unconstitutional", quote := "shall be resentenced to any sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/1", some 42⟩, rules := [{ kind := .penalty, who := "person convicted of covered crime against child", what := "sentenced to life imprisonment", cond := ["victim under 14, victim dies, defendant engages in 3591(a)(2) conduct"], exc := ["sentence of death is imposed", "lesser sentence under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s3559», "c", some 11⟩, ⟨UsLaw.Usc.T18.«s2422», "", none⟩, ⟨UsLaw.Usc.T18.«s2423», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s3559», "d/2", some 46⟩, ⟨UsLaw.Usc.T18.«s3591», "a/2", some 2⟩], quote := "sentenced to imprisonment for life" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "d/2", some 46⟩, rules := [{ kind := .power, who := "court", what := "impose lesser authorized sentence for substantial assistance or good cause", refs := [⟨UsLaw.Usc.T18.«s3559», "d/1", some 42⟩], quote := "the court may impose any lesser sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/1", some 48⟩, rules := [{ kind := .penalty, who := "person convicted of Federal sex offense against minor", what := "sentenced to life imprisonment", cond := ["defendant has prior sex conviction involving minor victim"], exc := ["death sentence imposed"], refs := [⟨UsLaw.Usc.T18.«s3559», "e/2", some 49⟩], quote := "shall be sentenced to life imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2", some 49⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/A", some 50⟩, rules := [{ kind := .definition, who := "Federal sex offense", what := "offense under section 1591, 2241, 2242, 2244(a)(1), 2245, 2251, 2251A, 2422(b), or 2423(a)", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2245», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2423», "a", some 0⟩], quote := "the term “Federal sex offense” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/B", some 51⟩, rules := [{ kind := .definition, who := "State or Military sex offense", what := "offense under State/UCMJ law punishable by over 1 year mirroring Federal sex offense", refs := [⟨UsLaw.Usc.T18.«s3559», "e/2/B/i", some 52⟩, ⟨UsLaw.Usc.T18.«s3559», "e/2/B/ii", some 53⟩], quote := "the term “State or Military sex offense”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/C", some 54⟩, rules := [{ kind := .definition, who := "prior sex conviction", what := "conviction with sentence imposed prior to conduct, for Federal/State/Military sex offense", refs := [⟨UsLaw.Usc.T18.«s3559», "e/2/A", some 50⟩, ⟨UsLaw.Usc.T18.«s3559», "e/2/B", some 51⟩], quote := "the term “prior sex conviction” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/D", some 55⟩, rules := [{ kind := .definition, who := "minor", what := "individual who has not attained the age of 17 years", quote := "the term “minor” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/2/E", some 56⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in subsection (c)(2)", refs := [⟨UsLaw.Usc.T18.«s3559», "c/2/G", some 26⟩], quote := "the term “State” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/3", some 57⟩, rules := [{ kind := .exemption, who := "offense under 2422(b) or 2423(a)", what := "shall not serve as sentencing basis under subsection", cond := ["clear and convincing proof satisfying A, B, or C"], refs := [⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2423», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3559», "e/3/A", some 58⟩, ⟨UsLaw.Usc.T18.«s3559», "e/3/B", some 59⟩, ⟨UsLaw.Usc.T18.«s3559», "e/3/C", some 60⟩], quote := "shall not serve as a basis for sentencing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/3/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/3/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "e/3/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "f/1", some 62⟩, rules := [{ kind := .penalty, who := "person convicted of violent crime against child", what := "imprisoned for life or 30+ years, or death/life under ref", cond := ["crime of violence is murder"], quote := "be imprisoned for life or for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "f/2", some 63⟩, rules := [{ kind := .penalty, who := "person convicted of violent crime against child", what := "imprisoned for life or not less than 25 years", cond := ["crime of violence is kidnapping or maiming"], refs := [⟨UsLaw.Usc.T18.«s1201», "", none⟩, ⟨UsLaw.Usc.T18.«s114», "", none⟩], quote := "be imprisoned for life or any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "f/3", some 64⟩, rules := [{ kind := .penalty, who := "person convicted of violent crime against child", what := "imprisoned for life or not less than 10 years", cond := ["results in serious bodily injury or dangerous weapon used"], refs := [⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "be imprisoned for life or for any term of years not less than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "g/1", some 66⟩, rules := [{ kind := .penalty, who := "convicted felon falsely registering domain", what := "maximum imprisonment doubled or increased by 7 years, whichever is less", cond := ["knowingly falsely registered and used domain name in offense"], quote := "the maximum imprisonment otherwise provided by law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "g/2/A", some 68⟩, rules := [{ kind := .definition, who := "falsely registers", what := "registers in manner preventing effective identification or contact", quote := "the term “falsely registers” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3559», "g/2/B", some 69⟩, rules := [{ kind := .definition, who := "domain name", what := "meaning given in section 45 of Trademark Act of 1946", refs := [⟨UsLaw.Usc.T15.«s1127», "", none⟩], quote := "the term “domain name” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69] }

noncomputable def c_s3561 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3561»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3561», "a", some 0⟩, rules := [{ kind := .permission, who := "court", what := "sentence defendant found guilty to a term of probation", exc := ["a/1, a/2, or a/3 applies"], refs := [⟨UsLaw.Usc.T18.«s3561», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3561», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3561», "a/3", some 3⟩], quote := "may be sentenced to a term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "sentence first-time domestic violence offender to probation", exc := ["sentenced to a term of imprisonment"], quote := "shall be sentenced to a term of probation" },
        { kind := .definition, who := "domestic violence crime", what := "violent federal crime against spouse, partner, child, or relative", quote := "The term “domestic violence crime” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "c/1", some 6⟩, rules := [{ kind := .effect, who := "authorized term of probation", what := "not less than one nor more than five years", scope := "felony", quote := "not less than one nor more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "c/2", some 7⟩, rules := [{ kind := .effect, who := "authorized term of probation", what := "not more than five years", scope := "misdemeanor", quote := "not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3561», "c/3", some 8⟩, rules := [{ kind := .effect, who := "authorized term of probation", what := "not more than one year", scope := "infraction", quote := "not more than one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3562 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3562»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3562», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "consider 3553(a) factors in deciding probation, term length, and conditions", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "shall consider the factors set forth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3562», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment of conviction including probation sentence", what := "constitutes final judgment for all other purposes", quote := "constitutes a final judgment for all" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3562», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3562», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3562», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3563 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3563»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "make fine payment a condition of probation", cond := ["fine imposed and execution ordered"], quote := "payment of the fine or adherence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "require defendant not commit crime", quote := "that the defendant not commit another" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "require abiding by b/2 or b/12", exc := ["fine imposed", "extraordinary circumstances found"], refs := [⟨UsLaw.Usc.T18.«s3563», "b/2", some 14⟩, ⟨UsLaw.Usc.T18.«s3563», "b/12", some 24⟩, ⟨UsLaw.Usc.T18.«s3563», "b", some 12⟩], quote := "abide by at least one condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court", what := "require defendant not unlawfully possess controlled substance", quote := "not unlawfully possess a controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/4", some 4⟩, rules := [{ kind := .duty, who := "court", what := "require attendance at approved rehabilitation program", cond := ["first conviction", "approved program readily available within 50 miles"], refs := [⟨UsLaw.Usc.T18.«s3561», "b", some 4⟩], quote := "attend a public, private, or private" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/5", some 5⟩, rules := [{ kind := .duty, who := "court", what := "require refraining from controlled substance and testing", quote := "refrain from any unlawful use of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/6/A", some 7⟩, rules := [{ kind := .duty, who := "court", what := "require restitution under specified sections", refs := [⟨UsLaw.Usc.T18.«s2248», "", none⟩, ⟨UsLaw.Usc.T18.«s2259», "", none⟩, ⟨UsLaw.Usc.T18.«s2264», "", none⟩, ⟨UsLaw.Usc.T18.«s2327», "", none⟩, ⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩, ⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "make restitution in accordance with sections" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/6/B", some 8⟩, rules := [{ kind := .duty, who := "court", what := "require paying assessment imposed under section 3013", refs := [⟨UsLaw.Usc.T18.«s3013», "", none⟩], quote := "pay the assessment imposed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/7", some 9⟩, rules := [{ kind := .duty, who := "court", what := "require notifying court of material economic change", quote := "notify the court of any material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/8", some 10⟩, rules := [{ kind := .duty, who := "court", what := "require sex offender registration compliance", cond := ["required to register under SORNA"], quote := "person comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "a/9", some 11⟩, rules := [{ kind := .duty, who := "court", what := "require cooperation in DNA sample collection", cond := ["collection authorized pursuant to Act"], quote := "cooperate in the collection of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/1", some 13⟩, rules := [{ kind := .permission, who := "court", what := "require supporting dependents and family responsibilities", refs := [⟨UsLaw.Usc.T18.«s3553», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3553», "a/2", some 2⟩], quote := "support his dependents and meet other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/2", some 14⟩, rules := [{ kind := .permission, who := "court", what := "require restitution to offense victim", refs := [⟨UsLaw.Usc.T18.«s3556», "", none⟩, ⟨UsLaw.Usc.T18.«s3663», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3663A», "c/1/A", some 24⟩], quote := "make restitution to a victim of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/3", some 15⟩, rules := [{ kind := .permission, who := "court", what := "require notice to offense victims under 3555", refs := [⟨UsLaw.Usc.T18.«s3555», "", none⟩], quote := "give to the victims of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/4", some 16⟩, rules := [{ kind := .permission, who := "court", what := "require employment, study, or vocational training", quote := "work conscientiously at suitable employment or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/5", some 17⟩, rules := [{ kind := .permission, who := "court", what := "restrict engaging in specified occupation or business", quote := "refrain, in the case of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/6", some 18⟩, rules := [{ kind := .permission, who := "court", what := "restrict frequenting specified places or associating", quote := "refrain from frequenting specified kinds of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/7", some 19⟩, rules := [{ kind := .permission, who := "court", what := "restrict alcohol use or controlled substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "refrain from excessive use of alcohol" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/8", some 20⟩, rules := [{ kind := .permission, who := "court", what := "restrict possessing firearm or dangerous weapon", quote := "refrain from possessing a firearm, destructive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/9", some 21⟩, rules := [{ kind := .permission, who := "court", what := "require undergoing medical, psychiatric, or psychological treatment", quote := "undergo available medical, psychiatric, or psychological" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/10", some 22⟩, rules := [{ kind := .permission, who := "court", what := "require remaining in Bureau of Prisons custody", when := "nights, weekends, or other intervals", amt := "at most 1 year or authorized term", quote := "remain in the custody of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/11", some 23⟩, rules := [{ kind := .permission, who := "court", what := "require residing at community corrections facility", quote := "reside at, or participate in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/12", some 24⟩, rules := [{ kind := .permission, who := "court", what := "require working in community service", quote := "work in community service as directed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/13", some 25⟩, rules := [{ kind := .permission, who := "court", what := "require residing or refraining from specified area", quote := "reside in a specified place or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/14", some 26⟩, rules := [{ kind := .permission, who := "court", what := "require remaining within jurisdiction of court", exc := ["granted permission to leave"], quote := "remain within the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/15", some 27⟩, rules := [{ kind := .permission, who := "court", what := "require reporting to probation officer", quote := "report to a probation officer as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/16", some 28⟩, rules := [{ kind := .permission, who := "court", what := "require permitting probation officer visits", quote := "permit a probation officer to visit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/17", some 29⟩, rules := [{ kind := .permission, who := "court", what := "require answering inquiries and notifying change promptly", quote := "answer inquiries by a probation officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/18", some 30⟩, rules := [{ kind := .permission, who := "court", what := "require notifying probation officer if questioned", quote := "notify the probation officer promptly if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/19", some 31⟩, rules := [{ kind := .permission, who := "court", what := "require remaining at residence during nonworking hours", scope := "alternative to incarceration only", quote := "remain at his place of residence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/20", some 32⟩, rules := [{ kind := .permission, who := "court", what := "require compliance with child support orders", quote := "comply with the terms of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/21", some 33⟩, rules := [{ kind := .permission, who := "court", what := "order deportation pursuant to stipulation or hearing", quote := "be ordered deported by a United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/22", some 34⟩, rules := [{ kind := .permission, who := "court", what := "impose other conditions", quote := "satisfy such other conditions as the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "b/23", some 35⟩, rules := [{ kind := .permission, who := "court", what := "require submitting person and property to search", cond := ["required to register under SORNA"], quote := "submit his person, and any property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "c", some 36⟩, rules := [{ kind := .power, who := "court", what := "modify, reduce, or enlarge probation conditions", when := "prior to expiration or termination", quote := "modify, reduce, or enlarge the conditions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "d", some 37⟩, rules := [{ kind := .duty, who := "court", what := "direct probation officer provide written statement", quote := "direct that the probation officer provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3563», "e", some 38⟩, rules := [{ kind := .effect, who := "drug test result", what := "confirmed only if positive and questioned", when := "defendant faces possible imprisonment", refs := [⟨UsLaw.Usc.T18.«s3563», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s3565», "b", some 3⟩], quote := "subject to confirmation only if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3564 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3564»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3564», "a", some 0⟩, rules := [{ kind := .effect, who := "term of probation", what := "commences on day sentence imposed", exc := ["otherwise ordered by court"], quote := "commences on the day that the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3564», "b", some 1⟩, rules := [{ kind := .effect, who := "term of probation", what := "runs concurrently with other probation or parole", exc := ["imprisoned for 30 consecutive days or more"], quote := "Multiple terms of probation, whether imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3564», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "terminate probation early and discharge defendant", when := "any time for misdemeanor; after 1 year for felony", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "terminate a term of probation previously" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3564», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "extend term of probation after hearing", when := "prior to expiration or termination", quote := "extend a term of probation, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3564», "e", some 4⟩, rules := [{ kind := .effect, who := "sentence of probation", what := "remains conditional and subject to revocation", when := "until its expiration or termination", quote := "remains conditional and subject to revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3565 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3565»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "continue defendant on probation", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "continue him on probation, with or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "revoke probation and resentence defendant", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "revoke the sentence of probation and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "revoke probation and impose imprisonment", refs := [⟨UsLaw.Usc.T18.«s3563», "a/3", some 3⟩], quote := "possesses a controlled substance in violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "revoke probation and impose imprisonment", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "possesses a firearm, as such term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b/3", some 6⟩, rules := [{ kind := .duty, who := "court", what := "revoke probation and impose imprisonment", refs := [⟨UsLaw.Usc.T18.«s3563», "a/4", some 4⟩], quote := "refuses to comply with drug testing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "b/4", some 7⟩, rules := [{ kind := .duty, who := "court", what := "revoke probation and impose imprisonment", quote := "tests positive for illegal controlled substances" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3565», "c", some 8⟩, rules := [{ kind := .power, who := "court", what := "revoke probation and sentence after term expiration", cond := ["warrant or summons issued before expiration"], quote := "extends beyond the expiration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3566 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3566»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3566», "", none⟩, rules := [{ kind := .effect, who := "implementation of probation", what := "governed by subchapter A of chapter 229", quote := "governed by the provisions of subchapter" }] }],
    worded := [none] }

noncomputable def c_s3571 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3571»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3571», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "sentence convicted defendant to pay fine", quote := "sentenced to pay a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "amount specified in law setting offense", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "amount specified in the law setting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "applicable amount under subsection (d)", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s3571», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "applicable amount under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/3", some 4⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $250,000 for felony", exc := ["subsection (e) applies"], amt := "$250,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "for a felony, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/4", some 5⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $250,000 for misdemeanor resulting in death", exc := ["subsection (e) applies"], amt := "$250,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "misdemeanor resulting in death, not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/5", some 6⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $100,000 for Class A misdemeanor without death", exc := ["subsection (e) applies"], amt := "$100,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "Class A misdemeanor that does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/6", some 7⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $5,000 for Class B or C misdemeanor", exc := ["subsection (e) applies"], amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "Class B or C misdemeanor that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "b/7", some 8⟩, rules := [{ kind := .effect, who := "maximum individual fine", what := "at most $5,000 for infraction", exc := ["subsection (e) applies"], amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "for an infraction, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/1", some 10⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "amount specified in law setting offense", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "amount specified in the law setting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/2", some 11⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "applicable amount under subsection (d)", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T18.«s3571», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "applicable amount under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/3", some 12⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $500,000 for felony", exc := ["subsection (e) applies"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "for a felony, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/4", some 13⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $500,000 for misdemeanor resulting in death", exc := ["subsection (e) applies"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "misdemeanor resulting in death, not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/5", some 14⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $200,000 for Class A misdemeanor without death", exc := ["subsection (e) applies"], amt := "$200,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "Class A misdemeanor that does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/6", some 15⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $10,000 for Class B or C misdemeanor", exc := ["subsection (e) applies"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "Class B or C misdemeanor that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "c/7", some 16⟩, rules := [{ kind := .effect, who := "maximum organizational fine", what := "at most $10,000 for infraction", exc := ["subsection (e) applies"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "for an infraction, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "d", some 17⟩, rules := [{ kind := .power, who := "court", what := "fine up to twice gross gain or loss", exc := ["imposition unduly complicates or prolongs sentencing"], quote := "defendant may be fined not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩, rules := [{ kind := .other, who := "court", what := "limit fine to lower amount specified in law", cond := ["law specifically exempts offense from section"], quote := "defendant may not be fined more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3572 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3572»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "consider specified factors in imposing fine", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "court shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "b", some 9⟩, rules := [{ kind := .duty, who := "court", what := "impose monetary penalty only if not impairing restitution", quote := "impose a fine or other monetary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "c", some 10⟩, rules := [{ kind := .effect, who := "sentence to pay fine", what := "judgment constitutes final judgment for all purposes", refs := [⟨UsLaw.Usc.T18.«s3572», "c/1", some 11⟩, ⟨UsLaw.Usc.T18.«s3572», "c/2", some 12⟩, ⟨UsLaw.Usc.T18.«s3572», "c/3", some 13⟩], quote := "judgment that includes such a sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "d", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person sentenced to fine", what := "make payment immediately", exc := ["court provides date certain or installments"], quote := "make such payment immediately, unless, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "d/2", some 16⟩, rules := [{ kind := .duty, who := "court", what := "set shortest reasonable time for scheduled payments", quote := "length of time over which scheduled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "d/3", some 17⟩, rules := [{ kind := .duty, who := "defendant", what := "notify court of material change in economic circumstances", quote := "notify the court of any material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "e", some 18⟩, rules := [{ kind := .prohibition, who := "court", what := "impose alternative sentence for failure to pay fine", quote := "court may not impose an alternative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "f", some 19⟩, rules := [{ kind := .duty, who := "individual disbursing for organization", what := "pay organizational monetary obligation from organizational assets", quote := "duty to pay the obligation from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "g/1", some 21⟩, rules := [{ kind := .duty, who := "court", what := "require defendant deposit due amount in registry", cond := ["fine stayed"], exc := ["exceptional circumstances exist"], quote := "require the defendant to deposit, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "g/2", some 22⟩, rules := [{ kind := .duty, who := "court", what := "require defendant provide bond or security", cond := ["fine stayed"], exc := ["exceptional circumstances exist"], quote := "require the defendant to provide a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "g/3", some 23⟩, rules := [{ kind := .duty, who := "court", what := "restrain defendant from transferring or dissipating assets", cond := ["fine stayed"], exc := ["exceptional circumstances exist"], quote := "restrain the defendant from transferring or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "h", some 24⟩, rules := [{ kind := .definition, who := "delinquent", what := "fine or restitution payment more than 30 days late", quote := "delinquent if a payment is more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3572», "i", some 25⟩, rules := [{ kind := .effect, who := "entire fine or restitution", what := "due within 30 days after default notice", when := "payment delinquent for more than 90 days", refs := [⟨UsLaw.Usc.T18.«s3613A», "", none⟩], quote := "entire amount of the fine or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3573 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3573»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3573», "", none⟩, rules := [{ kind := .power, who := "court", what := "remit, defer, or extend fine or assessment", cond := ["petition shows collection efforts unlikely effective"], refs := [⟨UsLaw.Usc.T18.«s3573», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3573», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s3573», "3", some 2⟩], quote := "court may, in the interest of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3573», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3573», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3573», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3574 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3574»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3574», "", none⟩, rules := [{ kind := .effect, who := "implementation of fine", what := "governed by subchapter B of chapter 229", quote := "governed by the provisions of subchapter" }] }],
    worded := [none] }

noncomputable def c_s3581 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3581»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3581», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "sentence convicted defendant to imprisonment", quote := "sentenced to a term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Class A felony term", what := "defendant's life or any period of time", quote := "duration of the defendant’s life or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Class B felony term", what := "not more than twenty-five years", amt := "at most 25 years", quote := "not more than twenty-five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Class C felony term", what := "not more than twelve years", amt := "at most 12 years", quote := "not more than twelve years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Class D felony term", what := "not more than six years", amt := "at most 6 years", quote := "not more than six years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Class E felony term", what := "not more than three years", amt := "at most 3 years", quote := "not more than three years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Class A misdemeanor term", what := "not more than one year", amt := "at most 1 year", quote := "not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Class B misdemeanor term", what := "not more than six months", amt := "at most 6 months", quote := "not more than six months" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Class C misdemeanor term", what := "not more than thirty days", amt := "at most 30 days", quote := "not more than thirty days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3581», "b/9", some 10⟩, rules := [{ kind := .effect, who := "infraction term", what := "not more than five days", amt := "at most 5 days", quote := "not more than five days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3582 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3582»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3582», "a", some 0⟩, rules := [{ kind := .duty, who := "the court", what := "consider section 3553(a) factors and pertinent policy statements", quote := "shall consider the factors set forth in section 3553(a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment of conviction", what := "constitutes a final judgment for all other purposes", refs := [⟨UsLaw.Usc.T18.«s3582», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3582», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s3582», "b/3", some 4⟩], quote := "constitutes a final judgment for all other purposes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "c", some 5⟩, rules := [{ kind := .prohibition, who := "the court", what := "modify a term of imprisonment once imposed", exc := ["c/1", "c/2"], quote := "may not modify a term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩, rules := [{ kind := .power, who := "the court", what := "reduce term and impose probation or supervised release", cond := ["c/1/A/i or c/1/A/ii"], refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A/i", some 8⟩, ⟨UsLaw.Usc.T18.«s3582», "c/1/A/ii", some 9⟩], quote := "may reduce the term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "c/1/A/i", some 8⟩, rules := [{ kind := .other, who := "the court", what := "find extraordinary and compelling reasons warrant reduction", quote := "extraordinary and compelling reasons warrant such a reduction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "c/1/A/ii", some 9⟩, rules := [{ kind := .other, who := "the defendant", what := "qualify based on age, service, and safety determination", quote := "defendant is at least 70 years of age" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "c/1/B", some 10⟩, rules := [{ kind := .power, who := "the court", what := "modify term as expressly permitted by statute or rule", quote := "may modify an imposed term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "c/2", some 11⟩, rules := [{ kind := .power, who := "the court", what := "reduce term if sentencing range subsequently lowered", quote := "may reduce the term of imprisonment, after considering" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/1", some 13⟩, rules := [{ kind := .definition, who := "terminal illness", what := "disease or condition with an end-of-life trajectory", quote := "“terminal illness” means a disease or condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "notify attorney, partner, and family of terminal diagnosis", when := "not later than 72 hours after diagnosis", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "notify the defendant’s attorney, partner, and family" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide partner and family opportunity to visit", when := "not later than 7 days after diagnosis", quote := "provide the defendant’s partner and family members" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/A/iii", some 18⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "ensure employees assist defendant in preparing reduction request", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "ensure that Bureau of Prisons employees assist" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/A/iv", some 19⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "process sentence reduction request", when := "not later than 14 days of receipt", quote := "process the request" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/B/i", some 21⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "inform attorney, partner, and family they may submit request", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "inform the defendant’s attorney, partner, and family" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "accept and process request submitted on defendant's behalf", refs := [⟨UsLaw.Usc.T18.«s3582», "d/2/B/i", some 21⟩], quote := "accept and process a request for sentence reduction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/B/iii", some 23⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "ensure employees assist in preparing and submitting request", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩], quote := "ensure that Bureau of Prisons employees assist" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/C", some 24⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "post and make available notice regarding sentence reductions", refs := [⟨UsLaw.Usc.T18.«s3582», "d/2/C/i", some 25⟩, ⟨UsLaw.Usc.T18.«s3582», "d/2/C/ii", some 26⟩, ⟨UsLaw.Usc.T18.«s3582», "d/2/C/iii", some 27⟩], quote := "regularly and visibly post, including in prisoner handbooks" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/2/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "submit annual report on sentence reduction requests", when := "annually after December 21, 2018", refs := [⟨UsLaw.Usc.T18.«s3582», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/A", some 29⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/B", some 30⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/C", some 31⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/D", some 32⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/E", some 33⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/F", some 34⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/G", some 35⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/H", some 36⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/I", some 37⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/J", some 38⟩, ⟨UsLaw.Usc.T18.«s3582», "d/3/K", some 39⟩], quote := "submit to the Committee on the Judiciary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "d/3/K", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3582», "e", some 40⟩, rules := [{ kind := .power, who := "the court", what := "order defendant not associate or communicate with specified person", quote := "include as a part of the sentence an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3583 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3583»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3583», "a", some 0⟩, rules := [{ kind := .power, who := "the court", what := "include term of supervised release after imprisonment", quote := "may include as a part of the sentence" },
        { kind := .duty, who := "the court", what := "include term of supervised release", cond := ["required by statute or domestic violence conviction"], quote := "shall include as a part of the sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorized term of supervised release", what := "not more than five years", amt := "<= 5 years", scope := "Class A or Class B felony", quote := "not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorized term of supervised release", what := "not more than three years", amt := "<= 3 years", scope := "Class C or Class D felony", quote := "not more than three years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "b/3", some 4⟩, rules := [{ kind := .effect, who := "authorized term of supervised release", what := "not more than one year", amt := "<= 1 year", scope := "Class E felony or misdemeanor", quote := "not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "c", some 5⟩, rules := [{ kind := .duty, who := "the court", what := "consider specified section 3553(a) factors", quote := "shall consider the factors set forth in section 3553(a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "d", some 6⟩, rules := [{ kind := .duty, who := "the court", what := "order mandatory conditions of supervised release", refs := [⟨UsLaw.Usc.T18.«s3583», "d/1", some 7⟩, ⟨UsLaw.Usc.T18.«s3583», "d/2", some 8⟩, ⟨UsLaw.Usc.T18.«s3583», "d/3", some 9⟩], quote := "shall order, as an explicit condition of supervised" },
        { kind := .power, who := "the court", what := "order discretionary and search conditions of supervised release", refs := [⟨UsLaw.Usc.T18.«s3583», "d/1", some 7⟩, ⟨UsLaw.Usc.T18.«s3583», "d/2", some 8⟩, ⟨UsLaw.Usc.T18.«s3583», "d/3", some 9⟩], quote := "may order, as a further condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "e/1", some 11⟩, rules := [{ kind := .power, who := "the court", what := "terminate supervised release and discharge defendant", when := "after expiration of one year", quote := "terminate a term of supervised release and discharge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "e/2", some 12⟩, rules := [{ kind := .power, who := "the court", what := "extend term or modify conditions of supervised release", quote := "extend a term of supervised release if less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "e/3", some 13⟩, rules := [{ kind := .power, who := "the court", what := "revoke supervised release and require prison term", quote := "revoke a term of supervised release, and require" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "e/4", some 14⟩, rules := [{ kind := .power, who := "the court", what := "order home confinement as alternative to incarceration", quote := "order the defendant to remain at his place" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "f", some 15⟩, rules := [{ kind := .duty, who := "the court", what := "direct probation officer provide written statement of conditions", quote := "shall direct that the probation officer provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "g", some 16⟩, rules := [{ kind := .duty, who := "the court", what := "revoke supervised release and require imprisonment", cond := ["g/1 or g/2 or g/3 or g/4"], refs := [⟨UsLaw.Usc.T18.«s3583», "g/1", some 17⟩, ⟨UsLaw.Usc.T18.«s3583», "g/2", some 18⟩, ⟨UsLaw.Usc.T18.«s3583», "g/3", some 19⟩, ⟨UsLaw.Usc.T18.«s3583», "g/4", some 20⟩, ⟨UsLaw.Usc.T18.«s3583», "e/3", some 13⟩], quote := "shall revoke the term of supervised release" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "h", some 21⟩, rules := [{ kind := .power, who := "the court", what := "impose supervised release term following revocation", quote := "may include a requirement that the defendant be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "i", some 22⟩, rules := [{ kind := .power, who := "the court", what := "revoke supervised release after term expiration", cond := ["warrant or summons issued before expiration"], refs := [⟨UsLaw.Usc.T18.«s3583», "h", some 21⟩], quote := "extends beyond the expiration of the term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "j", some 23⟩, rules := [{ kind := .effect, who := "authorized term of supervised release", what := "any term of years or life", scope := "terrorism predicate offenses", quote := "authorized term of supervised release for any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3583», "k", some 24⟩, rules := [{ kind := .effect, who := "authorized term of supervised release", what := "any term of years not less than 5, or life", amt := ">= 5 years", scope := "specified offenses", quote := "any term of years not less than 5" },
        { kind := .duty, who := "the court", what := "revoke supervised release and impose imprisonment >= 5 years", cond := ["sex offender commits specified felony offense"], amt := ">= 5 years", refs := [⟨UsLaw.Usc.T18.«s3583», "e/3", some 13⟩], quote := "shall revoke the term of supervised release and require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3584 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3584»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3584», "a", some 0⟩, rules := [{ kind := .power, who := "the court", what := "order multiple terms run concurrently or consecutively", exc := ["attempt and sole objective offense"], quote := "terms may run concurrently or consecutively" },
        { kind := .effect, who := "multiple terms imposed at same time", what := "run concurrently", exc := ["court orders or statute mandates consecutive"], quote := "imposed at the same time run concurrently" },
        { kind := .effect, who := "multiple terms imposed at different times", what := "run consecutively", exc := ["court orders concurrent"], quote := "imposed at different times run consecutively" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3584», "b", some 1⟩, rules := [{ kind := .duty, who := "the court", what := "consider section 3553(a) factors", quote := "shall consider, as to each offense for which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3584», "c", some 2⟩, rules := [{ kind := .effect, who := "multiple terms of imprisonment", what := "treated administratively as a single aggregate term", quote := "treated for administrative purposes as a single, aggregate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3585 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3585»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3585», "a", some 0⟩, rules := [{ kind := .effect, who := "sentence to a term of imprisonment", what := "commences when received in custody or arrives voluntarily", quote := "commences on the date the defendant is received" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3585», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "credit toward imprisonment for prior official detention", refs := [⟨UsLaw.Usc.T18.«s3585», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3585», "b/2", some 3⟩], quote := "shall be given credit toward the service" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3585», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3585», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3586 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3586»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3586», "", none⟩, rules := [{ kind := .effect, who := "implementation of sentence of imprisonment", what := "governed by subchapters A and C of chapter 229", quote := "implementation of a sentence of imprisonment is governed" }] }],
    worded := [none] }

noncomputable def c_s3591 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3591»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3591», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "defendant guilty of espionage or treason", what := "be sentenced to death", cond := ["death sentence is justified", "defendant was at least 18 at offense"], refs := [⟨UsLaw.Usc.T18.«s794», "", none⟩, ⟨UsLaw.Usc.T18.«s2381», "", none⟩, ⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "defendant guilty of capital offense", what := "be sentenced to death", cond := ["defendant intentionally killed the victim", "death sentence is justified", "defendant was at least 18 at offense"], refs := [⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "defendant guilty of capital offense", what := "be sentenced to death", cond := ["defendant intentionally inflicted serious bodily injury", "death sentence is justified", "defendant was at least 18 at offense"], refs := [⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "a/2/C", some 5⟩, rules := [{ kind := .penalty, who := "defendant guilty of capital offense", what := "be sentenced to death", cond := ["defendant intentionally participated contemplating lethal force", "death sentence is justified", "defendant was at least 18 at offense"], refs := [⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "a/2/D", some 6⟩, rules := [{ kind := .penalty, who := "defendant guilty of capital offense", what := "be sentenced to death", cond := ["defendant engaged in violent act risking death", "death sentence is justified", "defendant was at least 18 at offense"], refs := [⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "b/1", some 8⟩, rules := [{ kind := .penalty, who := "defendant guilty of specified drug enterprise", what := "be sentenced to death", cond := ["death sentence is justified", "defendant was at least 18 at offense"], refs := [⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3591», "b/2", some 9⟩, rules := [{ kind := .penalty, who := "defendant guilty of drug enterprise obstruction", what := "be sentenced to death", cond := ["death sentence is justified", "defendant was at least 18 at offense"], refs := [⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3592 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3592»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a", some 0⟩, rules := [{ kind := .duty, who := "finder of fact", what := "consider any mitigating factor including statutory mitigating factors", refs := [⟨UsLaw.Usc.T18.«s3592», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3592», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3592», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3592», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3592», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s3592», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s3592», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3592», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a/1", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "capacity impairment constitutes a mitigating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a/2", some 2⟩, rules := [{ kind := .effect, who := "defendant", what := "duress constitutes a mitigating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a/3", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "minor participation constitutes a mitigating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a/4", some 4⟩, rules := [{ kind := .effect, who := "defendant", what := "non-death punishment of equal culpables constitutes mitigating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a/5", some 5⟩, rules := [{ kind := .effect, who := "defendant", what := "lack of prior criminal conduct constitutes mitigating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a/6", some 6⟩, rules := [{ kind := .effect, who := "defendant", what := "severe mental or emotional disturbance constitutes mitigating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a/7", some 7⟩, rules := [{ kind := .effect, who := "defendant", what := "victim consent constitutes a mitigating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "a/8", some 8⟩, rules := [{ kind := .effect, who := "defendant", what := "background, record, character, or circumstances constitute mitigating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "b", some 9⟩, rules := [{ kind := .duty, who := "jury or court", what := "consider noticed aggravating factors and determine existence", refs := [⟨UsLaw.Usc.T18.«s3591», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3592», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s3592», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s3592», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "b/1", some 10⟩, rules := [{ kind := .effect, who := "defendant", what := "prior espionage or treason conviction constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "b/2", some 11⟩, rules := [{ kind := .effect, who := "defendant", what := "grave risk to national security constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "b/3", some 12⟩, rules := [{ kind := .effect, who := "defendant", what := "grave risk of death constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c", some 13⟩, rules := [{ kind := .duty, who := "jury or court", what := "consider noticed homicide aggravating factors and determine existence", refs := [⟨UsLaw.Usc.T18.«s3591», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3592», "c/1", some 14⟩, ⟨UsLaw.Usc.T18.«s3592», "c/2", some 15⟩, ⟨UsLaw.Usc.T18.«s3592», "c/3", some 16⟩, ⟨UsLaw.Usc.T18.«s3592», "c/4", some 17⟩, ⟨UsLaw.Usc.T18.«s3592», "c/5", some 18⟩, ⟨UsLaw.Usc.T18.«s3592», "c/6", some 19⟩, ⟨UsLaw.Usc.T18.«s3592», "c/7", some 20⟩, ⟨UsLaw.Usc.T18.«s3592», "c/8", some 21⟩, ⟨UsLaw.Usc.T18.«s3592», "c/9", some 22⟩, ⟨UsLaw.Usc.T18.«s3592», "c/10", some 23⟩, ⟨UsLaw.Usc.T18.«s3592», "c/11", some 24⟩, ⟨UsLaw.Usc.T18.«s3592», "c/12", some 25⟩, ⟨UsLaw.Usc.T18.«s3592», "c/13", some 26⟩, ⟨UsLaw.Usc.T18.«s3592», "c/14", some 27⟩, ⟨UsLaw.Usc.T18.«s3592», "c/15", some 35⟩, ⟨UsLaw.Usc.T18.«s3592», "c/16", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/1", some 14⟩, rules := [{ kind := .effect, who := "defendant", what := "death during commission of another crime constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/2", some 15⟩, rules := [{ kind := .effect, who := "defendant", what := "prior violent firearm felony conviction constitutes aggravating factor", exc := ["death sentence sought under section 924(c)"], refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩, ⟨UsLaw.Usc.T18.«s924», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/3", some 16⟩, rules := [{ kind := .effect, who := "defendant", what := "prior conviction authorizing life or death constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/4", some 17⟩, rules := [{ kind := .effect, who := "defendant", what := "two prior convictions of serious violent offenses constitute aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/5", some 18⟩, rules := [{ kind := .effect, who := "defendant", what := "grave risk of death to additional persons constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/6", some 19⟩, rules := [{ kind := .effect, who := "defendant", what := "heinous, cruel, or depraved manner constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/7", some 20⟩, rules := [{ kind := .effect, who := "defendant", what := "procurement of offense by payment constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/8", some 21⟩, rules := [{ kind := .effect, who := "defendant", what := "committing offense for pecuniary gain constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/9", some 22⟩, rules := [{ kind := .effect, who := "defendant", what := "substantial planning and premeditation constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/10", some 23⟩, rules := [{ kind := .effect, who := "defendant", what := "two prior felony drug convictions constitute aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/11", some 24⟩, rules := [{ kind := .effect, who := "defendant", what := "vulnerability of victim constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/12", some 25⟩, rules := [{ kind := .effect, who := "defendant", what := "prior serious federal drug conviction constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/13", some 26⟩, rules := [{ kind := .effect, who := "defendant", what := "continuing criminal enterprise drug sales to minors constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/14", some 27⟩, rules := [{ kind := .effect, who := "defendant", what := "offense against high public official constitutes aggravating factor", refs := [⟨UsLaw.Usc.T18.«s3592», "c/14/A", some 28⟩, ⟨UsLaw.Usc.T18.«s3592», "c/14/B", some 29⟩, ⟨UsLaw.Usc.T18.«s3592», "c/14/C", some 30⟩, ⟨UsLaw.Usc.T18.«s3592», "c/14/D", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/14/A", some 28⟩, rules := [{ kind := .effect, who := "defendant", what := "offense against President or successor constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/14/B", some 29⟩, rules := [{ kind := .effect, who := "defendant", what := "offense against foreign chief of state constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/14/C", some 30⟩, rules := [{ kind := .effect, who := "defendant", what := "offense against foreign official on business constitutes aggravating factor", cond := ["official is in United States on official business"], refs := [⟨UsLaw.Usc.T18.«s1116», "b/3/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/14/D", some 31⟩, rules := [{ kind := .effect, who := "defendant", what := "offense against federal judge, law enforcement, or corrections constitutes aggravating factor", refs := [⟨UsLaw.Usc.T18.«s3592», "c/14/D/i", some 32⟩, ⟨UsLaw.Usc.T18.«s3592», "c/14/D/ii", some 33⟩, ⟨UsLaw.Usc.T18.«s3592», "c/14/D/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/14/D/i", some 32⟩, rules := [{ kind := .effect, who := "defendant", what := "offense during performance of official duties qualifies public servant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/14/D/ii", some 33⟩, rules := [{ kind := .effect, who := "defendant", what := "offense because of performance of official duties qualifies public servant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/14/D/iii", some 34⟩, rules := [{ kind := .effect, who := "defendant", what := "offense because of public servant status qualifies public servant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/15", some 35⟩, rules := [{ kind := .effect, who := "defendant", what := "prior sexual assault or molestation conviction constitutes aggravating factor", scope := "chapter 109A or chapter 110 offenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "c/16", some 36⟩, rules := [{ kind := .effect, who := "defendant", what := "multiple killings or attempted killings constitute aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d", some 37⟩, rules := [{ kind := .duty, who := "jury or court", what := "consider noticed drug aggravating factors and determine existence", refs := [⟨UsLaw.Usc.T18.«s3591», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s3592», "d/1", some 38⟩, ⟨UsLaw.Usc.T18.«s3592», "d/2", some 39⟩, ⟨UsLaw.Usc.T18.«s3592», "d/3", some 40⟩, ⟨UsLaw.Usc.T18.«s3592», "d/4", some 41⟩, ⟨UsLaw.Usc.T18.«s3592», "d/5", some 42⟩, ⟨UsLaw.Usc.T18.«s3592», "d/6", some 43⟩, ⟨UsLaw.Usc.T18.«s3592», "d/7", some 44⟩, ⟨UsLaw.Usc.T18.«s3592», "d/8", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d/1", some 38⟩, rules := [{ kind := .effect, who := "defendant", what := "prior conviction authorizing life or death constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d/2", some 39⟩, rules := [{ kind := .effect, who := "defendant", what := "two prior convictions of serious drug or violent offenses constitute factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d/3", some 40⟩, rules := [{ kind := .effect, who := "defendant", what := "prior serious drug felony conviction constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d/4", some 41⟩, rules := [{ kind := .effect, who := "defendant", what := "use of firearm constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d/5", some 42⟩, rules := [{ kind := .effect, who := "defendant", what := "drug distribution to persons under 21 constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d/6", some 43⟩, rules := [{ kind := .effect, who := "defendant", what := "drug distribution near schools constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d/7", some 44⟩, rules := [{ kind := .effect, who := "defendant", what := "using minors in trafficking constitutes aggravating factor", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3592», "d/8", some 45⟩, rules := [{ kind := .effect, who := "defendant", what := "lethal adulterant in controlled substance constitutes aggravating factor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3593 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3593»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3593», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "file and serve capital notice a reasonable time before trial", cond := ["attorney believes death sentence is justified"], refs := [⟨UsLaw.Usc.T18.«s3591», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3593», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "attorney for the government", what := "state government will seek death penalty in notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "attorney for the government", what := "set forth aggravating factors proposed to prove", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "b", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "conduct separate sentencing hearing", cond := ["notice filed", "defendant found or pleaded guilty"], refs := [⟨UsLaw.Usc.T18.«s3593», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3591», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s3593», "b/2", some 5⟩, ⟨UsLaw.Usc.T18.«s3593», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "judge", what := "conduct hearing before trial jury", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "judge", what := "impanel jury for hearing upon guilty plea", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "judge", what := "impanel jury for hearing after bench trial", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "b/2/C", some 8⟩, rules := [{ kind := .procedure, who := "judge", what := "impanel jury for hearing if guilt jury discharged", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "b/2/D", some 9⟩, rules := [{ kind := .procedure, who := "judge", what := "impanel jury for hearing upon reconsideration of sentence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "judge", what := "conduct hearing before court alone", cond := ["defendant moves", "government attorney approves"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "c", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "prepare presentence report", cond := ["defendant found or pleaded guilty under section 3591"], refs := [⟨UsLaw.Usc.T18.«s3591», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "d", some 12⟩, rules := [{ kind := .duty, who := "jury or court", what := "return special findings identifying aggravating factors", refs := [⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "e", some 13⟩, rules := [{ kind := .duty, who := "jury or court", what := "recommend death, life imprisonment without release, or lesser sentence", cond := ["required statutory aggravating factor found"], refs := [⟨UsLaw.Usc.T18.«s3591», "", none⟩, ⟨UsLaw.Usc.T18.«s3592», "", none⟩, ⟨UsLaw.Usc.T18.«s3593», "e/1", some 14⟩, ⟨UsLaw.Usc.T18.«s3593», "e/2", some 15⟩, ⟨UsLaw.Usc.T18.«s3593», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "e/1", some 14⟩, rules := [{ kind := .effect, who := "jury or court", what := "deliberate on sentence for section 3591(a)(1) offense", cond := ["section 3592(b) aggravating factor found"], refs := [⟨UsLaw.Usc.T18.«s3591», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3592», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "e/2", some 15⟩, rules := [{ kind := .effect, who := "jury or court", what := "deliberate on sentence for section 3591(a)(2) offense", cond := ["section 3592(c) aggravating factor found"], refs := [⟨UsLaw.Usc.T18.«s3591», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3592», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "e/3", some 16⟩, rules := [{ kind := .effect, who := "jury or court", what := "deliberate on sentence for section 3591(b) offense", cond := ["section 3592(d) aggravating factor found"], refs := [⟨UsLaw.Usc.T18.«s3591», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s3592», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3593», "f", some 17⟩, rules := [{ kind := .duty, who := "court", what := "instruct jury against considering discrimination factors", when := "prior to return of finding under subsection (e)", refs := [⟨UsLaw.Usc.T18.«s3593», "e", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3594 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3594»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3594», "", none⟩, rules := [{ kind := .duty, who := "court", what := "impose recommended death, life without release, or authorized lesser sentence", refs := [⟨UsLaw.Usc.T18.«s3593», "e", some 13⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3595 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3595»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3595», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant", what := "death sentence subject to review by court of appeals", quote := "sentence shall be subject to review" },
        { kind := .procedure, who := "defendant", what := "file notice of appeal within specified time", quote := "Notice of appeal must be filed" },
        { kind := .permission, who := "court of appeals", what := "consolidate appeal with judgment of conviction appeal", quote := "appeal under this section may be consolidated" },
        { kind := .effect, who := "appeal", what := "have priority over all other cases", quote := "shall have priority over all other cases" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "b", some 1⟩, rules := [{ kind := .duty, who := "court of appeals", what := "review entire record in case", refs := [⟨UsLaw.Usc.T18.«s3595», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3595», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s3595», "b/3", some 4⟩, ⟨UsLaw.Usc.T18.«s3595», "b/4", some 5⟩], quote := "court of appeals shall review the entire record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "c/1", some 7⟩, rules := [{ kind := .duty, who := "court of appeals", what := "address substantive and procedural issues raised on appeal", refs := [⟨UsLaw.Usc.T18.«s3592», "", none⟩], quote := "court of appeals shall address all substantive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "c/2", some 8⟩, rules := [{ kind := .duty, who := "court of appeals", what := "remand case for reconsideration or non-death sentence", cond := ["c/2/A", "c/2/B", "c/2/C"], refs := [⟨UsLaw.Usc.T18.«s3593», "", none⟩], quote := "court shall remand the case for reconsideration" },
        { kind := .prohibition, who := "court of appeals", what := "reverse or vacate death sentence on harmless error", cond := ["error established harmless beyond reasonable doubt"], quote := "shall not reverse or vacate a sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3595», "c/3", some 12⟩, rules := [{ kind := .duty, who := "court of appeals", what := "state in writing reasons for disposition of appeal", quote := "shall state in writing the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3596 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3596»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3596», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "hold person committed to custody until appeal exhaustion", quote := "committed to the custody of the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "release person to United States marshal", when := "sentence is to be implemented", quote := "Attorney General shall release the person" },
        { kind := .duty, who := "United States marshal", what := "supervise implementation in manner prescribed by State law", quote := "who shall supervise implementation of the sentence" },
        { kind := .duty, who := "court", what := "designate another State if State law lacks implementation", cond := ["State law lacks implementation provisions"], quote := "court shall designate another State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3596», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "carry out death sentence upon pregnant woman", quote := "shall not be carried out upon a woman" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3596», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "carry out death sentence upon mentally retarded person", quote := "shall not be carried out upon a person who is mentally retarded" },
        { kind := .prohibition, who := "United States marshal", what := "carry out death sentence upon person lacking capacity", quote := "lacks the mental capacity to understand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3597 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3597»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3597», "a", some 0⟩, rules := [{ kind := .permission, who := "United States marshal", what := "use appropriate State or local facilities and personnel", quote := "may use appropriate State or local facilities" },
        { kind := .duty, who := "United States marshal", what := "pay costs in amount approved by Attorney General", quote := "shall pay the costs thereof in an amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3597», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "attend or participate in execution against moral convictions", quote := "No employee of any State department" },
        { kind := .definition, who := "participation in executions", what := "personal preparation of individual apparatus and supervision", scope := "b", quote := "“participation in executions” includes personal preparation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3598 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3598»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3598», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "impose capital sentence under chapter in Indian country", exc := ["tribe governing body elected chapter to have effect"], refs := [⟨UsLaw.Usc.T18.«s1152», "", none⟩, ⟨UsLaw.Usc.T18.«s1153», "", none⟩], quote := "no person subject to the criminal jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s3599 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3599»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3599», "a/1", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "appointment of attorneys and necessary services", cond := ["financially unable to obtain adequate representation"], when := "before judgment or before execution", refs := [⟨UsLaw.Usc.T18.«s3599», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3599», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s3599», "d", some 7⟩, ⟨UsLaw.Usc.T18.«s3599», "e", some 8⟩, ⟨UsLaw.Usc.T18.«s3599», "f", some 9⟩], quote := "entitled to the appointment of one or more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "a/2", some 4⟩, rules := [{ kind := .right, who := "defendant", what := "appointment of attorneys and necessary services", cond := ["financially unable to obtain adequate representation"], scope := "post conviction proceeding", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩, ⟨UsLaw.Usc.T18.«s3599», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3599», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s3599», "d", some 7⟩, ⟨UsLaw.Usc.T18.«s3599», "e", some 8⟩, ⟨UsLaw.Usc.T18.«s3599», "f", some 9⟩], quote := "entitled to the appointment of one or more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "b", some 5⟩, rules := [{ kind := .duty, who := "court", what := "appoint at least one attorney meeting qualification requirements", cond := ["appointment is made before judgment"], quote := "at least one attorney so appointed must" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "c", some 6⟩, rules := [{ kind := .duty, who := "court", what := "appoint at least one attorney meeting appellate qualifications", cond := ["appointment is made after judgment"], quote := "at least one attorney so appointed must" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "d", some 7⟩, rules := [{ kind := .power, who := "court", what := "appoint another qualified attorney for good cause", refs := [⟨UsLaw.Usc.T18.«s3599», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3599», "c", some 6⟩], quote := "court, for good cause, may appoint" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "e", some 8⟩, rules := [{ kind := .duty, who := "attorney", what := "represent defendant throughout every subsequent stage of proceedings", exc := ["replaced by similarly qualified counsel upon motion"], quote := "each attorney so appointed shall represent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "f", some 9⟩, rules := [{ kind := .power, who := "court", what := "authorize attorneys to obtain reasonably necessary services", quote := "court may authorize the defendant’s attorneys" },
        { kind := .duty, who := "court", what := "order payment of authorized fees and expenses", cond := ["services authorized"], refs := [⟨UsLaw.Usc.T18.«s3599», "g", some 10⟩], quote := "shall order the payment of fees" },
        { kind := .prohibition, who := "court", what := "consider ex parte proceeding communication or request", exc := ["proper showing of confidentiality need is made"], quote := "No ex parte proceeding, communication, or request" },
        { kind := .procedure, who := "court", what := "transcribe and make ex parte proceeding part of record", quote := "Any such proceeding, communication, or request shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "g/1", some 11⟩, rules := [{ kind := .effect, who := "attorney", what := "compensation rate not more than $125 per hour", amt := "$125 per hour", quote := "Compensation shall be paid to attorneys" },
        { kind := .power, who := "Judicial Conference", what := "raise maximum hourly payment", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "Judicial Conference is authorized to raise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "g/2", some 12⟩, rules := [{ kind := .effect, who := "services", what := "fees and expenses not exceed $7,500 per case", exc := ["certified necessary and approved by chief judge"], amt := "$7,500", refs := [⟨UsLaw.Usc.T18.«s3599», "f", some 9⟩], quote := "Fees and expenses paid for investigative, expert" },
        { kind := .power, who := "chief judge of the circuit", what := "delegate approval authority to active or senior judge", quote := "chief judge of the circuit may delegate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3599», "g/3", some 13⟩, rules := [{ kind := .duty, who := "court", what := "disclose amounts paid under paragraph to public", when := "after disposition of petition", quote := "amounts paid under this paragraph for services" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s3600 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3600»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order DNA testing of specific evidence", cond := ["applicant satisfies statutory conditions"], refs := [⟨UsLaw.Usc.T18.«s3600», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3600», "a/2", some 8⟩, ⟨UsLaw.Usc.T18.«s3600», "a/3", some 9⟩, ⟨UsLaw.Usc.T18.«s3600», "a/4", some 12⟩, ⟨UsLaw.Usc.T18.«s3600», "a/5", some 13⟩, ⟨UsLaw.Usc.T18.«s3600», "a/6", some 14⟩, ⟨UsLaw.Usc.T18.«s3600», "a/7", some 17⟩, ⟨UsLaw.Usc.T18.«s3600», "a/8", some 18⟩, ⟨UsLaw.Usc.T18.«s3600», "a/9", some 21⟩, ⟨UsLaw.Usc.T18.«s3600», "a/10", some 22⟩], quote := "court that entered the judgment of conviction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/8/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/8/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/A", some 23⟩, rules := [{ kind := .effect, who := "motion", what := "rebuttable presumption of timeliness applies", cond := ["motion made within 60 or 36 months"], refs := [⟨UsLaw.Usc.T18.«s3600», "a/10/A/i", some 24⟩, ⟨UsLaw.Usc.T18.«s3600», "a/10/A/ii", some 25⟩], quote := "rebuttable presumption of timeliness if the motion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/B", some 26⟩, rules := [{ kind := .effect, who := "motion", what := "rebuttable presumption against timeliness applies", exc := ["court makes rebuttal finding"], refs := [⟨UsLaw.Usc.T18.«s3600», "a/10/B/i", some 27⟩, ⟨UsLaw.Usc.T18.«s3600», "a/10/B/ii", some 28⟩, ⟨UsLaw.Usc.T18.«s3600», "a/10/B/iii", some 29⟩, ⟨UsLaw.Usc.T18.«s3600», "a/10/B/iv", some 30⟩], quote := "rebuttable presumption against timeliness for any motion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/C/i", some 32⟩, rules := [{ kind := .definition, who := "incompetence", what := "meaning defined in Title 18 United States Code", quote := "term “incompetence” has the meaning as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "a/10/C/ii", some 33⟩, rules := [{ kind := .definition, who := "manifest", what := "that which is unmistakable clear plain or indisputable", scope := "a/10", quote := "term “manifest” means that which is unmistakable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b/1", some 35⟩, rules := [{ kind := .duty, who := "court", what := "notify Government, allow response, and order inventory", refs := [⟨UsLaw.Usc.T18.«s3600», "b/1/A", some 36⟩, ⟨UsLaw.Usc.T18.«s3600», "b/1/B", some 37⟩, ⟨UsLaw.Usc.T18.«s3600», "b/1/C", some 38⟩], quote := "Upon the receipt of a motion filed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b/1/C/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b/1/C/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b/2", some 41⟩, rules := [{ kind := .duty, who := "court", what := "direct Government to preserve specific evidence", quote := "court shall direct the Government to preserve" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "b/3", some 42⟩, rules := [{ kind := .power, who := "court", what := "appoint counsel for indigent applicant", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/2/B", some 14⟩], quote := "court may appoint counsel for an indigent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "c/1", some 44⟩, rules := [{ kind := .duty, who := "court", what := "direct DNA testing carried out by FBI", quote := "court shall direct that any DNA testing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "c/2", some 45⟩, rules := [{ kind := .power, who := "court", what := "order DNA testing by another qualified laboratory", quote := "court may order DNA testing by another" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "c/3/A", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "pay costs of DNA testing", exc := ["applicant is indigent"], quote := "by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "c/3/B", some 48⟩, rules := [{ kind := .duty, who := "Government", what := "pay costs of DNA testing for indigent applicant", cond := ["applicant is indigent"], quote := "in the case of an applicant who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "d/1", some 50⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "complete DNA testing within 60 days", when := "within 60 days of Government response", scope := "capital cases", quote := "completed not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "d/2", some 51⟩, rules := [{ kind := .duty, who := "court", what := "order post-testing procedures within 120 days", when := "within 120 days of testing completion", scope := "capital cases", refs := [⟨UsLaw.Usc.T18.«s3600», "f", some 63⟩, ⟨UsLaw.Usc.T18.«s3600», "g", some 74⟩], quote := "not later than 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/1/A", some 54⟩, rules := [{ kind := .duty, who := "tester", what := "disclose DNA testing results simultaneously", quote := "results of any DNA testing ordered under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/1/B/i", some 56⟩, rules := [{ kind := .duty, who := "court", what := "order law enforcement entity submit DNA profile to NDIS", cond := ["applicant excluded and DNA complies with FBI"], quote := "court shall order that the law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/1/B/ii", some 57⟩, rules := [{ kind := .duty, who := "law enforcement entity", what := "disclose NDIS search results simultaneously", quote := "results of a search under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/2", some 58⟩, rules := [{ kind := .duty, who := "Government", what := "submit applicant DNA test results to NDIS", quote := "Government shall submit any test results relating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/3/A", some 60⟩, rules := [{ kind := .permission, who := "Government", what := "retain applicant DNA sample in NDIS", cond := ["test results inconclusive or applicant source"], quote := "sample of the applicant may be retained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/3/B", some 61⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify appropriate agency and preserve DNA sample", cond := ["results exclude applicant and match other offense"], quote := "Attorney General shall notify the appropriate agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "e/3/C", some 62⟩, rules := [{ kind := .duty, who := "Attorney General", what := "destroy DNA sample and ensure non-retention in NDIS", cond := ["results exclude applicant and no match found"], exc := ["other legal authority to retain sample exists"], quote := "Attorney General shall destroy the DNA sample" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f", some 63⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/1", some 64⟩, rules := [{ kind := .power, who := "court", what := "order further testing or deny relief", cond := ["DNA test results are inconclusive"], quote := "court may order further testing, if appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/2", some 65⟩, rules := [{ kind := .duty, who := "court", what := "deny applicant relief", cond := ["results show applicant source"], refs := [⟨UsLaw.Usc.T18.«s3600», "f/2/A", some 66⟩, ⟨UsLaw.Usc.T18.«s3600», "f/2/B", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/2/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/2/B/i", some 68⟩, rules := [{ kind := .power, who := "court", what := "determine false assertion and hold applicant in contempt", cond := ["Government moves and results inculpate applicant"], quote := "court may hold the applicant in contempt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/2/B/ii", some 69⟩, rules := [{ kind := .duty, who := "court", what := "assess testing cost against applicant", cond := ["Government moves and results inculpate applicant"], quote := "assess against the applicant the cost of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/2/B/iii", some 70⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "deny good conduct credit wholly or in part", refs := [⟨UsLaw.Usc.T18.«s3632», "", none⟩], quote := "may deny, wholly or in part, the good conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/2/B/iv", some 71⟩, rules := [{ kind := .duty, who := "court", what := "forward finding to United States Parole Commission", cond := ["applicant subject to Commission jurisdiction"], quote := "forward the finding to the Commission so" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/2/B/v", some 72⟩, rules := [{ kind := .duty, who := "court", what := "forward finding to appropriate State official", cond := ["results relate to State offense"], quote := "forward the finding to any appropriate State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "f/3", some 73⟩, rules := [{ kind := .penalty, who := "applicant", what := "consecutive imprisonment of not less than 3 years", amt := "3 years", quote := "term of imprisonment of not less than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "g", some 74⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "g/1", some 75⟩, rules := [{ kind := .permission, who := "applicant", what := "file motion for new trial or resentencing", cond := ["DNA test results exclude applicant"], quote := "applicant may file a motion for a" },
        { kind := .duty, who := "court", what := "establish reasonable schedule for motion and response", quote := "court shall establish a reasonable schedule" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "g/2", some 76⟩, rules := [{ kind := .duty, who := "court", what := "grant motion for new trial or resentencing", cond := ["compelling evidence establishes new trial yields acquittal"], refs := [⟨UsLaw.Usc.T18.«s3600», "g/2/A", some 77⟩, ⟨UsLaw.Usc.T18.«s3600», "g/2/B", some 78⟩], quote := "court shall grant the motion of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "g/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "g/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "h", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "h/1", some 80⟩, rules := [{ kind := .effect, who := "§", what := "not affect testing or relief under other law", quote := "Nothing in this section shall affect the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "h/2", some 81⟩, rules := [{ kind := .effect, who := "§", what := "not provide basis for federal habeas relief", quote := "Nothing in this section shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600», "h/3", some 82⟩, rules := [{ kind := .effect, who := "motion", what := "not considered second or successive section 2255 motion", refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "not be considered to be a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s3600A : Coverage :=
  { sec := UsLaw.Usc.T18.«s3600A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "a", some 0⟩, rules := [{ kind := .duty, who := "the Government", what := "preserve biological evidence secured in investigation or prosecution", cond := ["defendant sentenced to imprisonment for offense"], quote := "the Government shall preserve biological evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "biological evidence", what := "a sexual assault forensic examination kit", refs := [⟨UsLaw.Usc.T18.«s3600A», "b", some 1⟩], quote := "a sexual assault forensic examination kit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "b/2", some 3⟩, rules := [{ kind := .definition, who := "biological evidence", what := "semen, blood, saliva, hair, skin tissue, or other material", refs := [⟨UsLaw.Usc.T18.«s3600A», "b", some 1⟩], quote := "semen, blood, saliva, hair, skin" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "the Government", what := "need not preserve biological evidence", cond := ["defendant notified evidence may be destroyed", "defendant does not file motion within 180 days"], when := "conviction final and direct review exhausted", refs := [⟨UsLaw.Usc.T18.«s3600A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "c/2/A", some 7⟩, rules := [{ kind := .exemption, who := "the Government", what := "need not preserve whole biological evidence", cond := ["evidence returned to owner or retention impracticable", "reasonable measures taken to preserve portions for DNA"], refs := [⟨UsLaw.Usc.T18.«s3600A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3600A», "c/2/B", some 8⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "the Government", what := "take reasonable measures to preserve portions for DNA testing", cond := ["evidence returned to owner or retention impracticable"], refs := [⟨UsLaw.Usc.T18.«s3600A», "c/2/A", some 7⟩], quote := "takes reasonable measures to remove and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "the Government", what := "need not preserve biological evidence", cond := ["subjected to DNA testing under section 3600", "results included defendant as source"], refs := [⟨UsLaw.Usc.T18.«s3600A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "biological evidence has already been subjected" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "d", some 10⟩, rules := [{ kind := .effect, who := "biological evidence preservation provisions", what := "does not preempt or supersede other preservation laws", quote := "Nothing in this section shall preempt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "e", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations implementing and enforcing this section", when := "not later than 180 days after enactment", quote := "the Attorney General shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "f", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and intentionally destroys, alters, or tampers"], refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3600A», "g", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not provide basis for habeas corpus relief", quote := "Nothing in this section shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3601», "", none⟩, rules := [{ kind := .duty, who := "probation officer", what := "supervise person sentenced to probation or supervised release", when := "during the term imposed", refs := [⟨UsLaw.Usc.T18.«s3583», "", none⟩], quote := "shall, during the term imposed, be" }] }],
    worded := [none] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3602», "a", some 0⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "appoint qualified persons as probation officers", quote := "district court of the United States shall" },
        { kind := .permission, who := "person appointed as probation officer", what := "serve in another district", cond := ["consent of appointing and other court"], refs := [⟨UsLaw.Usc.T18.«s3602», "a", some 0⟩], quote := "may serve in another district with" },
        { kind := .power, who := "appointing court", what := "remove compensated probation officer for cause", refs := [⟨UsLaw.Usc.T18.«s3602», "a", some 0⟩], quote := "appointing court may, for cause, remove" },
        { kind := .power, who := "appointing court", what := "remove uncompensated probation officer in its discretion", refs := [⟨UsLaw.Usc.T18.«s3602», "a", some 0⟩], quote := "may, in its discretion, remove a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3602», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "enter appointment order and deliver copy to officer and Director", refs := [⟨UsLaw.Usc.T18.«s3602», "a", some 0⟩], quote := "The order of appointment shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3602», "c", some 2⟩, rules := [{ kind := .power, who := "district court of the United States", what := "designate chief probation officer", cond := ["court appoints more than one probation officer"], refs := [⟨UsLaw.Usc.T18.«s3602», "a", some 0⟩], quote := "one may be designated by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "1", some 0⟩, rules := [{ kind := .duty, who := "probation officer", what := "instruct person under supervision on conditions and provide written statement", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "instruct a probationer or a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "2", some 1⟩, rules := [{ kind := .duty, who := "probation officer", what := "keep informed of supervisee conduct and condition and report to court", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "keep informed, to the degree required" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "3", some 2⟩, rules := [{ kind := .duty, who := "probation officer", what := "use suitable methods to aid supervisee and improve conduct", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "use all suitable methods, not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "4", some 3⟩, rules := [{ kind := .duty, who := "probation officer", what := "be responsible for supervision of supervisees within judicial district", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "be responsible for the supervision of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "5", some 4⟩, rules := [{ kind := .duty, who := "probation officer", what := "keep record of work and report to Director as required", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "keep a record of his work" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "6", some 5⟩, rules := [{ kind := .duty, who := "probation officer", what := "assist in supervision of authorized released prisoners upon request", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩, ⟨UsLaw.Usc.T18.«s3624», "c", some 6⟩], quote := "assist in the supervision of and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "7", some 6⟩, rules := [{ kind := .duty, who := "probation officer", what := "track compliance and report defaults on fines or restitution", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "keep informed concerning the conduct, condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "8/A", some 8⟩, rules := [{ kind := .duty, who := "probation officer", what := "supervise conditionally released persons under sections 4243, 4246, 4248", cond := ["directed by court"], refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩, ⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4248», "", none⟩], quote := "keep informed as to the conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "8/B", some 9⟩, rules := [{ kind := .duty, who := "probation officer", what := "immediately report release condition violations to court and Attorney General", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩, ⟨UsLaw.Usc.T18.«s3603», "8/A", some 8⟩], quote := "immediately report any violation of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "9", some 10⟩, rules := [{ kind := .permission, who := "probation officer", what := "carry firearms under Director regulations", cond := ["approved by district court"], refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "be authorized to carry firearms under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3603», "10", some 11⟩, rules := [{ kind := .duty, who := "probation officer", what := "perform any other duty designated by court", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "perform any other duty that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3604», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "direct marshal to furnish transportation to probation destination", when := "after imposing sentence of probation", refs := [⟨UsLaw.Usc.T18.«s3604», "", none⟩], quote := "transportation to the place to which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3604», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "direct marshal to furnish money for travel subsistence expenses", when := "after imposing sentence of probation", refs := [⟨UsLaw.Usc.T18.«s3604», "", none⟩], quote := "money, not to exceed such amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3605 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3605»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3605», "", none⟩, rules := [{ kind := .power, who := "court", what := "transfer jurisdiction over probationer or releasee to another district court", cond := ["transferee court concurs"], when := "after imposing a sentence", quote := "may transfer jurisdiction over a probationer" },
        { kind := .power, who := "transferee court", what := "exercise all powers permitted over probationer or releasee", refs := [⟨UsLaw.Usc.T18.«s3605», "", none⟩], quote := "authorized to exercise all powers over" }] }],
    worded := [none] }

noncomputable def c_s3606 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3606»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3606», "", none⟩, rules := [{ kind := .power, who := "probation officer or marshal", what := "arrest probationer or releasee", cond := ["probable cause of violation"], quote := "he may be arrested, and, upon" },
        { kind := .duty, who := "arresting officer", what := "take arrested person before court without unnecessary delay", when := "upon arrest", refs := [⟨UsLaw.Usc.T18.«s3606», "", none⟩], quote := "shall be taken without unnecessary delay" },
        { kind := .power, who := "probation officer", what := "arrest probationer or releasee without warrant wherever found", refs := [⟨UsLaw.Usc.T18.«s3606», "", none⟩], quote := "may make the arrest without a" },
        { kind := .power, who := "court having supervision", what := "issue arrest warrant for violation of release condition", refs := [⟨UsLaw.Usc.T18.«s3606», "", none⟩], quote := "may issue a warrant for the" },
        { kind := .power, who := "probation officer or United States marshal", what := "execute arrest warrant in district issued or where found", refs := [⟨UsLaw.Usc.T18.«s3606», "", none⟩], quote := "may execute the warrant in the" }] }],
    worded := [none] }

noncomputable def c_s3607 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3607»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3607», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "place defendant on probation up to one year without conviction", cond := ["first-time drug possessor", "defendant consents"], amt := "up to 1 year", refs := [⟨UsLaw.Usc.T18.«s3607», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3607», "a/2", some 2⟩], quote := "place him on probation for a" },
        { kind := .power, who := "court", what := "dismiss proceedings and discharge from probation without conviction", cond := ["person has not violated probation condition"], when := "before expiration of term of probation", refs := [⟨UsLaw.Usc.T18.«s3607», "a", some 0⟩], quote := "court may, without entering a judgment" },
        { kind := .duty, who := "court", what := "dismiss proceedings and discharge from probation without conviction", cond := ["person has not violated probation condition"], when := "at expiration of term of probation", refs := [⟨UsLaw.Usc.T18.«s3607», "a", some 0⟩], quote := "court shall, without entering a judgment" },
        { kind := .duty, who := "court", what := "proceed under section 3565", cond := ["person violates probation condition"], refs := [⟨UsLaw.Usc.T18.«s3565», "", none⟩], quote := "court shall proceed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3607», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "retain nonpublic record solely to determine future eligibility", refs := [⟨UsLaw.Usc.T18.«s3607», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3607», "c", some 4⟩], quote := "shall be retained by the Department" },
        { kind := .effect, who := "disposition under (a) or expunged conviction", what := "not considered a conviction for disqualifications, disabilities, or other purposes", refs := [⟨UsLaw.Usc.T18.«s3607», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3607», "c", some 4⟩], quote := "shall not be considered a conviction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3607», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "enter expungement order upon application", cond := ["under 21 at offense", "subject of disposition under (a)"], refs := [⟨UsLaw.Usc.T18.«s3607», "a", some 0⟩], quote := "court shall enter an expungement order" },
        { kind := .effect, who := "expungement order", what := "restores person to legal status occupied before arrest", refs := [⟨UsLaw.Usc.T18.«s3607», "c", some 4⟩], quote := "effect of the order shall be" },
        { kind := .right, who := "person with expunged record", what := "omit recitation of arrest without liability for perjury or false statement", refs := [⟨UsLaw.Usc.T18.«s3607», "c", some 4⟩], quote := "shall not be held thereafter under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3608 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3608»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3608», "", none⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "establish program of drug testing for federal post-conviction releasees", quote := "shall, subject to the availability of" },
        { kind := .duty, who := "chief probation officer", what := "arrange drug testing of post-conviction felony defendants in judicial district", refs := [⟨UsLaw.Usc.T18.«s3563», "a/4", some 4⟩], quote := "chief probation officer shall arrange for" }] }],
    worded := [none] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3611», "", none⟩, rules := [{ kind := .duty, who := "person sentenced", what := "pay fine, assessment, or restitution as specified by Director", quote := "shall pay the fine, assessment, or" },
        { kind := .power, who := "Director of the Administrative Office", what := "specify payment to clerk or designated manner", refs := [⟨UsLaw.Usc.T18.«s3611», "", none⟩], quote := "Director may specify that such payment" }] }],
    worded := [none] }

noncomputable def c_s3612 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3612»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3612», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk or designated person", what := "notify Attorney General of payment receipt", when := "within 15 days of receipt or other agreed time", refs := [⟨UsLaw.Usc.T18.«s3612», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3612», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3612», "b", some 3⟩], quote := "shall notify the Attorney General of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "include required defendant, victim, and payment details in judgment", amt := "> $100", refs := [⟨UsLaw.Usc.T18.«s3612», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T18.«s3612», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s3612», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T18.«s3612», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T18.«s3612», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T18.«s3612», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T18.«s3612», "b/1/G", some 11⟩], quote := "A judgment or order imposing, modifying" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/1/F", some 10⟩, rules := [{ kind := .duty, who := "defendant", what := "notify Attorney General of address change within 30 days", cond := ["other than immediate payment permitted", "until paid in full"], when := "not later than 30 days after", refs := [⟨UsLaw.Usc.T18.«s3612», "b/1", some 4⟩], quote := "defendant notify the Attorney General of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/1/G", some 11⟩, rules := [{ kind := .duty, who := "victim", what := "notify Attorney General or court entity of change in mailing address", cond := ["restitution is still owed victim"], refs := [⟨UsLaw.Usc.T18.«s3612», "b/1", some 4⟩], quote := "responsibility of each victim to notify" },
        { kind := .duty, who := "Attorney General and court", what := "maintain confidentiality of information relating to victim", refs := [⟨UsLaw.Usc.T18.«s3612», "b/1", some 4⟩], quote := "confidentiality of any information relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "b/2", some 12⟩, rules := [{ kind := .duty, who := "court", what := "transmit certified copy of judgment to Attorney General within 10 days", when := "not later than ten days after", refs := [⟨UsLaw.Usc.T18.«s3612», "b/1", some 4⟩], quote := "court shall transmit a certified copy" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "c", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect unpaid fine or restitution certified under subsection (b)", refs := [⟨UsLaw.Usc.T18.«s3612», "b", some 3⟩], quote := "Attorney General shall be responsible for" },
        { kind := .effect, who := "restitution order", what := "creates no right of action against United States by victim", refs := [⟨UsLaw.Usc.T18.«s3556», "", none⟩], quote := "does not create any right of" },
        { kind := .duty, who := "Attorney General", what := "disburse received money in statutory sequence", refs := [⟨UsLaw.Usc.T18.«s3612», "c/1", some 14⟩, ⟨UsLaw.Usc.T18.«s3612», "c/2", some 15⟩, ⟨UsLaw.Usc.T18.«s3612», "c/3", some 16⟩], quote := "Any money received from a defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "d", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify person of delinquency within 10 working days", when := "within ten working days after determination", refs := [⟨UsLaw.Usc.T18.«s3572», "h", some 24⟩], quote := "Attorney General shall notify the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "e", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify defaulting person of default and 30-day payment deadline", when := "within ten working days after determination", refs := [⟨UsLaw.Usc.T18.«s3572», "i", some 25⟩], quote := "Attorney General shall notify the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f/1", some 20⟩, rules := [{ kind := .duty, who := "defendant", what := "pay interest on fine or restitution", exc := ["paid in full before 15th day after judgment"], amt := "> $2500", refs := [⟨UsLaw.Usc.T18.«s3612», "f/2", some 21⟩], quote := "defendant shall pay interest on any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f/2", some 21⟩, rules := [{ kind := .effect, who := "interest", what := "computed daily at weekly average 1-year Treasury yield rate", refs := [⟨UsLaw.Usc.T18.«s3612», "f/1", some 20⟩], quote := "Interest on a fine shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f/3", some 24⟩, rules := [{ kind := .power, who := "court", what := "waive interest, limit dollar amount, or limit accrual period", cond := ["defendant lacks ability to pay interest"], refs := [⟨UsLaw.Usc.T18.«s3612», "f/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "f/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "g", some 28⟩, rules := [{ kind := .penalty, who := "defendant", what := "pay penalty of 10 percent of delinquent principal", cond := ["fine or restitution becomes delinquent"], amt := "10%", refs := [⟨UsLaw.Usc.T18.«s3572», "h", some 24⟩], quote := "defendant shall pay, as a penalty" },
        { kind := .penalty, who := "defendant", what := "pay additional penalty of 15 percent of defaulted principal", cond := ["fine or restitution becomes in default"], amt := "15%", refs := [⟨UsLaw.Usc.T18.«s3572», "i", some 25⟩], quote := "pay, as a penalty, an additional" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "h", some 29⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive interest or penalty", cond := ["reasonable collection efforts unlikely to be effective"], refs := [⟨UsLaw.Usc.T18.«s3612», "f", some 19⟩, ⟨UsLaw.Usc.T18.«s3612», "g", some 28⟩], quote := "Attorney General may waive all or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "i", some 30⟩, rules := [{ kind := .effect, who := "fine and restitution payments", what := "applied to principal, costs, interest, and penalties in order", quote := "Payments relating to fines and restitution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "j/1", some 32⟩, rules := [{ kind := .duty, who := "Attorney General", what := "evaluate US Attorney offices and DOJ components on restitution performance", quote := "Attorney General shall, as part of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "j/2", some 33⟩, rules := [{ kind := .duty, who := "office of US attorney or DOJ component", what := "work to improve restitution practices following evaluation", refs := [⟨UsLaw.Usc.T18.«s3612», "j/1", some 32⟩], quote := "each office of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/1", some 35⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit restitution report to congressional judiciary committees", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T18.«s3612», "k/2", some 36⟩, ⟨UsLaw.Usc.T18.«s3612», "k/3", some 44⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/2/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/2/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3612», "k/4", some 48⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to judiciary committees on implementation of best practices", when := "not later than 3 years after report", refs := [⟨UsLaw.Usc.T18.«s3612», "k/1", some 35⟩, ⟨UsLaw.Usc.T18.«s3612», "k/3", some 44⟩], quote := "Comptroller General of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3613 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3613»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3613», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "enforce judgment imposing fine civilly", quote := "may enforce a judgment imposing a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "property exempt from levy for taxes", what := "exempt from enforcement of judgment", refs := [⟨UsLaw.Usc.T26.«s6334», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6334», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6334», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6334», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s6334», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s6334», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s6334», "a/7", some 7⟩, ⟨UsLaw.Usc.T26.«s6334», "a/8", some 8⟩, ⟨UsLaw.Usc.T26.«s6334», "a/10", some 10⟩, ⟨UsLaw.Usc.T26.«s6334», "a/12", some 16⟩], quote := "shall be exempt from enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "enforcement under Federal law", what := "28 U.S.C. 3014 does not apply", refs := [⟨UsLaw.Usc.T28.«s3014», "", none⟩], quote := "section 3014 of chapter 176" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613», "a/3", some 3⟩, rules := [{ kind := .effect, who := "enforcement under Federal or State law", what := "Consumer Credit Protection Act 303 applies", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "the provisions of section 303" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613», "b", some 4⟩, rules := [{ kind := .effect, who := "liability to pay fine", what := "terminate 20 years from judgment, release, or death", quote := "liability to pay a fine shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613», "c", some 5⟩, rules := [{ kind := .effect, who := "fine, assessment, or restitution order", what := "lien on all property of person fined", refs := [⟨UsLaw.Usc.T18.«s3613», "b", some 4⟩], quote := "is a lien in favor of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613», "d", some 6⟩, rules := [{ kind := .effect, who := "notice of lien", what := "valid against purchasers and creditors upon filing", refs := [⟨UsLaw.Usc.T26.«s6323», "f/1", some 62⟩, ⟨UsLaw.Usc.T26.«s6323», "f/2", some 68⟩, ⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "the lien shall be valid against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613», "e", some 7⟩, rules := [{ kind := .effect, who := "fine liability or lien", what := "not discharged or voided in bankruptcy", quote := "No discharge of debts in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613», "f", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "all section provisions available for restitution enforcement", quote := "all provisions of this section are available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3613A : Coverage :=
  { sec := UsLaw.Usc.T18.«s3613A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3613A», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "take action upon fine or restitution default", cond := ["defendant is in default"], refs := [⟨UsLaw.Usc.T18.«s3565», "", none⟩, ⟨UsLaw.Usc.T18.«s3614», "", none⟩], quote := "court may, pursuant to section 3565" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "consider listed financial and willfulness factors", quote := "the court shall consider the defendant’s" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613A», "b/1", some 4⟩, rules := [{ kind := .permission, who := "magistrate judge", what := "conduct hearing subject to de novo review", quote := "may be conducted by a magistrate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3613A», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "court", what := "conduct confined defendant hearing via communications technology", cond := ["practicable"], quote := "shall be conducted by telephone, video" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s3614 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3614»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3614», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "resentence defendant knowingly failing to pay fine", cond := ["defendant knowingly fails to pay", "b"], quote := "the court may resentence the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3614», "b/1", some 2⟩, rules := [{ kind := .power, who := "court", what := "sentence defendant to imprisonment upon willful refusal", cond := ["defendant willfully refused or failed efforts"], quote := "defendant willfully refused to pay the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3614», "b/2", some 3⟩, rules := [{ kind := .power, who := "court", what := "sentence defendant to imprisonment if alternatives inadequate", cond := ["alternatives to imprisonment are not adequate"], quote := "alternatives to imprisonment are not adequate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3614», "c", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "incarcerate defendant solely for indigent nonpayment", quote := "In no event shall a defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3615 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3615»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3615», "", none⟩, rules := [{ kind := .penalty, who := "person sentenced to fine", what := "fine up to twice unpaid or $10,000, or 1 year prison", cond := ["willfully fails to pay fine"], amt := "$10,000", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s3621 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3621»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3621», "a", some 0⟩, rules := [{ kind := .duty, who := "person sentenced to imprisonment", what := "be committed to Bureau of Prisons custody", refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩], quote := "shall be committed to the custody" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "designate place and place near residence", refs := [⟨UsLaw.Usc.T18.«s3621», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3621», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s3621», "b/3", some 4⟩, ⟨UsLaw.Usc.T18.«s3621», "b/4", some 5⟩, ⟨UsLaw.Usc.T18.«s3621», "b/5", some 8⟩], quote := "Bureau of Prisons shall designate the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "c", some 9⟩, rules := [{ kind := .procedure, who := "person delivering prisoner", what := "deliver order copy and return original order", quote := "copy of the order shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "d", some 10⟩, rules := [{ kind := .duty, who := "United States marshal", what := "bring prisoner into court or return without charge", quote := "marshal shall, without charge, bring" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/1/A", some 13⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide treatment for 50 percent eligible prisoners", when := "by end of fiscal year 1995", quote := "for not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/1/B", some 14⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide treatment for 75 percent eligible prisoners", when := "by end of fiscal year 1996", quote := "for not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/1/C", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide treatment for all eligible prisoners", when := "by end of fiscal year 1997", quote := "for all eligible prisoners by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "maintain custody and periodically test treated prisoner", quote := "shall remain in the custody of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/2/B", some 18⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "reduce nonviolent custody up to one year", amt := "1 year", quote := "may be reduced by the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "transmit annual substance abuse report to committees", when := "January 1 annually", refs := [⟨UsLaw.Usc.T18.«s3621», "e/3/A", some 20⟩, ⟨UsLaw.Usc.T18.«s3621», "e/3/B", some 21⟩, ⟨UsLaw.Usc.T18.«s3621», "e/3/C", some 22⟩], quote := "shall transmit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/4", some 23⟩, rules := [{ kind := .appropriation, who := "Bureau of Prisons", what := "authorized sums for treatment for FY2007-2011", when := "fiscal years 2007 through 2011", quote := "There are authorized to carry out" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/5/A", some 25⟩, rules := [{ kind := .definition, who := "residential substance abuse treatment", what := "activities lasting at least 6 months apart from general population", quote := "“residential substance abuse treatment” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/5/B/i", some 27⟩, rules := [{ kind := .definition, who := "eligible prisoner", what := "prisoner determined by Bureau to have substance problem", quote := "determined by the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/5/B/ii", some 28⟩, rules := [{ kind := .definition, who := "eligible prisoner", what := "prisoner willing to participate in residential treatment", quote := "willing to participate in a residential" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/5/C", some 29⟩, rules := [{ kind := .definition, who := "aftercare", what := "placement, case management and monitoring upon leaving custody", quote := "“aftercare” means placement, case management" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/6", some 30⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "consult with HHS concerning substance abuse treatment", quote := "shall consult with the Department of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "e/7", some 31⟩, rules := [{ kind := .prohibition, who := "Director of the Bureau of Prisons", what := "prohibit caretaker or pregnant prisoner for non-disclosure", refs := [⟨UsLaw.Usc.T18.«s4051», "", none⟩, ⟨UsLaw.Usc.T18.«s3621», "e/1", some 12⟩], quote := "may not prohibit an eligible prisoner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "f/1/A", some 34⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "establish non-residential sex offender management programs", quote := "establish non-residential sex offender management" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "f/1/B", some 35⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "establish residential sex offender treatment programs", quote := "establish residential sex offender treatment programs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "f/2", some 36⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "establish at least one program per region", quote := "shall be established in each region" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "f/3", some 37⟩, rules := [{ kind := .appropriation, who := "Bureau of Prisons", what := "authorized sums for sex offender management", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/1", some 39⟩, rules := [{ kind := .definition, who := "demonstrated to reduce recidivism", what := "Director determined research validated program effectiveness", quote := "“demonstrated to reduce recidivism” means that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/2", some 40⟩, rules := [{ kind := .right, who := "faith-based or community-based nonprofit", what := "eligible to enter recidivism reduction partnership", quote := "eligible to enter into a recidivism" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/3", some 41⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "develop policies requiring wardens enter partnerships", refs := [⟨UsLaw.Usc.T18.«s3621», "g/2", some 40⟩], quote := "shall develop policies to require wardens" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/4", some 42⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "submit annual recidivism partnership report", when := "last day of each fiscal year", refs := [⟨UsLaw.Usc.T18.«s3621», "g/4/A", some 43⟩, ⟨UsLaw.Usc.T18.«s3621», "g/4/B", some 47⟩], quote := "submit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/4/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/4/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/4/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/4/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "g/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/1/A", some 50⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "complete initial intake assessment and assign prisoners", when := "within 180 days of system release", quote := "implement and complete the initial intake" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/1/B", some 51⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "expand effective recidivism reduction programs and activities", when := "within 180 days of system release", quote := "begin to expand the effective evidence-based" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/1/C", some 52⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "implement other risk and needs assessment tools", when := "within 180 days of system release", quote := "begin to implement the other risk" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/2/A", some 54⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide programs for all prisoners within 2 years", when := "within 2 years after assessment completion", refs := [⟨UsLaw.Usc.T18.«s3621», "h/1/A", some 50⟩], quote := "provide such evidence-based recidivism reduction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/2/B", some 55⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "develop and validate reassessment risk tool", quote := "develop and validate the risk and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/3", some 56⟩, rules := [{ kind := .procedure, who := "Bureau of Prisons", what := "prioritize programs based on proximity to release", when := "during 2-year phase-in", refs := [⟨UsLaw.Usc.T18.«s3621», "h/2/A", some 54⟩], quote := "priority for such programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/4", some 57⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "expand existing programs and offer incentives", quote := "may begin to expand any evidence-based" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5", some 58⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop policies for wardens to enter partnerships", refs := [⟨UsLaw.Usc.T18.«s3621», "h/5/A", some 59⟩, ⟨UsLaw.Usc.T18.«s3621», "h/5/B", some 60⟩, ⟨UsLaw.Usc.T18.«s3621», "h/5/C", some 61⟩, ⟨UsLaw.Usc.T18.«s3621», "h/5/D", some 66⟩], quote := "Attorney General shall develop policies for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5/C/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5/C/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5/C/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5/C/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/5/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/6", some 67⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "provide recidivism programs to all prisoners", quote := "Director of the Bureau of Prisons shall provide all prisoners" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "h/7", some 68⟩, rules := [{ kind := .effect, who := "terms in this subsection", what := "defined in section 3635", refs := [⟨UsLaw.Usc.T18.«s3635», "", none⟩], quote := "terms in this subsection have the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "i/1", some 70⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "should ensure community confinement prisoners medical care", quote := "Bureau of Prisons should ensure that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3621», "i/2", some 71⟩, rules := [{ kind := .definition, who := "community confinement", what := "meaning in sentencing guidelines application notes section 5F1.1", quote := "“community confinement” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s3622 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3622»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3622», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "release prisoner temporarily to visit dying relative", cond := ["consistent with sentence purpose and policy", "consistent with public interest", "reasonable cause prisoner honors trust"], amt := "max 30 days", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "visit a designated place for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "release prisoner temporarily to attend relative's funeral", cond := ["consistent with sentence purpose and policy", "consistent with public interest", "reasonable cause prisoner honors trust"], amt := "max 30 days", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "attending a funeral of a relative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "release prisoner temporarily for unavailable medical treatment", cond := ["consistent with sentence purpose and policy", "consistent with public interest", "reasonable cause prisoner honors trust"], amt := "max 30 days", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "obtaining medical treatment not otherwise available" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "release prisoner temporarily to contact prospective employer", cond := ["consistent with sentence purpose and policy", "consistent with public interest", "reasonable cause prisoner honors trust"], amt := "max 30 days", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "contacting a prospective employer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "release prisoner to establish family or community ties", cond := ["consistent with sentence purpose and policy", "consistent with public interest", "reasonable cause prisoner honors trust"], amt := "max 30 days", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "establishing or reestablishing family or community" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "release prisoner for significant public-interest activity", cond := ["consistent with sentence purpose and policy", "consistent with public interest", "reasonable cause prisoner honors trust"], amt := "max 30 days", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "engaging in any other significant activity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "b", some 7⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "authorize training or education in community", cond := ["consistent with sentence purpose and policy", "consistent with public interest", "reasonable cause prisoner honors trust"], refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "participate in a training or educational" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "c", some 8⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "authorize paid employment in community", cond := ["consistent with sentence purpose and policy", "consistent with public interest", "reasonable cause prisoner honors trust", "c/1", "c/2"], refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩, ⟨UsLaw.Usc.T18.«s3622», "c/1", some 9⟩, ⟨UsLaw.Usc.T18.«s3622», "c/2", some 10⟩], quote := "work at paid employment in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Bureau of Prisons", what := "pay rates and conditions must match community standard", quote := "rates of pay and other conditions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3622», "c/2", some 10⟩, rules := [{ kind := .effect, who := "prisoner", what := "must agree to pay detention costs to Bureau", quote := "prisoner agrees to pay to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3623 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3623»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3623», "", none⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "transfer prisoner charged or convicted of State felony", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T18.«s3623», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3623», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s3623», "3", some 2⟩], quote := "shall order that a prisoner who" },
        { kind := .power, who := "Director of Bureau of Prisons", what := "determine transfer preference among multiple State requests", quote := "Director shall determine which request should" },
        { kind := .duty, who := "State", what := "bear expenses of requested transfer", quote := "expenses of such transfer shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3623», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3623», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3623», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3624 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3624»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3624», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "release prisoner on expiration date less credited time", refs := [⟨UsLaw.Usc.T18.«s3624», "b", some 1⟩], quote := "shall be released by the Bureau" },
        { kind := .permission, who := "Bureau of Prisons", what := "release prisoner on last preceding weekday", cond := ["release date falls on Saturday, Sunday, holiday"], quote := "may be released by the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "b/1", some 2⟩, rules := [{ kind := .right, who := "prisoner", what := "receive sentence credit up to 54 days annually", cond := ["serving more than 1 year non-life", "exemplary compliance with disciplinary regulations"], exc := ["b/2"], amt := "up to 54 days/year", refs := [⟨UsLaw.Usc.T18.«s3624», "b/2", some 3⟩], quote := "may receive credit toward the service" },
        { kind := .duty, who := "Bureau of Prisons", what := "award no credit or lesser credit", cond := ["prisoner not satisfactorily complied with institutional regulations"], exc := ["b/2"], refs := [⟨UsLaw.Usc.T18.«s3624», "b/2", some 3⟩], quote := "prisoner shall receive no such credit" },
        { kind := .duty, who := "Bureau of Prisons", what := "consider progress toward high school diploma or equivalent", quote := "Bureau shall consider whether the prisoner" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "grant credit that was not earned", quote := "Credit that has not been earned" },
        { kind := .duty, who := "Bureau of Prisons", what := "credit final year's credit on first day", exc := ["b/2"], refs := [⟨UsLaw.Usc.T18.«s3624», "b/2", some 3⟩], quote := "credit for the last year of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "b/2", some 3⟩, rules := [{ kind := .effect, who := "credit awarded", what := "vests on date prisoner is released from custody", quote := "credit awarded under this subsection after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure Bureau maintains optional GED program for inmates", quote := "Attorney General shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director of Federal Bureau of Prisons", what := "grant exemptions to GED requirement", quote := "Exemptions to the General Educational Development" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "ensure prerelease custody portion during final months", amt := "max 12 months", quote := "Director of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/2", some 8⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place prisoner in home confinement", amt := "shorter of 10% term or 6 months", quote := "authority under this subsection may be" },
        { kind := .duty, who := "Bureau of Prisons", what := "place lower risk and needs prisoners on confinement", amt := "maximum permitted duration", quote := "Bureau of Prisons shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/3", some 9⟩, rules := [{ kind := .duty, who := "United States Probation System", what := "offer assistance to prisoner during prerelease custody", quote := "United States Probation System shall, to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/4", some 10⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not limit Director's authority under section 3621", refs := [⟨UsLaw.Usc.T18.«s3621», "", none⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "report annually to congressional committees on community corrections", quote := "Director of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "issue regulations governing community correctional placement", refs := [⟨UsLaw.Usc.T18.«s3624», "c/6/A", some 13⟩, ⟨UsLaw.Usc.T18.«s3624», "c/6/B", some 14⟩, ⟨UsLaw.Usc.T18.«s3624», "c/6/C", some 15⟩], quote := "Director of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/6/A", some 13⟩, rules := [{ kind := .effect, who := "regulations", what := "must ensure placement consistent with statutory standards", quote := "conducted in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/6/B", some 14⟩, rules := [{ kind := .effect, who := "regulations", what := "must ensure placement determined individually", quote := "determined on an individual basis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "c/6/C", some 15⟩, rules := [{ kind := .effect, who := "regulations", what := "must ensure duration facilitates successful reintegration", quote := "sufficient duration to provide the greatest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "furnish released prisoner with suitable clothing", when := "expiration of term of imprisonment", refs := [⟨UsLaw.Usc.T18.«s3624», "d", some 16⟩], quote := "suitable clothing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "furnish released prisoner up to $500", exc := ["Director finds prisoner's financial position warrants none"], when := "expiration of term of imprisonment", amt := "up to $500", refs := [⟨UsLaw.Usc.T18.«s3624», "d", some 16⟩], quote := "amount of money, not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "furnish released prisoner transportation", when := "expiration of term of imprisonment", refs := [⟨UsLaw.Usc.T18.«s3624», "d", some 16⟩], quote := "transportation to the place of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "e", some 20⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "release prisoner to probation officer supervision", quote := "shall be released by the Bureau" },
        { kind := .duty, who := "probation officer", what := "supervise released person during imposed term", quote := "supervise the person released to the" },
        { kind := .effect, who := "term of supervised release", what := "commences on release day and runs concurrently", quote := "term of supervised release commences on" },
        { kind := .effect, who := "term of supervised release", what := "tolls during imprisonment of 30 days or more", quote := "term of supervised release does not" },
        { kind := .duty, who := "Bureau of Prisons", what := "notify prisoner verbally and writing of fine schedule", refs := [⟨UsLaw.Usc.T18.«s3611», "", none⟩, ⟨UsLaw.Usc.T18.«s3612», "", none⟩, ⟨UsLaw.Usc.T18.«s3613», "", none⟩, ⟨UsLaw.Usc.T18.«s3614», "", none⟩], quote := "Bureau of Prisons shall notify such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "direct Bureau to have functional literacy program", when := "within 6 months of enactment", quote := "Attorney General shall direct the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f/2", some 23⟩, rules := [{ kind := .effect, who := "functional literacy program", what := "requires mandatory participation and completion incentives", quote := "Each mandatory functional literacy program shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f/3/A", some 25⟩, rules := [{ kind := .definition, who := "functional literacy", what := "eighth grade reading and math equivalence on test", refs := [⟨UsLaw.Usc.T18.«s3624», "f/3", some 24⟩], quote := "eighth grade equivalence in reading and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f/3/B", some 26⟩, rules := [{ kind := .definition, who := "functional literacy", what := "functional competency on nationally recognized criterion test", refs := [⟨UsLaw.Usc.T18.«s3624», "f/3", some 24⟩], quote := "functional competency or literacy on a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f/3/C", some 27⟩, rules := [{ kind := .definition, who := "functional literacy", what := "combination of standardized and criterion test standards", refs := [⟨UsLaw.Usc.T18.«s3624», "f/3", some 24⟩], quote := "combination of subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f/4", some 28⟩, rules := [{ kind := .duty, who := "non-English speaking inmates", what := "participate in ESL program until eighth grade equivalence", quote := "Non-English speaking inmates shall be required" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "f/5", some 29⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "grant waivers for good cause individually", quote := "Chief Executive Officer of each institution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1", some 31⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "applies to prisoners meeting time, risk, and calculation criteria", refs := [⟨UsLaw.Usc.T18.«s3624», "g/1/A", some 32⟩, ⟨UsLaw.Usc.T18.«s3624», "g/1/B", some 33⟩, ⟨UsLaw.Usc.T18.«s3624», "g/1/C", some 34⟩, ⟨UsLaw.Usc.T18.«s3624», "g/1/D/i", some 36⟩, ⟨UsLaw.Usc.T18.«s3624», "g/1/D/ii", some 42⟩, ⟨UsLaw.Usc.T18.«s3635», "", none⟩], quote := "This subsection applies in the case" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/D/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/D/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/D/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/D/i/II/aa", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/D/i/II/bb", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/D/i/II/cc", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/1/D/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/I", some 46⟩, rules := [{ kind := .duty, who := "prisoner", what := "be subject to 24-hour electronic monitoring", quote := "subject to 24-hour electronic monitoring that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II", some 47⟩, rules := [{ kind := .duty, who := "prisoner", what := "remain in residence unless leaving for approved activities", refs := [⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/aa", some 48⟩, ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/bb", some 49⟩, ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/cc", some 50⟩, ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/dd", some 51⟩, ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/ee", some 52⟩, ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/ff", some 53⟩, ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/gg", some 54⟩], quote := "remain in the prisoner’s residence, except" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/aa", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/bb", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/cc", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/dd", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/ee", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/ff", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/II/gg", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/III", some 55⟩, rules := [{ kind := .duty, who := "prisoner", what := "comply with conditions determined by Director", quote := "comply with such other conditions as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/ii", some 56⟩, rules := [{ kind := .power, who := "Director of Bureau of Prisons", what := "use alternative monitoring if electronic monitoring infeasible", refs := [⟨UsLaw.Usc.T18.«s3624», "g/2/A/i/I", some 46⟩], quote := "Director of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/iii", some 57⟩, rules := [{ kind := .power, who := "Director of Bureau of Prisons", what := "modify home confinement conditions for exemplary compliance", refs := [⟨UsLaw.Usc.T18.«s3624», "g/2/A/i", some 45⟩], quote := "Director of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/A/iv", some 58⟩, rules := [{ kind := .duty, who := "prisoner", what := "remain in home confinement until serving 85 percent", exc := ["g/4"], amt := "85% of imposed term", refs := [⟨UsLaw.Usc.T18.«s3624», "g/4", some 61⟩], quote := "prisoner who is placed in home" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/2/B", some 59⟩, rules := [{ kind := .duty, who := "prisoner", what := "comply with conditions determined by Director at RRC", quote := "placed at a residential reentry center" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/3", some 60⟩, rules := [{ kind := .power, who := "Director of Bureau of Prisons", what := "transfer prisoner to supervised release up to 12 months early", amt := "max 12 months", refs := [⟨UsLaw.Usc.T18.«s3583», "", none⟩, ⟨UsLaw.Usc.T18.«s3632», "", none⟩], quote := "Director of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/4", some 61⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "impose increasingly less restrictive conditions for compliance", quote := "Director of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/5", some 62⟩, rules := [{ kind := .power, who := "Director of Bureau of Prisons", what := "impose conditions or revoke prerelease custody for violation", quote := "Director of the Bureau of Prisons" },
        { kind := .duty, who := "Director of Bureau of Prisons", what := "revoke prerelease custody for nontechnical violation", quote := "If the violation is nontechnical in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/6", some 63⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue guidelines on prerelease custody and violation consequences", refs := [⟨UsLaw.Usc.T18.«s3624», "g/6/A", some 64⟩, ⟨UsLaw.Usc.T18.«s3624», "g/6/B", some 65⟩], quote := "Attorney General, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/6/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/6/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/7", some 66⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "enter into supervision agreements with Probation and Pretrial", refs := [⟨UsLaw.Usc.T18.«s3624», "g/7/A", some 67⟩, ⟨UsLaw.Usc.T18.«s3624», "g/7/B", some 68⟩], quote := "Director of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/7/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/7/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/8", some 69⟩, rules := [{ kind := .duty, who := "United States Probation and Pretrial Services", what := "offer assistance to prisoners not under its supervision", quote := "United States Probation and Pretrial Services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/9", some 70⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "condition prerelease prohibiting prior mentoring, spiritual services", exc := ["warden waives for significant security risk"], quote := "Any prerelease custody into which a" },
        { kind := .duty, who := "warden", what := "provide written notice of waiver to provider and prisoner", quote := "warden shall provide written notice of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/10", some 71⟩, rules := [{ kind := .exemption, who := "prerelease custody", what := "time limits under subsections (b) and (c) do not apply", refs := [⟨UsLaw.Usc.T18.«s3624», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3624», "c", some 6⟩], quote := "time limits under subsections (b) and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3624», "g/11", some 72⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "ensure sufficient prerelease custody capacity", quote := "Director of the Bureau of Prisons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s3625 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3625»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3625», "", none⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons", what := "administrative procedure provisions do not apply under this subchapter", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s702», "", none⟩, ⟨UsLaw.Usc.T5.«s703», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Usc.T5.«s705», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "sections 554 and 555 and" }] }],
    worded := [none] }

noncomputable def c_s3626 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3626»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "court", what := "limit prospective relief to correcting violation of Federal right", quote := "shall extend no further than necessary" },
        { kind := .prohibition, who := "court", what := "grant or approve prospective relief", exc := ["relief is narrowly drawn and least intrusive"], quote := "shall not grant or approve any" },
        { kind := .duty, who := "court", what := "give substantial weight to adverse impact on public safety", quote := "shall give substantial weight to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "order prospective relief requiring violation of State or local law", exc := ["Federal law requires and no other relief corrects"], refs := [⟨UsLaw.Usc.T18.«s3626», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T18.«s3626», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T18.«s3626», "a/1/B/iii", some 6⟩], quote := "shall not order any prospective relief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/1/C", some 7⟩, rules := [{ kind := .effect, who := "courts", what := "section does not authorize prison construction or tax increases", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/2", some 8⟩, rules := [{ kind := .power, who := "court", what := "enter temporary restraining order or preliminary injunctive relief", quote := "court may enter a temporary restraining" },
        { kind := .duty, who := "court", what := "tailor preliminary relief narrowly and respect comity principles", refs := [⟨UsLaw.Usc.T18.«s3626», "a/1/B", some 3⟩], quote := "must be narrowly drawn, extend no" },
        { kind := .duty, who := "court", what := "give substantial weight to adverse impact on public safety", quote := "shall give substantial weight to any" },
        { kind := .effect, who := "preliminary injunctive relief", what := "expire 90 days after entry", exc := ["court makes prospective relief findings and order final"], when := "90 days after entry", refs := [⟨UsLaw.Usc.T18.«s3626», "a/1", some 1⟩], quote := "shall automatically expire on the date" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "enter prisoner release order", exc := ["less intrusive order failed and defendant had time"], refs := [⟨UsLaw.Usc.T18.«s3626», "a/3/A/i", some 11⟩, ⟨UsLaw.Usc.T18.«s3626», "a/3/A/ii", some 12⟩], quote := "no court shall enter a prisoner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "three-judge court", what := "enter prisoner release order in Federal court", cond := ["requirements of subparagraph (E) have been met"], refs := [⟨UsLaw.Usc.T18.«s3626», "a/3/E", some 16⟩], quote := "shall be entered only by a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/C", some 14⟩, rules := [{ kind := .duty, who := "party", what := "file request for three-judge court and supporting materials", when := "seeking prisoner release order in Federal court", refs := [⟨UsLaw.Usc.T18.«s3626», "a/3/A", some 10⟩], quote := "shall file with any request for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/D", some 15⟩, rules := [{ kind := .power, who := "Federal judge", what := "sua sponte request convening of three-judge court", cond := ["subparagraph (A) requirements met"], refs := [⟨UsLaw.Usc.T18.«s3626», "a/3/A", some 10⟩], quote := "may sua sponte request the convening" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/E", some 16⟩, rules := [{ kind := .power, who := "three-judge court", what := "enter prisoner release order", cond := ["crowding primary cause and no other relief remedies"], refs := [⟨UsLaw.Usc.T18.«s3626», "a/3/E/i", some 17⟩, ⟨UsLaw.Usc.T18.«s3626», "a/3/E/ii", some 18⟩], quote := "shall enter a prisoner release order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/E/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/E/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "a/3/F", some 19⟩, rules := [{ kind := .right, who := "State or local official", what := "oppose, seek termination, and intervene regarding prisoner release order", quote := "shall have standing to oppose the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/1/A/i", some 23⟩, rules := [{ kind := .effect, who := "prospective relief", what := "terminable upon motion 2 years after grant or approval", when := "2 years after relief granted or approved", quote := "2 years after the date the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/1/A/ii", some 24⟩, rules := [{ kind := .effect, who := "prospective relief", what := "terminable upon motion 1 year after order denying termination", when := "1 year after order denying termination", quote := "1 year after the date the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/1/A/iii", some 25⟩, rules := [{ kind := .effect, who := "prospective relief", what := "terminable 2 years after enactment of PLRA", when := "2 years after enactment date", quote := "2 years after such date of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/1/B", some 26⟩, rules := [{ kind := .effect, who := "parties", what := "section does not prevent agreeing to terminate or modify", refs := [⟨UsLaw.Usc.T18.«s3626», "b/1/A", some 22⟩], quote := "Nothing in this section shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/2", some 27⟩, rules := [{ kind := .right, who := "defendant or intervener", what := "obtain immediate termination of prospective relief lacking required findings", quote := "shall be entitled to the immediate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/3", some 28⟩, rules := [{ kind := .effect, who := "prospective relief", what := "shall not terminate if court makes required written findings", quote := "Prospective relief shall not terminate if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "b/4", some 29⟩, rules := [{ kind := .effect, who := "party or intervener", what := "section does not prevent seeking earlier legally permissible termination", refs := [⟨UsLaw.Usc.T18.«s3626», "b/1", some 21⟩, ⟨UsLaw.Usc.T18.«s3626», "b/2", some 27⟩], quote := "Nothing in this section shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "c/1", some 31⟩, rules := [{ kind := .prohibition, who := "court", what := "enter or approve consent decree not complying with subsection (a)", refs := [⟨UsLaw.Usc.T18.«s3626», "a", some 0⟩], quote := "shall not enter or approve a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "c/2/A", some 33⟩, rules := [{ kind := .permission, who := "parties", what := "enter private settlement agreement not complying with subsection (a)", cond := ["not subject to court enforcement"], refs := [⟨UsLaw.Usc.T18.«s3626», "a", some 0⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "c/2/B", some 34⟩, rules := [{ kind := .permission, who := "party", what := "seek State court remedy for breach of private settlement", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "d", some 35⟩, rules := [{ kind := .exemption, who := "relief entered by State court", what := "section limitations do not apply if based solely on State law", quote := "limitations on remedies in this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "e/1", some 37⟩, rules := [{ kind := .duty, who := "court", what := "promptly rule on motion to modify or terminate prospective relief", quote := "shall promptly rule on any motion" },
        { kind := .effect, who := "mandamus", what := "lies to remedy failure to issue prompt ruling on motion", quote := "Mandamus shall lie to remedy any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "e/2/A/i", some 40⟩, rules := [{ kind := .effect, who := "motion", what := "operates as stay beginning on 30th day after filing", when := "30th day after filing", refs := [⟨UsLaw.Usc.T18.«s3626», "b/1", some 21⟩, ⟨UsLaw.Usc.T18.«s3626», "b/2", some 27⟩], quote := "beginning on the 30th day after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "e/2/A/ii", some 41⟩, rules := [{ kind := .effect, who := "motion", what := "operates as stay beginning on 180th day after filing", when := "180th day after filing", quote := "beginning on the 180th day after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "e/2/B", some 42⟩, rules := [{ kind := .effect, who := "automatic stay", what := "ends on date court enters final order ruling on motion", quote := "ending on the date the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "e/3", some 43⟩, rules := [{ kind := .power, who := "court", what := "postpone effective date of automatic stay up to 60 days", amt := "<= 60 days", refs := [⟨UsLaw.Usc.T18.«s3626», "e/2/A", some 39⟩], quote := "may postpone the effective date of" },
        { kind := .prohibition, who := "court", what := "postpone automatic stay because of general calendar congestion", quote := "No postponement shall be permissible because" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "e/4", some 44⟩, rules := [{ kind := .effect, who := "order blocking automatic stay", what := "treated as order refusing to dissolve injunction and is appealable", refs := [⟨UsLaw.Usc.T18.«s3626», "e/2", some 38⟩, ⟨UsLaw.Usc.T18.«s3626», "e/3", some 43⟩], quote := "shall be treated as an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/1/A", some 47⟩, rules := [{ kind := .power, who := "Federal court", what := "appoint disinterested and objective special master", quote := "court may appoint a special master" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/1/B", some 48⟩, rules := [{ kind := .duty, who := "court", what := "appoint special master during remedial phase only if sufficiently complex", quote := "shall appoint a special master under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/2/A", some 50⟩, rules := [{ kind := .duty, who := "court", what := "request parties submit lists of up to 5 master nominees", cond := ["appointment determined necessary"], amt := "<= 5 persons", quote := "court shall request that the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/2/B", some 51⟩, rules := [{ kind := .right, who := "each party", what := "remove up to 3 persons from opposing party's list", amt := "<= 3 persons", quote := "shall have the opportunity to remove" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/2/C", some 52⟩, rules := [{ kind := .duty, who := "court", what := "select special master from remaining persons on list", refs := [⟨UsLaw.Usc.T18.«s3626», "f/2/B", some 51⟩], quote := "The court shall select the master" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/3", some 53⟩, rules := [{ kind := .right, who := "party", what := "interlocutory appeal of special master selection on ground of partiality", quote := "shall have the right to an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/4", some 54⟩, rules := [{ kind := .effect, who := "special master compensation", what := "hourly rate capped at section 3006A rate, plus reasonable costs", amt := "<= rate under section 3006A", quote := "based on an hourly rate not" },
        { kind := .duty, who := "Judiciary", what := "pay special master compensation and costs with appropriated funds", quote := "shall be paid with funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/5", some 55⟩, rules := [{ kind := .duty, who := "court", what := "review special master appointment every 6 months", when := "every 6 months", refs := [⟨UsLaw.Usc.T18.«s3626», "f/1", some 46⟩], quote := "court shall review the appointment of" },
        { kind := .prohibition, who := "court", what := "extend special master appointment beyond termination of relief", quote := "In no event shall the appointment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/6/A", some 57⟩, rules := [{ kind := .permission, who := "special master", what := "conduct hearings and prepare proposed findings of fact on record", cond := ["authorized by court"], quote := "may be authorized by a court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/6/B", some 58⟩, rules := [{ kind := .prohibition, who := "special master", what := "make findings or communications ex parte", quote := "shall not make any findings or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/6/C", some 59⟩, rules := [{ kind := .permission, who := "special master", what := "assist in development of remedial plans", cond := ["authorized by court"], quote := "may be authorized by a court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "f/6/D", some 60⟩, rules := [{ kind := .power, who := "court", what := "remove special master at any time", quote := "may be removed at any time" },
        { kind := .duty, who := "special master", what := "be relieved of appointment upon termination of relief", quote := "shall be relieved of the appointment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/1", some 62⟩, rules := [{ kind := .definition, who := "consent decree", what := "relief based on consent or acquiescence of parties excluding private settlements", quote := "term “consent decree” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/2", some 63⟩, rules := [{ kind := .definition, who := "civil action with respect to prison conditions", what := "civil proceeding under Federal law concerning conditions of confinement", quote := "term “civil action with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/3", some 64⟩, rules := [{ kind := .definition, who := "prisoner", what := "person incarcerated, detained, or admitted accused or convicted of criminal violations", quote := "term “prisoner” means any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/4", some 65⟩, rules := [{ kind := .definition, who := "prisoner release order", what := "order reducing or limiting prison population or directing release or nonadmission", quote := "term “prisoner release order” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/5", some 66⟩, rules := [{ kind := .definition, who := "prison", what := "facility incarcerating or detaining juveniles or adults accused or convicted", quote := "term “prison” means any Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/6", some 67⟩, rules := [{ kind := .definition, who := "private settlement agreement", what := "agreement among parties not subject to judicial enforcement except proceeding reinstatement", quote := "term “private settlement agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/7", some 68⟩, rules := [{ kind := .definition, who := "prospective relief", what := "all relief other than compensatory monetary damages", quote := "term “prospective relief” means all" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/8", some 69⟩, rules := [{ kind := .definition, who := "special master", what := "person appointed by Federal court under Rule 53 or inherent power", quote := "term “special master” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3626», "g/9", some 70⟩, rules := [{ kind := .definition, who := "relief", what := "all relief granted or approved by court, including consent decrees", quote := "term “relief” means all relief in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s3631 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3631»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3631», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out subchapter in consultation with designated officials and committee", refs := [⟨UsLaw.Usc.T18.«s3631», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3631», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3631», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3631», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3631», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s3631», "a/6", some 6⟩], quote := "Attorney General shall carry out this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review existing prisoner risk and needs assessment systems", quote := "conduct a review of the existing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop recommendations regarding recidivism reduction programs and productive activities", refs := [⟨UsLaw.Usc.T18.«s3633», "", none⟩], quote := "develop recommendations regarding evidence-based recidivism" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct ongoing research and data analysis on recidivism reduction and products", refs := [⟨UsLaw.Usc.T18.«s3631», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T18.«s3631», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T18.«s3631», "b/3/C", some 13⟩, ⟨UsLaw.Usc.T18.«s3631», "b/3/D", some 14⟩], quote := "conduct ongoing research and data analysis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "annually review, validate, and publicly release risk and needs assessment system", when := "annually", refs := [⟨UsLaw.Usc.T18.«s3631», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T18.«s3631», "b/4/B", some 17⟩, ⟨UsLaw.Usc.T18.«s3631», "b/4/C", some 18⟩, ⟨UsLaw.Usc.T18.«s3631», "b/4/D", some 19⟩, ⟨UsLaw.Usc.T18.«s3631», "b/4/E", some 20⟩], quote := "on an annual basis, review, validate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/4/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/4/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/5", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make appropriate revisions or updates to risk and needs assessment system", refs := [⟨UsLaw.Usc.T18.«s3631», "b/4", some 15⟩, ⟨UsLaw.Usc.T18.«s3631», "b/4/E", some 20⟩], quote := "make any revisions or updates to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3631», "b/6", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress in accordance with section 3634", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩], quote := "report to Congress in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3632 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3632»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and release publicly on DOJ website a risk and needs assessment system", when := "not later than 210 days after enactment", quote := "shall develop and release publicly on" },
        { kind := .permission, who := "Attorney General", what := "use existing risk and needs assessment tools", quote := "Attorney General may use existing risk" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "System", what := "determine prisoner recidivism risk and classify recidivism risk at intake", quote := "determine the recidivism risk of each" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/2", some 2⟩, rules := [{ kind := .effect, who := "System", what := "assess and determine risk of violent or serious misconduct", quote := "assess and determine, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/3", some 3⟩, rules := [{ kind := .effect, who := "System", what := "determine and assign appropriate evidence-based recidivism reduction programming", refs := [⟨UsLaw.Usc.T18.«s3632», "b", some 12⟩], quote := "determine the type and amount of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/4", some 4⟩, rules := [{ kind := .effect, who := "System", what := "reassess prisoner recidivism risk periodically based on dynamic factors", quote := "reassess the recidivism risk of each" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/5", some 5⟩, rules := [{ kind := .effect, who := "System", what := "reassign prisoner to appropriate programs or activities based on revised determination", refs := [⟨UsLaw.Usc.T18.«s3632», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T18.«s3632», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T18.«s3632», "a/5/C", some 8⟩], quote := "reassign the prisoner to appropriate evidence-based" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/5/A", some 6⟩, rules := [{ kind := .effect, who := "System", what := "ensure prisoners at each risk level have opportunity to reduce classification", quote := "all prisoners at each risk level" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/5/B", some 7⟩, rules := [{ kind := .effect, who := "System", what := "ensure addressing specific criminogenic needs of prisoner", quote := "to address the specific criminogenic needs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/5/C", some 8⟩, rules := [{ kind := .effect, who := "System", what := "ensure all prisoners are able to successfully participate in programs", quote := "all prisoners are able to successfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/6", some 9⟩, rules := [{ kind := .effect, who := "System", what := "determine when to provide incentives and rewards for successful participation", refs := [⟨UsLaw.Usc.T18.«s3632», "e", some 113⟩], quote := "determine when to provide incentives and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/7", some 10⟩, rules := [{ kind := .effect, who := "System", what := "determine when prisoner is ready to transfer into prerelease custody", refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩], quote := "determine when a prisoner is ready" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "a/8", some 11⟩, rules := [{ kind := .effect, who := "System", what := "determine appropriate use of audio technology with dyslexia understanding", quote := "determine the appropriate use of audio" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "b/1", some 13⟩, rules := [{ kind := .effect, who := "System", what := "provide guidance on programs Bureau of Prisons shall assign", quote := "programs in which the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "b/2", some 14⟩, rules := [{ kind := .effect, who := "System", what := "provide information on tailoring programs to specific criminogenic needs", quote := "information on the best ways that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "c", some 15⟩, rules := [{ kind := .effect, who := "System", what := "provide guidance on grouping and housing prisoners by risk level", quote := "provide that prisoners with a similar" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/1/A", some 18⟩, rules := [{ kind := .right, who := "prisoner successfully participating in program", what := "receive phone or video conferencing privileges up to specified minutes", amt := "30 minutes per day, 510 minutes per month", quote := "phone privileges, or, if available, video" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/1/B", some 19⟩, rules := [{ kind := .right, who := "prisoner successfully participating in program", what := "receive additional visitation time as determined by warden", quote := "additional time for visitation at the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/2", some 20⟩, rules := [{ kind := .right, who := "prisoner successfully participating in program", what := "be considered by Bureau of Prisons for closer placement", cond := ["prisoner requests", "bed available", "fits security designation", "warden recommends"], refs := [⟨UsLaw.Usc.T18.«s3632», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T18.«s3632», "d/2/B", some 22⟩, ⟨UsLaw.Usc.T18.«s3632», "d/2/C", some 23⟩], quote := "shall be considered by the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "develop additional policies providing at least 2 specified incentives", amt := "not less than 2", refs := [⟨UsLaw.Usc.T18.«s3632», "d/3/A", some 25⟩, ⟨UsLaw.Usc.T18.«s3632», "d/3/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3632», "d/3/C", some 27⟩, ⟨UsLaw.Usc.T18.«s3632», "d/3/D", some 28⟩], quote := "Director of the Bureau of Prisons shall develop" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/3/A", some 25⟩, rules := [{ kind := .other, who := "Director of Bureau of Prisons", what := "include increased commissary spending limits and product offerings", quote := "Increased commissary spending limits and product" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/3/B", some 26⟩, rules := [{ kind := .other, who := "Director of Bureau of Prisons", what := "include extended opportunities to access email system", quote := "Extended opportunities to access the email" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/3/C", some 27⟩, rules := [{ kind := .other, who := "Director of Bureau of Prisons", what := "include consideration of transfer to preferred housing units", quote := "Consideration of transfer to preferred housing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/3/D", some 28⟩, rules := [{ kind := .other, who := "Director of Bureau of Prisons", what := "include other incentives solicited from prisoners", quote := "Other incentives solicited from prisoners and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/A/i", some 31⟩, rules := [{ kind := .right, who := "eligible prisoner completing programming or activities", what := "earn 10 days time credits per 30 days participation", exc := ["prisoner is ineligible under subparagraph (D)"], amt := "10 days per 30 days", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩], quote := "earn 10 days of time credits" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/A/ii", some 32⟩, rules := [{ kind := .right, who := "prisoner at minimum or low risk with non-increasing risk", what := "earn additional 5 days time credits per 30 days", exc := ["prisoner is ineligible under subparagraph (D)"], amt := "5 days per 30 days", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩], quote := "earn an additional 5 days of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/B/i", some 34⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "earn time credits for program completed prior to enactment", quote := "may not earn time credits under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/B/ii", some 35⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "earn time credits for program completed during pretrial detention", refs := [⟨UsLaw.Usc.T18.«s3585», "a", some 0⟩], quote := "during official detention prior to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/C", some 36⟩, rules := [{ kind := .effect, who := "time credits earned under paragraph", what := "apply toward time in prerelease custody or supervised release", quote := "shall be applied toward time in" },
        { kind := .duty, who := "Director of Bureau of Prisons", what := "transfer eligible prisoners into prerelease custody or supervised release", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩], quote := "Director of the Bureau of Prisons shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩, rules := [{ kind := .exemption, who := "prisoner serving sentence for listed conviction", what := "ineligible to receive time credits under paragraph", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D/i", some 38⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/ii", some 39⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/iii", some 40⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/iv", some 41⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/v", some 42⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/vi", some 43⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/vii", some 44⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/viii", some 45⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/ix", some 46⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/x", some 47⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xi", some 48⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xii", some 49⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xiii", some 50⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xiv", some 51⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xv", some 52⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xvi", some 53⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xvii", some 54⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xviii", some 55⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xix", some 56⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xx", some 57⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxi", some 58⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxii", some 59⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxiii", some 60⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxiv", some 61⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxv", some 62⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxvi", some 63⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxvii", some 64⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxviii", some 65⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxix", some 66⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxx", some 67⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxi", some 68⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxii", some 69⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxiii", some 70⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxiv", some 71⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxv", some 72⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxvi", some 73⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxvii", some 74⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxviii", some 75⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxix", some 76⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xl", some 77⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xli", some 78⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlii", some 79⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xliii", some 80⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xliv", some 81⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlv", some 82⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlvi", some 83⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlvii", some 84⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlviii", some 85⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlix", some 86⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/l", some 87⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/li", some 88⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lii", some 89⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/liii", some 90⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/liv", some 91⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lv", some 92⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lvi", some 93⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lvii", some 94⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lviii", some 95⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lix", some 96⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lx", some 97⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxi", some 98⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxii", some 99⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxiii", some 100⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxiv", some 101⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxv", some 102⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxvi", some 103⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxvii", some 104⟩, ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxviii", some 105⟩], quote := "ineligible to receive time credits under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xiii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xiv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xvi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xvii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xviii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xix", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xx", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxiii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxiv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxvi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxvii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxviii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxix", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxx", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxiii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxiv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxvi", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxvii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxviii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xxxix", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xl", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xli", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xliii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xliv", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlvi", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlvii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlviii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/xlix", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/l", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/li", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/liii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/liv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lvi", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lvii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lviii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lix", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lx", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxi", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxiii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxiv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxvi", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxvii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxviii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxviii/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/D/lxviii/II", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/E", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/E/i", some 109⟩, rules := [{ kind := .exemption, who := "prisoner subject to final order of removal", what := "ineligible to apply time credits under subparagraph (C)", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/C", some 36⟩], quote := "ineligible to apply time credits under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/4/E/ii", some 110⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure deportable aliens seeking time credits undergo expedited removal proceedings", when := "as early as practicable during incarceration", refs := [⟨UsLaw.Usc.T8.«s1182», "", none⟩, ⟨UsLaw.Usc.T8.«s1227», "", none⟩, ⟨UsLaw.Usc.T8.«s1228», "a", some 0⟩], quote := "shall ensure that any alien described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/5", some 111⟩, rules := [{ kind := .right, who := "prisoner successfully participating in program", what := "receive periodic risk reassessments at least annually", amt := "not less often than annually", quote := "receive periodic risk reassessments not less" },
        { kind := .right, who := "medium or high risk prisoner within 5 years of release", what := "receive more frequent risk reassessments", quote := "receive more frequent risk reassessments" },
        { kind := .duty, who := "Bureau of Prisons", what := "update risk determination and reassign prisoner upon changed reassessment", cond := ["reassessment shows risk or specific needs changed"], quote := "Bureau of Prisons shall update the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "d/6", some 112⟩, rules := [{ kind := .effect, who := "incentives under subsection (d)", what := "add to any other rewards or incentives eligible", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "e", some 113⟩, rules := [{ kind := .duty, who := "Director of Bureau of Prisons", what := "develop guidelines for reduction of rewards and incentives", refs := [⟨UsLaw.Usc.T18.«s3632», "e/1", some 114⟩, ⟨UsLaw.Usc.T18.«s3632», "e/2", some 115⟩, ⟨UsLaw.Usc.T18.«s3632», "e/3", some 116⟩, ⟨UsLaw.Usc.T18.«s3632», "d", some 16⟩], quote := "Director of the Bureau of Prisons shall develop guidelines" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "e/1", some 114⟩, rules := [{ kind := .effect, who := "guidelines", what := "provide general levels of violations and resulting reductions", quote := "general levels of violations and resulting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "e/2", some 115⟩, rules := [{ kind := .effect, who := "guidelines", what := "require written notice and limit time credit loss to earned credits", quote := "shall require written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "e/3", some 116⟩, rules := [{ kind := .effect, who := "guidelines", what := "provide procedure to restore lost time credits based on progress", quote := "for a procedure to restore time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "f", some 117⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and implement training programs for Bureau of Prisons personnel", refs := [⟨UsLaw.Usc.T18.«s3632», "f/1", some 118⟩, ⟨UsLaw.Usc.T18.«s3632», "f/2", some 119⟩, ⟨UsLaw.Usc.T18.«s3632», "f/3", some 120⟩, ⟨UsLaw.Usc.T18.«s3632», "f/4", some 121⟩], quote := "Attorney General shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "f/1", some 118⟩, rules := [{ kind := .effect, who := "training programs", what := "include initial training on System usage and reasons", quote := "initial training to educate officers and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "f/2", some 119⟩, rules := [{ kind := .effect, who := "training programs", what := "include continuing education", quote := "continuing education;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "f/3", some 120⟩, rules := [{ kind := .effect, who := "training programs", what := "include periodic training updates", quote := "periodic training updates; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "f/4", some 121⟩, rules := [{ kind := .effect, who := "training programs", what := "require personnel demonstrate competence biannually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "g", some 122⟩, rules := [{ kind := .duty, who := "Attorney General", what := "monitor and assess System use and conduct annual audits", amt := "annual audits", quote := "Attorney General shall monitor and assess" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "h", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "h/1", some 124⟩, rules := [{ kind := .duty, who := "Attorney General", what := "incorporate dyslexia screening program into System at intake and reassessments", refs := [⟨UsLaw.Usc.T18.«s3632», "h/1/A", some 125⟩, ⟨UsLaw.Usc.T18.«s3632», "h/1/B", some 126⟩], quote := "Attorney General shall incorporate a dyslexia" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "h/1/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "h/1/B", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3632», "h/2", some 127⟩, rules := [{ kind := .duty, who := "Attorney General", what := "incorporate dyslexia treatment programs into programming or activities", quote := "Attorney General shall incorporate programs designed" },
        { kind := .power, who := "Attorney General", what := "incorporate programs designed to treat other learning disabilities", quote := "Attorney General may also incorporate programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s3633 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3633»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review effectiveness of existing BOP recidivism reduction programs", when := "prior to releasing the System", quote := "review the effectiveness of evidence-based recidivism" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review information on State prison programs and productive activities", when := "prior to releasing the System", quote := "review available information regarding the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify most effective evidence-based recidivism reduction programs", when := "prior to releasing the System", quote := "identify the most effective evidence-based recidivism" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review policies for entering into recidivism reduction partnerships", when := "prior to releasing the System", refs := [⟨UsLaw.Usc.T18.«s3621», "h/5", some 58⟩], quote := "review the policies for entering into" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "direct Bureau of Prisons regarding recidivism reduction programs", when := "prior to releasing the System", refs := [⟨UsLaw.Usc.T18.«s3633», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T18.«s3633», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T18.«s3633», "a/5/C", some 8⟩], quote := "direct the Bureau of Prisons regarding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "b", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider prevalence and mitigation of dyslexia in prisons", refs := [⟨UsLaw.Usc.T18.«s3633», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s3633», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s3633», "a", some 0⟩], quote := "Attorney General shall consider the prevalence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3633», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3634 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3634»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3634», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report containing summary of activities and accomplishments", when := "annually for 5 years starting 2 years post-enactment", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩], quote := "submit a report to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit summary and assessment of recidivism reduction programs", when := "annually for 5 years starting 2 years post-enactment", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩, ⟨UsLaw.Usc.T18.«s3634», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s3634», "2/B", some 3⟩, ⟨UsLaw.Usc.T18.«s3634», "2/C", some 4⟩], quote := "summary and assessment of the types" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "3", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit rates of recidivism among released individuals", when := "annually for 5 years starting 2 years post-enactment", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩, ⟨UsLaw.Usc.T18.«s3634», "3/A", some 6⟩, ⟨UsLaw.Usc.T18.«s3634», "3/B", some 7⟩, ⟨UsLaw.Usc.T18.«s3634», "3/C", some 8⟩, ⟨UsLaw.Usc.T18.«s3634», "3/D", some 9⟩, ⟨UsLaw.Usc.T18.«s3634», "3/E", some 10⟩, ⟨UsLaw.Usc.T18.«s3634», "3/F", some 11⟩], quote := "Rates of recidivism among individuals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "4", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit status of prison work programs", when := "annually for 5 years starting 2 years post-enactment", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩, ⟨UsLaw.Usc.T18.«s3634», "4/A", some 13⟩, ⟨UsLaw.Usc.T18.«s3634», "4/B", some 14⟩, ⟨UsLaw.Usc.T18.«s3634», "4/C", some 15⟩], quote := "The status of prison work programs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "5", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit assessment of compliance with section 3621(h)", when := "annually for 5 years starting 2 years post-enactment", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩, ⟨UsLaw.Usc.T18.«s3621», "h", some 48⟩], quote := "assessment of the Bureau of Prisons’ compliance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "6", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit assessment of progress toward subchapter purposes", when := "annually for 5 years starting 2 years post-enactment", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩, ⟨UsLaw.Usc.T18.«s3634», "6/A", some 18⟩, ⟨UsLaw.Usc.T18.«s3634», "6/B", some 19⟩], quote := "assessment of progress made toward" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit assessment of budgetary savings resulting from subchapter", when := "annually for 5 years starting 2 years post-enactment", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩, ⟨UsLaw.Usc.T18.«s3634», "7/A", some 21⟩, ⟨UsLaw.Usc.T18.«s3634», "7/B", some 22⟩, ⟨UsLaw.Usc.T18.«s3634», "7/C", some 23⟩, ⟨UsLaw.Usc.T18.«s3634», "7/D", some 26⟩], quote := "assessment of budgetary savings resulting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/D/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/D/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "7/D/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "8", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit statistics on dyslexia prevalence and program effectiveness", when := "annually for 5 years starting 2 years post-enactment", refs := [⟨UsLaw.Usc.T18.«s3634», "", none⟩, ⟨UsLaw.Usc.T18.«s3634», "8/A", some 31⟩, ⟨UsLaw.Usc.T18.«s3634», "8/B", some 32⟩], quote := "Statistics on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "8/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3634», "8/B", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3635 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3635»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3635», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "1", some 0⟩, rules := [{ kind := .definition, who := "dyslexia", what := "unexpected reading difficulty despite intelligence, commonly from phonological processing difficulty", quote := "unexpected difficulty in reading for an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "2", some 1⟩, rules := [{ kind := .definition, who := "dyslexia screening program", what := "screening program that is evidence-based, efficient, low-cost, and readily available", refs := [⟨UsLaw.Usc.T18.«s3635», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s3635», "2/B", some 3⟩, ⟨UsLaw.Usc.T18.«s3635», "2/C", some 4⟩], quote := "The term “dyslexia screening program” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3", some 5⟩, rules := [{ kind := .definition, who := "evidence-based recidivism reduction program", what := "activity shown or research-supported to reduce recidivism and help prisoners succeed", refs := [⟨UsLaw.Usc.T18.«s3635», "3/A", some 6⟩, ⟨UsLaw.Usc.T18.«s3635», "3/B", some 7⟩, ⟨UsLaw.Usc.T18.«s3635», "3/C", some 8⟩], quote := "The term “evidence-based recidivism reduction program”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "3/C/xiii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "4", some 22⟩, rules := [{ kind := .definition, who := "prisoner", what := "person sentenced for Federal criminal offense or in Bureau custody", quote := "The term “prisoner” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "5", some 23⟩, rules := [{ kind := .definition, who := "productive activity", what := "activity designed to keep minimum or low risk prisoners productive", quote := "The term “productive activity” means either" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "6", some 24⟩, rules := [{ kind := .definition, who := "risk and needs assessment tool", what := "objective and validated method determining recidivism risk and programming needs", refs := [⟨UsLaw.Usc.T18.«s3635», "6/A", some 25⟩, ⟨UsLaw.Usc.T18.«s3635», "6/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3635», "6/C", some 27⟩], quote := "The term “risk and needs assessment tool”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "6/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "6/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3635», "6/C", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3661 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3661»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3661», "", none⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "place no limitation on sentencing information considered concerning convicted person", quote := "No limitation shall be placed on" }] }],
    worded := [none] }

noncomputable def c_s3662 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3662»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3662», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish in DOJ a repository for conviction records and determinations", quote := "authorized to establish in the Department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3662», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "cause certified record of conviction or determination to repository", cond := ["punishable by death or imprisonment exceeding one year", "collateral review validity determination"], refs := [⟨UsLaw.Usc.T18.«s3662», "a", some 0⟩], quote := "court shall cause a certified record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3662», "c", some 2⟩, rules := [{ kind := .effect, who := "records maintained in repository", what := "shall not be public records", refs := [⟨UsLaw.Usc.T18.«s3662», "a", some 0⟩], quote := "Records maintained in the repository shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3662», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Attorney General", what := "furnish certified copies for law enforcement on court or officer request", refs := [⟨UsLaw.Usc.T18.«s3662», "a", some 0⟩], quote := "may be furnished for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3662», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Attorney General", what := "furnish certified copies on State request", cond := ["State statute requires reciprocal reporting to repository"], refs := [⟨UsLaw.Usc.T18.«s3662», "a", some 0⟩], quote := "may be furnished for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3662», "c/3", some 5⟩, rules := [{ kind := .effect, who := "certified copies", what := "constitute prima facie evidence of convictions and validity on collateral review", refs := [⟨UsLaw.Usc.T18.«s3662», "a", some 0⟩], quote := "shall be prima facie evidence in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3662», "d", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give public notice and hearing opportunity before prescribing regulations", refs := [⟨UsLaw.Usc.T18.«s3662», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3662», "c/2", some 4⟩], quote := "shall give reasonable public notice, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3663 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3663»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "court", what := "order restitution to victim, estate, or agreed non-victim", cond := ["sentencing for specified title 18, CSA, or title 49 offenses"], exc := ["offense described in section 3663A(c)"], refs := [⟨UsLaw.Usc.T18.«s3663A», "c", some 22⟩], quote := "may order, in addition to or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "court", what := "consider victim loss amount, defendant finances, and appropriate factors", refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩], quote := "shall consider" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "a/1/B/ii", some 7⟩, rules := [{ kind := .power, who := "court", what := "decline restitution if sentencing complication and prolongation outweighs need", refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩], quote := "court may decline to make such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "a/2", some 8⟩, rules := [{ kind := .definition, who := "victim", what := "person directly and proximately harmed by offense eligible for restitution", quote := "term “victim” means a person directly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "a/3", some 9⟩, rules := [{ kind := .power, who := "court", what := "order restitution in criminal case to extent agreed in plea", quote := "may also order restitution in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/1", some 11⟩, rules := [{ kind := .power, who := "court", what := "order property return or payment of higher valuation less returned", cond := ["offense resulted in property damage, loss, or destruction"], refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s3663», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T18.«s3663», "b/1/B", some 13⟩], quote := "The order may require that such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/2", some 16⟩, rules := [{ kind := .power, who := "court", what := "order payment of medical, therapy, and lost income costs", cond := ["offense resulted in bodily injury to victim"], refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s3663», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T18.«s3663», "b/2/B", some 18⟩, ⟨UsLaw.Usc.T18.«s3663», "b/2/C", some 19⟩], quote := "The order may require that such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/3", some 20⟩, rules := [{ kind := .power, who := "court", what := "order payment of necessary funeral and related services costs", cond := ["bodily injury results in death of victim"], refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩], quote := "pay an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/4", some 21⟩, rules := [{ kind := .power, who := "court", what := "order reimbursement of lost income and participation expenses", refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩], quote := "reimburse the victim for lost income" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/5", some 22⟩, rules := [{ kind := .power, who := "court", what := "order restitution in services or to designated person", cond := ["victim or estate consents"], refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩], quote := "make restitution in services in lieu" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "b/6", some 23⟩, rules := [{ kind := .power, who := "court", what := "order payment for victim time spent remediating identity harm", cond := ["offense under section 1028(a)(7) or 1028A(a)"], refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s1028», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s1028A», "a", some 0⟩], quote := "pay an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩, rules := [{ kind := .power, who := "court", what := "order restitution without identifiable victim for specified CSA offenses", refs := [⟨UsLaw.Usc.T18.«s3663», "a/1/B/i/II", some 6⟩, ⟨UsLaw.Usc.T18.«s3663», "a/1/B/ii", some 7⟩], quote := "court may order that the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "court", what := "base restitution order on public harm under Sentencing Commission guidelines", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩], quote := "shall be based on the amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/2/B", some 28⟩, rules := [{ kind := .prohibition, who := "court", what := "order restitution exceeding maximum fine for offense charged", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩], quote := "In no case shall the amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/3/A", some 30⟩, rules := [{ kind := .duty, who := "court", what := "distribute 65 percent of restitution to designated State victim entity", amt := "65%", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩], quote := "65 percent of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/3/B", some 31⟩, rules := [{ kind := .duty, who := "court", what := "distribute 35 percent of restitution to State substance abuse entity", amt := "35%", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩], quote := "35 percent of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/4", some 32⟩, rules := [{ kind := .prohibition, who := "court", what := "award restitution if likely to interfere with specified forfeitures", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩], quote := "court shall not make an award" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/5", some 33⟩, rules := [{ kind := .effect, who := "penalty assessment or fine", what := "takes precedence over restitution order under subsection (c)", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩, ⟨UsLaw.Usc.T18.«s3013», "", none⟩], quote := "shall take precedence over an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/6", some 34⟩, rules := [{ kind := .permission, who := "United States", what := "consider community restitution requests in all plea agreements", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩], quote := "Requests for community restitution under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/7/A", some 36⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "promulgate guidelines assisting courts with community restitution amounts", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩], quote := "Commission shall promulgate guidelines to assist" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "c/7/B", some 37⟩, rules := [{ kind := .prohibition, who := "court", what := "order community restitution until Sentencing Commission promulgates guidelines", refs := [⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩, ⟨UsLaw.Usc.T18.«s3663», "c/7/A", some 36⟩], quote := "No restitution shall be ordered under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663», "d", some 38⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "issued and enforced in accordance with" }] }],
    worded := [some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s3663A : Coverage :=
  { sec := UsLaw.Usc.T18.«s3663A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order restitution to victim or estate", cond := ["defendant convicted of specified offense"], refs := [⟨UsLaw.Usc.T18.«s3663A», "c/1", some 23⟩], quote := "court shall order, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "a/2", some 2⟩, rules := [{ kind := .definition, who := "victim", what := "person directly and proximately harmed by offense eligible for mandatory restitution", quote := "term “victim” means a person directly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court", what := "order restitution to non-victims if agreed in plea agreement", quote := "court shall also order, if agreed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "a/4", some 4⟩, rules := [{ kind := .duty, who := "court", what := "order restitution reimbursing person assuming victim's rights for specified expenses", refs := [⟨UsLaw.Usc.T18.«s3663A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3663A», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T18.«s3663A», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T18.«s3663A», "a/4/C", some 7⟩], quote := "court shall order the defendant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/1", some 9⟩, rules := [{ kind := .duty, who := "court", what := "require return of property or payment of higher valuation less returned", cond := ["offense resulted in property damage, loss, or destruction"], refs := [⟨UsLaw.Usc.T18.«s3663A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3663A», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T18.«s3663A», "b/1/B", some 11⟩], quote := "The order of restitution shall require" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/1/B/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/1/B/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/2", some 16⟩, rules := [{ kind := .duty, who := "court", what := "require payment of medical, therapy, and lost income costs", cond := ["offense resulted in bodily injury to victim"], refs := [⟨UsLaw.Usc.T18.«s3663A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3663A», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T18.«s3663A», "b/2/B", some 18⟩, ⟨UsLaw.Usc.T18.«s3663A», "b/2/C", some 19⟩], quote := "The order of restitution shall require" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/3", some 20⟩, rules := [{ kind := .duty, who := "court", what := "require payment of funeral and related services costs", cond := ["offense resulting in bodily injury results in death of victim"], refs := [⟨UsLaw.Usc.T18.«s3663A», "a/1", some 1⟩], quote := "pay an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "b/4", some 21⟩, rules := [{ kind := .duty, who := "court", what := "require reimbursement for victim lost income and proceeding participation expenses", refs := [⟨UsLaw.Usc.T18.«s3663A», "a/1", some 1⟩], quote := "reimburse the victim for lost income" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/1", some 23⟩, rules := [{ kind := .effect, who := "restitution under this section", what := "applies to sentencing or plea agreements for specified qualifying offenses", refs := [⟨UsLaw.Usc.T18.«s3663A», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T18.«s3663A», "c/1/B", some 30⟩], quote := "section shall apply in all sentencing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/1/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/1/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/1/A/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/1/A/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/2", some 31⟩, rules := [{ kind := .effect, who := "restitution under this section", what := "applies to plea only if plea specifically states qualifying offense", refs := [⟨UsLaw.Usc.T18.«s3663A», "c/1", some 23⟩], quote := "shall apply only if the plea" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/3", some 32⟩, rules := [{ kind := .exemption, who := "restitution under this section", what := "does not apply to specified property/anti-doping offenses under factual findings", refs := [⟨UsLaw.Usc.T18.«s3663A», "c/1/A/ii", some 26⟩, ⟨UsLaw.Usc.T18.«s3663A», "c/1/A/iii", some 27⟩, ⟨UsLaw.Usc.T18.«s3663A», "c/3/A", some 33⟩, ⟨UsLaw.Usc.T18.«s3663A», "c/3/B", some 34⟩], quote := "section shall not apply in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "c/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3663A», "d", some 35⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "issued and enforced in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3664 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3664»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order probation officer obtain information for restitution", quote := "the court shall order the probation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "disclose report portions to defendant and Government", refs := [⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩], quote := "The court shall disclose to both" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings under this section", what := "governed only by this chapter, chapter 227, and Rule 32(c)", quote := "shall be the only rules applicable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/1", some 4⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "promptly provide listing of amounts subject to restitution", when := "not later than 60 days prior to sentencing", quote := "shall promptly provide the probation officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "probation officer", what := "provide notice of offenses of conviction", when := "prior to submitting report", refs := [⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩], quote := "provide notice to all identified victims" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "probation officer", what := "provide notice of amounts subject to restitution", when := "prior to submitting report", refs := [⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩], quote := "the amounts subject to restitution submitted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2/A/iii", some 9⟩, rules := [{ kind := .duty, who := "probation officer", what := "provide notice of opportunity to submit loss information", when := "prior to submitting report", refs := [⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩], quote := "the opportunity of the victim to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2/A/iv", some 10⟩, rules := [{ kind := .duty, who := "probation officer", what := "provide notice of sentencing date, time, and place", when := "prior to submitting report", refs := [⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩], quote := "the scheduled date, time, and place" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2/A/v", some 11⟩, rules := [{ kind := .duty, who := "probation officer", what := "provide notice of availability of lien", when := "prior to submitting report", refs := [⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3664», "m/1/B", some 51⟩], quote := "the availability of a lien in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2/A/vi", some 12⟩, rules := [{ kind := .duty, who := "probation officer", what := "provide notice of opportunity to file loss affidavit", when := "prior to submitting report", refs := [⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩], quote := "the opportunity of the victim to file" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "probation officer", what := "provide victim with affidavit form", when := "prior to submitting report", refs := [⟨UsLaw.Usc.T18.«s3664», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3664», "d/2/A/vi", some 12⟩], quote := "provide the victim with an affidavit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/3", some 14⟩, rules := [{ kind := .duty, who := "defendant", what := "prepare and file affidavit describing financial resources", quote := "Each defendant shall prepare and file" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/4", some 15⟩, rules := [{ kind := .power, who := "court", what := "require additional documentation or hear testimony", quote := "the court may require additional documentation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/5", some 16⟩, rules := [{ kind := .duty, who := "attorney for the Government or probation officer", what := "inform court if victim's losses are not ascertainable", when := "10 days prior to sentencing", quote := "shall so inform the court, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "d/6", some 17⟩, rules := [{ kind := .power, who := "court", what := "refer issue to magistrate judge or special master", quote := "The court may refer any issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "e", some 18⟩, rules := [{ kind := .power, who := "court", what := "resolve dispute by preponderance of the evidence", quote := "shall be resolved by the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/1/A", some 21⟩, rules := [{ kind := .duty, who := "court", what := "order restitution in full amount without defendant's economic circumstances", quote := "the court shall order restitution to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "court", what := "consider victim compensation in determining amount of restitution", quote := "In no case shall the fact" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/2/A", some 24⟩, rules := [{ kind := .duty, who := "court", what := "specify payment manner and schedule considering defendant's financial resources", refs := [⟨UsLaw.Usc.T18.«s3572», "", none⟩], quote := "specify in the restitution order the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/2/B", some 25⟩, rules := [{ kind := .duty, who := "court", what := "specify payment manner and schedule considering projected earnings", refs := [⟨UsLaw.Usc.T18.«s3572», "", none⟩], quote := "projected earnings and other income of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/2/C", some 26⟩, rules := [{ kind := .duty, who := "court", what := "specify payment manner and schedule considering financial obligations", refs := [⟨UsLaw.Usc.T18.«s3572», "", none⟩], quote := "any financial obligations of the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/3/A", some 28⟩, rules := [{ kind := .permission, who := "court", what := "direct single lump-sum, partial, or in-kind payments", quote := "A restitution order may direct the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/3/B", some 29⟩, rules := [{ kind := .permission, who := "court", what := "direct nominal periodic payments if economic circumstances require", quote := "A restitution order may direct the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/4/A", some 31⟩, rules := [{ kind := .definition, who := "in-kind payment", what := "return of property", refs := [⟨UsLaw.Usc.T18.«s3664», "f/3/A", some 28⟩], quote := "return of property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/4/B", some 32⟩, rules := [{ kind := .definition, who := "in-kind payment", what := "replacement of property", refs := [⟨UsLaw.Usc.T18.«s3664», "f/3/A", some 28⟩], quote := "replacement of property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "f/4/C", some 33⟩, rules := [{ kind := .definition, who := "in-kind payment", what := "services rendered to victim or other agreed entity", cond := ["victim agrees"], refs := [⟨UsLaw.Usc.T18.«s3664», "f/3/A", some 28⟩], quote := "services rendered to the victim or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "g/1", some 35⟩, rules := [{ kind := .exemption, who := "victim", what := "required to participate in any restitution phase", quote := "No victim shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "g/2", some 36⟩, rules := [{ kind := .permission, who := "victim", what := "assign interest in restitution to Crime Victims Fund", quote := "A victim may at any time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "h", some 37⟩, rules := [{ kind := .power, who := "court", what := "make defendants jointly liable or apportion liability", cond := ["more than 1 defendant contributed"], quote := "the court may make each defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "i", some 38⟩, rules := [{ kind := .power, who := "court", what := "provide different payment schedule for each victim", cond := ["more than 1 victim sustained loss"], quote := "the court may provide for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "j/1", some 40⟩, rules := [{ kind := .duty, who := "court", what := "order restitution paid to compensation provider after victim restitution", cond := ["victim received compensation"], quote := "the court shall order that restitution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "j/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "j/2/A", some 42⟩, rules := [{ kind := .effect, who := "amount paid to victim", what := "reduced by damages recovered in Federal civil proceeding", quote := "Any amount paid to a victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "j/2/B", some 43⟩, rules := [{ kind := .effect, who := "amount paid to victim", what := "reduced by damages recovered in State civil proceeding", scope := "to extent provided by State law", quote := "any State civil proceeding, to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "k", some 44⟩, rules := [{ kind := .duty, who := "defendant", what := "notify court and Attorney General of economic changes", quote := "defendant shall notify the court and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "l", some 45⟩, rules := [{ kind := .effect, who := "conviction", what := "estops defendant from denying essential allegations in civil proceeding", quote := "shall estop the defendant from denying" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "m/1/A/i", some 49⟩, rules := [{ kind := .power, who := "United States", what := "enforce restitution under chapter 227 and chapter 229", quote := "An order of restitution may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "m/1/A/ii", some 50⟩, rules := [{ kind := .power, who := "United States", what := "enforce restitution by other available reasonable means", quote := "by all other available and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "m/1/B", some 51⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "issue abstract of judgment upon request", quote := "the clerk of the court shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "m/2", some 52⟩, rules := [{ kind := .duty, who := "probation officer", what := "enforce order of in-kind restitution of services", quote := "An order of in-kind restitution in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "n", some 53⟩, rules := [{ kind := .duty, who := "incarcerated person", what := "apply substantial resources received to restitution or fine", cond := ["receives substantial resources during incarceration"], quote := "such person shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "o", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "o/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "o/1/A", some 56⟩, rules := [{ kind := .effect, who := "restitution sentence", what := "is final judgment although correctable under Rule 35", refs := [⟨UsLaw.Usc.T18.«s3742», "", none⟩], quote := "A sentence that imposes an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "o/1/B", some 57⟩, rules := [{ kind := .effect, who := "restitution sentence", what := "is final judgment although appealable under section 3742", refs := [⟨UsLaw.Usc.T18.«s3742», "", none⟩], quote := "appealed and modified under section 3742" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "o/1/C", some 58⟩, rules := [{ kind := .effect, who := "restitution sentence", what := "is final judgment although amendable under subsection (d)(5)", refs := [⟨UsLaw.Usc.T18.«s3664», "d/5", some 16⟩], quote := "amended under subsection (d)(5)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "o/1/D", some 59⟩, rules := [{ kind := .effect, who := "restitution sentence", what := "is final judgment although adjustable under designated sections", refs := [⟨UsLaw.Usc.T18.«s3664», "k", some 44⟩, ⟨UsLaw.Usc.T18.«s3572», "", none⟩, ⟨UsLaw.Usc.T18.«s3613A», "", none⟩], quote := "adjusted under section 3664(k), 3572" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "o/2", some 60⟩, rules := [{ kind := .effect, who := "restitution sentence", what := "is final judgment although defendant resentenced", refs := [⟨UsLaw.Usc.T18.«s3565», "", none⟩, ⟨UsLaw.Usc.T18.«s3614», "", none⟩], quote := "the defendant may be resentenced under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3664», "p", some 61⟩, rules := [{ kind := .effect, who := "restitution provisions", what := "do not create cause of action against United States", refs := [⟨UsLaw.Usc.T18.«s2248», "", none⟩, ⟨UsLaw.Usc.T18.«s2259», "", none⟩, ⟨UsLaw.Usc.T18.«s2264», "", none⟩, ⟨UsLaw.Usc.T18.«s2327», "", none⟩, ⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "construed to create a cause of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s3665 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3665»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3665», "", none⟩, rules := [{ kind := .power, who := "court", what := "order confiscation and disposal of firearms and ammunition", quote := "order the confiscation and disposal of" }] }],
    worded := [none] }

noncomputable def c_s3666 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3666»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3666», "", none⟩, rules := [{ kind := .duty, who := "United States Court", what := "deposit bribe moneys in court registry", when := "after final disposition of case", quote := "be deposited in the registry of" }] }],
    worded := [none] }

noncomputable def c_s3667 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3667»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3667», "", none⟩, rules := [{ kind := .effect, who := "liquor, containers, and vehicles involved in violations", what := "seized and forfeited under internal-revenue laws", refs := [⟨UsLaw.Usc.T18.«s1261», "", none⟩, ⟨UsLaw.Usc.T18.«s1262», "", none⟩, ⟨UsLaw.Usc.T18.«s1263», "", none⟩, ⟨UsLaw.Usc.T18.«s1264», "", none⟩, ⟨UsLaw.Usc.T18.«s1265», "", none⟩], quote := "shall be seized and forfeited and" }] }],
    worded := [none] }

noncomputable def c_s3668 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3668»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3668», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "remit or mitigate liquor law vehicle or aircraft forfeiture", quote := "court shall have exclusive jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3668», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "allow remission or mitigation claim", exc := ["claimant proves statutory good-faith conditions"], quote := "court shall not allow the claim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3668», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "order return of vehicle or aircraft to qualified claimant", cond := ["interest exceeds appraised value"], quote := "the court shall order its return" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3668», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "order delivery of vehicle or aircraft upon bond", exc := ["court refuses upon good cause shown"], quote := "the court shall order delivery thereof" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3669 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3669»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3669», "", none⟩, rules := [{ kind := .effect, who := "conveyance introducing intoxicants into Indian country", what := "subject to seizure, libel, and forfeiture", quote := "shall be subject to seizure, libel" }] }],
    worded := [none] }

noncomputable def c_s3670 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3670»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3670», "", none⟩, rules := [{ kind := .effect, who := "seized conveyance under liquor laws", what := "governed by referenced provisions", refs := [⟨UsLaw.Usc.T18.«s3113», "", none⟩, ⟨UsLaw.Usc.T18.«s3669», "", none⟩], quote := "shall apply to any conveyances seized" }] }],
    worded := [none] }

noncomputable def c_s3671 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3671»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3671», "", none⟩, rules := [{ kind := .effect, who := "fine imposed upon vessel master", what := "is lien upon vessel libeled in district court", quote := "shall be a lien upon such" }] }],
    worded := [none] }

noncomputable def c_s3672 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3672»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3672», "", none⟩, rules := [{ kind := .duty, who := "Director of Administrative Office", what := "administer probation system, set salaries, and pay expenses", quote := "Director of the Administrative Office of" }] }],
    worded := [none] }

noncomputable def c_s3673 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3673»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3673», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3673», "1", some 0⟩, rules := [{ kind := .definition, who := "found guilty", what := "includes acceptance of plea of guilty or nolo contendere", scope := "/us/usc/t18/c227, /us/usc/t18/c229", quote := "includes acceptance by a court of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3673», "2", some 1⟩, rules := [{ kind := .definition, who := "commission of an offense", what := "includes attempted commission, consummation, and immediate flight", scope := "/us/usc/t18/c227, /us/usc/t18/c229", quote := "includes the attempted commission of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3673», "3", some 2⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "public servant authorized to prevent, detect, investigate, or prosecute", scope := "/us/usc/t18/c227, /us/usc/t18/c229", quote := "means a public servant authorized by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3681 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3681»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3681», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order defendant to forfeit proceeds from depiction contracts", cond := ["interest of justice or restitution requires"], refs := [⟨UsLaw.Usc.T18.«s3681», "d", some 11⟩], quote := "the court shall, if the court determines" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "require defendant's contract partner to pay proceeds to Attorney General", refs := [⟨UsLaw.Usc.T18.«s3681», "a", some 0⟩], quote := "shall require that the person with whom" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "retain paid proceeds in escrow in Crime Victims Fund", when := "for five years after order date", quote := "shall be retained in escrow in the Crime" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "c/1/A/i", some 5⟩, rules := [{ kind := .permission, who := "court", what := "levy escrowed proceeds to satisfy victim's federal money judgment", when := "during five year period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "c/1/A/ii", some 6⟩, rules := [{ kind := .permission, who := "court", what := "levy escrowed proceeds to satisfy federal court fine", when := "during five year period", quote := "a fine imposed by a court of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "c/1/B/i", some 8⟩, rules := [{ kind := .permission, who := "court", what := "use escrowed proceeds to satisfy any court's victim judgment", cond := ["ordered by court in interest of justice"], when := "during five year period", quote := "satisfy a money judgment rendered in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "c/1/B/ii", some 9⟩, rules := [{ kind := .permission, who := "court", what := "use escrowed proceeds for defendant's offense-related legal representation", cond := ["ordered by court in interest of justice"], when := "during five year period", amt := "<= 20% total proceeds", quote := "pay for legal representation of the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "c/2", some 10⟩, rules := [{ kind := .duty, who := "court", what := "direct disposition of proceeds possessed by Attorney General", when := "at end of five years", quote := "The court shall direct the disposition of" },
        { kind := .power, who := "court", what := "require proceeds released from escrow into Crime Victims Fund", when := "at end of five years", quote := "may require that all or any part" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3681», "d", some 11⟩, rules := [{ kind := .definition, who := "interested party", what := "defendant, proceeds transferee, contracting person, and physically harmed victim", quote := "the term “interested party” includes the defendant" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3682 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3682»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3682», "", none⟩, rules := [{ kind := .duty, who := "United States attorney", what := "publish notice of special forfeiture in general circulation district newspaper", when := "within thirty days after order imposition", refs := [⟨UsLaw.Usc.T18.«s3682», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3682», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s3682», "3", some 2⟩], quote := "The United States attorney shall, within thirty" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3682», "1", some 0⟩, rules := [{ kind := .duty, who := "United States attorney", what := "include defendant's name and identifying information in notice", quote := "the name of, and other identifying information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3682», "2", some 1⟩, rules := [{ kind := .duty, who := "United States attorney", what := "include convicted offense in notice", quote := "the offense for which the defendant was" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3682», "3", some 2⟩, rules := [{ kind := .duty, who := "United States attorney", what := "state special forfeiture ordered to potentially satisfy victim judgment", quote := "that the court has ordered a special" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3691 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3691»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3691», "", none⟩, rules := [{ kind := .right, who := "accused", what := "trial by jury for criminal contempt constituting separate criminal offense", cond := ["upon demand therefor"], exc := ["committed in court presence or federal suit"], quote := "shall be entitled to trial by a" }] }],
    worded := [none] }

noncomputable def c_s3692 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3692»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3692», "", none⟩, rules := [{ kind := .right, who := "accused", what := "speedy and public jury trial for labor dispute contempt", exc := ["in court presence or court officer misconduct"], quote := "shall enjoy the right to a speedy" }] }],
    worded := [none] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3731», "", none⟩, rules := [{ kind := .right, who := "United States", what := "appeal to court of appeals from dismissal or new trial", exc := ["double jeopardy clause prohibits further prosecution"], when := "within thirty days after decision rendered", quote := "an appeal by the United States shall" },
        { kind := .right, who := "United States", what := "appeal suppression, exclusion, or return order", cond := ["US attorney certifies no delay and substantial material proof"], exc := ["made after jeopardy and before verdict"], when := "within thirty days after decision rendered", quote := "appeal by the United States shall lie" },
        { kind := .right, who := "United States", what := "appeal grant of release or denial of revocation/modification motion", when := "within thirty days after decision rendered", quote := "appeal by the United States shall lie" },
        { kind := .duty, who := "United States", what := "diligently prosecute appeal", quote := "shall be diligently prosecuted." },
        { kind := .other, who := "court", what := "liberally construe section provisions to effectuate purposes", quote := "shall be liberally construed to effectuate its" }] }],
    worded := [none] }

noncomputable def c_s3742 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3742»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3742», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal in district court for sentence review", refs := [⟨UsLaw.Usc.T18.«s3742», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3742», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3742», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3742», "a/4", some 4⟩], quote := "A defendant may file a notice of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sentence", what := "subject to defendant appeal if imposed in violation of law", quote := "was imposed in violation of law;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sentence", what := "subject to defendant appeal if incorrectly applying sentencing guidelines", quote := "was imposed as a result of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sentence", what := "subject to defendant appeal if exceeding maximum applicable guideline range", quote := "is greater than the sentence specified in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "a/4", some 4⟩, rules := [{ kind := .effect, who := "sentence", what := "subject to defendant appeal if no guideline and plainly unreasonable", quote := "was imposed for an offense for which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "b", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "file notice of appeal in district court for sentence review", refs := [⟨UsLaw.Usc.T18.«s3742», "b/1", some 6⟩, ⟨UsLaw.Usc.T18.«s3742», "b/2", some 7⟩, ⟨UsLaw.Usc.T18.«s3742», "b/3", some 8⟩, ⟨UsLaw.Usc.T18.«s3742», "b/4", some 9⟩], quote := "The Government may file a notice of" },
        { kind := .prohibition, who := "Government", what := "prosecute appeal without personal approval of designated senior official", quote := "The Government may not further prosecute such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sentence", what := "subject to Government appeal if imposed in violation of law", quote := "was imposed in violation of law;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sentence", what := "subject to Government appeal if incorrectly applying sentencing guidelines", quote := "was imposed as a result of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sentence", what := "subject to Government appeal if less than minimum applicable guideline range", quote := "is less than the sentence specified in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "b/4", some 9⟩, rules := [{ kind := .effect, who := "sentence", what := "subject to Government appeal if no guideline and plainly unreasonable", quote := "was imposed for an offense for which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "defendant", what := "appeal under (a)(3) or (a)(4) unless sentence exceeds plea agreement", refs := [⟨UsLaw.Usc.T18.«s3742», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3742», "a/4", some 4⟩], quote := "a defendant may not file a notice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Government", what := "appeal under (b)(3) or (b)(4) unless sentence is less than plea agreement", refs := [⟨UsLaw.Usc.T18.«s3742», "b/3", some 8⟩, ⟨UsLaw.Usc.T18.«s3742», "b/4", some 9⟩], quote := "the Government may not file a notice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "d", some 13⟩, rules := [{ kind := .duty, who := "clerk", what := "certify designated record, presentence report, and sentencing info to appellate court", cond := ["notice of appeal is filed"], refs := [⟨UsLaw.Usc.T18.«s3742», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3742», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3742», "d/1", some 14⟩, ⟨UsLaw.Usc.T18.«s3742», "d/2", some 15⟩, ⟨UsLaw.Usc.T18.«s3742», "d/3", some 16⟩], quote := "the clerk shall certify to the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e", some 17⟩, rules := [{ kind := .duty, who := "court of appeals", what := "accept district court's factual findings unless clearly erroneous", quote := "shall accept the findings of fact of" },
        { kind := .duty, who := "court of appeals", what := "defer to guideline application except de novo for (3)(A) or (3)(B)", refs := [⟨UsLaw.Usc.T18.«s3742», "e/3/A", some 21⟩, ⟨UsLaw.Usc.T18.«s3742», "e/3/B", some 22⟩], quote := "shall give due deference to the district" },
        { kind := .duty, who := "court of appeals", what := "review de novo district court's guideline application under (3)(A) or (3)(B)", refs := [⟨UsLaw.Usc.T18.«s3742», "e/3/A", some 21⟩, ⟨UsLaw.Usc.T18.«s3742», "e/3/B", some 22⟩], quote := "shall review de novo the district court’s" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/1", some 18⟩, rules := [{ kind := .other, who := "court of appeals", what := "determine whether sentence was imposed in violation of law", quote := "was imposed in violation of law;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/2", some 19⟩, rules := [{ kind := .other, who := "court of appeals", what := "determine whether sentence incorrectly applied sentencing guidelines", quote := "was imposed as a result of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/3/A", some 21⟩, rules := [{ kind := .other, who := "court of appeals", what := "determine whether sentence outside range lacked required written reasons", quote := "the district court failed to provide the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/3/B/i", some 23⟩, rules := [{ kind := .other, who := "court of appeals", what := "determine whether departure factor fails to advance section 3553(a)(2) objectives", quote := "does not advance the objectives set forth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/3/B/ii", some 24⟩, rules := [{ kind := .other, who := "court of appeals", what := "determine whether departure factor is unauthorized under section 3553(b)", quote := "is not authorized under section 3553(b);" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/3/B/iii", some 25⟩, rules := [{ kind := .other, who := "court of appeals", what := "determine whether departure factor is unjustified by facts of case", quote := "is not justified by the facts of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/3/C", some 26⟩, rules := [{ kind := .other, who := "court of appeals", what := "determine whether sentence departs to an unreasonable degree from range", quote := "the sentence departs to an unreasonable degree" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "e/4", some 27⟩, rules := [{ kind := .other, who := "court of appeals", what := "determine whether sentence with no guideline is plainly unreasonable", quote := "was imposed for an offense for which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "f", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "f/1", some 29⟩, rules := [{ kind := .duty, who := "court of appeals", what := "remand case with instructions if unlawful or incorrect guideline application", quote := "the court shall remand the case for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "f/2/A", some 31⟩, rules := [{ kind := .duty, who := "court of appeals", what := "state reasons, set aside sentence, and remand if sentence too high", cond := ["appeal filed under subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s3742», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3742», "g", some 34⟩], quote := "it shall set aside the sentence and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "f/2/B", some 32⟩, rules := [{ kind := .duty, who := "court of appeals", what := "state reasons, set aside sentence, and remand if sentence too low", cond := ["appeal filed under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s3742», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3742», "g", some 34⟩], quote := "it shall set aside the sentence and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "f/3", some 33⟩, rules := [{ kind := .duty, who := "court of appeals", what := "affirm sentence if not described in paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T18.«s3742», "f/1", some 29⟩, ⟨UsLaw.Usc.T18.«s3742», "f/2", some 30⟩], quote := "it shall affirm the sentence." }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "g", some 34⟩, rules := [{ kind := .duty, who := "district court", what := "resentence defendant in accordance with section 3553 and appellate instructions", refs := [⟨UsLaw.Usc.T18.«s3742», "f/1", some 29⟩, ⟨UsLaw.Usc.T18.«s3742», "f/2", some 30⟩], quote := "shall resentence a defendant in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "g/1", some 35⟩, rules := [{ kind := .duty, who := "district court", what := "apply guidelines in effect on previous sentencing date", quote := "the court shall apply the guidelines issued" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "g/2", some 36⟩, rules := [{ kind := .prohibition, who := "district court", what := "impose sentence outside guidelines range on remand", exc := ["ground included in previous written statement and held permissible"], refs := [⟨UsLaw.Usc.T18.«s3742», "g/2/A", some 37⟩, ⟨UsLaw.Usc.T18.«s3742», "g/2/B", some 38⟩], quote := "The court shall not impose a sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "g/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "g/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "h", some 39⟩, rules := [{ kind := .right, who := "person", what := "appeal magistrate judge sentence to district judge under this section", quote := "An appeal of an otherwise final sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "i", some 40⟩, rules := [{ kind := .definition, who := "guideline range", what := "includes a guideline range having identical upper and lower limits", quote := "the term “guideline range” includes a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "j/1", some 42⟩, rules := [{ kind := .definition, who := "permissible", what := "departure factor advancing 3553(a)(2), authorized under 3553(b), and justified by facts", refs := [⟨UsLaw.Usc.T18.«s3742», "j/1/A", some 43⟩, ⟨UsLaw.Usc.T18.«s3742», "j/1/B", some 44⟩, ⟨UsLaw.Usc.T18.«s3742», "j/1/C", some 45⟩], quote := "a factor is a “permissible” ground" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "j/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "j/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "j/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3742», "j/2", some 46⟩, rules := [{ kind := .definition, who := "impermissible", what := "ground of departure that is not permissible under subsection (j)(1)", refs := [⟨UsLaw.Usc.T18.«s3742», "j/1", some 42⟩], quote := "a factor is an “impermissible” ground" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s3771 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3771»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/1", some 1⟩, rules := [{ kind := .right, who := "crime victim", what := "reasonable protection from the accused", quote := "The right to be reasonably protected" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/2", some 2⟩, rules := [{ kind := .right, who := "crime victim", what := "notice of public court or parole proceedings, release, or escape", quote := "The right to reasonable, accurate, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/3", some 3⟩, rules := [{ kind := .right, who := "crime victim", what := "attend public court proceedings unless testimony would be materially altered", quote := "The right not to be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/4", some 4⟩, rules := [{ kind := .right, who := "crime victim", what := "be reasonably heard at release, plea, sentencing, or parole proceedings", quote := "The right to be reasonably heard at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/5", some 5⟩, rules := [{ kind := .right, who := "crime victim", what := "confer with the attorney for the Government", quote := "The reasonable right to confer with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/6", some 6⟩, rules := [{ kind := .right, who := "crime victim", what := "full and timely restitution as provided in law", quote := "The right to full and timely restitution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/7", some 7⟩, rules := [{ kind := .right, who := "crime victim", what := "proceedings free from unreasonable delay", quote := "The right to proceedings free from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/8", some 8⟩, rules := [{ kind := .right, who := "crime victim", what := "fairness and respect for dignity and privacy", quote := "The right to be treated with fairness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/9", some 9⟩, rules := [{ kind := .right, who := "crime victim", what := "timely information regarding any plea bargain or deferred prosecution agreement", quote := "The right to be informed in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "a/10", some 10⟩, rules := [{ kind := .right, who := "crime victim", what := "information on rights, services, and Victims' Rights Ombudsman contact", quote := "The right to be informed of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b/1", some 12⟩, rules := [{ kind := .duty, who := "court", what := "ensure crime victim is afforded rights described in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s3771», "a", some 0⟩], quote := "the court shall ensure that the crime" },
        { kind := .duty, who := "court", what := "permit fullest attendance and consider alternatives before excluding victim", refs := [⟨UsLaw.Usc.T18.«s3771», "a/3", some 3⟩], quote := "the court shall make every effort to" },
        { kind := .duty, who := "court", what := "clearly state on record reasons for denying relief under chapter", quote := "The reasons for any decision denying relief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "court", what := "afford rights (3), (4), (7), and (8) in State-conviction habeas", scope := "Federal habeas corpus proceeding", refs := [⟨UsLaw.Usc.T18.«s3771», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3771», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3771», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3771», "a/8", some 8⟩], quote := "the court shall ensure that a crime" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b/2/B/i", some 16⟩, rules := [{ kind := .permission, who := "crime victim", what := "enforce rights in habeas under subsection (d)(1) and (d)(3)", refs := [⟨UsLaw.Usc.T18.«s3771», "d/1", some 25⟩, ⟨UsLaw.Usc.T18.«s3771», "d/3", some 27⟩], quote := "These rights may be enforced by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b/2/B/ii", some 17⟩, rules := [{ kind := .effect, who := "subsection (d)(2)", what := "apply to habeas corpus cases involving multiple victims", refs := [⟨UsLaw.Usc.T18.«s3771», "d/2", some 26⟩], quote := "subsection (d)(2) shall also apply." }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b/2/C", some 18⟩, rules := [{ kind := .exemption, who := "Executive Branch personnel", what := "not subject to duties regarding State-conviction federal habeas victims", scope := "Federal habeas corpus proceeding", quote := "does not give rise to any obligation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "b/2/D", some 19⟩, rules := [{ kind := .definition, who := "crime victim", what := "person harmed by State offense, or family member if killed/incapacitated", scope := "subsection (b)(2)", quote := "the term “crime victim” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "c/1", some 21⟩, rules := [{ kind := .duty, who := "United States", what := "make best efforts to notify victims and accord subsection (a) rights", refs := [⟨UsLaw.Usc.T18.«s3771», "a", some 0⟩], quote := "shall make their best efforts to see" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "c/2", some 22⟩, rules := [{ kind := .duty, who := "prosecutor", what := "advise crime victim of ability to seek advice of attorney", refs := [⟨UsLaw.Usc.T18.«s3771», "a", some 0⟩], quote := "The prosecutor shall advise the crime victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "United States", what := "give release notice if notice may endanger any person's safety", quote := "Notice of release otherwise required pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/1", some 25⟩, rules := [{ kind := .permission, who := "crime victim", what := "assert rights described in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s3771», "a", some 0⟩], quote := "may assert the rights described in subsection" },
        { kind := .prohibition, who := "person accused of crime", what := "obtain any form of relief under this chapter", quote := "A person accused of the crime may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/2", some 26⟩, rules := [{ kind := .duty, who := "court", what := "fashion reasonable non-delaying procedure if multiple victims make compliance impracticable", refs := [⟨UsLaw.Usc.T18.«s3771», "a", some 0⟩], quote := "the court shall fashion a reasonable procedure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "crime victim", what := "assert rights in district court where prosecuted or crime occurred", refs := [⟨UsLaw.Usc.T18.«s3771», "a", some 0⟩], quote := "shall be asserted in the district court" },
        { kind := .duty, who := "district court", what := "decide motion asserting victim's right forthwith", quote := "The district court shall take up and" },
        { kind := .permission, who := "movant", what := "petition court of appeals for writ of mandamus upon relief denial", quote := "the movant may petition the court of" },
        { kind := .power, who := "court of appeals", what := "issue mandamus writ on single judge order", quote := "The court of appeals may issue the" },
        { kind := .duty, who := "court of appeals", what := "decide mandamus application within 72 hours under ordinary appellate standards", exc := ["litigants stipulated with court approval"], when := "within 72 hours after petition filed", quote := "shall take up and decide such application" },
        { kind := .prohibition, who := "court", what := "stay or continue proceedings over five days for chapter enforcement", amt := "<= 5 days", quote := "In no event shall proceedings be stayed" },
        { kind := .duty, who := "court of appeals", what := "state reasons for relief denial in written opinion on record", quote := "the reasons for the denial shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/4", some 28⟩, rules := [{ kind := .permission, who := "Government", what := "assert as error denial of victim's right in criminal appeal", quote := "the Government may assert as error the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/5", some 29⟩, rules := [{ kind := .prohibition, who := "court", what := "grant new trial based on failure to afford chapter right", quote := "In no case shall a failure to" },
        { kind := .permission, who := "crime victim", what := "move to re-open plea or sentence", cond := ["right asserted and denied", "mandamus petitioned in 14 days", "not highest plea"], refs := [⟨UsLaw.Usc.T18.«s3771», "d/5/A", some 30⟩, ⟨UsLaw.Usc.T18.«s3771», "d/5/B", some 31⟩, ⟨UsLaw.Usc.T18.«s3771», "d/5/C", some 32⟩], quote := "A victim may make a motion to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/5/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/5/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/5/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "d/6", some 33⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize damages cause of action or impair prosecutorial discretion", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "e/1/A", some 36⟩, rules := [{ kind := .definition, who := "court of appeals", what := "United States court of appeals for prosecution's judicial district", quote := "the United States court of appeals for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "e/1/B", some 37⟩, rules := [{ kind := .definition, who := "court of appeals", what := "District of Columbia Court of Appeals for DC Superior Court prosecutions", quote := "for a prosecution in the Superior Court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "e/2/A", some 39⟩, rules := [{ kind := .definition, who := "crime victim", what := "person directly and proximately harmed by Federal or DC offense", quote := "person directly and proximately harmed as a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "e/2/B", some 40⟩, rules := [{ kind := .permission, who := "legal guardian", what := "assume crime victim's rights if victim under 18, incompetent, or deceased", exc := ["defendant"], quote := "may assume the crime victim’s rights" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "e/3", some 41⟩, rules := [{ kind := .definition, who := "district court", what := "includes the Superior Court of the District of Columbia", quote := "The terms “district court” and “court”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations enforcing crime victims' rights", when := "within 1 year after enactment", quote := "shall promulgate regulations to enforce the rights" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "f/2/A", some 45⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate administrative authority to receive and investigate victim rights complaints", quote := "designate an administrative authority within the Department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "f/2/B", some 46⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require training for Justice Department employees failing to comply", quote := "require a course of training for employees" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "f/2/C", some 47⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish disciplinary sanctions for willful or wanton noncompliance", quote := "contain disciplinary sanctions, including suspension or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771», "f/2/D", some 48⟩, rules := [{ kind := .effect, who := "Attorney General", what := "be final arbiter of complaints without judicial review", quote := "provide that the Attorney General, or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3771A : Coverage :=
  { sec := UsLaw.Usc.T18.«s3771A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/1", some 1⟩, rules := [{ kind := .definition, who := "child", what := "individual who has not attained 18 years", quote := "individual who has not attained 18" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered prisoner", what := "convicted of level A or B offense", refs := [⟨UsLaw.Usc.T18.«s3771A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3771A», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T18.«s3771A», "a/2/C", some 5⟩], quote := "convicted of a level A offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "covered prisoner", what := "sentenced to imprisonment for offense in (A)", refs := [⟨UsLaw.Usc.T18.«s3771A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3771A», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s3771A», "a/2/C", some 5⟩], quote := "sentenced to a term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "covered prisoner", what := "currently or previously imprisoned under such sentence", refs := [⟨UsLaw.Usc.T18.«s3771A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3771A», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s3771A», "a/2/B", some 4⟩], quote := "is, or was previously, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/3", some 6⟩, rules := [{ kind := .definition, who := "employee and officer", what := "meanings given in referenced section", quote := "meanings given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Federal offense", what := "offense punishable under Federal law", quote := "offense that is punishable under Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/5", some 8⟩, rules := [{ kind := .definition, who := "level A offense", what := "Federal offense that is not violent crime", quote := "Federal offense that is not a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/6/A", some 10⟩, rules := [{ kind := .definition, who := "level B offense", what := "Federal offense that is violent crime", refs := [⟨UsLaw.Usc.T18.«s3771A», "a/6/B", some 11⟩], quote := "Federal offense that is a violent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/6/B", some 11⟩, rules := [{ kind := .definition, who := "level B offense", what := "excludes violent crime where child was victim", refs := [⟨UsLaw.Usc.T18.«s3771A», "a/6/A", some 10⟩], quote := "does not include a Federal offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/7", some 12⟩, rules := [{ kind := .definition, who := "victim of trafficking", what := "meaning given in TVPA section 103", quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "a/8", some 13⟩, rules := [{ kind := .definition, who := "violent crime", what := "meaning given crime of violence in ref", quote := "meaning given the term “crime of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1/A", some 16⟩, rules := [{ kind := .right, who := "person convicted of level A offense", what := "may move sentencing court to vacate conviction", cond := ["offense resulted directly from trafficking victimhood"], quote := "may move the court that imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1/B", some 17⟩, rules := [{ kind := .right, who := "person arrested for level A offense", what := "may move district court to expunge arrest", cond := ["conduct directly related to trafficking victimhood"], quote := "may move the district court of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1/C", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/i", some 19⟩, rules := [{ kind := .right, who := "person arrested for level B offense", what := "may move district court to expunge arrest", cond := ["conduct directly related to trafficking victimhood", "movant acquitted, charges dropped, or reduced"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1/C", some 18⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/ii/I", some 21⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/ii/II", some 22⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/ii/III/aa", some 24⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/ii/III/bb", some 25⟩], quote := "may move the district court of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/ii/III/aa", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/1/C/ii/III/bb", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/2/A", some 27⟩, rules := [{ kind := .procedure, who := "movant", what := "motion shall be in writing", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "be in writing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/2/B", some 28⟩, rules := [{ kind := .procedure, who := "movant", what := "motion shall describe any supporting evidence", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "describe any supporting evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/2/C", some 29⟩, rules := [{ kind := .procedure, who := "movant", what := "motion shall state the offense", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "state the offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/2/D", some 30⟩, rules := [{ kind := .procedure, who := "movant", what := "motion shall include supporting entitlement documents", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "include copies of any documents showing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/3/A/i", some 33⟩, rules := [{ kind := .permission, who := "Government", what := "may file motion in opposition", when := "within 30 days after motion filed", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "may file a motion in opposition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/3/A/ii", some 34⟩, rules := [{ kind := .duty, who := "court", what := "shall hold hearing on the motion", cond := ["Government files motion in opposition"], when := "within 15 days after opposition filed", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/3/A/i", some 33⟩], quote := "the court shall hold a hearing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/3/B", some 35⟩, rules := [{ kind := .power, who := "court", what := "may hold hearing on the motion", exc := ["Government files motion in opposition"], when := "within 45 days after motion filed", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/3/A/i", some 33⟩], quote := "court may hold a hearing on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/A", some 37⟩, rules := [{ kind := .power, who := "court", what := "may grant motion under paragraph (1)(A)", cond := ["found movant convicted", "result of trafficking"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/A/i", some 38⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/A/ii", some 39⟩], quote := "court may grant a motion under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/B", some 40⟩, rules := [{ kind := .power, who := "court", what := "may grant motion under paragraph (1)(B)", cond := ["found movant arrested", "result of trafficking"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/B/i", some 41⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/B/ii", some 42⟩], quote := "court may grant a motion under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/C", some 43⟩, rules := [{ kind := .power, who := "court", what := "may grant motion under paragraph (1)(C)", cond := ["arrested", "trafficking-related", "acquitted, dropped, or reduced"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1/C", some 18⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/i", some 44⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/ii/I", some 46⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/ii/II", some 47⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/ii/III/aa", some 49⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/ii/III/bb", some 50⟩], quote := "court may grant a motion under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/ii/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/ii/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/ii/III/aa", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/4/C/ii/III/bb", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/5/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/5/A/i", some 53⟩, rules := [{ kind := .duty, who := "court", what := "shall consider affidavit or testimony of provider/clinician", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "shall consider an affidavit or sworn" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/5/A/ii", some 54⟩, rules := [{ kind := .power, who := "court", what := "may consider supporting evidence of sufficient credibility", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "may consider any supporting evidence the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/5/B", some 55⟩, rules := [{ kind := .effect, who := "affidavit or sworn testimony", what := "sufficient evidence to vacate or expunge", cond := ["determined credible", "no other evidence readily available"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b/5/A/i", some 53⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/5/B/i", some 56⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/5/B/ii", some 57⟩], quote := "shall be sufficient evidence to vacate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/5/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/5/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/6", some 58⟩, rules := [{ kind := .effect, who := "movant", what := "need not have other persons convicted/arrested", refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "shall not be necessary that any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/7/A", some 60⟩, rules := [{ kind := .effect, who := "court denial of motion", what := "denial is final", exc := ["curable deficiency", "new and compelling evidence"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩, ⟨UsLaw.Usc.T18.«s3771A», "b/7/C", some 62⟩], quote := "denial shall be final, except as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/7/B", some 61⟩, rules := [{ kind := .duty, who := "court", what := "shall state reasons for denial in writing", cond := ["court denies motion"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "court shall state the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/7/C", some 62⟩, rules := [{ kind := .duty, who := "court", what := "shall allow sufficient time to cure deficiency", cond := ["motion denied due to curable deficiency"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b/1", some 15⟩], quote := "court shall allow the movant sufficient" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "b/8", some 63⟩, rules := [{ kind := .right, who := "aggrieved party", what := "order granting or denying motion appealable", refs := [⟨UsLaw.Usc.T18.«s3771A», "b", some 14⟩], quote := "may be appealed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/1/A", some 66⟩, rules := [{ kind := .duty, who := "court", what := "shall immediately vacate conviction for cause", cond := ["court grants motion under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b", some 14⟩], quote := "vacate the conviction for cause" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/1/B", some 67⟩, rules := [{ kind := .duty, who := "court", what := "shall set aside verdict and enter acquittal", cond := ["court grants motion under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b", some 14⟩], quote := "set aside the verdict and enter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/1/C", some 68⟩, rules := [{ kind := .duty, who := "court", what := "shall immediately enter expungement order", cond := ["court grants motion under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b", some 14⟩, ⟨UsLaw.Usc.T18.«s3771A», "c/1/C/i", some 69⟩, ⟨UsLaw.Usc.T18.«s3771A», "c/1/C/ii", some 70⟩, ⟨UsLaw.Usc.T18.«s3771A», "c/1/C/iii", some 71⟩], quote := "enter an expungement order that directs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/1/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/1/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/1/C/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/2", some 72⟩, rules := [{ kind := .exemption, who := "court", what := "not required to amend fine or restitution", refs := [⟨UsLaw.Usc.T18.«s3771A», "c", some 64⟩], quote := "Nothing in this subsection requires a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "c/3", some 73⟩, rules := [{ kind := .effect, who := "vacated conviction", what := "not regarded as Federal conviction; restores prior status", cond := ["conviction vacated under paragraph (1)"], refs := [⟨UsLaw.Usc.T18.«s3771A», "c/1", some 65⟩], quote := "shall not be regarded as a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "d", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "d/1", some 75⟩, rules := [{ kind := .duty, who := "court", what := "shall immediately enter expungement order", cond := ["court grants motion under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s3771A», "b", some 14⟩, ⟨UsLaw.Usc.T18.«s3771A», "d/1/A", some 76⟩, ⟨UsLaw.Usc.T18.«s3771A», "d/1/B", some 77⟩, ⟨UsLaw.Usc.T18.«s3771A», "d/1/C", some 78⟩], quote := "court shall immediately enter an expungement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "d/1/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "d/1/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "d/1/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "d/2", some 79⟩, rules := [{ kind := .effect, who := "expunged arrest", what := "not regarded as Federal arrest; restores prior status", cond := ["arrest expunged under paragraph (1)"], refs := [⟨UsLaw.Usc.T18.«s3771A», "d/1", some 75⟩], quote := "shall not be regarded as an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1", some 81⟩, rules := [{ kind := .power, who := "sentencing court", what := "may reduce imprisonment term for covered prisoner", cond := ["trafficking victimhood", "considering factors", "preponderance finding"], refs := [⟨UsLaw.Usc.T18.«s3771A», "e/1/A", some 82⟩, ⟨UsLaw.Usc.T18.«s3771A», "e/1/B", some 85⟩, ⟨UsLaw.Usc.T18.«s3771A», "e/1/C", some 86⟩, ⟨UsLaw.Usc.T18.«s3771A», "e/1/D", some 90⟩], quote := "may reduce the term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/A/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/A/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/C", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/C/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/C/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/C/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/1/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/2", some 91⟩, rules := [{ kind := .effect, who := "proceeding under subsection (e)", what := "subject to section 3771", refs := [⟨UsLaw.Usc.T18.«s3771A», "e", some 80⟩], quote := "Any proceeding under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "e/3", some 92⟩, rules := [{ kind := .duty, who := "Government", what := "shall conduct particularized inquiry of original sentencing", refs := [⟨UsLaw.Usc.T18.«s3771A», "e/1", some 81⟩], quote := "Government shall conduct a particularized inquiry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "f", some 93⟩, rules := [{ kind := .duty, who := "court", what := "shall take additional action to grant relief", when := "upon granting motion under this section", quote := "shall, upon granting a motion under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "g", some 94⟩, rules := [{ kind := .right, who := "person filing motion", what := "may not be required to pay fees", refs := [⟨UsLaw.Usc.T18.«s3771A», "b", some 14⟩, ⟨UsLaw.Usc.T18.«s3771A», "e", some 80⟩], quote := "may not be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "h", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "h/1", some 96⟩, rules := [{ kind := .duty, who := "court", what := "motion and related documents shall be sealed", quote := "shall be filed under seal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "h/2", some 97⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "must not make identifying records publicly available", quote := "may not make available for public" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3771A», "i", some 98⟩, rules := [{ kind := .effect, who := "section provisions", what := "applies to convictions/arrests before, on, after enactment", quote := "This section shall apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s3772 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3772»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/1", some 1⟩, rules := [{ kind := .right, who := "sexual assault survivor", what := "right to free medical forensic examination", refs := [⟨UsLaw.Usc.T18.«s3772», "a", some 0⟩], quote := "right not to be prevented from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "sexual assault survivor", what := "right to evidence kit preservation without charge", exc := ["disposed under paragraph (3)"], amt := "up to shorter of limitations or 20 years", refs := [⟨UsLaw.Usc.T18.«s3772», "a/3", some 7⟩], quote := "have a sexual assault evidence collection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "sexual assault survivor", what := "right to be informed of kit results", exc := ["disclosure would impede ongoing investigation"], quote := "be informed of any result of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "sexual assault survivor", what := "right to written policies governing kit preservation", quote := "be informed in writing of policies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/2/D", some 6⟩, rules := [{ kind := .right, who := "sexual assault survivor", what := "right to kit status and location information", quote := "be informed of the status and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/3/A", some 8⟩, rules := [{ kind := .right, who := "sexual assault survivor", what := "right to written notice 60 days before disposal", cond := ["requested in writing"], when := "not later than 60 days before disposal", quote := "receive written notification from the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/3/B", some 9⟩, rules := [{ kind := .right, who := "sexual assault survivor", what := "right to granted further preservation of kit", cond := ["requested in writing"], quote := "be granted further preservation of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "a/4", some 10⟩, rules := [{ kind := .right, who := "sexual assault survivor", what := "right to be informed of subsection rights", refs := [⟨UsLaw.Usc.T18.«s3772», "a", some 0⟩], quote := "right to be informed of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "b", some 11⟩, rules := [{ kind := .effect, who := "sexual assault survivor", what := "subsections 3771(b)-(f) apply to survivors", quote := "Subsections (b) through (f) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "c", some 12⟩, rules := [{ kind := .definition, who := "sexual assault", what := "nonconsensual sexual act proscribed by law", quote := "nonconsensual sexual act proscribed by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3772», "d", some 13⟩, rules := [{ kind := .appropriation, who := "Federal Government", what := "section funded via Victims of Crime Act", exc := ["paragraphs (a)(2)(A) and (a)(3)(B)"], refs := [⟨UsLaw.Usc.T18.«s3772», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s3772», "a/3/B", some 9⟩], quote := "shall be carried out using funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not imprison or detain citizen", exc := ["pursuant to an Act of Congress"], quote := "No citizen shall be imprisoned or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4001», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "control Federal penal institutions, promulgate rules, appoint personnel", quote := "control and management of Federal penal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4001», "b/2", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish industries, farms; classify and govern inmates", quote := "Attorney General may establish and conduct" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4002», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "contract with State/Territory authorities for prisoner care", amt := "period not exceeding three years", quote := "Attorney General may contract, for a" }] }],
    worded := [none] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4003», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "select site and erect confinement facility", cond := ["State authorities refuse/unable to contract or lack facilities"], quote := "Attorney General may select a site" }] }],
    worded := [none] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4004», "", none⟩, rules := [{ kind := .power, who := "prison officials", what := "may administer oaths and take acknowledgments", quote := "may administer oaths to and take" },
        { kind := .prohibition, who := "prison officials", what := "must not demand or accept fee or compensation", quote := "shall not demand or accept any" }] }],
    worded := [none] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4005», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Security Administrator", what := "detail PHS personnel to DOJ upon request", cond := ["consistent with Assisted Suicide Restriction Act"], quote := "Federal Security Administrator shall detail regular" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4005», "b", some 1⟩, rules := [{ kind := .power, who := "Public Health Service / Attorney General", what := "pay personnel from PHS appropriations or transfer DOJ funds", quote := "compensation, allowances, and expenses of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4006 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4006»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4006», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General or Secretary of Homeland Security", what := "pay reasonable actual subsistence costs and prescribe regulations", quote := "shall allow and pay only the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4006», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s4006», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provider of health care items", what := "payment billed capped at Medicare program rates", refs := [⟨UsLaw.Usc.T18.«s4006», "b/2", some 3⟩], quote := "not to exceed the amount that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4006», "b/2", some 3⟩, rules := [{ kind := .effect, who := "health care provider", what := "payment under subsection deemed full and final payment", refs := [⟨UsLaw.Usc.T18.«s4006», "b/1", some 2⟩], quote := "deemed to be full and final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4007 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4007»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4007», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "prisoner confinement and sentence execution expenses paid from Treasury", quote := "shall be paid out of the" }] }],
    worded := [none] }

noncomputable def c_s4008 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4008»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4008», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate transport agents and pay transportation expenses", quote := "Prisoners shall be transported by agents" },
        { kind := .duty, who := "State Department or military agents", what := "transport prisoners convicted by consular or military court", quote := "Upon conviction by a consular court" }] }],
    worded := [none] }

noncomputable def c_s4009 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4009»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4009», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize up to $100,000 for acquiring/erecting site", amt := "not to exceed $100,000", quote := "authorize the use of a sum" },
        { kind := .power, who := "Attorney General", what := "authorize up to $10,000 for options and surveys", cond := ["impossible or impracticable to erect within limit"], amt := "not to exceed $10,000", quote := "authorize the use of a sum" },
        { kind := .duty, who := "Attorney General", what := "submit to Congress cost estimate upon site selection", when := "upon selection of an appropriate site", quote := "submit to Congress an estimate of" }] }],
    worded := [none] }

noncomputable def c_s4010 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4010»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4010», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "acquire adjacent land to protect inmate health/safety", cond := ["authorized by law"], quote := "acquire land adjacent to or in" }] }],
    worded := [none] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4011», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Prisons / DOJ", what := "deposit cash collections for services into Treasury", quote := "may be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4012», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons officer or employee", what := "summarily seize unauthorized contraband objects", quote := "summarily seize any object introduced into" },
        { kind := .penalty, who := "object owner", what := "unauthorized contraband object forfeited to United States", quote := "object shall be forfeited to the" }] }],
    worded := [none] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "make payments for necessary clothing", scope := "non-Federal institutions", quote := "is authorized to make payments" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "make payments for medical care and necessary guard hire", scope := "non-Federal institutions", quote := "is authorized to make payments" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "make payments for housing, care, and security of persons", scope := "non-Federal institutions", quote := "is authorized to make payments" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "b", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "make payments to establish acceptable confinement conditions and detention services", quote := "is authorized to make payments" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "b/1", some 5⟩, rules := [{ kind := .effect, who := "funds", what := "must not exceed average Federal per-inmate confinement construction cost", quote := "shall not exceed the average" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "assure availability of federally assisted facility for Federal prisoners", quote := "shall be assured for housing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "b/3", some 7⟩, rules := [{ kind := .effect, who := "per diem rate", what := "must not exceed allowable costs or contract conditions", quote := "shall not exceed allowable costs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/1", some 9⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "designate districts needing private detention entity support", refs := [⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩], quote := "may designate districts that need" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "private entity", what := "be located in designated district to be eligible", refs := [⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s4013», "c/1", some 9⟩], quote := "be located in a district" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "private entity", what := "meet American Correctional Association standards to be eligible", refs := [⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩], quote := "meet the standards of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "private entity", what := "comply with applicable State and local laws and regulations", refs := [⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩], quote := "comply with all applicable State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/2/D", some 16⟩, rules := [{ kind := .duty, who := "private entity", what := "have approved fire, security, escape, and riot plans", refs := [⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩], quote := "have approved fire, security, escape" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/2/E", some 17⟩, rules := [{ kind := .duty, who := "private entity", what := "comply with regulations deemed appropriate by Marshals Service", refs := [⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩], quote := "comply with any other regulations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "c/3", some 18⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "provide opportunity for public comment on contract", refs := [⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩], quote := "shall provide an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1", some 20⟩, rules := [{ kind := .permission, who := "State or local government", what := "assess and collect reasonable health care fee from prisoner", refs := [⟨UsLaw.Usc.T18.«s4013», "a/3", some 3⟩], quote := "may assess and collect a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/1/C/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/2", some 29⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "refuse treatment to prisoner for inability to pay fee", quote := "permit any refusal of treatment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/3", some 32⟩, rules := [{ kind := .duty, who := "prison authority", what := "provide prisoner written and oral notices of health fee provisions", quote := "shall be provided with written" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/3/A", some 33⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "assess or collect health fee before 30-day notice period expires", quote := "may not be assessed against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/3/B", some 34⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "assess or collect health fee for services before notice expires", quote := "may not be assessed against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/4", some 35⟩, rules := [{ kind := .procedure, who := "State or local government", what := "postpone fee implementation until 30 days after prisoner notice", quote := "shall not take effect until" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/5", some 36⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide notice of proposed implementation before public comment period", quote := "notice of the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4013», "d/6", some 37⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide comprehensive HIV/AIDS services and not charge fee", cond := ["assessing or collecting fee under d"], quote := "shall provide comprehensive coverage for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4014 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4014»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4014», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "cause at-risk prisoner sentenced to 6+ months to be HIV-tested", quote := "shall cause each individual convicted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4014», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "test potential transmitter promptly and communicate results", refs := [⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩], quote := "cause the person who may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4014», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform potentially exposed person of virus risk and prophylactic treatment", refs := [⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩], quote := "inform any person (in, as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4014», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide counselling, health care, and support if HIV test positive", refs := [⟨UsLaw.Usc.T18.«s4014», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s4014», "b", some 1⟩], quote := "shall provide appropriate access for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4014», "d", some 5⟩, rules := [{ kind := .effect, who := "HIV test results", what := "inadmissible against tested person in Federal or State proceeding", quote := "are inadmissible against the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4014», "e", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue rules implementing HIV testing, privacy, and disclosure", quote := "shall issue rules to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4041 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4041»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4041», "", none⟩, rules := [{ kind := .establishment, who := "Bureau of Prisons", what := "director appointed by and serving directly under Attorney General", quote := "Bureau of Prisons shall be" }] }],
    worded := [none] }

noncomputable def c_s4042 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4042»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "manage and regulate all Federal penal and correctional institutions", quote := "have charge of the management" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide quarters, safekeeping, care, and subsistence of federal detainees", quote := "provide suitable quarters and provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide protection, instruction, and discipline of federal detainees", quote := "provide for the protection, instruction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide technical assistance to State, tribal, and local governments", quote := "provide technical assistance to State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide notice of prisoner release", refs := [⟨UsLaw.Usc.T18.«s4042», "b", some 18⟩, ⟨UsLaw.Usc.T18.«s4042», "c", some 27⟩], quote := "provide notice of release of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "establish prerelease planning procedures for benefits and identification", quote := "establish prerelease planning procedures that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "establish reentry planning procedures providing specified release information", quote := "establish reentry planning procedures that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/7/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/7/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/7/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/7/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/7/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "a/7/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "provide written notice of prisoner release 5 days prior", exc := ["protected under chapter 224"], refs := [⟨UsLaw.Usc.T18.«s4042», "b/3", some 24⟩], quote := "written notice of the release" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "Director of the Bureau of Prisons", what := "include name, criminal history, and release restrictions in notice", refs := [⟨UsLaw.Usc.T18.«s4042», "b/1", some 19⟩], quote := "A notice under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b/3", some 24⟩, rules := [{ kind := .definition, who := "prisoner described in paragraph (3)", what := "prisoner convicted of drug trafficking crime or crime of violence", refs := [⟨UsLaw.Usc.T18.«s924», "c/2", some 39⟩, ⟨UsLaw.Usc.T18.«s924», "c/3", some 40⟩], quote := "prisoner is described in this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "b/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "provide notice of sex offender release to law enforcement agencies", exc := ["protected under chapter 224"], refs := [⟨UsLaw.Usc.T18.«s4042», "c/3", some 32⟩], quote := "notice shall be provided to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "c/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "c/2", some 31⟩, rules := [{ kind := .procedure, who := "Director of the Bureau of Prisons", what := "provide sex offender release notice containing required information", refs := [⟨UsLaw.Usc.T18.«s4042», "b/2", some 20⟩, ⟨UsLaw.Usc.T18.«s4042», "c/1", some 28⟩], quote := "Notice provided under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "inform released sex offender of registration requirements", quote := "shall inform a person who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "c/5", some 34⟩, rules := [{ kind := .exemption, who := "United States", what := "immune from liability for good faith conduct under b and c", refs := [⟨UsLaw.Usc.T18.«s4042», "b", some 18⟩, ⟨UsLaw.Usc.T18.«s4042», "c", some 27⟩], quote := "immune from liability based on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4042», "d", some 35⟩, rules := [{ kind := .exemption, who := "military or naval penal or correctional institutions", what := "section does not apply", quote := "shall not apply to military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s4043 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4043»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4043», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept gifts or bequests of money for Commissary Funds", quote := "may accept gifts or bequests" }] }],
    worded := [none] }

noncomputable def c_s4044 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4044»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4044», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept devise, bequest, gift or donation for Bureau of Prisons", quote := "may, in accordance with rules" }] }],
    worded := [none] }

noncomputable def c_s4045 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4045»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4045», "", none⟩, rules := [{ kind := .power, who := "chief executive officer of facility", what := "order autopsy and related tests on deceased inmate", quote := "may, pursuant to rules prescribed" }] }],
    worded := [none] }

noncomputable def c_s4046 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4046»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4046», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "place consenting prisoner serving 12 to 30 months in shock program", quote := "may place in a shock" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4046», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4046», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "adhere to highly regimented schedule", when := "initial portion up to 6 months", quote := "adhere to a highly regimented" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4046», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inmate", what := "participate in job training, educational, and counseling programs", when := "initial portion up to 6 months", quote := "participate in appropriate job training" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4046», "c", some 4⟩, rules := [{ kind := .duty, who := "inmate", what := "remain in Bureau custody under appropriate conditions upon completion", quote := "shall remain in the custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4047 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4047»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4047», "a", some 0⟩, rules := [{ kind := .duty, who := "Judicial or Executive branch", what := "accompany legislation submission with prison impact statement", refs := [⟨UsLaw.Usc.T18.«s4047», "b", some 1⟩], quote := "shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4047», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prepare and furnish prison impact assessments", refs := [⟨UsLaw.Usc.T18.«s4047», "c", some 6⟩], quote := "shall, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4047», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include projections of impact on prison and supervision populations", refs := [⟨UsLaw.Usc.T18.«s4047», "b", some 1⟩], quote := "projections of the impact on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4047», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include fiscal impact estimate for current and 5 succeeding years", refs := [⟨UsLaw.Usc.T18.«s4047», "b", some 1⟩], quote := "an estimate of the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4047», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include analysis of factors affecting criminal justice cost and operations", refs := [⟨UsLaw.Usc.T18.«s4047», "b", some 1⟩], quote := "an analysis of any other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4047», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include statement of methodologies and assumptions used", refs := [⟨UsLaw.Usc.T18.«s4047», "b", some 1⟩], quote := "a statement of the methodologies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4047», "c", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit annual prison impact assessment to Congress by March 1", quote := "shall prepare and transmit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4048 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4048»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/1", some 1⟩, rules := [{ kind := .definition, who := "account", what := "trust fund account of a prisoner", quote := "the term “account” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Bureau of Prisons", quote := "the term “Director” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "health care provider", what := "person authorized by Director to provide services", quote := "authorized by the Director to provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "health care provider", what := "person operating within scope of Director's authorization", quote := "operating within the scope of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/4/A", some 7⟩, rules := [{ kind := .definition, who := "health care visit", what := "visit by prisoner to health provider", quote := "means a visit, as determined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/4/B/i", some 9⟩, rules := [{ kind := .definition, who := "health care visit", what := "excludes visit initiated pursuant to staff referral", quote := "does not include a visit initiated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/4/B/ii", some 10⟩, rules := [{ kind := .definition, who := "health care visit", what := "excludes visit for staff-approved chronic follow-up", quote := "to obtain staff-approved follow-up treatment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/5/A", some 12⟩, rules := [{ kind := .definition, who := "prisoner", what := "individual incarcerated under jurisdiction of Bureau", quote := "any individual who is incarcerated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "a/5/B", some 13⟩, rules := [{ kind := .definition, who := "prisoner", what := "designated individual charged or convicted of Federal offense", quote := "any other individual, as designated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "b/1", some 15⟩, rules := [{ kind := .power, who := "Director", what := "assess and collect fee for requested health visit", refs := [⟨UsLaw.Usc.T18.«s4048», "a/4", some 6⟩], quote := "may assess and collect a fee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Director", what := "assess or collect fee for excluded health services", quote := "may not assess or collect a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "collect fee from account of receiving prisoner", refs := [⟨UsLaw.Usc.T18.«s4048», "b/1", some 15⟩], quote := "collected by the Director from the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "collect fee from account of prisoner inflicting injury", refs := [⟨UsLaw.Usc.T18.«s4048», "b/1", some 15⟩], quote := "prisoner who inflicted the injury, as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "d", some 20⟩, rules := [{ kind := .effect, who := "fee", what := "minimum amount is $1", amt := "$1", quote := "not less than $1." }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "e", some 21⟩, rules := [{ kind := .right, who := "prisoner", what := "dispute fee amount or exclusion qualification", quote := "reasonable opportunity to dispute the amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "refuse treatment based on prisoner's insolvency or inability", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "g/1", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "pay collected amounts to restitution victims", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "paid to victims in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "g/2/A", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "deposit 75 percent in Crime Victims Fund", cond := ["prisoner not subject to restitution order"], amt := "75 percent", refs := [⟨UsLaw.Usc.T34.«s20101», "", none⟩], quote := "75 percent shall be deposited in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "g/2/B", some 29⟩, rules := [{ kind := .effect, who := "Attorney General", what := "25 percent available for administrative expenses", cond := ["prisoner not subject to restitution order"], amt := "25 percent", quote := "25 percent shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "h", some 30⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide prisoner written and oral notices of section", quote := "provided with written and oral notices" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "h/1", some 31⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "assess or collect fee before 30 days post-notice", when := "before 30 days after all prisoners notified", quote := "may not be assessed against, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "h/2", some 32⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "assess or collect fee for pre-notice-period services", quote := "for services provided before the expiration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "i", some 33⟩, rules := [{ kind := .procedure, who := "Director", what := "regulations take effect 30 days after prisoner notice", refs := [⟨UsLaw.Usc.T18.«s4048», "b/1", some 15⟩], quote := "shall not take effect until the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "j", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of proposed regulation before public comment", quote := "Director shall provide written and oral" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "k", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "transmit annual fee report to Congress", quote := "Director shall transmit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "k/1", some 36⟩, rules := [{ kind := .other, who := "Director", what := "include in report description of amounts collected", refs := [⟨UsLaw.Usc.T18.«s4048», "k", some 35⟩], quote := "description of the amounts collected under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "k/2", some 37⟩, rules := [{ kind := .other, who := "Director", what := "include in report analysis of effects on visits", refs := [⟨UsLaw.Usc.T18.«s4048», "k", some 35⟩], quote := "analysis of the effects of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "k/3", some 38⟩, rules := [{ kind := .other, who := "Director", what := "include in report implementation and administrative cost itemization", refs := [⟨UsLaw.Usc.T18.«s4048», "k", some 35⟩], quote := "itemization of the cost of implementing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "k/4", some 39⟩, rules := [{ kind := .other, who := "Director", what := "include in report inmate health status indicators comparison", refs := [⟨UsLaw.Usc.T18.«s4048», "k", some 35⟩], quote := "description of current inmate health status" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "k/5", some 40⟩, rules := [{ kind := .other, who := "Director", what := "include in report health care quality comparison", refs := [⟨UsLaw.Usc.T18.«s4048», "k", some 35⟩], quote := "description of the quality of health" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4048», "l", some 41⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide comprehensive HIV/AIDS coverage without fee", quote := "Bureau of Prisons shall provide comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4049 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4049»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4049», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "routinely issue oleoresin capsicum spray to non-low-security employees", quote := "issue, on a routine basis, oleoresin" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "routinely issue spray to potential emergency responders", quote := "may respond to an emergency situation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "a/2", some 4⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "issue oleoresin capsicum spray to additional prison personnel", quote := "such additional officers and employees of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "officer or employee of the Bureau of Prisons", what := "complete annual training to receive and carry spray", quote := "complete a training course before being" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "officer or employee of the Bureau of Prisons", what := "completing additional training solely due to prison transfer", refs := [⟨UsLaw.Usc.T18.«s4049», "b/1", some 6⟩], quote := "not be required to complete an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "b/3", some 8⟩, rules := [{ kind := .right, who := "officer or employee of the Bureau of Prisons", what := "undergo training during regular work with regular pay", refs := [⟨UsLaw.Usc.T18.«s4049», "b/1", some 6⟩], quote := "do so during the course of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "c/1", some 10⟩, rules := [{ kind := .permission, who := "officer or employee of the Bureau of Prisons", what := "use spray to reduce violence by prisoners", refs := [⟨UsLaw.Usc.T18.«s4049», "a", some 0⟩], quote := "may use such spray to reduce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4049», "c/2", some 11⟩, rules := [{ kind := .permission, who := "officer or employee of the Bureau of Prisons", what := "use spray to reduce violence by visitors", refs := [⟨UsLaw.Usc.T18.«s4049», "a", some 0⟩], quote := "committed by prison visitors against themselves," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4050 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4050»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4050», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "qualified law enforcement officer employed by Bureau", refs := [⟨UsLaw.Usc.T18.«s926B», "", none⟩], quote := "term “employee” means a qualified law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4050», "a/2", some 2⟩, rules := [{ kind := .definition, who := "firearm", what := "has meaning given under section 926B", refs := [⟨UsLaw.Usc.T18.«s926B», "", none⟩], quote := "terms “firearm” and “qualified law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4050», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4050», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "chief executive officer of Federal institution", what := "provide secure firearm storage area outside perimeter", quote := "provides a secure storage area located" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4050», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "chief executive officer of Federal institution", what := "allow employees to store firearms in approved lockbox", quote := "allows employees to store firearms in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4050», "b/2", some 7⟩, rules := [{ kind := .duty, who := "chief executive officer of Federal institution", what := "allow employees to carry concealed firearms outside perimeter", quote := "allows employees to carry concealed firearms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4051 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4051»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/1", some 1⟩, rules := [{ kind := .definition, who := "correctional officer", what := "correctional officer of the Bureau of Prisons", quote := "term “correctional officer” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered institution", what := "Federal penal or correctional institution", quote := "term “covered institution” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Bureau of Prisons", quote := "term “Director” means the Director" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/4", some 4⟩, rules := [{ kind := .definition, who := "post-partum recovery", what := "first 12-week period of recovery after giving birth", quote := "first 12-week period of post-partum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/5", some 5⟩, rules := [{ kind := .definition, who := "primary caretaker parent", what := "has meaning under Family Unity Demonstration Project Act", refs := [⟨UsLaw.Usc.T34.«s12242», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/6", some 6⟩, rules := [{ kind := .definition, who := "prisoner", what := "individual incarcerated in Federal institution, including vulnerable", quote := "individual who is incarcerated in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/A", some 8⟩, rules := [{ kind := .definition, who := "vulnerable person", what := "individual under 21 or over 60 years", quote := "under 21 years of age or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/B", some 9⟩, rules := [{ kind := .definition, who := "vulnerable person", what := "pregnant individual", quote := "is pregnant;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/C", some 10⟩, rules := [{ kind := .definition, who := "vulnerable person", what := "victim or witness of a crime", quote := "is victim or witness of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/D", some 11⟩, rules := [{ kind := .definition, who := "vulnerable person", what := "individual who filed nonfrivolous civil rights claim", quote := "filed a nonfrivolous civil rights claim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/E/i", some 13⟩, rules := [{ kind := .definition, who := "vulnerable person", what := "individual determined by court proceeding to experience trauma", quote := "by any court or administrative judicial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/E/ii", some 14⟩, rules := [{ kind := .definition, who := "vulnerable person", what := "individual determined by corrections official to experience trauma", quote := "by any corrections official;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/E/iii", some 15⟩, rules := [{ kind := .definition, who := "vulnerable person", what := "individual determined by attorney to experience severe trauma", quote := "by the individual’s attorney or legal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "a/7/E/iv", some 16⟩, rules := [{ kind := .definition, who := "vulnerable person", what := "individual self-determined to have experienced severe trauma", quote := "by the individual." }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "b/1", some 18⟩, rules := [{ kind := .establishment, who := "Director", what := "office within Bureau determining prisoner placement", quote := "establish within the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "b/2", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "office determining placement of prisoners", what := "consider placing prisoner as close to children as possible", cond := ["prisoner has children"], refs := [⟨UsLaw.Usc.T18.«s4051», "b/1", some 18⟩], quote := "consider placing the prisoner as close" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "office determining placement of prisoners", what := "consider any other appropriate factor", refs := [⟨UsLaw.Usc.T18.«s4051», "b/1", some 18⟩], quote := "consider any other factor that the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "place pregnant or postpartum prisoner in segregated housing", exc := ["prisoner presents immediate risk of harm"], refs := [⟨UsLaw.Usc.T18.«s4051», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s4051», "a/4", some 4⟩], quote := "may not place a prisoner who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "c/2", some 24⟩, rules := [{ kind := .effect, who := "covered institution", what := "segregated housing placement must be limited and temporary", refs := [⟨UsLaw.Usc.T18.«s4051», "c/1", some 23⟩], quote := "shall be limited and temporary." }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "d", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "assess family-focused programming and parental needs at intake", quote := "assess the need for family-focused programming" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "e", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "provide voluntary parenting classes to primary caretaker prisoners", refs := [⟨UsLaw.Usc.T18.«s4051», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "provide voluntary parenting classes to each" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "train staff interacting with prisoners to identify trauma", quote := "provide training, including cultural competency training," }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "train staff to refer traumatized prisoners for diagnosis", refs := [⟨UsLaw.Usc.T18.«s4051», "f/1", some 28⟩], quote := "refer a prisoner described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "train staff on interacting with prisoners' children and caregivers", quote := "how to interact with children in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "g/2", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "train staff on childhood and adolescent development", quote := "basic childhood and adolescent development information;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "g/3", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "train staff on basic customer service skills", quote := "basic customer service skills." }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "h/1", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "ensure all prisoners receive adequate health care", quote := "ensure that all prisoners receive adequate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "h/2", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "provide essential hygienic products free to prisoners", quote := "make essential hygienic products, including shampoo," }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "h/2/A", some 37⟩, rules := [{ kind := .power, who := "Director", what := "make rules ensuring sufficient sanitary products for prisoners", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "h/2/B", some 38⟩, rules := [{ kind := .power, who := "Director", what := "make rules forbidding visitor prohibition for sanitary products", quote := "providing that no visitor is prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "h/3", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "ensure all prisoners have access to gynecologist", quote := "ensure that all prisoners have access" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4051», "h/4", some 40⟩, rules := [{ kind := .other, who := "Director", what := "PREA requirements remain unaffected", refs := [⟨UsLaw.Usc.T34.«s30301», "", none⟩, ⟨UsLaw.Usc.T18.«s4051», "h/1", some 35⟩], quote := "Nothing in paragraph (1) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4081 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4081»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4081», "", none⟩, rules := [{ kind := .duty, who := "Federal penal and correctional institutions", what := "plan institutions to assure proper classification and segregation", quote := "shall be so planned and limited" }] }],
    worded := [none] }

noncomputable def c_s4082 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4082»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4082», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner", what := "willful failure to return deemed escape from custody", quote := "deemed an escape from the custody" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide specified prisoner information to requesting law enforcement", quote := "make available as expeditiously as possible" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "Attorney General", what := "disclose prisoner names to requesting agency", refs := [⟨UsLaw.Usc.T18.«s4082», "b/1", some 2⟩], quote := "the names of such prisoners;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "Attorney General", what := "disclose treatment center addresses of prisoners", refs := [⟨UsLaw.Usc.T18.«s4082», "b/1", some 2⟩], quote := "the community treatment center addresses of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "Attorney General", what := "disclose dates of birth of prisoners", refs := [⟨UsLaw.Usc.T18.«s4082», "b/1", some 2⟩], quote := "the dates of birth of such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "b/1/D", some 6⟩, rules := [{ kind := .other, who := "Attorney General", what := "disclose FBI numbers assigned to prisoners", refs := [⟨UsLaw.Usc.T18.«s4082», "b/1", some 2⟩], quote := "Federal Bureau of Investigation numbers assigned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "b/1/E", some 7⟩, rules := [{ kind := .other, who := "Attorney General", what := "disclose photographs and fingerprints of prisoners", refs := [⟨UsLaw.Usc.T18.«s4082», "b/1", some 2⟩], quote := "photographs and fingerprints of such prisoners;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "b/1/F", some 8⟩, rules := [{ kind := .other, who := "Attorney General", what := "disclose offense details and circumstances of prisoners", refs := [⟨UsLaw.Usc.T18.«s4082», "b/1", some 2⟩], quote := "nature of the offenses against the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "law enforcement agency", what := "disseminate received information outside agency", refs := [⟨UsLaw.Usc.T18.«s4082», "b/1", some 2⟩], quote := "shall not disseminate such information outside" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4082», "c", some 10⟩, rules := [{ kind := .definition, who := "facility", what := "includes residential community treatment center", quote := "term “facility” shall include a residential" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4083 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4083»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4083», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "confine person convicted of over-one-year offense in penitentiary", quote := "may be confined in any United" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "confine person serving one-year sentence without consent", exc := ["defendant consents"], quote := "shall not be served in a" }] }],
    worded := [none] }

noncomputable def c_s4086 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4086»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4086», "", none⟩, rules := [{ kind := .duty, who := "United States marshals", what := "provide safekeeping for arrested persons pending commitment", quote := "United States marshals shall provide for" }] }],
    worded := [none] }

noncomputable def c_s4100 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4100»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4100», "a", some 0⟩, rules := [{ kind := .effect, who := "offender transfer", what := "chapter applies only when treaty in force", quote := "applicable only when a treaty providing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4100», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "transfer offender abroad only to citizen/national country", exc := ["lacks consent", "lacks double criminality"], refs := [⟨UsLaw.Usc.T18.«s4101», "a", some 0⟩], quote := "offender may be transferred from the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "transfer offender if appeal or collateral attack pending", quote := "offender shall not be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4100», "d", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "grant offender benefit of foreign sentence modifications", quote := "shall give the offender the benefit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "a", some 0⟩, rules := [{ kind := .definition, who := "double criminality", what := "act is offense in both transferring and receiving country", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "b", some 1⟩, rules := [{ kind := .definition, who := "imprisonment", what := "court-imposed penalty confining individual to an institution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "c/1", some 3⟩, rules := [{ kind := .definition, who := "juvenile", what := "person under eighteen years of age", quote := "person who is under eighteen years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "c/2", some 4⟩, rules := [{ kind := .definition, who := "juvenile", what := "person under twenty-one years for juvenile proceedings", quote := "person who is under twenty-one years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "d/1", some 6⟩, rules := [{ kind := .definition, who := "juvenile delinquency", what := "juvenile violation that would be crime if adult", quote := "violation of the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "d/2", some 7⟩, rules := [{ kind := .definition, who := "juvenile delinquency", what := "authorized noncriminal acts committed by juvenile", quote := "noncriminal acts committed by a juvenile" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "e", some 8⟩, rules := [{ kind := .definition, who := "offender", what := "person convicted or adjudged delinquent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "f", some 9⟩, rules := [{ kind := .definition, who := "parole", what := "release from imprisonment to community under supervision", refs := [⟨UsLaw.Usc.T18.«s3583», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "g", some 10⟩, rules := [{ kind := .definition, who := "probation", what := "sentence permitting liberty under supervision and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "h", some 11⟩, rules := [{ kind := .definition, who := "sentence", what := "penalty, judgment of conviction, acquittal, or delinquency disposition", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "i", some 12⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or possession", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "j", some 13⟩, rules := [{ kind := .definition, who := "transfer", what := "transfer to execute foreign court sentence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4101», "k", some 14⟩, rules := [{ kind := .definition, who := "treaty", what := "treaty allowing transfer of offender to home country", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "act on behalf of the United States as authority in treaty", quote := "to act on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "receive custody of transferred citizens or nationals and confine or assign", quote := "to receive custody of offenders under a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "3", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer offenders to countries of which they are citizens or nationals", quote := "to transfer offenders under a sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "4", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "make regulations to implement treaties and this chapter", quote := "to make regulations for the proper" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "5", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "render and receive certifications and reports under treaties", quote := "to render to foreign countries and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "6", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "make agreements with States for transfer and confinement of offenders", quote := "to make arrangements by agreement with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "7", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "make agreements and regulations for transit of foreign offenders", quote := "to make agreements and establish regulations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "8", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "make agreements and regulations for transfer and treatment of juveniles", quote := "to make agreements with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "9", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "make arrangements and regulations for transfer of mentally ill accused individuals", quote := "to make arrangements with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "10", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate agents to receive and convey transferred offenders", quote := "to designate agents to receive, on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4102», "11", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate authority conferred by this chapter to DOJ officers", quote := "to delegate the authority conferred by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4103», "", none⟩, rules := [{ kind := .effect, who := "all laws of the United States", what := "apply to offenders transferred to the United States", exc := ["treaty or chapter provides otherwise"], quote := "All laws of the United States, as" }] }],
    worded := [none] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4104», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine appropriate district court will undertake supervision of probationer", when := "prior to consenting to transfer", quote := "the Attorney General shall determine that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4104», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "bring offender on probation before supervisory district court", when := "upon receipt of offender", quote := "the Attorney General shall cause the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4104», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "place offender under supervision of court's probation officer", quote := "The court shall place the offender" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4104», "d", some 3⟩, rules := [{ kind := .permission, who := "court", what := "revoke probation in accordance with provisions and criminal procedure rules", quote := "The probation may be revoked in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4104», "e", some 4⟩, rules := [{ kind := .effect, who := "sections 4105 and 4106", what := "apply following revocation of probation", refs := [⟨UsLaw.Usc.T18.«s4105», "", none⟩, ⟨UsLaw.Usc.T18.«s4106», "", none⟩], quote := "The provisions of sections 4105 and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4104», "f", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "obtain assent of supervising court", when := "prior to consenting to transfer from US", quote := "the Attorney General shall obtain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4105», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred offender", what := "remain in custody under same conditions as federal prisoner", exc := ["provided elsewhere in this section"], quote := "shall remain in the custody of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4105», "b", some 1⟩, rules := [{ kind := .right, who := "transferred offender", what := "credit toward sentence for pre-sentence days spent in custody", quote := "The transferred offender shall be given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4105», "c/1", some 3⟩, rules := [{ kind := .right, who := "transferred offender", what := "credit for time served and satisfactory behavior credits after transfer", quote := "The transferred offender shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "sentence deduction", what := "computed from certified foreign sentence if country gives no good time", cond := ["country does not give credit"], quote := "basis of computing the deduction from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4105», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Attorney General", what := "withhold credit toward service of sentence", quote := "Credit toward service of sentence may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4105», "c/4", some 6⟩, rules := [{ kind := .effect, who := "federal sentence", what := "aggregate with foreign sentence being served", cond := ["imposed while serving foreign sentence"], quote := "shall be aggregated with the foreign" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T18.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4106», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assign transferred parolee to United States Parole Commission for supervision", when := "upon receipt of offender on parole", quote := "the Attorney General shall assign the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106», "b", some 1⟩, rules := [{ kind := .power, who := "United States Parole Commission and Chairman", what := "exercise same powers and duties as for federal offenders", exc := ["otherwise provided in chapter or treaty"], refs := [⟨UsLaw.Usc.T18.«s4201», "", none⟩, ⟨UsLaw.Usc.T18.«s4202», "", none⟩, ⟨UsLaw.Usc.T18.«s4203», "", none⟩, ⟨UsLaw.Usc.T18.«s4204», "", none⟩, ⟨UsLaw.Usc.T18.«s4206», "", none⟩, ⟨UsLaw.Usc.T18.«s4207», "", none⟩, ⟨UsLaw.Usc.T18.«s4208», "", none⟩, ⟨UsLaw.Usc.T18.«s4209», "", none⟩, ⟨UsLaw.Usc.T18.«s4210», "", none⟩, ⟨UsLaw.Usc.T18.«s4211», "", none⟩, ⟨UsLaw.Usc.T18.«s4212», "", none⟩, ⟨UsLaw.Usc.T18.«s4213», "", none⟩, ⟨UsLaw.Usc.T18.«s4214», "", none⟩, ⟨UsLaw.Usc.T18.«s4215», "", none⟩, ⟨UsLaw.Usc.T18.«s4218», "", none⟩], quote := "shall have the same powers and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106», "c", some 2⟩, rules := [{ kind := .permission, who := "Parole Commission", what := "release transferred imprisoned offender on parole", quote := "may be released on parole at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106», "d", some 3⟩, rules := [{ kind := .effect, who := "section 4106", what := "apply only to offenses committed before November 1, 1987", when := "offenses committed before November 1, 1987", quote := "This section shall apply only to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4106A : Coverage :=
  { sec := UsLaw.Usc.T18.«s4106A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assign transferred parolee to United States Parole Commission for supervision", when := "upon receipt of offender on parole", quote := "the Attorney General shall assign the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "determine release date and supervised release terms without unnecessary delay", quote := "The United States Parole Commission shall," }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "consider probation service recommendations and guideline range", quote := "any recommendation of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "consider documents provided by transferring country relating to offender", quote := "any documents provided by the transferring" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "United States Parole Commission", what := "impose imprisonment and supervised release exceeding foreign court's term", quote := "shall not exceed the term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "United States Probation Service", what := "carry out probation officer duties under referenced law", quote := "shall, with respect to an offender" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/2/A", some 10⟩, rules := [{ kind := .right, who := "offender", what := "appeal determination to court of appeals within 45 days", when := "within 45 days after notice", quote := "may be appealed to the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "court of appeals", what := "decide appeal as though determination were district court sentence", quote := "The court of appeals shall decide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "b/3", some 12⟩, rules := [{ kind := .duty, who := "United States district court", what := "supervise offender during supervised release", quote := "shall supervise the offender." }] },
      { loc := ⟨UsLaw.Usc.T18.«s4106A», "c", some 13⟩, rules := [{ kind := .effect, who := "section 4106A", what := "apply only to offenses committed on or after November 1, 1987", when := "offenses committed on or after November 1, 1987", quote := "This section shall apply only to" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s3552, c_s3553, c_s3554, c_s3555, c_s3556, c_s3557, c_s3558, c_s3559, c_s3561, c_s3562, c_s3563, c_s3564, c_s3565, c_s3566, c_s3571, c_s3572, c_s3573, c_s3574, c_s3581, c_s3582, c_s3583, c_s3584, c_s3585, c_s3586, c_s3591, c_s3592, c_s3593, c_s3594, c_s3595, c_s3596, c_s3597, c_s3598, c_s3599, c_s3600, c_s3600A, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3611, c_s3612, c_s3613, c_s3613A, c_s3614, c_s3615, c_s3621, c_s3622, c_s3623, c_s3624, c_s3625, c_s3626, c_s3631, c_s3632, c_s3633, c_s3634, c_s3635, c_s3661, c_s3662, c_s3663, c_s3663A, c_s3664, c_s3665, c_s3666, c_s3667, c_s3668, c_s3669, c_s3670, c_s3671, c_s3672, c_s3673, c_s3681, c_s3682, c_s3691, c_s3692, c_s3731, c_s3742, c_s3771, c_s3771A, c_s3772, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4041, c_s4042, c_s4043, c_s4044, c_s4045, c_s4046, c_s4047, c_s4048, c_s4049, c_s4050, c_s4051, c_s4081, c_s4082, c_s4083, c_s4086, c_s4100, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4106A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3552, c_s3553, c_s3554, c_s3555, c_s3556, c_s3557, c_s3558, c_s3559, c_s3561, c_s3562, c_s3563, c_s3564, c_s3565, c_s3566, c_s3571, c_s3572, c_s3573, c_s3574, c_s3581, c_s3582, c_s3583].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3584, c_s3585, c_s3586, c_s3591, c_s3592, c_s3593, c_s3594, c_s3595, c_s3596, c_s3597, c_s3598, c_s3599, c_s3600, c_s3600A, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3611, c_s3612, c_s3613, c_s3613A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3614, c_s3615, c_s3621, c_s3622, c_s3623, c_s3624, c_s3625, c_s3626, c_s3631, c_s3632].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3633, c_s3634, c_s3635, c_s3661, c_s3662, c_s3663, c_s3663A, c_s3664, c_s3665, c_s3666, c_s3667, c_s3668, c_s3669, c_s3670, c_s3671, c_s3672, c_s3673, c_s3681, c_s3682, c_s3691, c_s3692, c_s3731, c_s3742, c_s3771].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3771A, c_s3772, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4041, c_s4042, c_s4043, c_s4044, c_s4045, c_s4046, c_s4047, c_s4048, c_s4049, c_s4050, c_s4051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s4081, c_s4082, c_s4083, c_s4086, c_s4100, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4106A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N9
