import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T42.N32
open UsLaw

noncomputable def c_s3_528 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to ALJ for order by motion stating relief", quote := "application to the ALJ for an order" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", quote := "must be filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "file motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions must be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to motion", when := "within 10 days after service or ALJ time", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon consent or following hearing"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.528», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions pre-hearing", quote := "must make a reasonable effort to dispose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply or misconduct", quote := "ALJ may sanction a person" },
        { kind := .duty, who := "ALJ", what := "ensure sanctions reasonably relate to failure or misconduct", quote := "sanctions must reasonably relate to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "draw negative factual inferences or deem matters admitted", quote := "drawing negative factual inferences or treating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "prohibit party from introducing evidence or supporting claim", quote := "Prohibiting a party from introducing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "strike pleadings in whole or in part", quote := "Striking pleadings, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "stay the proceedings", quote := "Staying the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "dismiss the action", quote := "Dismissal of the action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "f", some 5⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "enter decision by default", quote := "Entering a decision by default" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "order payment of attorney's fees and costs", quote := "Ordering the party or attorney to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.530», "h", some 7⟩, rules := [{ kind := .effect, who := "ALJ sanction", what := "refuse to consider untimely motion or action", quote := "Refusing to consider any motion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_532 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.532», "", none⟩, rules := [{ kind := .effect, who := "respondent", what := "bound by prior final determination of confidentiality violation", quote := "respondent is bound by that determination" }] }],
    worded := [none] }

noncomputable def c_s3_534 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding respondent liability", quote := "ALJ must conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion on penalty", refs := [⟨UsLaw.Cfr.T42.«s3.404», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.408», "", none⟩], quote := "respondent has the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of going forward and persuasion on issues", quote := "Secretary has the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "b/3", some 4⟩, rules := [{ kind := .effect, who := "burden of persuasion", what := "judged by preponderance of the evidence", quote := "judged by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["ordered otherwise for good cause shown"], quote := "hearing must be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "d/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit Secretary evidence arising post-notice", exc := ["material and relevant to proposed penalty acts"], refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.540», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.534», "d/1", some 7⟩], quote := "Such items and information may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "d/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit respondent evidence arising post-notice", exc := ["material and relevant to fact finding or request"], refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.518», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s3.540», "", none⟩, ⟨UsLaw.Cfr.T42.«s3.534», "d/1", some 7⟩], quote := "unless they are material and relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.534», "d/2", some 10⟩, rules := [{ kind := .permission, who := "either party", what := "admit evidence in rebuttal without prior exchange", refs := [⟨UsLaw.Cfr.T42.«s3.518», "", none⟩], quote := "evidence may be admitted in rebuttal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_538 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s3.538», "b", some 1⟩], quote := "testimony at the hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit written statement of non-expert witness", quote := "At the discretion of the ALJ" },
        { kind := .power, who := "ALJ", what := "admit prior cross-examined sworn testimony of expert", quote := "admit prior sworn testimony of experts" },
        { kind := .duty, who := "offering party", what := "provide written statement and address in sufficient time", refs := [⟨UsLaw.Cfr.T42.«s3.518», "", none⟩], quote := "Any such written statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to make interrogation effective for truth", refs := [⟨UsLaw.Cfr.T42.«s3.538», "c", some 2⟩], quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to avoid repetition or wasted time", refs := [⟨UsLaw.Cfr.T42.«s3.538», "c", some 2⟩], quote := "Avoid repetition or needless consumption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control to protect witnesses from harassment", refs := [⟨UsLaw.Cfr.T42.«s3.538», "c", some 2⟩], quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to conduct cross-examination of witnesses", quote := "ALJ must permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order exclusion of witnesses from hearing others testify", exc := ["exempted by paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s3.538», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.538», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s3.538», "e/3", some 10⟩], quote := "ALJ may order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "natural person party", what := "exclusion from hearing witness testimony", refs := [⟨UsLaw.Cfr.T42.«s3.538», "e", some 7⟩], quote := "party who is a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "party representative", what := "exclusion from hearing witness testimony", refs := [⟨UsLaw.Cfr.T42.«s3.538», "e", some 7⟩], quote := "appearing for the entity pro se" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.538», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "essential natural person", what := "exclusion from hearing witness testimony", refs := [⟨UsLaw.Cfr.T42.«s3.538», "e", some 7⟩], quote := "presence is shown by a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ must determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "ALJ is not bound by the" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant or immaterial evidence", quote := "ALJ must exclude irrelevant or immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice outweighs value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence must be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible under Federal Rule of Evidence 408", quote := "inadmissible to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "g", some 6⟩, rules := [{ kind := .effect, who := "other crimes, wrongs, or acts", what := "admissible to show motive, intent, plan, or scheme", refs := [⟨UsLaw.Cfr.T42.«s3.420», "", none⟩], quote := "Evidence of crimes, wrongs, or acts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ must permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.540», "h/i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep record evidence open to examination by parties", exc := ["ordered otherwise for good cause shown"], quote := "open to examination by both parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_542 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.542», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing", what := "be recorded and transcribed", quote := "hearing must be recorded and transcribed" },
        { kind := .permission, who := "requesting party", what := "obtain transcripts following hearing from ALJ", quote := "Transcripts may be obtained following the" },
        { kind := .duty, who := "requesting party", what := "pay cost of transcript preparation", exc := ["payment waived for good cause"], quote := "must pay the cost of preparing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.542», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted record and filings", what := "constitute record for decision", quote := "constitute the record for decision by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.542», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "inspect and copy record upon reasonable fee payment", exc := ["ordered otherwise for good cause"], quote := "record may be inspected and copied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.542», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order appropriate redactions to record for good cause", quote := "ALJ may order appropriate redactions made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_544 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.544», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to" },
        { kind := .permission, who := "any party", what := "file post-hearing brief with optional findings and conclusions", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for filing post-hearing briefs", amt := "at most 60 days", quote := "ALJ must fix the time for" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to" }] }],
    worded := [none] }

noncomputable def c_s3_546 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.546», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision containing findings and conclusions", quote := "ALJ must issue a decision, based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.546», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "affirm, increase, or reduce penalties imposed by Secretary", quote := "ALJ may affirm, increase, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.546», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision to both parties within 60 days", when := "within 60 days after brief deadline", quote := "must issue the decision to both" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay and set new deadline", cond := ["deadline missed"], quote := "must notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.546», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "final and binding on parties 60 days post-service", exc := ["timely appealed to Board under § 3.548"], refs := [⟨UsLaw.Cfr.T42.«s3.548», "", none⟩], quote := "will be final and binding on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_548 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "appeal ALJ decision to Board", when := "within 30 days of service", quote := "Any party may appeal the decision" },
        { kind := .power, who := "Board", what := "extend appeal period up to 30 days for cause", quote := "Board may extend the initial 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Board", cond := ["timely notice of appeal filed"], quote := "ALJ must forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief of exceptions", quote := "notice of appeal must be accompanied" },
        { kind := .permission, who := "any party", what := "file opposition brief within 30 days of notice", when := "within 30 days of receiving notice", quote := "Any party may file a brief" },
        { kind := .power, who := "Board", what := "permit parties to file reply briefs", quote := "Board may permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before Board or appeal interlocutory rulings", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider issues not raised or unpreserved before ALJ", quote := "Board may not consider any issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "remand matter to ALJ for additional evidence", cond := ["evidence relevant and failure reasonable"], quote := "Board may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "decline review, or affirm, modify, reverse, or remand", quote := "Board may decline to review the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "h", some 7⟩, rules := [{ kind := .effect, who := "review standards", what := "substantial evidence for facts, erroneous standard for law", quote := "standard of review on a disputed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "serve decision and judicial review statement within 60 days", when := "within 60 days after briefs expire", quote := "Board must serve on each party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/1", some 10⟩, rules := [{ kind := .effect, who := "Board decision", what := "final decision of Secretary 60 days after service", exc := ["remanded or reconsideration requested"], refs := [⟨UsLaw.Cfr.T42.«s3.548», "j/1", some 10⟩], quote := "becomes the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision for clear error of fact or law", quote := "Board will reconsider its decision only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/3", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration before finality", refs := [⟨UsLaw.Cfr.T42.«s3.548», "j/1", some 10⟩], quote := "party may file a motion for" },
        { kind := .permission, who := "any party", what := "file opposition brief within 15 days of motion", exc := ["extended by Board"], when := "within 15 days of receipt", quote := "Any party may file a brief" },
        { kind := .prohibition, who := "parties", what := "file reply briefs on reconsideration", quote := "Reply briefs are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "rule on reconsideration motion within 30 days", when := "within 30 days opposition due", quote := "Board must rule on the motion" },
        { kind := .effect, who := "Board denial of reconsideration", what := "decision becomes final on service of ruling", refs := [⟨UsLaw.Cfr.T42.«s3.548», "i", some 8⟩], quote := "becomes the final decision of the" },
        { kind := .duty, who := "Board", what := "issue reconsidered decision upon granting motion", quote := "Board will issue a reconsidered decision" },
        { kind := .effect, who := "reconsidered decision", what := "final on service date unless remanded to ALJ", quote := "Board's decision on reconsideration becomes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "j/5", some 14⟩, rules := [{ kind := .effect, who := "service by mail", what := "deemed 5 days from date of mailing", quote := "deemed to be 5 days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "k/1", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "file petition for judicial review within 60 days", when := "within 60 days of Secretary finality", refs := [⟨UsLaw.Cfr.T42.«s3.548», "j", some 9⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "k/2", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "send time-stamped petition copy to HHS General Counsel", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "must be sent by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.548», "k/3", some 18⟩, rules := [{ kind := .duty, who := "General Counsel of HHS", what := "notify JPML if two or more petitions received", when := "within 10 days of Secretary decision", quote := "General Counsel will notify the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s3_550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.550», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file request with ALJ for stay pending judicial review", quote := "respondent may file a request for" },
        { kind := .duty, who := "respondent", what := "accompany stay request with notice of appeal copy", quote := "request must be accompanied by a" },
        { kind := .effect, who := "stay request filing", what := "automatically stays effective date until ALJ rules", quote := "filing of the request automatically stays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant stay of penalty", exc := ["respondent posts bond or security"], quote := "ALJ may not grant a respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s3.550», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on stay request within 10 days", when := "within 10 days of receipt", quote := "ALJ must rule upon a respondent's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_552 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s3.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s3.552», "", none⟩, rules := [{ kind := .effect, who := "harmless error", what := "not ground for vacating ruling without substantial injustice", quote := "No error in either the admission" },
        { kind := .duty, who := "ALJ and Board", what := "disregard harmless errors not affecting substantial rights", quote := "must disregard any error or defect" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, 58 Stat. 682", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Service", what := "Public Health Service", quote := "Service means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Surgeon General", what := "Surgeon General of the Public Health Service", quote := "Surgeon General means the Surgeon General" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Medical relief station", what := "first-, second-, third-, or fourth-class station of Service", quote := "Medical relief station means a first-," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "e", some 4⟩, rules := [{ kind := .definition, who := "First-class stations", what := "hospital operated by the Service", quote := "First-class stations means a hospital operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Second-class station", what := "non-hospital medical relief facility under commissioned officer charge", quote := "Second-class station means a medical relief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Third-class station", what := "non-hospital medical relief facility under non-commissioned officer charge", quote := "Third-class station means a medical relief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Fourth-class station", what := "medical relief facility designated by Surgeon General", quote := "Fourth-class station means a medical relief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Designated physician", what := "appointed physician acting regularly for Service where no station", quote := "Designated physician means a physician holding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Designated dentist", what := "appointed dentist performing dental service for Service beneficiaries", quote := "Designated dentist means a dentist holding an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Active duty", what := "active duty status including authorized leave or liberty", quote := "Active duty means active duty status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Dependent members of families", what := "qualifying spouse, children, or dependent parents", quote := "Dependent members of families in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.10», "a", some 0⟩, rules := [{ kind := .right, who := "dependent member of family", what := "advice, outpatient treatment, and hospitalization at Service facilities", cond := ["satisfactory evidence shown", "accommodations and condition permit"], refs := [⟨UsLaw.Cfr.T42.«s31.9», "", none⟩], quote := "A dependent member of the family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.10», "b", some 1⟩, rules := [{ kind := .effect, who := "patient or personnel concerned", what := "hospitalization at first-class stations charged at per diem rate", amt := "prescribed rate", quote := "Hospitalization at first-class stations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.10», "c", some 2⟩, rules := [{ kind := .permission, who := "medical officer in charge", what := "include necessary services and supplies in treatment", quote := "may include such services and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.10», "d", some 3⟩, rules := [{ kind := .effect, who := "dental treatment", what := "furnished only where full-time officers are on duty", quote := "Dental treatment shall be furnished to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.11», "", none⟩, rules := [{ kind := .right, who := "former Lighthouse Service personnel", what := "medical, surgical, dental treatment and hospitalization by Service", cond := ["entitled prior to July 1, 1944"], refs := [⟨UsLaw.Usc.T33.«s763», "", none⟩], quote := "Lightkeepers, assistant lightkeepers, and officers and" }] }],
    worded := [none] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.12», "", none⟩, rules := [{ kind := .effect, who := "Service", what := "not bear cost of treatment procured outside Service facilities", exc := ["otherwise provided herein"], refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.13», "", none⟩], quote := "the cost of services procured elsewhere" }] }],
    worded := [none] }

noncomputable def c_s31_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard supervisory official", what := "arrange emergency treatment or hospitalization outside Service facilities", cond := ["active duty member requires immediate emergency treatment"], refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩], quote := "an officer or other appropriate supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "submit full report to Surgeon General through headquarters", when := "treatment arranged under paragraph (a)", quote := "a full report thereof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give preference to other Federal medical facilities", cond := ["Service facilities unavailable"], when := "reasonably available and conditions permit", quote := "preference shall be given to other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "forward expense vouchers to Surgeon General via Coast Guard", quote := "Vouchers on proper forms covering expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Service", what := "not allow expenses for consultants, special or non-emergency dental", exc := ["authorized in advance or subsequently approved"], quote := "Expenses for consultants or special services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.14», "", none⟩, rules := [{ kind := .duty, who := "active duty applicant", what := "furnish identification certificate signed by Coast Guard official", refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩], quote := "An applicant for medical relief who" }] }],
    worded := [none] }

noncomputable def c_s31_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.15», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "discontinue treatment immediately upon person's separation", exc := ["condition of patient does not permit interruption"], refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩], quote := "his treatment shall be discontinued immediately" }] }],
    worded := [none] }

noncomputable def c_s31_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.16», "a", some 0⟩, rules := [{ kind := .right, who := "retired person", what := "treatment at first, second, and third class stations", cond := ["presents satisfactory evidence of status"], refs := [⟨UsLaw.Cfr.T42.«s31.11», "", none⟩], quote := "Any retired person specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.16», "b", some 1⟩, rules := [{ kind := .effect, who := "elective treatment requiring hospitalization", what := "furnished only at hospitals operated by Service", quote := "Elective medical or surgical treatment requiring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.16», "c", some 2⟩, rules := [{ kind := .effect, who := "dental treatment", what := "limited to emergency pain relief unless full-time dental officer", quote := "Dental treatment shall be furnished to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "Regular Coast Guard personnel", what := "treatment and hospitalization by the Service", refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Commissioned officers, chief warrant officers, warrant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "Coast Guard Reserve members", what := "treatment and hospitalization by the Service", cond := ["on active duty or retired for disability"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Regular members of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "Temporary Coast Guard Reserve members", what := "treatment and hospitalization by the Service", cond := ["on active duty or injured in service"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Temporary members of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/4", some 4⟩, rules := [{ kind := .right, who := "Women's Reserve Coast Guard members", what := "treatment and hospitalization by the Service", cond := ["on active duty or retired for disability"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Members of the Women's Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "a/5", some 5⟩, rules := [{ kind := .right, who := "Coast Guard Auxiliary members", what := "treatment and hospitalization by the Service", cond := ["injured or diseased performing active duty"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Members of the Coast Guard Auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "b", some 6⟩, rules := [{ kind := .right, who := "National Ocean Survey personnel", what := "treatment and hospitalization by the Service", refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Commissioned officers, ships' officers, and members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "c/1", some 8⟩, rules := [{ kind := .right, who := "PHS Regular Corps commissioned officers", what := "treatment and hospitalization by the Service", refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Commissioned officers of the Regular Corps" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.2», "c/2", some 9⟩, rules := [{ kind := .right, who := "PHS Reserve Corps commissioned officers", what := "treatment and hospitalization by the Service", cond := ["on active duty or retired for disability"], refs := [⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "Commissioned officers of the Reserve Corps" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.3», "", none⟩, rules := [{ kind := .effect, who := "Service", what := "not bear cost of treatment procured outside Service facilities", exc := ["otherwise provided in §§ 31.3 to 31.10"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s31.10», "", none⟩], quote := "the cost of services procured elsewhere" }] }],
    worded := [none] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "a", some 0⟩, rules := [{ kind := .permission, who := "officer of same service", what := "arrange treatment or hospitalization at Service expense", cond := ["active duty member requires immediate emergency treatment"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩], quote := "an officer of the same service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "b", some 1⟩, rules := [{ kind := .permission, who := "patient or representative", what := "obtain treatment or hospitalization at Service expense", cond := ["same-service officer is unavailable"], quote := "treatment or hospitalization may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible superior officer", what := "notify promptly and submit full report to Surgeon General", when := "treatment obtained under paragraph (b)", quote := "the responsible superior officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "d", some 3⟩, rules := [{ kind := .duty, who := "arranging official", what := "give preference to other Federal medical facilities", cond := ["Service facilities unavailable"], when := "reasonably available and conditions permit", quote := "preference shall be given to other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit expense vouchers with explanatory statement to Surgeon General", quote := "Vouchers on proper forms covering expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Service", what := "not allow expenses for consultants, special or non-emergency dental", exc := ["authorized in advance or subsequently approved"], quote := "Expenses for consultants or special services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.5», "a", some 0⟩, rules := [{ kind := .duty, who := "active duty applicant", what := "furnish identification certificate signed by service officer", refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩], quote := "An applicant for medical relief who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.5», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary Reserve or Auxiliary applicant", what := "furnish statement signed by superior officer setting forth facts", exc := ["on active duty"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s31.2», "a/5", some 5⟩], quote := "A temporary member of the Coast" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.6», "", none⟩, rules := [{ kind := .right, who := "AWOL member", what := "medical relief only at Service station, physician, or dentist", refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩], quote := "No member of any of the" }] }],
    worded := [none] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.7», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "discontinue treatment immediately upon member's separation from service", exc := ["condition does not permit interruption", "or § 31.2(a)(3), (5) applies"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s31.2», "a/5", some 5⟩], quote := "his treatment shall be discontinued immediately" }] }],
    worded := [none] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.8», "a", some 0⟩, rules := [{ kind := .right, who := "retired member", what := "treatment at first-, second-, and third-class stations", cond := ["presents satisfactory evidence of status"], refs := [⟨UsLaw.Cfr.T42.«s31.2», "", none⟩], quote := "A retired member of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.8», "b", some 1⟩, rules := [{ kind := .effect, who := "elective treatment requiring hospitalization", what := "furnished only at hospitals operated by Service", quote := "Elective medical or surgical treatment requiring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.8», "c", some 2⟩, rules := [{ kind := .effect, who := "dental treatment", what := "limited to emergency pain relief unless full-time dental officer", quote := "Dental treatment shall be furnished to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s31.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "provide advice, outpatient treatment, and hospitalization to dependents", scope := "dependents of Coast Guard personnel", quote := "Commissioned officers, chief warrant officers, warrant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "provide advice, outpatient treatment, and hospitalization to dependents", scope := "dependents of National Ocean Survey personnel", quote := "Commissioned officers, ships' officers, and members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s31.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide advice, outpatient treatment, and hospitalization to dependents", scope := "dependents of PHS commissioned officers", quote := "Commissioned officers of the Regular Corps" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 34", what := "applies to medical examination of visa applicants", scope := "aliens at US embassy or consulate", quote := "Aliens applying for a visa at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 34", what := "applies to medical examination of arriving aliens", scope := "aliens arriving in United States", quote := "Aliens arriving in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 34", what := "applies to DHS-mandated admissibility medical examinations", scope := "aliens required by DHS", quote := "Aliens required by DHS to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 34", what := "applies to adjustment of status medical examinations", scope := "aliens applying for adjustment", quote := "Aliens applying for adjustment of status" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "a", some 0⟩, rules := [{ kind := .definition, who := "CDC", what := "Centers for Disease Control and Prevention or representative", quote := "Centers for Disease Control and Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "communicable diseases listed in Presidential Executive Order", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "Communicable diseases as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "single case requires notification to WHO", cond := ["threat exists for importation into United States", "meets factors in 34.3(d)"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d", some 19⟩], quote := "single case requires notification to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "occurrence requires notification to WHO", cond := ["threat exists for importation into United States", "meets factors in 34.3(d)"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d", some 19⟩], quote := "requires notification to the WHO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "gonorrhea", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "(3) Gonorrhea." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "Hansen's disease infectious", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "(4) Hansen's disease, infectious." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "syphilis infectious", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "(5) Syphilis, infectious." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Communicable disease of public health significance", what := "tuberculosis active", refs := [⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "(6) Tuberculosis, active." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Civil surgeon", what := "physician designated by DHS to conduct medical examinations", quote := "physician designated by DHS to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/1", some 12⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "medical notification of communicable disease of public significance", refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "communicable disease of public health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "notification of failure to present vaccine-preventable documentation", exc := ["qualifying adopted child 10 or younger"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩], quote := "failure to present documentation of having" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/3/i", some 15⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "notification of physical or mental disorder posing threat", refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩], quote := "current physical or mental disorder and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/3/ii", some 16⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "notification of past disorder whose harmful behavior likely recurs", refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩], quote := "history of a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "d/4", some 17⟩, rules := [{ kind := .definition, who := "Class A medical notification", what := "medical notification of drug abuse or addiction", refs := [⟨UsLaw.Cfr.T42.«s34.2», "d", some 11⟩], quote := "(4) Drug abuse or addiction." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "e", some 18⟩, rules := [{ kind := .definition, who := "Class B medical notification", what := "notification of health condition serious or permanent", quote := "health condition, disease, or disability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "f", some 19⟩, rules := [{ kind := .definition, who := "DHS", what := "U.S. Department of Homeland Security", quote := "U.S. Department of Homeland Security." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "g", some 20⟩, rules := [{ kind := .definition, who := "Director", what := "Director of CDC or approved designee", quote := "Director of the Centers for Disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "h", some 21⟩, rules := [{ kind := .definition, who := "Drug abuse", what := "current substance use disorder mild under DSM", quote := "Current substance use disorder or substance-induced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "i", some 22⟩, rules := [{ kind := .definition, who := "Drug addiction", what := "current substance use disorder moderate severe under DSM", quote := "Current substance use disorder or substance-induced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "j", some 23⟩, rules := [{ kind := .definition, who := "Medical examiner", what := "panel physician, civil surgeon, or designated physician", quote := "panel physician, civil surgeon, or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩, rules := [{ kind := .definition, who := "Medical hold document", what := "document issued to DHS deferring inspection for admission", quote := "document issued to DHS by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/1", some 26⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying presence or absence of communicable disease", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "communicable disease of public health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/2", some 27⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying presence or absence of vaccination documentation", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "received vaccination against “vaccine-preventable diseases”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/3/i", some 29⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying disorder and behavior posing threat", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "current physical or mental disorder and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/3/ii", some 30⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying past disorder whose harmful behavior likely recurs", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "history of a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/4", some 31⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying presence or absence of drug abuse/addiction", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "(4) Drug abuse or addiction;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "l/5", some 32⟩, rules := [{ kind := .definition, who := "Medical notification", what := "document certifying condition serious in degree or permanent", refs := [⟨UsLaw.Cfr.T42.«s34.2», "l", some 25⟩], quote := "condition, disease, or disability serious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "m", some 33⟩, rules := [{ kind := .definition, who := "Medical officer", what := "physician or professional assigned to conduct alien examinations", quote := "physician or other medical professional assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "n", some 34⟩, rules := [{ kind := .definition, who := "Mental disorder", what := "psychiatric diagnosis defined by current DSM or authoritative source", quote := "currently accepted psychiatric diagnosis, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "o", some 35⟩, rules := [{ kind := .definition, who := "Panel physician", what := "physician selected by embassy or consulate for examinations", quote := "physician selected by a United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.2», "p", some 36⟩, rules := [{ kind := .definition, who := "Physical disorder", what := "medical diagnosis defined by current ICD or authoritative source", quote := "currently accepted medical diagnosis, as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider communicable disease of public health significance", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b", some 1⟩], quote := "Communicable disease of public health significance;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider documentation of required vaccine-preventable diseases", exc := ["qualifying adopted child 10 or younger"], refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "received vaccination against “vaccine-preventable diseases”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider current physical or mental disorder posing threat", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "current physical or mental disorder and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider past physical or mental disorder likely to recur", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "history of a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/4", some 6⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider drug abuse or drug addiction", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "(4) Drug abuse or drug addiction;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "a/5", some 7⟩, rules := [{ kind := .duty, who := "medical examiners", what := "consider condition serious in degree or permanent", refs := [⟨UsLaw.Cfr.T42.«s34.3», "a", some 0⟩], quote := "condition, disease, or disability serious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "medical examiners", what := "include physical exam, medical history, tuberculosis evaluation, syphilis serology", refs := [⟨UsLaw.Cfr.T42.«s34.3», "b/1", some 9⟩], quote := "general physical examination and medical history," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "medical examiners", what := "include exam and history for specified diseases", refs := [⟨UsLaw.Cfr.T42.«s34.3», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/4", some 7⟩], quote := "physical examination and medical history for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "b/2", some 12⟩, rules := [{ kind := .duty, who := "medical examiners", what := "include laboratory or additional studies deemed necessary", refs := [⟨UsLaw.Cfr.T42.«s34.3», "b/1", some 9⟩], quote := "examination shall include any laboratory or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/1", some 14⟩, rules := [{ kind := .power, who := "HHS/CDC", what := "require additional screening for specified diseases outside US", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩], quote := "require additional medical screening and testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/2", some 15⟩, rules := [{ kind := .duty, who := "medical examiners", what := "conduct examinations in defined population in geographic region", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩], quote := "examinations shall be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/3", some 16⟩, rules := [{ kind := .duty, who := "medical examiners", what := "include medical interview, exam, tests, or diagnostic procedures", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩], quote := "screening and testing shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/4", some 17⟩, rules := [{ kind := .effect, who := "medical screening and testing", what := "continue until HHS/CDC determines no longer warranted", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩], quote := "testing will continue until HHS/CDC determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "c/5", some 18⟩, rules := [{ kind := .duty, who := "HHS/CDC", what := "provide examiners additional screening requirements and post online", refs := [⟨UsLaw.Cfr.T42.«s34.3», "c", some 13⟩], quote := "directly provide medical examiners information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "HHS/CDC", what := "use epidemiological factors to determine communicable disease status", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/2/ii", some 5⟩], quote := "use the medical and epidemiological factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "HHS/CDC", what := "use epidemiological factors to determine screening diseases and area", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s34.2», "b/3", some 6⟩], quote := "Which diseases in § 34.2(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩, rules := [{ kind := .definition, who := "medical and epidemiological factors", what := "factors bearing on disease threat to US health security", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/1", some 20⟩], quote := "Medical and epidemiological factors include the" },
        { kind := .duty, who := "applicants", what := "undergo chest radiograph examination and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "v/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s34.3», "v/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s34.3», "v/iii", some 27⟩, ⟨UsLaw.Cfr.T42.«s34.3», "v/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s34.3», "v/v", some 29⟩], quote := "serologic testing for syphilis shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/i", some 25⟩, rules := [{ kind := .other, who := "applicant for immigrant visa", what := "subject to radiograph examination and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩], quote := "(i) Applicants for immigrant visas;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/ii", some 26⟩, rules := [{ kind := .other, who := "non-immigrant visa applicant", what := "subject to radiograph exam and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩], quote := "Applicants for non-immigrant visas required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/iii", some 27⟩, rules := [{ kind := .other, who := "refugee applicant outside US", what := "subject to radiograph examination and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩], quote := "outside the United States who apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/iv", some 28⟩, rules := [{ kind := .other, who := "adjustment of status applicant", what := "subject to radiograph exam and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩], quote := "Applicants in the United States who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/v", some 29⟩, rules := [{ kind := .other, who := "admissibility applicant required by DHS", what := "subject to radiograph exam and serologic testing", refs := [⟨UsLaw.Cfr.T42.«s34.3», "d/2", some 23⟩], quote := "Applicants required by DHS to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/v/1", some 30⟩, rules := [{ kind := .power, who := "quarantine officer of HHS", what := "issue medical hold document", cond := ["not in possession of valid medical notification"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩], quote := "not in possession of a valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/v/2", some 31⟩, rules := [{ kind := .power, who := "quarantine officer of HHS", what := "issue medical hold document", cond := ["alien has incomplete medical notification"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩], quote := "Have a medical notification which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/v/3", some 32⟩, rules := [{ kind := .power, who := "quarantine officer of HHS", what := "issue medical hold document", cond := ["medical notification not in English"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩], quote := "notification which is not written in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.3», "v/v/4", some 33⟩, rules := [{ kind := .power, who := "quarantine officer of HHS", what := "issue medical hold document", cond := ["alien suspected of inadmissible medical condition"], refs := [⟨UsLaw.Cfr.T42.«s34.2», "k", some 24⟩], quote := "suspected to have an inadmissible medical" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "a", some 0⟩, rules := [{ kind := .duty, who := "medical examiners", what := "issue notifications of presence or absence of Class A or B conditions", quote := "Medical examiners shall issue medical notifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien found to have communicable disease of public health significance"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien lacks vaccine documentation or waiver", "seeks admission or adjustment of status"], exc := ["adopted child 10 or younger with qualifying parental affidavit"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien has current disorder and threatening behavior"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien has past disorder and harmful behavior likely to recur"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report finding by Class A notification to consular officer or DHS", cond := ["alien has drug abuse or drug addiction"], exc := ["alien has only mental shortcomings from ignorance or remediable condition"], refs := [⟨UsLaw.Cfr.T42.«s34.4», "b/1", some 2⟩], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "medical notification", what := "state nature and extent of abnormality, incapacity, and remediability", quote := "The medical notification shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report findings by Class B notification to consular or DHS officer", cond := ["alien has serious or permanent abnormality, disease, or disability"], exc := ["alien has only mental shortcomings from ignorance or remediable condition"], quote := "report his/her findings to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "medical notification", what := "state nature and extent of abnormality, incapacity, and remediability", quote := "The medical notification shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.4», "d", some 13⟩, rules := [{ kind := .duty, who := "medical examiner", what := "indicate absence of Class A or B condition on form to officer", cond := ["medical examiner does not find Class A or B condition"], quote := "medical examiner shall so indicate on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.5», "", none⟩, rules := [{ kind := .duty, who := "medical examiner", what := "postpone completion of examination for observation and further examination", cond := ["medical examiner unable to determine alien physical or mental condition"], quote := "completion of the medical examination shall be" }] }],
    worded := [none] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.6», "", none⟩, rules := [{ kind := .effect, who := "aliens arriving at US port", what := "are subject to 42 CFR part 71 for examination and quarantine", quote := "Aliens arriving at a port of" }] }],
    worded := [none] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s34.7», "a", some 0⟩, rules := [{ kind := .permission, who := "HHS", what := "provide medical, surgical, psychiatric, or dental care to detained alien", quote := "may be provided medical, surgical, psychiatric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s34.7», "b", some 1⟩, rules := [{ kind := .duty, who := "attending authority", what := "deliver deceased alien body to consular or immigration authority", quote := "the body shall be delivered to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Episode", what := "begins at anchor admission and ends 90 days post-discharge", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "begins with the admission of a Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Episode", what := "begins and ends per paragraph (a)(1)", cond := ["On or after July 4, 2021"], refs := [⟨UsLaw.Cfr.T42.«s510.210», "a/1", some 1⟩], quote := "Begins and ends in the manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Episode", what := "begins on anchor procedure date and ends 90 days later", cond := ["On or after July 4, 2021"], refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "Begins on the date of service of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary ceases to meet § 510.205 criterion"], refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "Ceases to meet any criterion listed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary readmitted for anchor hospitalization or procedure"], refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "Is readmitted to any participant hospital for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary initiates LEJR episode under BPCI"], refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "Initiates an LEJR episode under BPCI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary dies"], refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "Dies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.210», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Participant hospital did not submit accepted election letter"], scope := "Performance year 3", refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩], quote := "participant hospital did not submit a participation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s510_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "establish quality-adjusted target prices for participant hospitals", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩], quote := "CMS establishes episode quality-adjusted target" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 469 with hip fracture", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "MS-DRG 469 with hip fracture" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 521", when := "episodes beginning on or after October 1, 2020", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "For episodes beginning on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 469 without hip fracture", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "MS-DRG 469 without hip fracture" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/iii/A", some 7⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 470 with hip fracture", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "MS-DRG 470 with hip fracture" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/iii/B", some 8⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 522", when := "episodes beginning on or after October 1, 2020", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "For episodes beginning on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/1/iv", some 9⟩, rules := [{ kind := .effect, who := "participant hospital", what := "target price based on MS-DRG 470 without hip fracture", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a", some 0⟩], quote := "MS-DRG 470 without hip fracture" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "update target prices for Medicare payment updates", when := "performance years 1 through 4 and subset 5.1", quote := "episode quality-adjusted target prices are updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/3/i", some 12⟩, rules := [{ kind := .effect, who := "episode target price", what := "target price determined by anchor hospitalization admission date", when := "episodes beginning April 1, 2016 through September 30, 2021", quote := "the date of admission for the anchor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/3/ii", some 13⟩, rules := [{ kind := .effect, who := "episode target price", what := "target price determined by anchor procedure or admission date", when := "episodes beginning July 4, 2021 through October 1, 2021", quote := "the date of the anchor procedure or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "develop ICD-CM hip fracture diagnosis code list", quote := "CMS develops a list of ICD-CM hip" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "update ICD-CM hip fracture diagnosis codes annually", when := "performance years 1 through 5 only", quote := "CMS updates the list of ICD-CM hip" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/ii/A", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure code represents fracture treatable by hip replacement", when := "performance years 1 through 5 only", quote := "The ICD-CM diagnosis code is sufficiently specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/ii/B", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure diagnosis code is principal diagnosis for anchor hospitalization", when := "performance years 1 through 5 only", quote := "The ICD-CM diagnosis code is the primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/iii/A", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "post potential hip fracture diagnosis codes for comment", when := "performance years 1 through 5 only", quote := "Potential ICD-CM hip fracture diagnosis codes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/iii/B", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "post final ICD-CM hip fracture diagnosis code list", when := "performance years 1 through 5 only", quote := "A final ICD-CM hip fracture diagnosis code" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/4/iv", some 22⟩, rules := [{ kind := .prohibition, who := "CMS", what := "update hip fracture diagnosis code list", when := "performance years 6 through 8", quote := "the beginning of performance year 5 will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/5", some 23⟩, rules := [{ kind := .effect, who := "episode target price", what := "reflect effective discount factors from composite quality score", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩, ⟨UsLaw.Cfr.T42.«s510.315», "f", some 33⟩], quote := "Quality-adjusted target prices reflect effective discount factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/6/i", some 25⟩, rules := [{ kind := .effect, who := "permitted OP THAs with hip fracture", what := "group with MS-DRG 522", when := "episodes beginning on or after July 4, 2021", quote := "Permitted OP THAs with hip fracture group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "a/6/ii", some 26⟩, rules := [{ kind := .effect, who := "permitted OP THAs without hip fracture and OP TKAs", what := "group with MS-DRG 470", when := "episodes beginning on or after July 4, 2021", quote := "Permitted OP THAs without hip fracture and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate target prices using blended hospital and regional expenditures", quote := "CMS calculates quality-adjusted target prices based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/i", some 29⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2012 through 2014", when := "performance years 1 and 2", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2012 through 2014" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/ii", some 30⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2014 through 2016", when := "performance years 3 and 4", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2014 through 2016" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/iii", some 31⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2016 through 2018", when := "performance year subsets 5.1 and 5.2", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2016 through 2018" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/iv", some 32⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2019", when := "performance year 6", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2019 for performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/v", some 33⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2021", when := "performance year 7", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2021 for performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/1/vi", some 34⟩, rules := [{ kind := .effect, who := "historical expenditure calculation", what := "use episodes beginning in 2022", when := "performance year 8", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Episodes beginning in 2022 for performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/2/i", some 36⟩, rules := [{ kind := .effect, who := "target price blend", what := "2/3 hospital historical payments and 1/3 regional payments", when := "performance years 1 and 2", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Two-thirds of the participant hospital's own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/2/ii", some 37⟩, rules := [{ kind := .effect, who := "target price blend", what := "1/3 hospital historical payments and 2/3 regional payments", when := "performance year 3", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "One-third of the hospital's own historical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/2/iii", some 38⟩, rules := [{ kind := .effect, who := "target price blend", what := "100 percent regional historical episode payments", when := "performance years 4 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Regional historical episode payments for performance year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/3", some 39⟩, rules := [{ kind := .effect, who := "low-volume hospital target price", what := "based on 100 percent regional historical episode payments", cond := ["fewer than 20 episodes across 3 historical years"], refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Quality-adjusted target prices for participant hospitals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/4", some 40⟩, rules := [{ kind := .effect, who := "reorganized hospital", what := "determine hospital-specific payments using predecessor historical payments", cond := ["hospital entity lacks 3 full years data"], refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Hospital-specific historical episode payments for participant hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/5/i", some 42⟩, rules := [{ kind := .effect, who := "episode payment cap", what := "capped at 2 standard deviations above mean regional payment", when := "performance years 1 through 5", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "episode payments are capped at 2 standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/5/ii", some 43⟩, rules := [{ kind := .effect, who := "episode payment cap", what := "capped at 99th percentile of regional spending", when := "performance years 6 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.300», "a/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "episode payments are capped at the 99th" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/6", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude certain incentive programs and add-on payments", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "Certain incentive programs and add-on payments are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/7", some 45⟩, rules := [{ kind := .duty, who := "CMS", what := "communicate target prices to participant hospitals before performance period", quote := "CMS communicates episode quality-adjusted target prices to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "b/8", some 46⟩, rules := [{ kind := .effect, who := "historical episode payment", what := "include reconciliation payments and repayments", when := "performance years 3, 4, and 5 subsets", refs := [⟨UsLaw.Cfr.T42.«s510.305», "f/2", some 43⟩, ⟨UsLaw.Cfr.T42.«s510.305», "f/3", some 44⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/1", some 28⟩], quote := "reconciliation payments and repayment amounts under § 510.305(f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩, rules := [{ kind := .effect, who := "episode target price", what := "incorporate discount factors reflecting reduced Medicare expenditures", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s510.300», "c/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s510.300», "c/3", some 50⟩], quote := "A participant hospital's episode quality-adjusted target" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/1", some 48⟩, rules := [{ kind := .effect, who := "discount factor", what := "adjusted by quality incentive payment and composite quality score", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "the discount factor may be affected by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/2", some 49⟩, rules := [{ kind := .effect, who := "reconciliation payment discount factor", what := "3.0 percent", amt := "3.0%", quote := "The discount factor for reconciliation payments in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/3/i", some 51⟩, rules := [{ kind := .exemption, who := "participant hospital", what := "repayment discount factor waived", when := "performance year 1", quote := "Not applicable in performance year 1, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/3/ii", some 52⟩, rules := [{ kind := .effect, who := "repayment amount discount factor", what := "2.0 percent", when := "performance years 2 and 3", amt := "2.0%", quote := "In performance years 2 and 3, 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "c/3/iii", some 53⟩, rules := [{ kind := .effect, who := "repayment amount discount factor", what := "3.0 percent", when := "performance years 4 through 8", amt := "3.0%", quote := "In performance years 4, each subset of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1", some 55⟩, rules := [{ kind := .duty, who := "CMS", what := "make data available to participant hospitals", quote := "CMS makes available to participant hospitals, through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/2/i", some 61⟩, rules := [{ kind := .duty, who := "CMS", what := "make beneficiary-identifiable data available upon hospital request", quote := "CMS makes beneficiary-identifiable data available to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.300», "d/2/ii", some 62⟩, rules := [{ kind := .permission, who := "CMS", what := "provide minimum data necessary at baseline and quarterly", quote := "The minimum data necessary to achieve the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62] }

noncomputable def c_s510_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "", none⟩, rules := [{ kind := .effect, who := "quality-adjusted target price", what := "adjusted for risk and market trends", exc := ["reconciled in PY 6 under PY 5.2 price"], when := "beginning with performance year 6", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩], quote := "the quality-adjusted target price computed under § 510.300" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quality-adjusted target price", what := "risk-adjusted beneficiary-level by HCC, age, dual-eligibility", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩], quote := "The quality-adjusted target prices computed under § 510.300" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "CJR HCC count risk adjustment factor", what := "five variables representing zero to four-plus CMS-HCC conditions", quote := "The CJR HCC count risk adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "age bracket risk adjustment factor", what := "four variables representing four designated age categories", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/D", some 7⟩], quote := "The age bracket risk adjustment factor uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/1/iii", some 8⟩, rules := [{ kind := .definition, who := "dual-eligibility status factor", what := "two variables representing full Medicaid eligibility status", quote := "The dual-eligibility status factor uses two variables" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "compute risk adjustment factors using 2019 claims data", when := "performance year 6", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "For performance year 6, CMS uses claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "use performance year 6 regression results and coefficients", when := "performance year 7", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/2/i", some 10⟩], quote := "For performance year 7, CMS uses the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "compute risk adjustment factors using 2021 claims data", when := "performance year 8", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "For performance year 8, CMS uses claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/3/i", some 14⟩, rules := [{ kind := .definition, who := "dependent variable", what := "difference between log target price and capped episode costs", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/5/ii", some 43⟩], quote := "The dependent variable in the annual regression" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/3/ii", some 15⟩, rules := [{ kind := .effect, who := "independent variables", what := "assigned binary values for HCC, age, and dual-eligibility", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1/iii", some 8⟩], quote := "The independent variables are binary values assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "exponentiate regression coefficients to reverse logarithmic transformation", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/3/i", some 14⟩], quote := "CMS transforms, or exponentiate, these coefficients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "apply beneficiary-specific risk adjustment factors at reconciliation", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "At the time of reconciliation, the quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/4/ii/A", some 20⟩, rules := [{ kind := .definition, who := "applicable CJR HCC count risk adjustment factor", what := "coefficient applying to beneficiary CMS-HCC condition count", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩], quote := "For the CJR HCC count risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/4/ii/B", some 21⟩, rules := [{ kind := .definition, who := "applicable age bracket risk adjustment factor", what := "coefficient for beneficiary age on episode start day", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩], quote := "For the age bracket risk adjustment factor," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/4/ii/C", some 22⟩, rules := [{ kind := .definition, who := "applicable dual-eligibility risk adjustment factor", what := "coefficient for beneficiary eligible for full Medicaid", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩], quote := "For the dual-eligibility risk adjustment factor, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/5/i", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "normalize risk-adjusted target prices at reconciliation", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩], quote := "The risk-adjusted target prices are normalized at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/5/ii", some 25⟩, rules := [{ kind := .effect, who := "normalization factor", what := "national mean target price / national mean risk-adjusted target price | =: national mean target price / national mean risk-adjusted target price", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/5/i", some 24⟩], quote := "The normalization factor is the national mean" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/5/iii", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "apply normalization factor to risk-adjusted target prices", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/4/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/5/ii", some 25⟩], quote := "CMS applies the normalization factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "a/5/iv", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust normalized target prices for market trends and quality", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.305», "m/1/i", some 90⟩, ⟨UsLaw.Cfr.T42.«s510.301», "b/1", some 29⟩], quote := "These normalized target prices are then further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "b/1", some 29⟩, rules := [{ kind := .effect, who := "risk-adjusted quality-adjusted target price", what := "adjusted for regional and MS-DRG market trend changes", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "The risk-adjusted quality-adjusted target price computed under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "b/2", some 30⟩, rules := [{ kind := .procedure, who := "market trend adjustment", what := "multiply risk-adjusted target price by market trend adjustment factor", refs := [⟨UsLaw.Cfr.T42.«s510.301», "b/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s510.301», "b/3", some 31⟩], quote := "This adjustment is accomplished by multiplying each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.301», "b/3", some 31⟩, rules := [{ kind := .effect, who := "market trend adjustment factor", what := "regional MS-DRG performance year costs minus historical calendar year costs | =: % difference regional MS-DRG performance year costs vs historical calendar year costs", refs := [⟨UsLaw.Cfr.T42.«s510.301», "b/2", some 30⟩], quote := "The applicable market trend adjustment factor is" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s510_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "Providers and suppliers", what := "bill for episode items under existing rules", quote := "bill for such items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "use reconciliation processes to establish final payment amounts", when := "after end of performance year", refs := [⟨UsLaw.Cfr.T42.«s510.305», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.305», "f", some 35⟩], quote := "uses a series of reconciliation processes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "conduct one reconciliation process to establish final payment", when := "after end of performance year", refs := [⟨UsLaw.Cfr.T42.«s510.305», "l/1/ii/B", some 84⟩, ⟨UsLaw.Cfr.T42.«s510.305», "m", some 88⟩], quote := "conducts one reconciliation process, which CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine actual episode payments and reconciliation or repayment", when := "following end of performance year", refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩], quote := "determines actual episode payments for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "c", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "use most recent claims data available for calculations", quote := "uses the most recent claims data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate NPRA for each participant hospital", when := "beginning 2 or 5 months after", quote := "Performs a reconciliation calculation to establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1/ii/A", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform separate reconciliations for predecessor participant hospital", cond := ["hospital reorganizes under CCN of participant hospital", "anchor admission occurred before reorganization date"], quote := "Separate reconciliation calculations (during both initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/1/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform reconciliations for new or surviving participant hospital", cond := ["hospital reorganizes under CCN of participant hospital", "anchor admission occurred on or after reorganization"], quote := "Reconciliation calculations (during both initial and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate NPRA including adjustments", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iv", some 20⟩], quote := "Calculates the NPRA for each participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "d/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "assess whether hospitals meet quality requirements", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "Assesses whether hospitals meet specified quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "establish NPRA by comparing target prices and actual spending", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v", some 21⟩], quote := "establishes an NPRA for each participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/i", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine actual episode payments capped as applicable", refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/5", some 41⟩, ⟨UsLaw.Cfr.T42.«s510.305», "j/1/iv", some 66⟩], quote := "Determines actual episode payments for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "multiply quality-adjusted target price by number of episodes", refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩], quote := "Multiplies each episode quality-adjusted target" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "aggregate amounts computed for all included episodes", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩], quote := "Aggregates the amounts computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iv", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "subtract actual payments from aggregated target prices", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "Subtracts the amount determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/1", some 23⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 5 percent", when := "for performance year 2 only", amt := "5% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/2", some 24⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 10 percent", when := "for performance year 3", amt := "10% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "10 percent of the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/3", some 25⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 20 percent", when := "for performance year 4 and subsets 5.1/5.2", amt := "20% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "20 percent of the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/4", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "reassess limitation on loss applying to aggregate of calculations", refs := [⟨UsLaw.Cfr.T42.«s510.305», "h/7", some 57⟩], quote := "subsequent reconciliation calculation reassesses the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/A/5", some 27⟩, rules := [{ kind := .exemption, who := "post-episode spending and ACO overlap calculation amounts", what := "exempt from limitation on loss", refs := [⟨UsLaw.Cfr.T42.«s510.305», "h/7", some 57⟩, ⟨UsLaw.Cfr.T42.«s510.305», "j/1/iv", some 66⟩], quote := "not subject to the limitation on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/1", some 29⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 5 percent", when := "for performance years 1 and 2", amt := "5% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/2", some 30⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 10 percent", when := "for performance year 3", amt := "10% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "For performance year 3, 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/3", some 31⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA and subsequent reconciliation cannot exceed 20 percent", when := "for performance year 4 and subsets 5.1/5.2", amt := "20% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "For performance year 4 and each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/4", some 32⟩, rules := [{ kind := .procedure, who := "CMS", what := "reassess limitation on gain applying to aggregate of calculations", refs := [⟨UsLaw.Cfr.T42.«s510.305», "h/7", some 57⟩], quote := "subsequent reconciliation calculation reassesses the limitation on gain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/B/5", some 33⟩, rules := [{ kind := .exemption, who := "post-episode spending and ACO overlap calculation amounts", what := "exempt from limitation on gain", refs := [⟨UsLaw.Cfr.T42.«s510.305», "h/7", some 57⟩, ⟨UsLaw.Cfr.T42.«s510.305», "j/1/iv", some 66⟩], quote := "not subject to the limitation on gain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "e/1/v/C", some 34⟩, rules := [{ kind := .effect, who := "participant hospital", what := "total repayment amount cannot exceed 3 or 5 percent", cond := ["participant is rural hospital, SCH, MDH, or RRC"], amt := "3% or 5% of e(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e/1/iii", some 19⟩], quote := "cannot exceed 3 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "f", some 35⟩, rules := [{ kind := .effect, who := "participant hospital", what := "reconciliation payment equals NPRA", when := "for performance year 1", refs := [⟨UsLaw.Cfr.T42.«s510.305», "f/1/ii", some 38⟩], quote := "reconciliation payment (if any) is equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "f/1/ii", some 38⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay participant hospital positive reconciliation payment if quality acceptable", cond := ["amount described is positive", "composite quality score acceptable, good, or excellent"], refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.410», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.305», "m", some 88⟩], quote := "Medicare pays the participant hospital a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "h/1", some 51⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains composite quality score information", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "Information on the participant hospital's composite" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "h/2", some 52⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains total actual episode payments", quote := "The total actual episode payments for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "h/3", some 53⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains NPRA", quote := "The NPRA." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "h/4", some 54⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report indicates eligibility for payment or repayment", quote := "Whether the participant hospital is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "h/5", some 55⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains previous year NPRA and subsequent calculation", quote := "the NPRA and subsequent reconciliation calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "h/6", some 56⟩, rules := [{ kind := .duty, who := "participant hospital", what := "report contains previous post-episode spending and ACO overlap", quote := "the post-episode spending amount and ACO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "h/7", some 57⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform subsequent calculation to account for run-out and cancellations", when := "14 or 17 months after performance period", refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.305», "e/1/iv", some 20⟩], quote := "CMS performs an additional calculation, using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "j/1/ii", some 64⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust for shared savings excluding Track 3", when := "for episodes initiating on/after July 1, 2017", quote := "The Medicare Shared Savings Program (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "j/1/iii", some 65⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust for shared savings excluding downside risk tracks", when := "for episodes initiating after July 1, 2017", quote := "The Comprehensive ESRD Care Initiative (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "j/1/iv", some 66⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust for shared savings excluding Next Generation ACO", when := "for episodes initiating on/after July 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s510.300», "", none⟩], quote := "The Next Generation ACO model (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "l/1/ii/A", some 83⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform separate calculations for predecessor hospital before reorganization date", cond := ["participant hospital experiences reorganization event"], quote := "Separate reconciliation calculations for each predecessor participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "l/1/ii/B", some 84⟩, rules := [{ kind := .procedure, who := "CMS", what := "perform calculations for surviving hospital on or after reorganization date", cond := ["participant hospital experiences reorganization event"], refs := [⟨UsLaw.Cfr.T42.«s510.305», "m", some 88⟩, ⟨UsLaw.Cfr.T42.«s510.305», "m/1/vii/A", some 97⟩, ⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "Reconciliation calculations for each new or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "m", some 88⟩, rules := [{ kind := .procedure, who := "CMS", what := "establish NPRA for performance years 6 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.305», "m/1/vii/A", some 97⟩, ⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/5/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s510.305», "j/1/iv", some 66⟩, ⟨UsLaw.Cfr.T42.«s510.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.2», "", none⟩], quote := "establishes an NPRA for each participant hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "m/1/vii/A", some 97⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA cannot exceed 20 percent of aggregate target prices", amt := "20% of (m)(1)(iii)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "m/1/vii/C", some 99⟩], quote := "cannot exceed 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "m/1/vii/B", some 98⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA cannot exceed 20 percent of aggregate target prices", amt := "20% of (m)(1)(iii)", quote := "total amount of the NPRA for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.305», "m/1/vii/C", some 99⟩, rules := [{ kind := .effect, who := "participant hospital", what := "NPRA repayment amount cannot exceed 5 percent", cond := ["participant is rural hospital, SCH, MDH, or RRC"], amt := "5% of (m)(1)(iii)", quote := "cannot exceed 5 percent of the amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 64, some 65, some 66, some 83, some 84, some 88, some 97, some 98, some 99] }

noncomputable def c_s510_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a", some 0⟩, rules := [{ kind := .duty, who := "participant hospital", what := "provide written notice of calculation error to CMS", cond := ["hospital wishes to dispute calculations involving specified matters"], refs := [⟨UsLaw.Cfr.T42.«s510.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.310», "a/2", some 2⟩], quote := "participant hospital is required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CJR reconciliation report", what := "deemed final 45 calendar days after issuance", exc := ["participant hospital provides calculation error notice"], when := "45 calendar days after issued", refs := [⟨UsLaw.Cfr.T42.«s510.310», "a", some 0⟩], quote := "CMS deems final the CJR reconciliation report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "respond in writing confirming or verifying calculation", cond := ["CMS receives calculation error notice within 45 days"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s510.310», "a", some 0⟩], quote := "CMS responds in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participant hospitals", what := "use dispute resolution process described in this part", scope := "/us/cfr/t42/pt510", quote := "Only participant hospitals may use the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "a/4", some 4⟩, rules := [{ kind := .permission, who := "participant hospitals", what := "use notice of calculation error process", scope := "/us/cfr/t42/pt510", quote := "Only participant hospitals may use the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/1", some 6⟩, rules := [{ kind := .permission, who := "participant hospital", what := "request reconsideration review in specified form and manner", cond := ["dissatisfied with response to calculation error notice"], refs := [⟨UsLaw.Cfr.T42.«s510.310», "a/2", some 2⟩], quote := "participant hospital may request a reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/2", some 7⟩, rules := [{ kind := .duty, who := "participant hospital", what := "include detailed dispute explanation and supporting documentation in request", refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.310», "b/1", some 6⟩], quote := "reconsideration review request must provide a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/3", some 8⟩, rules := [{ kind := .effect, who := "CMS response to calculation error", what := "deemed final and CMS proceeds with payment processes", cond := ["no reconsideration request received within 10 days"], when := "within 10 calendar days of response", refs := [⟨UsLaw.Cfr.T42.«s510.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.310», "b/1", some 6⟩], quote := "response to the calculation error is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CMS reconsideration official", what := "notify participant hospital in writing of review details", when := "within 15 calendar days of receiving request", refs := [⟨UsLaw.Cfr.T42.«s510.310», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.310», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.310», "b/4/iii", some 12⟩], quote := "reconsideration official notifies the participant hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/5", some 13⟩, rules := [{ kind := .effect, who := "§ 425.804(b), (c), and (e)", what := "apply to CJR reconsideration reviews", refs := [⟨UsLaw.Cfr.T42.«s425.804», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s425.804», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s425.804», "e", some 10⟩], quote := "The provisions at § 425.804(b), (c), and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "b/6", some 14⟩, rules := [{ kind := .duty, who := "CMS reconsideration official", what := "make reasonable efforts to issue final binding determination", when := "within 30 days of submission deadline", quote := "makes all reasonable efforts to issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "c", some 15⟩, rules := [{ kind := .exemption, who := "participant hospital", what := "notice of calculation error not required", cond := ["contested matter not in CJR reconciliation report"], refs := [⟨UsLaw.Cfr.T42.«s510.310», "e", some 17⟩], quote := "notice of calculation error is not required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "d", some 16⟩, rules := [{ kind := .duty, who := "participant hospital", what := "provide written notice to CMS requesting termination review", cond := ["hospital receives CJR termination notification"], when := "within 10 calendar days of notice", quote := "must provide a written notice to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "seek administrative or judicial review of specified matters", refs := [⟨UsLaw.Cfr.T42.«s510.310», "e/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/4", some 21⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/5", some 22⟩, ⟨UsLaw.Cfr.T42.«s510.310», "e/6", some 23⟩], quote := "there is no administrative or judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.310», "e/6", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s510_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "a", some 0⟩, rules := [{ kind := .effect, who := "reconciliation payment eligibility and quality incentive payments", what := "depend on participant hospital's composite quality score", refs := [⟨UsLaw.Cfr.T42.«s510.305», "g", some 45⟩, ⟨UsLaw.Cfr.T42.«s510.315», "e/1/ii", some 31⟩], quote := "eligibility for a reconciliation payment under § 510.305(g)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate composite quality score as sum of specified components", refs := [⟨UsLaw.Cfr.T42.«s510.315», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.315», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.315», "b/4", some 5⟩], quote := "CMS calculates a composite quality score for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b/1", some 2⟩, rules := [{ kind := .effect, who := "composite quality score complication rate measure", what := "weighted at 50 percent of composite quality score", amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩], quote := "weighted at 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b/2", some 3⟩, rules := [{ kind := .effect, who := "composite quality score HCAHPS Survey measure", what := "weighted at 40 percent of composite quality score", amt := "40%", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩], quote := "weighted at 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b/3", some 4⟩, rules := [{ kind := .effect, who := "quality improvement points", what := "added to composite quality score for demonstrated improvement", refs := [⟨UsLaw.Cfr.T42.«s510.315», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.315», "d/1", some 26⟩, ⟨UsLaw.Cfr.T42.«s510.315», "d/2", some 27⟩], quote := "Any additional quality improvement points the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "b/4", some 5⟩, rules := [{ kind := .effect, who := "voluntary data submission", what := "2 points added to score, weighted at 10 percent", amt := "2 points, 10%", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b", some 3⟩], quote := "2 additional points for successful THA/TKA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "compute quality performance points based on relative performance percentile", refs := [⟨UsLaw.Cfr.T42.«s510.315», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2", some 16⟩], quote := "CMS computes quality performance points for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1", some 7⟩, rules := [{ kind := .effect, who := "complication rate measure points", what := "assigned based on specified performance percentile scale", refs := [⟨UsLaw.Cfr.T42.«s510.315», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/vi", some 13⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/vii", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/1/viii", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩], quote := "quality performance points are assigned based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2", some 16⟩, rules := [{ kind := .effect, who := "HCAHPS Survey measure points", what := "assigned based on specified performance percentile scale", refs := [⟨UsLaw.Cfr.T42.«s510.315», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/v", some 21⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/vi", some 22⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/vii", some 23⟩, ⟨UsLaw.Cfr.T42.«s510.315», "c/2/viii", some 24⟩, ⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩], quote := "quality performance points are assigned based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "c/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "d/1", some 26⟩, rules := [{ kind := .right, who := "participant hospital", what := "receive up to 10 percent quality improvement points", cond := ["performance percentile increases by at least 2 deciles", "PY 1"], amt := "10%, max 20 points", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a", some 0⟩], quote := "eligible to receive quality improvement points equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "d/2", some 27⟩, rules := [{ kind := .right, who := "participant hospital", what := "receive up to 10 percent quality improvement points", cond := ["performance percentile increases by at least 2 deciles", "PY 2-8"], amt := "10%, max 20 points", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a", some 0⟩], quote := "hospital is eligible to receive quality improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "e", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "assign 50th percentile quality performance points to hospital", cond := ["hospital lacks measure value"], refs := [⟨UsLaw.Cfr.T42.«s510.315», "e/1/i", some 30⟩, ⟨UsLaw.Cfr.T42.«s510.315», "e/1/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s510.315», "e/1/ii", some 31⟩], quote := "CMS assigns the 50th percentile quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "e/1/i", some 30⟩, rules := [{ kind := .effect, who := "hospital without measure value", what := "lacks value if complication rate case count under 25", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩], quote := "if the hospital does not meet the minimum 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "e/1/ii", some 31⟩, rules := [{ kind := .effect, who := "hospital without measure value", what := "lacks value if under 100 surveys or lacking 4 quarters", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩], quote := "minimum of 100 completed survey and" },
        { kind := .duty, who := "CMS", what := "assign 50th percentile points and provide incentive payments", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩, ⟨UsLaw.Cfr.T42.«s510.315», "f/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s510.315», "f/2", some 37⟩], quote := "CMS provides incentive payments to participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "f/1/i", some 35⟩, rules := [{ kind := .effect, who := "effective discount factor", what := "reduced by 1.0 percentage point for good performance", cond := ["composite score >= 6.9 and <= 15.0", "PY 1-5"], amt := "1.0 percentage point", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "1.0 percentage point reduction to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "f/1/ii", some 36⟩, rules := [{ kind := .effect, who := "effective discount factor", what := "reduced by 1.5 percentage points for excellent performance", cond := ["composite quality score > 15.0", "PY 1-5"], amt := "1.5 percentage points", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "1.5 percentage point reduction to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "f/2/i", some 38⟩, rules := [{ kind := .effect, who := "effective discount factor", what := "reduced by 1.5 percentage points for good performance", cond := ["composite quality score >= 6.9 and <= 15.0", "PY 6-8"], amt := "1.5 percentage points", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "1.5-percentage point reduction to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.315», "f/2/ii", some 39⟩, rules := [{ kind := .effect, who := "effective discount factor", what := "reduced by 3 percentage points for excellent performance", cond := ["composite quality score > 15.0", "PY 6-8"], amt := "3 percentage points", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "3-percentage point reduction to the effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s510_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.320», "", none⟩, rules := [{ kind := .effect, who := "CJR model target price and NPRA", what := "independent of and do not affect Medicare incentive programs", quote := "target price and NPRA for a participant hospital" }] }],
    worded := [none] }

noncomputable def c_s510_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "a", some 0⟩, rules := [{ kind := .effect, who := "straddle service payment calculation", what := "prorated to care furnished during episode", quote := "Services included in the episode that straddle" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/1", some 2⟩, rules := [{ kind := .effect, who := "straddle non-IPPS and other inpatient services", what := "prorated by percentage of stay days within episode", quote := "Non-IPPS inpatient services, and services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/2", some 3⟩, rules := [{ kind := .effect, who := "straddle home health agency services", what := "prorated by percentage of billable days within episode", quote := "Home health services paid under the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "IPPS straddle stay first day", what := "counted as 2 days", amt := "2 days", quote := "first day of the IPPS stay is counted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "normal MS-DRG payment", what := "fully allocated to episode", cond := ["actual stay in episode >= MS-DRG geometric mean"], quote := "normal MS-DRG payment is fully allocated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "normal MS-DRG payment", what := "allocated based on inpatient days within episode", cond := ["actual stay in episode < geometric mean"], quote := "allocated to the episode based on the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.325», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "unallocated remainder amount", what := "allocated to post-episode spending calculation", refs := [⟨UsLaw.Cfr.T42.«s510.2», "", none⟩], quote := "remainder amount is allocated to the post-episode" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s510_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "a", some 0⟩, rules := [{ kind := .effect, who := "quality measures", what := "used for reporting, reconciliation payments, and incentive payments", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.305», "g", some 45⟩, ⟨UsLaw.Cfr.T42.«s510.315», "e/1/ii", some 31⟩], quote := "quality measures are used for public reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b", some 3⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit requested PRO and 11 risk variables within 60 days", when := "within 60 days of performance period end", refs := [⟨UsLaw.Cfr.T42.«s510.315», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/2", some 16⟩], quote := "participant hospitals must submit the THA/TKA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit all eleven risk variable data elements per procedure", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/vii", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/viii", some 12⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/ix", some 13⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/x", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/1/xi", some 15⟩], quote := "all eleven risk variable data elements are required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/1/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2", some 16⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit requested PRO data amount required for performance period", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3", some 21⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/4", some 38⟩], quote := "Hospitals must also submit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3", some 21⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit requested data for years 1 through 5", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iii", some 26⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iv", some 29⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/v", some 32⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/3/vi", some 35⟩], quote := "For years 1 through 5 of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iv/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/iv/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/v/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/v/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/vi/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/3/vi/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4", some 38⟩, rules := [{ kind := .duty, who := "participant hospital", what := "submit requested data for years 6 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b/4/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/4/ii", some 42⟩, ⟨UsLaw.Cfr.T42.«s510.400», "b/4/iii", some 45⟩], quote := "For years 6 through 8 of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/ii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/ii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/iii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "b/4/iii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "c/1", some 49⟩, rules := [{ kind := .duty, who := "CMS", what := "publicly report quality measurement results on CMS website", refs := [⟨UsLaw.Cfr.T42.«s510.400», "a", some 0⟩], quote := "Makes the quality measurement results calculated for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "c/2", some 50⟩, rules := [{ kind := .duty, who := "CMS", what := "share participant hospital's quality metrics prior to website display", quote := "Shares each participant hospital's quality metrics with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.400», "c/3", some 51⟩, rules := [{ kind := .prohibition, who := "CMS", what := "publicly report voluntary PRO and risk variable data", refs := [⟨UsLaw.Cfr.T42.«s510.400», "b", some 3⟩], quote := "Does not publicly report the voluntary patient-reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s510_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a", some 0⟩, rules := [{ kind := .effect, who := "CJR model", what := "does not restrict Medicare beneficiaries' choice of provider or supplier", quote := "does not restrict Medicare beneficiaries' ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "provide complete list of participating HHAs, SNFs, IRFs, or LTCHs", quote := "participant hospitals must provide a complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "present post-acute care list to CJR beneficiaries needing services", quote := "This list must be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "specify on list post-acute care providers with sharing arrangements", quote := "must specify on the list those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "participant hospitals", what := "recommend preferred providers and suppliers consistent with law", quote := "may recommend preferred providers and suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "participant hospitals", what := "not limit beneficiary choice beyond permitted statutes and regulations", quote := "may not limit beneficiary choice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "take into account expressed patient and family preferences", quote := "must take into account patient and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "participant hospitals", what := "not charge or accept fee from CJR collaborator for preferred list", quote := "may not charge any CJR collaborator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b", some 8⟩, rules := [{ kind := .duty, who := "each participant hospital", what := "provide written notification of CJR model inclusion to eligible beneficiary", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "Each participant hospital must provide written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "participant hospital", what := "provide CJR notification prior to discharge and maintain list", refs := [⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/B", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/C", some 16⟩, ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/D", some 17⟩, ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/E", some 18⟩], quote := "Prior to discharge from the anchor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/1/iv/E", some 18⟩, rules := [{ kind := .duty, who := "participant hospital", what := "include sharing arrangement list or Web address, and require collaborator notice", quote := "A list of the providers, suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "CJR participant hospital", what := "require non-group CJR collaborators furnish written model notice and track", quote := "With the exception of ACOs, PGPs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "participant hospital", what := "require PGP, NPPGP, or TGP collaborator furnish written notice and track", quote := "A participant hospital must require every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.405», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "participant hospital", what := "require ACO collaborator furnish written notice, give discharge notice, and retain lists", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.610», "", none⟩], quote := "A participant hospital must require every ACO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s510_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "a", some 0⟩, rules := [{ kind := .duty, who := "participant hospitals", what := "comply with all requirements outlined in this part", quote := "Participant hospitals must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "take remedial actions against participant hospital or related collaborators", cond := ["noncompliant with part or program integrity"], refs := [⟨UsLaw.Cfr.T42.«s510.410», "b/2", some 19⟩], quote := "CMS may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/1/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/i", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "issue a warning letter to the participant hospital", quote := "Issuing a warning letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/ii", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "require participant hospital to develop a corrective action plan", quote := "Requiring the participant hospital to develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/iii", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "reduce or eliminate a participant hospital's reconciliation payment", quote := "Reducing or eliminating a participant hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/iv", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "require participant hospital to terminate sharing arrangement with collaborator", quote := "Requiring a participant hospital to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/2/v", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "terminate participant hospital's participation in the CJR model", quote := "Terminating the participant hospital's participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/3", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "add 25 percent penalty to repayment amount on reconciliation report", cond := ["CAP required", "repayment owed", "fails CAP or noncompliant"], amt := "25 percent", quote := "CMS may add a 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.410», "b/3/iii", some 28⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s510_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant hospital", what := "enter into sharing arrangement with CJR collaborator", quote := "may enter into a sharing arrangement" },
        { kind := .prohibition, who := "participant hospital", what := "make gainsharing payment or receive alignment payment", exc := ["in accordance with sharing arrangement"], refs := [⟨UsLaw.Cfr.T42.«s510.500», "a/1", some 1⟩], quote := "must not make a gainsharing payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "ensure sharing arrangement complies with applicable laws and regulations", refs := [⟨UsLaw.Cfr.T42.«s510.500», "", none⟩], quote := "sharing arrangement must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant hospital", what := "develop, maintain, and use written collaborator selection policies", refs := [⟨UsLaw.Cfr.T42.«s510.500», "a/3", some 3⟩], quote := "Participant hospitals must develop, maintain, and use" },
        { kind := .duty, who := "participant hospital", what := "include quality of care criteria in collaborator selection policies", refs := [⟨UsLaw.Cfr.T42.«s510.500», "a/3", some 3⟩], quote := "policies must contain criteria related to" },
        { kind := .prohibition, who := "participant hospital", what := "base collaborator selection criteria directly or indirectly on referrals", refs := [⟨UsLaw.Cfr.T42.«s510.500», "a/3", some 3⟩], quote := "selection criteria cannot be based directly" },
        { kind := .effect, who := "minimum CJR services selection criterion", what := "deemed not to violate volume or value standard", cond := ["purpose is ensuring quality of care"], refs := [⟨UsLaw.Cfr.T42.«s510.500», "a/3", some 3⟩], quote := "deemed not to violate the volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participant hospital", what := "include sharing arrangement oversight in compliance program", cond := ["participant hospital enters into sharing arrangement"], refs := [⟨UsLaw.Cfr.T42.«s510.500», "a/4", some 4⟩], quote := "its compliance program must include oversight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/1", some 6⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "execute written and signed sharing arrangement before care furnished", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/1", some 6⟩], quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/2", some 7⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "ensure sharing arrangement participation is voluntary and without penalty", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/2", some 7⟩], quote := "must be voluntary and without penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "CJR collaborator and downstream agents", what := "comply with applicable provisions of this part", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/3", some 8⟩], quote := "applicable provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CJR collaborator and downstream agents", what := "comply with Medicare provider enrollment requirements during arrangement term", refs := [⟨UsLaw.Cfr.T42.«s424.500», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.500», "b/3", some 8⟩], quote := "All applicable Medicare provider enrollment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "CJR collaborator and downstream agents", what := "comply with all other applicable laws and regulations", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/3", some 8⟩], quote := "All other applicable laws and regulations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/4", some 12⟩, rules := [{ kind := .duty, who := "CJR collaborator", what := "have or be covered by compliance program overseeing arrangement", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/4", some 12⟩], quote := "have or be covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "participant hospital and CJR collaborator", what := "pose risk to beneficiary access, choice, or care quality", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/5", some 13⟩], quote := "must not pose a risk to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/6", some 14⟩, rules := [{ kind := .duty, who := "governing body of participant hospital", what := "oversee hospital's CJR participation, collaborator arrangements, and payments", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/6", some 14⟩], quote := "governing body of the participant hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "specify purpose and scope in written sharing agreement", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/7", some 15⟩], quote := "The purpose and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "specify obligations and activities in written sharing agreement", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/7", some 15⟩], quote := "obligations of the parties, including specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iii", some 18⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "specify date in written sharing agreement", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/7", some 15⟩], quote := "The date of the sharing arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv/A", some 20⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "specify gainsharing payment eligibility criteria in written sharing agreement", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/7", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv", some 19⟩], quote := "Eligibility criteria for a gainsharing payment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv/B", some 21⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "specify alignment payment eligibility criteria in written sharing agreement", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/7", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv", some 19⟩], quote := "Eligibility criteria for an alignment payment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv/C", some 22⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "specify frequency of gainsharing or alignment payment", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/7", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv", some 19⟩], quote := "Frequency of gainsharing or alignment payment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv/D", some 23⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "specify methodology and formula for determining payment amount", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/7", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.500», "b/7/iv", some 19⟩], quote := "Methodology and accounting formula for determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/8/i", some 25⟩, rules := [{ kind := .prohibition, who := "sharing arrangement", what := "induce reduction or limitation of medically necessary services to beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/8", some 24⟩], quote := "Induce the participant hospital, CJR collaborator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "b/8/ii", some 26⟩, rules := [{ kind := .prohibition, who := "sharing arrangement", what := "restrict CJR collaborator decisions in best interests of patients", refs := [⟨UsLaw.Cfr.T42.«s510.500», "b/8", some 24⟩], quote := "Restrict the ability of a CJR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/1/i", some 29⟩, rules := [{ kind := .duty, who := "participant hospital", what := "derive gainsharing payments solely from reconciliation payments or internal savings", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/1", some 28⟩], quote := "Be derived solely from reconciliation payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/1/ii", some 30⟩, rules := [{ kind := .duty, who := "participant hospital", what := "distribute gainsharing payments not more than once per calendar year", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/1", some 28⟩], quote := "distributed on an annual basis (not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/1/iii", some 31⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "make gainsharing payment as loan, advance, or referral payment", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/1", some 28⟩], quote := "Not be a loan, advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/1/iv", some 32⟩, rules := [{ kind := .duty, who := "participant hospital", what := "clearly identify payment as gainsharing payment at payment time", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/1", some 28⟩], quote := "clearly identified as a gainsharing payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/i", some 34⟩, rules := [{ kind := .duty, who := "CJR collaborator", what := "meet episode-related quality criteria to receive gainsharing payment", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/2/i", some 34⟩], quote := "meet quality of care criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/ii", some 35⟩, rules := [{ kind := .duty, who := "CJR collaborator other than ACO, PGP, NPPGP, or TGP", what := "furnish billable service in same performance year for eligibility", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/2/ii", some 35⟩], quote := "directly furnished a billable item or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iii/A", some 37⟩, rules := [{ kind := .duty, who := "PGP, NPPGP, or TGP collaborator", what := "bill for item or service rendered by member in year", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/2/iii", some 36⟩], quote := "billed for an item or service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iii/B", some 38⟩, rules := [{ kind := .duty, who := "PGP, NPPGP, or TGP collaborator", what := "contribute to CJR activities and clinical involvement in year", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/2/iii", some 36⟩], quote := "contributed to CJR activities and been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iii/B/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iii/B/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iii/B/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iv/A", some 43⟩, rules := [{ kind := .duty, who := "ACO collaborator", what := "have ACO provider furnish or participant bill service in year", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/2/iv", some 42⟩], quote := "ACO provider/supplier that directly furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iv/B", some 44⟩, rules := [{ kind := .duty, who := "ACO collaborator", what := "contribute to CJR activities and clinical involvement in year", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/2/iv", some 42⟩], quote := "ACO must have contributed to CJR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iv/B/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iv/B/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/2/iv/B/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/3/i", some 49⟩, rules := [{ kind := .duty, who := "participant hospital", what := "use transparent, verifiable internal cost savings methodology under GAAP/Yellow Book", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/3/i", some 49⟩], quote := "transparent, measurable, and verifiable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/3/ii", some 50⟩, rules := [{ kind := .duty, who := "participant hospital", what := "base internal cost savings on actual hospital savings excluding third-party/paper savings", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/3/ii", some 50⟩], quote := "reflect the actual, internal cost savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/3/ii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/3/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/4/i", some 54⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "pay gainsharing exceeding 50 percent PFS amount to physician/non-physician practitioner", amt := "<= 50% of Medicare-approved PFS amounts", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/4", some 53⟩], quote := "50 percent of the Medicare-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/4/ii", some 55⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "pay gainsharing exceeding 50 percent PFS amount to PGP or NPPGP", amt := "<= 50% of Medicare-approved PFS amounts", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/4", some 53⟩], quote := "50 percent of the Medicare-approved amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/5", some 56⟩, rules := [{ kind := .duty, who := "participant hospital", what := "determine gainsharing amount substantially based on quality and CJR activities", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/5", some 56⟩], quote := "determined in accordance with a methodology" },
        { kind := .permission, who := "participant hospital", what := "consider relative CJR activities provided by collaborator", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/5", some 56⟩], quote := "may take into account the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/6", some 57⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "pay aggregate reconciliation-derived gainsharing exceeding reconciliation payment received", amt := "<= reconciliation payment received from CMS", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/6", some 57⟩], quote := "aggregate amount of all gainsharing payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/7", some 58⟩, rules := [{ kind := .prohibition, who := "any person", what := "condition gainsharing or alignment payments directly or indirectly on referrals", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/7", some 58⟩], quote := "No entity or individual, whether a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/8", some 59⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "make gainsharing payment to collaborator subject to CMS noncompliance notice", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/8", some 59⟩], quote := "must not make a gainsharing payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/9", some 60⟩, rules := [{ kind := .duty, who := "participant hospital", what := "recoup gainsharing payment containing CMS overpayment or false data", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/9", some 60⟩], quote := "recoup any gainsharing payment that contained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/10", some 61⟩, rules := [{ kind := .permission, who := "participant hospital and CJR collaborator", what := "schedule alignment payments at any mutually agreed interval", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/10", some 61⟩], quote := "may be made at any interval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/10/i", some 62⟩, rules := [{ kind := .prohibition, who := "CJR collaborator", what := "issue alignment payment prior to CMS calculation of repayment amount", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/10", some 61⟩], quote := "Issued, distributed, or paid prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/10/ii", some 63⟩, rules := [{ kind := .prohibition, who := "CJR collaborator", what := "pay alignment payment as loan, advance, or referral payment", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/10", some 61⟩], quote := "Loans, advance payments, or payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/10/iii", some 64⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "assess alignment payment if participant hospital does not owe repayment", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/10", some 61⟩], quote := "Assessed by a participant hospital if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/11", some 65⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "receive sharing arrangement amounts from collaborator other than alignment payments", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/11", some 65⟩], quote := "must not receive any amounts under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/12", some 66⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "receive aggregate alignment payments exceeding 50 percent of repayment amount", amt := "<= 50% of hospital's repayment amount", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/12", some 66⟩], quote := "aggregate amount of all alignment payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/13", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/13/i", some 68⟩, rules := [{ kind := .prohibition, who := "non-ACO CJR collaborator", what := "make aggregate alignment payments exceeding 25 percent of hospital repayment", amt := "<= 25% of hospital's repayment amount", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/13", some 67⟩], quote := "25 percent of the participant hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/13/ii", some 69⟩, rules := [{ kind := .prohibition, who := "ACO CJR collaborator", what := "make aggregate alignment payments exceeding 50 percent of hospital repayment", amt := "<= 50% of hospital's repayment amount", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/13", some 67⟩], quote := "50 percent of the participant hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/14", some 70⟩, rules := [{ kind := .duty, who := "participant hospital", what := "determine alignment payments via methodology not directly accounting for referrals", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/14", some 70⟩], quote := "determined in accordance with a methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/15", some 71⟩, rules := [{ kind := .duty, who := "participant hospital", what := "administer gainsharing and alignment payments under GAAP and Yellow Book", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/15", some 71⟩], quote := "administered by the participant hospital in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "c/16", some 72⟩, rules := [{ kind := .duty, who := "participant hospital and CJR collaborator", what := "make gainsharing and alignment payments by traceable cash transaction", refs := [⟨UsLaw.Cfr.T42.«s510.500», "c/16", some 72⟩], quote := "check, electronic funds transfer, or another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/1", some 74⟩, rules := [{ kind := .duty, who := "participant hospital", what := "document sharing arrangement contemporaneously with establishment", refs := [⟨UsLaw.Cfr.T42.«s510.500», "d/1", some 74⟩], quote := "Document the sharing arrangement contemporaneously with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/1/A", some 75⟩, rules := [{ kind := .duty, who := "participant hospital", what := "post publicly on website accurate collaborator lists updated quarterly", refs := [⟨UsLaw.Cfr.T42.«s510.500», "d/1", some 74⟩, ⟨UsLaw.Cfr.T42.«s510.500», "d/1", some 74⟩], quote := "Publicly post (and update on at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/1/B", some 76⟩, rules := [{ kind := .duty, who := "participant hospital", what := "post publicly on website collaborator selection policies", refs := [⟨UsLaw.Cfr.T42.«s510.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.500», "d/1", some 74⟩, ⟨UsLaw.Cfr.T42.«s510.500», "d/1", some 74⟩], quote := "Written policies for selecting individuals and" },
        { kind := .duty, who := "participant hospital and CJR collaborator", what := "maintain contemporaneous documentation of gainsharing or alignment payments", refs := [⟨UsLaw.Cfr.T42.«s510.500», "d/1/B", some 76⟩, ⟨UsLaw.Cfr.T42.«s510.500», "d/1", some 74⟩], quote := "Maintain and require each CJR collaborator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/1/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/1/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/1/E", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/1/F", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/2/i", some 82⟩, rules := [{ kind := .duty, who := "participant hospital", what := "keep records of Medicare eligibility verification process for collaborators", refs := [⟨UsLaw.Cfr.T42.«s510.500», "d/1/F", some 80⟩], quote := "determining and verifying its potential and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/2/ii", some 83⟩, rules := [{ kind := .duty, who := "participant hospital", what := "keep records of plan to track internal cost savings", refs := [⟨UsLaw.Cfr.T42.«s510.500», "d/1/F", some 80⟩], quote := "plan to track internal cost savings." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/2/iii", some 84⟩, rules := [{ kind := .duty, who := "participant hospital", what := "keep records of accounting systems tracking internal cost savings", refs := [⟨UsLaw.Cfr.T42.«s510.500», "d/1/F", some 80⟩], quote := "Information on the accounting systems used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/2/iv", some 85⟩, rules := [{ kind := .duty, who := "participant hospital", what := "keep records of health IT tracking reconciliation and savings", refs := [⟨UsLaw.Cfr.T42.«s510.500», "d/1/F", some 80⟩], quote := "description of current health information technology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.500», "d/2/v", some 86⟩, rules := [{ kind := .duty, who := "participant hospital", what := "keep records of plan to track gainsharing and alignment payments", refs := [⟨UsLaw.Cfr.T42.«s510.500», "d/1/F", some 80⟩], quote := "plan to track gainsharing payments and" },
        { kind := .duty, who := "participant hospital and CJR collaborator", what := "retain and provide access to documentation under § 510.110", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.500», "d/1/F", some 80⟩], quote := "retain and provide access to, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s510_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ACO, PGP, NPPGP, or TGP", what := "distribute gainsharing payment from participant hospital except via distribution arrangement", refs := [⟨UsLaw.Cfr.T42.«s510.505», "a/1", some 1⟩], quote := "only in accordance with a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties to distribution arrangement", what := "comply with this section and applicable laws and regulations", refs := [⟨UsLaw.Cfr.T42.«s510.505», "", none⟩], quote := "comply with the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "parties to distribution arrangement", what := "execute dated written distribution arrangement before furnishing care", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/1", some 4⟩], quote := "in writing and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/2", some 5⟩, rules := [{ kind := .duty, who := "parties to distribution arrangement", what := "ensure participation in distribution arrangement is voluntary and without penalty", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/2", some 5⟩], quote := "voluntary and without penalty for nonparticipation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/3", some 6⟩, rules := [{ kind := .duty, who := "collaboration agent", what := "comply with all applicable laws and regulations under distribution arrangement", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/3", some 6⟩], quote := "require the collaboration agent to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "parties to distribution arrangement", what := "condition distribution payment directly or indirectly on volume or value", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/4", some 7⟩], quote := "not be conditioned directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/5", some 8⟩, rules := [{ kind := .duty, who := "ACO, NPPGP, or TGP", what := "determine distribution payment substantially based on quality and CJR activities", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/5", some 8⟩], quote := "determined in accordance with a methodology" },
        { kind := .permission, who := "ACO, NPPGP, or TGP", what := "consider relative CJR activities provided by collaboration agent", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/5", some 8⟩], quote := "may take into account the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/6", some 9⟩, rules := [{ kind := .duty, who := "PGP", what := "determine distribution payments under § 411.352(g) or based on quality/activities", refs := [⟨UsLaw.Cfr.T42.«s411.352», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/6", some 9⟩], quote := "either in a manner that complies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/7", some 10⟩, rules := [{ kind := .duty, who := "collaboration agent", what := "furnish or bill service in episode during same year", exc := ["distribution payment from PGP complies with § 411.352(g)"], refs := [⟨UsLaw.Cfr.T42.«s411.352», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/7", some 10⟩], quote := "eligible to receive a distribution payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/8/i", some 12⟩, rules := [{ kind := .prohibition, who := "CJR collaborator", what := "pay distribution payment exceeding 50 percent PFS amount to physician/practitioner", exc := ["distribution payment from PGP complies with § 411.352(g)"], amt := "<= 50% of Medicare-approved PFS amounts", refs := [⟨UsLaw.Cfr.T42.«s411.352», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/8", some 11⟩], quote := "50 percent of the total Medicare-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/8/ii", some 13⟩, rules := [{ kind := .prohibition, who := "CJR collaborator", what := "pay distribution payment exceeding 50 percent PFS amount to PGP/NPPGP", exc := ["distribution payment from PGP complies with § 411.352(g)"], amt := "<= 50% of Medicare-approved PFS amounts", refs := [⟨UsLaw.Cfr.T42.«s411.352», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/8", some 11⟩], quote := "50 percent of the total Medicare-approved amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/9", some 14⟩, rules := [{ kind := .prohibition, who := "ACO, PGP, NPPGP, or TGP", what := "pay total distribution payments exceeding received gainsharing payment amount", amt := "<= gainsharing payment received", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/9", some 14⟩], quote := "total amount of all distribution payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/10", some 15⟩, rules := [{ kind := .duty, who := "CJR collaborator", what := "make distribution payments by traceable cash transaction", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/10", some 15⟩], quote := "check, electronic funds transfer, or another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/11", some 16⟩, rules := [{ kind := .right, who := "collaboration agent", what := "retain ability to make decisions in best interests of patient", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/11", some 16⟩], quote := "retain the ability to make decisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/12/i", some 18⟩, rules := [{ kind := .prohibition, who := "distribution arrangement", what := "induce collaboration agent to reduce or limit medically necessary items/services", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/12", some 17⟩], quote := "Induce the collaboration agent to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/12/ii", some 19⟩, rules := [{ kind := .prohibition, who := "distribution arrangement", what := "reward provision of medically unnecessary items and services", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/12", some 17⟩], quote := "Reward the provision of items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/13", some 20⟩, rules := [{ kind := .duty, who := "CJR collaborator", what := "maintain contemporaneous distribution arrangement documentation under § 510.110", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/13/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/13/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/13/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/13/iv", some 24⟩], quote := "maintain contemporaneous documentation regarding distribution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/13/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/13/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/13/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/13/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/14", some 25⟩, rules := [{ kind := .prohibition, who := "CJR collaborator", what := "enter distribution arrangement with entity having sharing arrangement with same hospital", refs := [⟨UsLaw.Cfr.T42.«s510.505», "b/14", some 25⟩], quote := "may not enter into a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.505», "b/15", some 26⟩, rules := [{ kind := .duty, who := "CJR collaborator and collaboration agent", what := "retain and provide access to distribution documentation under § 510.110", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.505», "b/15", some 26⟩], quote := "retain and provide access to, and" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s510_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ACO participant", what := "distribute distribution payment only under downstream distribution arrangement", refs := [⟨UsLaw.Cfr.T42.«s510.506», "", none⟩], quote := "may distribute all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "downstream distribution arrangements", what := "comply with this section and all applicable laws and regulations", refs := [⟨UsLaw.Cfr.T42.«s510.506», "", none⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/1", some 4⟩, rules := [{ kind := .duty, who := "downstream distribution arrangements", what := "be in writing, signed, dated, and entered into before care furnished", quote := "All downstream distribution arrangements must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/2", some 5⟩, rules := [{ kind := .duty, who := "downstream distribution arrangement", what := "be voluntary and without penalty for nonparticipation", quote := "Participation in a downstream distribution arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/3", some 6⟩, rules := [{ kind := .duty, who := "downstream distribution arrangement", what := "require downstream collaboration agent to comply with applicable laws", quote := "must require the downstream collaboration agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "participant hospital or collaborator", what := "condition opportunity for downstream payment on referral volume or value", quote := "must not be conditioned directly or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/5", some 8⟩, rules := [{ kind := .duty, who := "NPPGP or TGP", what := "determine downstream distribution payments based substantially on care quality and CJR activities", quote := "must be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/6", some 9⟩, rules := [{ kind := .duty, who := "PGP", what := "determine downstream distribution payments under § 411.352(g) or quality methodology", refs := [⟨UsLaw.Cfr.T42.«s411.352», "g", some 25⟩], quote := "must be determined either in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/7", some 10⟩, rules := [{ kind := .right, who := "downstream collaboration agent", what := "receive downstream payment only if agent furnished item or service to beneficiary", exc := ["downstream payment complies with § 411.352(g)"], refs := [⟨UsLaw.Cfr.T42.«s411.352», "g", some 25⟩], quote := "is eligible to receive a downstream" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "PGP or NPPGP", what := "pay downstream distribution payments exceeding 50 percent of Medicare-approved amounts", exc := ["downstream payment complies with § 411.352(g)"], when := "episodes from April 1 2016 through September 30 2021", amt := "50 percent", refs := [⟨UsLaw.Cfr.T42.«s411.352», "g", some 25⟩], quote := "must not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/9", some 12⟩, rules := [{ kind := .prohibition, who := "PGP, NPPGP, or TGP", what := "pay downstream distribution payments exceeding distribution payment received from ACO", quote := "must not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/10", some 13⟩, rules := [{ kind := .duty, who := "payer", what := "make downstream distribution payments by check, EFT, or traceable cash transaction", quote := "must be made by check, electronic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/11", some 14⟩, rules := [{ kind := .right, who := "downstream collaboration agent", what := "retain ability to make decisions in best interests of patient", quote := "must retain his or her ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/12/i", some 16⟩, rules := [{ kind := .prohibition, who := "downstream distribution arrangement", what := "induce downstream collaboration agent to reduce or limit medically necessary services", quote := "Induce the downstream collaboration agent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/12/ii", some 17⟩, rules := [{ kind := .prohibition, who := "downstream distribution arrangement", what := "reward provision of items and services that are medically unnecessary", quote := "Reward the provision of items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/13/i", some 19⟩, rules := [{ kind := .duty, who := "PGP, NPPGP, or TGP", what := "maintain contemporaneous documentation of relevant written agreements", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "The relevant written agreements." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/13/ii", some 20⟩, rules := [{ kind := .duty, who := "PGP, NPPGP, or TGP", what := "maintain contemporaneous documentation of date and amount of downstream distribution payment", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "The date and amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/13/iii", some 21⟩, rules := [{ kind := .duty, who := "PGP, NPPGP, or TGP", what := "maintain contemporaneous documentation of identity of each recipient agent", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "The identity of each downstream collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/13/iv", some 22⟩, rules := [{ kind := .duty, who := "PGP, NPPGP, or TGP", what := "maintain contemporaneous documentation of downstream distribution payment methodology and formula", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "A description of the methodology and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/14/i", some 24⟩, rules := [{ kind := .prohibition, who := "PGP, NPPGP, or TGP", what := "enter downstream distribution arrangement with member having hospital sharing arrangement", quote := "may not enter into a downstream" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/14/ii", some 25⟩, rules := [{ kind := .prohibition, who := "PGP, NPPGP, or TGP", what := "enter downstream distribution arrangement with member having ACO distribution arrangement", quote := "A distribution arrangement with the ACO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.506», "b/15", some 26⟩, rules := [{ kind := .duty, who := "PGP, NPPGP, or TGP", what := "retain and provide access to required documentation and require agent access", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "must retain and provide access to," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s510_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.510», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG authority", what := "is not limited or restricted by CJR model provisions", quote := "OIG authority is not limited or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.510», "b", some 1⟩, rules := [{ kind := .effect, who := "government agency authority", what := "is not limited or restricted by CJR model provisions", quote := "None of the provisions of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "a", some 0⟩, rules := [{ kind := .permission, who := "participant hospital", what := "provide in-kind patient engagement incentives to beneficiaries in CJR episode", quote := "Participant hospitals may choose to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant hospital", what := "provide incentive directly or through hospital agent during CJR episode", quote := "must be provided directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant hospital", what := "connect incentive reasonably to medical care provided during CJR episode", quote := "must be reasonably connected to medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant hospital", what := "furnish preventive care item or service advancing specified clinical goal", refs := [⟨UsLaw.Cfr.T42.«s510.515», "c", some 14⟩], quote := "must be a preventive care item" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "tie incentive to receipt of items or services outside CJR episode", quote := "must not be tied to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "tie incentive to receipt of items or services from particular provider", quote := "must not be tied to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "advertise or promote availability of incentive items or services", exc := ["beneficiary is made aware when beneficiary could reasonably benefit"], quote := "must not be advertised or promoted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "shift cost of incentive items or services to another federal program", quote := "must not be shifted to another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "participant hospital", what := "provide technology exceeding $1,000 retail value per beneficiary per episode", amt := "$1,000", quote := "may not exceed $1,000 in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "b/2", some 10⟩, rules := [{ kind := .duty, who := "participant hospital", what := "limit technology items to minimum necessary to advance clinical goal", refs := [⟨UsLaw.Cfr.T42.«s510.515», "c", some 14⟩], quote := "must be the minimum necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "participant hospital", what := "retain property ownership of technology items exceeding $100 retail value", amt := "$100", quote := "Remain the property of the CJR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "participant hospital", what := "retrieve technology exceeding $100 from beneficiary at end of episode", amt := "$100", quote := "Be retrieved from the beneficiary at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "c/1", some 15⟩, rules := [{ kind := .purpose, who := "CJR model", what := "advance beneficiary adherence to drug regimens through incentives", quote := "Beneficiary adherence to drug regimens." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "c/2", some 16⟩, rules := [{ kind := .purpose, who := "CJR model", what := "advance beneficiary adherence to care plan through incentives", quote := "Beneficiary adherence to a care plan." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "c/3", some 17⟩, rules := [{ kind := .purpose, who := "CJR model", what := "reduce readmissions and complications resulting from LEJR procedures", quote := "Reduction of readmissions and complications resulting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "c/4", some 18⟩, rules := [{ kind := .purpose, who := "CJR model", what := "manage chronic diseases and conditions affected by LEJR procedure", quote := "Management of chronic diseases and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "d/1", some 20⟩, rules := [{ kind := .duty, who := "participant hospital", what := "maintain documentation of beneficiary incentives exceeding $25 retail value", amt := "$25", quote := "Participant hospitals must maintain documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "participant hospital", what := "document contemporaneously date incentive is provided", quote := "The date the incentive is provided." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "participant hospital", what := "document contemporaneously identity of recipient beneficiary", quote := "The identity of the beneficiary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "d/3", some 24⟩, rules := [{ kind := .duty, who := "participant hospital", what := "document contemporaneously attempts to retrieve technology exceeding $100 retail value", amt := "$100", refs := [⟨UsLaw.Cfr.T42.«s510.515», "b/3", some 11⟩], quote := "must also include contemporaneous documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.515», "d/4", some 25⟩, rules := [{ kind := .duty, who := "participant hospital", what := "retain and provide access to documentation in accordance with § 510.110", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "retain and provide access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s510_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "waives direct supervision requirement for incident-to services for qualifying home visits", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/5", some 14⟩], quote := "CMS waives the requirement in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "furnish home visit during episode to discharged beneficiary", quote := "The home visit is furnished during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "furnish home visit at beneficiary home or place of residence", quote := "furnished at the beneficiary's home or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "b/3", some 4⟩, rules := [{ kind := .duty, who := "beneficiary", what := "not qualify for home health services at time of home visit", quote := "does not qualify for home health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "b/4", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "furnish visit by clinical staff under general supervision of practitioner", quote := "furnished by clinical staff under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "provider", what := "furnish more than 9 home visits to beneficiary during episode", amt := "9 visits", quote := "No more than 9 visits are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "c", some 7⟩, rules := [{ kind := .permission, who := "physician, practitioner, or hospital", what := "bill under Part B up to 9 post-discharge home visits per episode", amt := "9 visits", quote := "Up to 9 post-discharge home visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.600», "d", some 8⟩, rules := [{ kind := .effect, who := "Medicare rules", what := "continue to apply for coverage and payment of incident-to services", quote := "All other Medicare rules for coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s510_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "waives geographic site requirements for certain CJR telehealth services", exc := ["encounter is for home health certification"], refs := [⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩], quote := "CMS waives the geographic site requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "b", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "waives originating site requirements to permit telehealth visit in beneficiary residence", exc := ["encounter is for home health certification"], refs := [⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩], quote := "CMS waives the originating site requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "c/1", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "waives telehealth originating site facility fee payment for visits in residence", quote := "CMS waives the payment requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "c/2", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "waives payment requirements to allow distant site payment for unique codes", quote := "CMS waives the payment requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.605», "d", some 9⟩, rules := [{ kind := .effect, who := "Medicare requirements", what := "continue to apply to coverage and payment of telehealth services", quote := "All other requirements for Medicare coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s510_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "waives SNF 3-day rule for qualified SNF stay following hospitalization", when := "performance years 2 through 5", quote := "CMS waives the SNF 3-day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "waives SNF 3-day rule for qualified SNF stay within 30 days of discharge", when := "performance years 6 through 8", amt := "30 days", quote := "CMS waives the SNF 3-day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "waives SNF 3-day rule for qualified SNF stay within 30 days of procedure", when := "performance years 6 through 8", amt := "30 days", quote := "CMS waives the SNF 3-day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "make payment to SNF admitting beneficiary without qualifying stay or procedure", quote := "CMS makes no payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "b/2", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receives protections under paragraph (b)(3) if CMS denies SNF payment", exc := ["hospital provided discharge planning notice under § 510.405(b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s510.405», "b/3", some 23⟩], quote := "the beneficiary protections specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "SNF", what := "charge beneficiary for non-covered SNF expenses", cond := ["hospital failed to provide discharge planning notice"], refs := [⟨UsLaw.Cfr.T42.«s510.405», "b/3", some 23⟩], quote := "The SNF must not charge the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "SNF", what := "return to beneficiary monies collected for non-covered SNF services", cond := ["hospital failed to provide discharge planning notice"], refs := [⟨UsLaw.Cfr.T42.«s510.405», "b/3", some 23⟩], quote := "The SNF must return to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "participant hospital", what := "is financially liable for non-covered SNF expenses", cond := ["hospital failed to provide discharge planning notice"], refs := [⟨UsLaw.Cfr.T42.«s510.405», "b/3", some 23⟩], quote := "The participant hospital is financially liable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.610», "b/4", some 15⟩, rules := [{ kind := .effect, who := "beneficiary", what := "may be financially liable for non-covered SNF services", cond := ["hospital provided discharge planning notice under § 510.405(b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s510.405», "b/3", some 23⟩], quote := "beneficiary may be financially liable for" }] }],
    worded := [some 0, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s510_615 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.615», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "waives global surgery billing requirements for certain post-discharge home visits", refs := [⟨UsLaw.Cfr.T42.«s510.600», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.615», "b", some 1⟩], quote := "CMS waives the billing requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.615», "b", some 1⟩, rules := [{ kind := .permission, who := "physician, practitioner, or hospital", what := "bill separately under Part B up to 9 post-discharge home visits", amt := "9 visits", quote := "Up to 9 post-discharge home visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.615», "c", some 2⟩, rules := [{ kind := .effect, who := "Medicare rules", what := "continue to apply for global surgery billing during post-operative period", quote := "All other Medicare rules for global" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_620 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.620», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "waives Part A and B deductible and coinsurance for reconciliation adjustments", quote := "CMS waives the requirements of sections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.620», "b", some 1⟩, rules := [{ kind := .effect, who := "reconciliation payments or repayments", what := "do not affect beneficiary cost-sharing amounts for CJR services", quote := "Reconciliation payments or repayments do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.900», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "terminate CJR model", refs := [⟨UsLaw.Cfr.T42.«s510.900», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.900», "b", some 1⟩], quote := "CMS may terminate the CJR model" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.900», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "terminate CJR model when funds are insufficient", quote := "CMS determines that it no longer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.900», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "terminate CJR model under section 1115A(b)(3)(B) without administrative review", quote := "CMS terminates the model in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s512_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements standard provisions for certain Innovation Center models", quote := "This subpart implements standard provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to RO Model, ETC Model, and mandatory models from 2025", when := "performance period begins on or after January 1, 2025", quote := "The regulations in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.100», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Medicare FFS provisions", what := "continue to apply except as specifically noted in subpart", quote := "these regulations do not affect the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s512_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.110», "", none⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual enrolled in Medicare FFS", quote := "Beneficiary means an individual who is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Change in control", what := "acquisition of over 50 percent voting securities or rights", quote := "The acquisition by any “person”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Change in control", what := "acquisition of model participant by individual or entity", quote := "The acquisition of the model participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.110», "3", some 2⟩, rules := [{ kind := .definition, who := "Change in control", what := "transfer of all or substantially all assets", quote := "The sale, lease, exchange or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.110», "4", some 3⟩, rules := [{ kind := .definition, who := "Change in control", what := "plan or agreement for sale or liquidation", quote := "The approval and completion of a plan" },
        { kind := .definition, who := "Covered services", what := "scope of health care benefits under sections 1812 and 1832", quote := "Covered services means the scope of health" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Descriptive model materials and activities", what := "general audience materials used to educate, notify, or contact", quote := "Descriptive model materials and activities means general" },
        { kind := .definition, who := "Downstream participant", what := "entity with written arrangement engaging in model activities", quote := "Downstream participant means an individual or" },
        { kind := .definition, who := "Governing documentation", what := "applicable regulations, agreements, and contract addenda specifying model terms", quote := "Governing documentation means the applicable Federal" },
        { kind := .definition, who := "Innovation Center model", what := "model tested under section 1115A(b) including expansions", quote := "Innovation Center model means an innovative payment" },
        { kind := .definition, who := "Innovation Center model activities", what := "activities affecting care related to test of model", quote := "Innovation Center model activities mean any activities" },
        { kind := .definition, who := "Medically necessary", what := "reasonable and necessary for diagnosis, treatment, or functioning", quote := "Medically necessary means reasonable and necessary" },
        { kind := .definition, who := "Model beneficiary", what := "beneficiary attributed to participant or included in model", quote := "Model beneficiary means a beneficiary attributed to" },
        { kind := .definition, who := "Model participant", what := "individual or entity identified as participant in model", quote := "Model participant means an individual or entity" },
        { kind := .definition, who := "Model-specific payment", what := "payment or adjustment made by CMS only to participants", quote := "Model-specific payment means a payment made" },
        { kind := .definition, who := "Performance period", what := "period model tested and participants held accountable", quote := "Performance period means the period of time" },
        { kind := .definition, who := "Provider", what := "provider of services under section 1861(u) of Act", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Provider means a “provider of services”" },
        { kind := .definition, who := "Standard provisions for Innovation Center models", what := "provisions codified in 42 CFR part 512 subpart A", quote := "Standard provisions for Innovation Center models mean" },
        { kind := .definition, who := "Supplier", what := "supplier defined in section 1861(d) of Act", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Supplier means a supplier as defined in" },
        { kind := .definition, who := "U.S. Territories", what := "specified territories and freely associated states", quote := "U.S. Territories means American Samoa, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s512_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "model participant and downstream model participants", what := "restrict beneficiaries' choice to receive care from any provider", quote := "must not restrict beneficiaries' ability to choose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "model participant and downstream model participants", what := "commit act, omission, or policy inhibiting choice of provider", quote := "must not commit any act or omission," },
        { kind := .permission, who := "model participant and downstream model participants", what := "communicate benefits of receiving care with model participant", cond := ["consistent with part requirements and applicable law"], quote := "may communicate to model beneficiaries the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "continue to make medically necessary covered services available", scope := "to extent required by applicable law", quote := "must continue to make medically necessary covered" },
        { kind := .right, who := "Model beneficiaries and their assignees", what := "appeal claims under part 405 subpart I", quote := "retain their rights to appeal claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "model participant and downstream participants", what := "select or avoid treating beneficiaries based on income or risk", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "must not take any action to select" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "model participant and downstream participants", what := "selectively target or engage beneficiaries who are relatively healthy", quote := "must not take any action to selectively" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "model participant and downstream participants", what := "use or distribute materially inaccurate or misleading descriptive materials", quote := "must not use or distribute descriptive model" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "c/2", some 9⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "include specified disclaimer statement on descriptive materials and activities", quote := "must include the following statement on all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "c/3", some 10⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "retain copies and records of descriptive materials and activities", refs := [⟨UsLaw.Cfr.T42.«s512.135», "c", some 10⟩], quote := "must retain copies of all written and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.120», "c/4", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "review descriptive materials to determine if inaccurate or misleading", when := "once in use by model participant", quote := "reserves the right to review, or have" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s512_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.130», "", none⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "comply with § 403.1110(b) and cooperate with CMS evaluation", refs := [⟨UsLaw.Cfr.T42.«s403.1110», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.150», "", none⟩], quote := "must comply with the requirements of § 403.1110(b)" }] }],
    worded := [none] }

noncomputable def c_s512_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "a", some 0⟩, rules := [{ kind := .right, who := "Federal government", what := "audit, inspect, investigate, and evaluate documents regarding implementation", quote := "has the right to audit, inspect, investigate," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b", some 1⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "maintain and give Federal government access to implementation documents", refs := [⟨UsLaw.Cfr.T42.«s512.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.135», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.135», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.135», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.135», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s512.135», "b/8", some 9⟩], quote := "must maintain and give the Federal government," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "c/1", some 11⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "retain paragraph (b) and other evidence for six years", exc := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s512.135», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.135», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s512.135», "c/1/ii", some 13⟩], quote := "must maintain the documents and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "c/1/i", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "determine special need and extend record retention period", when := "at least 30 days before normal disposition", quote := "determines there is a special need to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "retain records for additional 6 years from final resolution", when := "termination, dispute, or fraud allegation occurs", quote := "records must be maintained for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.135», "c/2", some 14⟩, rules := [{ kind := .duty, who := "model participant", what := "notify downstream participants of need to retain records longer", cond := ["CMS notifies of need or allegation exists"], refs := [⟨UsLaw.Cfr.T42.«s512.135», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s512.135», "c/1/ii", some 13⟩], quote := "model participant must notify its downstream participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s512_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.140», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "use data obtained under specified sections to evaluate model", refs := [⟨UsLaw.Cfr.T42.«s512.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.150», "", none⟩], quote := "Use any data obtained under §§ 512.130," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.140», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "disseminate results and care management techniques", refs := [⟨UsLaw.Cfr.T42.«s512.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.140», "a/2/ii", some 4⟩], quote := "Disseminate quantitative and qualitative results and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.140», "b", some 5⟩, rules := [{ kind := .prohibition, who := "CMS or designee", what := "release confirmed proprietary trade secret information and technology", exc := ["model participant gives written consent", "release is required by law"], quote := "will not release this data without the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.140», "c", some 6⟩, rules := [{ kind := .duty, who := "model participant or downstream participant", what := "label or identify information submitted as proprietary or confidential", quote := "must label or otherwise identify the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s512_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "a", some 0⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "comply with all applicable laws and regulations", quote := "must comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "conduct monitoring activities to ensure compliance and model integrity", refs := [⟨UsLaw.Cfr.T42.«s512.150», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.150», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.150», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.150», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.150», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.150», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s512.150», "b/1/vii", some 9⟩], quote := "may conduct monitoring activities to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "b/2", some 10⟩, rules := [{ kind := .power, who := "CMS or designees", what := "use relevant data including Medicare claims in monitoring", quote := "may use any relevant data or information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "c/1", some 12⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "cooperate in periodic site visits by CMS or designees", refs := [⟨UsLaw.Cfr.T42.«s512.130», "", none⟩], quote := "must cooperate in periodic site visits performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "c/2", some 13⟩, rules := [{ kind := .duty, who := "CMS or designee", what := "provide at least 15 days advance notice of visit", scope := "to extent practicable", quote := "provides, to the extent practicable, the model" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "attempt to accommodate requested dates in scheduling site visits", scope := "to extent practicable", quote := "Will attempt, to the extent practicable, to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "c/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "CMS", what := "accept date request more than 60 days after notice", quote := "Will not accept a date request from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "c/3", some 16⟩, rules := [{ kind := .duty, who := "model participant and downstream participants", what := "ensure personnel with appropriate responsibilities are available during site visits", quote := "must ensure that personnel with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "c/4", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "perform unannounced site visits at any time for concerns", quote := "may perform unannounced site visits at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "c/5", some 18⟩, rules := [{ kind := .effect, who := "this part", what := "does not prevent CMS from performing lawful site visits", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "d/1", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "reopen model-specific payment determination for good cause", when := "within 4 years from determination date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "may reopen a model-specific payment determination on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "d/2", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "reopen model-specific payment determination at any time for fraud", refs := [⟨UsLaw.Cfr.T42.«s405.902», "", none⟩], quote := "may reopen a model-specific payment determination at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "d/3", some 22⟩, rules := [{ kind := .effect, who := "CMS reopening decision", what := "is binding and not subject to appeal", quote := "decision regarding whether to reopen a model-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.150», "e", some 23⟩, rules := [{ kind := .effect, who := "terms of model or part", what := "do not limit OIG or Federal audit authority", quote := "Nothing contained in the terms of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s512_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "take remedial action under paragraph (b) for grounds", refs := [⟨UsLaw.Cfr.T42.«s512.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.160», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.160», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.160», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.160», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.160», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s512.160», "a/9", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.160», "b", some 10⟩], quote := "may take one or more remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/1", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "notify participant and require participant to notify downstream participants", quote := "Notify the model participant and, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/2", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "require model participant to provide additional information", quote := "Require the model participant to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/3", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "subject model participant to additional monitoring or auditing", quote := "Subject the model participant to additional monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/4", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "prohibit model participant from distributing model-specific payments", quote := "Prohibit the model participant from distributing model-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/5", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "require model participant to terminate downstream participant agreement", quote := "Require the model participant to terminate, immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/6/i", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "terminate ETC Participant from ETC Model", scope := "ETC Model only", quote := "Terminate the ETC Participant from the ETC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/6/ii", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "suspend or terminate kidney education coinsurance reduction or waiver", scope := "ETC Model only", refs := [⟨UsLaw.Cfr.T42.«s512.397», "c", some 9⟩], quote := "Suspend or terminate the ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/7", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "require model participant to submit corrective action plan", quote := "Require the model participant to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/8", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "discontinue data sharing and reports to model participant", quote := "Discontinue the provision of data sharing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/9", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "recoup model-specific payments", quote := "Recoup model-specific payments." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/10", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "reduce or eliminate model-specific payment owed to participant", quote := "Reduce or eliminate a model-specific payment otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.160», "b/11", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "take other action permitted under part", quote := "Such other action as may be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s512_165 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.165», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "terminate Innovation Center model for non-exclusive reasons", refs := [⟨UsLaw.Cfr.T42.«s512.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.165», "a/2", some 2⟩], quote := "CMS may terminate an Innovation Center model" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.165», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of termination grounds and effective date", when := "upon terminating Innovation Center model", quote := "CMS provides written notice to the model" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s512_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "", none⟩, rules := [{ kind := .effect, who := "specified Innovation Center model actions", what := "excluded from administrative or judicial review under Act", refs := [⟨UsLaw.Cfr.T42.«s512.170», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.170», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.170», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.170», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.170», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.170», "f", some 8⟩], quote := "There is no administrative or judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.170», "f", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s512_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.180», "a", some 0⟩, rules := [{ kind := .duty, who := "model participant", what := "give written bankruptcy notice to CMS and US Attorney", cond := ["model participant filed bankruptcy petition"], exc := ["final payment and review fully resolved"], refs := [⟨UsLaw.Usc.T42.«s1315a», "", none⟩], quote := "the model participant must provide written notice" },
        { kind := .procedure, who := "model participant", what := "send notice by certified mail containing petition copy", when := "no later than 5 days after filing", refs := [⟨UsLaw.Usc.T42.«s1315a», "", none⟩], quote := "The notice of bankruptcy must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.180», "b", some 1⟩, rules := [{ kind := .duty, who := "model participant", what := "furnish written legal name change notice to CMS", when := "at least 30 days after effective date", quote := "A model participant must furnish written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.180», "c/1", some 3⟩, rules := [{ kind := .duty, who := "model participant", what := "furnish written change in control notice to CMS", when := "at least 90 days before effective date", quote := "A model participant must furnish written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.180», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "take remedial action against model participant", cond := ["change in control presents program integrity risk"], refs := [⟨UsLaw.Cfr.T42.«s512.160», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.160», "b", some 10⟩], quote := "CMS may take remedial action against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.180», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "require immediate reconciliation and payment of monies owed", cond := ["model participant subject to change in control"], quote := "CMS may also require immediate reconciliation" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s512_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to models waiving section 1869", refs := [⟨UsLaw.Usc.T42.«s1395ff», "", none⟩], quote := "Section 512.190 is only applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to model participants", exc := ["governing documentation states otherwise"], quote := "Model participants, unless the governing documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b", some 3⟩, rules := [{ kind := .right, who := "model participant", what := "request reconsideration of CMS determination", exc := ["precluded by section 1115A(d)(2), subpart, or documentation"], refs := [⟨UsLaw.Usc.T42.«s1315a», "d/2", some 79⟩], quote := "The model participant may request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "model participant", what := "submit reconsideration request to designated official", refs := [⟨UsLaw.Cfr.T42.«s512.190», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.190», "b/1/i/B", some 7⟩], quote := "Must be submitted to a designee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/1/i/A", some 6⟩, rules := [{ kind := .definition, who := "reconsideration official", what := "designee authorized to receive reconsideration requests", quote := "Is authorized to receive such requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/1/i/B", some 7⟩, rules := [{ kind := .definition, who := "reconsideration official", what := "designee not participating in initial determination or review", quote := "Did not participate in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/1/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "model participant", what := "include copy of initial determination in request", quote := "Must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/1/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "model participant", what := "contain detailed written explanation of dispute and documentation", quote := "Must contain a detailed, written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "model participant", what := "email request to CMS specified address", when := "within 30 days of initial determination", quote := "Must be made within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/2", some 12⟩, rules := [{ kind := .effect, who := "nonconforming request", what := "is denied", refs := [⟨UsLaw.Cfr.T42.«s512.190», "b/1", some 4⟩], quote := "Requests that do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/3", some 13⟩, rules := [{ kind := .duty, who := "reconsideration official", what := "send written acknowledgement of receipt to parties", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T42.«s512.190», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.190», "b/3/ii", some 15⟩], quote := "the reconsideration official sends CMS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/3/i", some 14⟩, rules := [{ kind := .procedure, who := "acknowledgement", what := "set forth review procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "acknowledgement", what := "set forth schedule for position papers and documentation", quote := "A schedule that permits each party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "b/4", some 16⟩, rules := [{ kind := .duty, who := "model participant", what := "satisfy timely error notice requirements before requesting reconsideration", cond := ["request regards model-specific payment", "documentation specifies error process"], refs := [⟨UsLaw.Cfr.T42.«s512.190», "b", some 3⟩], quote := "the model participant must satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "c/1", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "continue to fulfill responsibilities during dispute", quote := "The parties must continue to fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "reconsideration", what := "consists of review of timely submitted documentation", refs := [⟨UsLaw.Cfr.T42.«s512.190», "b/3", some 13⟩], quote := "The reconsideration consists of a review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "c/3", some 20⟩, rules := [{ kind := .effect, who := "burden of proof", what := "rests on model participant by clear and convincing evidence", quote := "The burden of proof is on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "d/1", some 22⟩, rules := [{ kind := .procedure, who := "reconsideration determination", what := "based solely on qualifying papers, documents, and data", refs := [⟨UsLaw.Cfr.T42.«s512.190», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s512.190», "d/1/ii", some 26⟩], quote := "The reconsideration determination is based solely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "d/1/i", some 23⟩, rules := [{ kind := .procedure, who := "reconsideration determination record", what := "includes timely submitted position papers meeting standards", refs := [⟨UsLaw.Cfr.T42.«s512.190», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.190», "b/3/ii", some 15⟩], quote := "Position papers and supporting documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "d/1/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "d/1/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "d/1/ii", some 26⟩, rules := [{ kind := .procedure, who := "reconsideration determination record", what := "includes documents and data timely submitted before determination", quote := "Documents and data that were timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "reconsideration official", what := "issue written reconsideration determination to parties", quote := "The reconsideration official issues the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "reconsideration official", what := "issue reconsideration determination", exc := ["unusual circumstances"], when := "within 60 days of timely papers", refs := [⟨UsLaw.Cfr.T42.«s512.190», "b/3/ii", some 15⟩], quote := "the reconsideration determination is issued within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "d/3", some 30⟩, rules := [{ kind := .effect, who := "reconsideration determination", what := "is final and binding 30 days after issuance", exc := ["party timely requests review"], refs := [⟨UsLaw.Cfr.T42.«s512.190», "e/1", some 32⟩, ⟨UsLaw.Cfr.T42.«s512.190», "e/2", some 33⟩], quote := "The reconsideration determination is final and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e", some 31⟩, rules := [{ kind := .right, who := "model participant or CMS", what := "request CMS Administrator review of reconsideration determination", refs := [⟨UsLaw.Cfr.T42.«s512.190», "e/1", some 32⟩, ⟨UsLaw.Cfr.T42.«s512.190», "e/2", some 33⟩], quote := "The model participant or CMS may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/1", some 32⟩, rules := [{ kind := .procedure, who := "request for review", what := "submitted via email to specified address", when := "within 30 days of determination date", quote := "Be made via email within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/2", some 33⟩, rules := [{ kind := .procedure, who := "request for review", what := "include copy of determination and detailed written explanation", quote := "Include a copy of the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/3", some 34⟩, rules := [{ kind := .duty, who := "CMS Administrator", what := "promptly send parties written acknowledgement of receipt", quote := "The CMS Administrator promptly sends the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/4/i", some 36⟩, rules := [{ kind := .duty, who := "CMS Administrator", what := "send parties notice whether review is granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/4/ii", some 37⟩, rules := [{ kind := .duty, who := "CMS Administrator", what := "send parties review procedures and briefing schedule", cond := ["request for review is granted"], quote := "If the request for review is" },
        { kind := .effect, who := "reconsideration determination", what := "is final and binding as of denial date", cond := ["request for review is denied"], quote := "If the request for review is denied, the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/5/i", some 40⟩, rules := [{ kind := .effect, who := "record for review", what := "consists solely of timely briefs and specified records", refs := [⟨UsLaw.Cfr.T42.«s512.190», "d/1/ii", some 26⟩], quote := "The record for review consists solely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/5/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/5/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/5/ii", some 43⟩, rules := [{ kind := .duty, who := "CMS Administrator", what := "review record and issue written determination to parties", quote := "The CMS Administrator reviews the record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.190», "e/5/iii", some 44⟩, rules := [{ kind := .effect, who := "CMS Administrator written determination", what := "is final and binding as of sending date", quote := "The written determination of the CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s512_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements test of Radiation Oncology Model", refs := [⟨UsLaw.Usc.T42.«s1315a», "b", some 11⟩], quote := "This subpart implements the test of" },
        { kind := .effect, who := "subpart", what := "does not affect Medicare FFS regulations generally", quote := "do not affect the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth RO Model participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth episodes tested under RO Model", quote := "Episodes being tested under the RO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth methodology for pricing", quote := "Methodology for pricing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "b/4", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth billing and payment under RO Model", quote := "Billing and payment under the RO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "b/5", some 6⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth data reporting requirements", quote := "Data reporting requirements." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "b/6", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth Medicare program waivers", quote := "Medicare program waivers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "b/7", some 8⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth payment reconciliation and review processes", quote := "Payment reconciliation and review processes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.200», "c", some 9⟩, rules := [{ kind := .effect, who := "RO participants", what := "subject to Innovation Center general provisions", quote := "RO participants are subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s512_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.205», "", none⟩, rules := [{ kind := .definition, who := "Aggregate quality score (AQS)", what := "numeric score calculated based on quality and data", quote := "Aggregate quality score (AQS) means the" },
        { kind := .definition, who := "APM", what := "Alternative Payment Model", quote := "APM means Alternative Payment Model." },
        { kind := .definition, who := "ASC", what := "Ambulatory Surgery Center", quote := "ASC means Ambulatory Surgery Center." },
        { kind := .definition, who := "Baseline period", what := "three calendar year period beginning specified January 1", quote := "Baseline period means the three calendar" },
        { kind := .definition, who := "Blend", what := "weight given to historical experience adjustment", quote := "Blend means the weight given to" },
        { kind := .definition, who := "CAH", what := "Critical Access Hospital", quote := "CAH means Critical Access Hospital." },
        { kind := .definition, who := "CEHRT", what := "Certified Electronic Health Record Technology", quote := "CEHRT means Certified Electronic Health Record" },
        { kind := .definition, who := "Clean period", what := "28-day period after RO episode has ended", quote := "Clean period means the 28-day" },
        { kind := .definition, who := "Core-Based Statistical Area (CBSA)", what := "statistical geographic area defined by OMB", quote := "Core-Based Statistical Area (CBSA) means" },
        { kind := .definition, who := "Discount factor", what := "percentage by which CMS reduces component payment", refs := [⟨UsLaw.Cfr.T42.«s512.205», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.205», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.205», "3", some 2⟩], quote := "Discount factor means the percentage by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.205», "1", some 0⟩, rules := [{ kind := .procedure, who := "payment reduction", what := "applies after adjustments but before cost-sharing and sequestration", quote := "The reduction of payment occurs after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.205», "2", some 1⟩, rules := [{ kind := .effect, who := "discount factor", what := "does not vary by cancer type", quote := "The discount factor does not vary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.205», "3", some 2⟩, rules := [{ kind := .effect, who := "discount factor", what := "is 3.5 percent professional and 4.5 percent technical", amt := "3.5%, 4.5%", quote := "The discount factor for the professional" },
        { kind := .definition, who := "Dual participant", what := "RO participant furnishing both PC and TC through freestanding center", quote := "Dual participant means an RO participant" },
        { kind := .definition, who := "Duplicate RT service", what := "included RT service furnished by non-initiating non-excluded provider", refs := [⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩], quote := "Duplicate RT service means any included" },
        { kind := .definition, who := "Episode", what := "90-day RT period starting with initial planning service", refs := [⟨UsLaw.Cfr.T42.«s512.250», "", none⟩], quote := "Episode means the 90-day period" },
        { kind := .definition, who := "EOE", what := "end of episode", quote := "EOE stands for “end of episode”" },
        { kind := .definition, who := "EUC", what := "extreme and uncontrollable circumstance", quote := "EUC stands for “extreme and uncontrollable" },
        { kind := .definition, who := "HCPCS", what := "Healthcare Common Procedure Coding System", quote := "HCPCS means Healthcare Common Procedure Coding" },
        { kind := .definition, who := "HOPD", what := "hospital outpatient department", quote := "HOPD means hospital outpatient department." },
        { kind := .definition, who := "Included cancer types", what := "cancer types determined by criteria in section 512.230", refs := [⟨UsLaw.Cfr.T42.«s512.230», "", none⟩], quote := "Included cancer types means the cancer" },
        { kind := .definition, who := "Included RT services", what := "RT services identified at section 512.235", refs := [⟨UsLaw.Cfr.T42.«s512.235», "", none⟩], quote := "Included RT services means the RT" },
        { kind := .definition, who := "Incomplete episode", what := "RO episode deemed not to have occurred", quote := "Incomplete episode means an RO episode" },
        { kind := .definition, who := "Individual practitioner", what := "Medicare-enrolled physician reassigning billing rights to RO participant", quote := "Individual practitioner means a Medicare-enrolled physician" },
        { kind := .definition, who := "Individual practitioner list", what := "annually compiled list of practitioners furnishing RT services", refs := [⟨UsLaw.Cfr.T42.«s414.1305», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.217», "", none⟩], quote := "Individual practitioner list means a list" },
        { kind := .definition, who := "Initial reconciliation", what := "first reconciliation occurring as early as August post-PY", quote := "Initial reconciliation means the first reconciliation" },
        { kind := .definition, who := "Legacy CCN", what := "CMS certification number previously used by HOPD participant", quote := "Legacy CCN means a CMS certification" },
        { kind := .definition, who := "Legacy TIN", what := "taxpayer identification number previously used by participant", quote := "Legacy TIN means a taxpayer identification" },
        { kind := .definition, who := "MIPS", what := "Merit based Incentive Payment System", quote := "MIPS means Merit based Incentive Payment" },
        { kind := .definition, who := "Model performance period", what := "5 performance years during which RO episodes occur", quote := "Model performance period means the 5" },
        { kind := .definition, who := "National base rate", what := "total component payment amount before trend, discount, and adjustments", quote := "National base rate means the total" },
        { kind := .definition, who := "NPI", what := "National Provider Identifier", quote := "NPI means National Provider Identifier." },
        { kind := .definition, who := "OPPS", what := "outpatient prospective payment system", quote := "OPPS means outpatient prospective payment system." },
        { kind := .definition, who := "Participant-specific professional episode payment", what := "payment calculated and paid for professional component provision", refs := [⟨UsLaw.Cfr.T42.«s512.255», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.265», "", none⟩], quote := "Participant-specific professional episode payment means" },
        { kind := .definition, who := "Participant-specific technical episode payment", what := "payment calculated and paid for technical component provision", refs := [⟨UsLaw.Cfr.T42.«s512.255», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.265», "", none⟩], quote := "Participant-specific technical episode payment means" },
        { kind := .definition, who := "PGP", what := "physician group practice", quote := "PGP means physician group practice." },
        { kind := .definition, who := "PPS", what := "prospective payment system", quote := "PPS means prospective payment system." },
        { kind := .definition, who := "Professional component (PC)", what := "included RT services that may only be furnished by physician", quote := "Professional component (PC) means the included" },
        { kind := .definition, who := "Professional participant", what := "Medicare-enrolled PGP furnishing only PC of RO episode", quote := "Professional participant means an RO participant" },
        { kind := .definition, who := "PSO", what := "patient safety organization", quote := "PSO means patient safety organization." },
        { kind := .definition, who := "PY", what := "performance year meaning 12-month period during performance period", quote := "PY stands for performance year and" },
        { kind := .definition, who := "QP", what := "Qualifying APM Participants", quote := "QP means Qualifying APM Participants." },
        { kind := .definition, who := "Reconciliation payment", what := "payment made by CMS determined under section 512.285", refs := [⟨UsLaw.Cfr.T42.«s512.285», "", none⟩], quote := "Reconciliation payment means a payment made" },
        { kind := .definition, who := "Repayment amount", what := "amount owed by RO participant determined under section 512.285", refs := [⟨UsLaw.Cfr.T42.«s512.285», "", none⟩], quote := "Repayment amount means the amount owed" },
        { kind := .definition, who := "Reconciliation report", what := "annual report specifying reconciliation payment or repayment amount", quote := "Reconciliation report means the annual report" },
        { kind := .definition, who := "RO beneficiary", what := "Medicare beneficiary meeting inclusion criteria", refs := [⟨UsLaw.Cfr.T42.«s512.215», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.245», "", none⟩], quote := "RO beneficiary means a Medicare beneficiary" },
        { kind := .definition, who := "RO episode", what := "90-day period beginning with initial treatment planning service", refs := [⟨UsLaw.Cfr.T42.«s512.245», "", none⟩], quote := "RO episode means the 90-day" },
        { kind := .definition, who := "RO participant", what := "Medicare-enrolled entity participating in RO Model", refs := [⟨UsLaw.Cfr.T42.«s512.210», "", none⟩], quote := "RO participant means a Medicare-enrolled PGP," },
        { kind := .definition, who := "RT provider", what := "Medicare-enrolled HOPD that furnishes RT services", quote := "RT provider means a Medicare-enrolled HOPD" },
        { kind := .definition, who := "RT services", what := "cancer treatment services using high doses of radiation", quote := "RT services are the treatment planning," },
        { kind := .definition, who := "RT supplier", what := "Medicare-enrolled PGP or freestanding center furnishing RT services", quote := "RT supplier means a Medicare-enrolled PGP" },
        { kind := .definition, who := "SOE", what := "start of episode", quote := "SOE stands for “start of episode”" },
        { kind := .definition, who := "Stop-loss limit", what := "set percentage at which loss is limited under Model", quote := "Stop-loss limit means the set percentage" },
        { kind := .definition, who := "Stop-loss reconciliation amount", what := "amount owed by CMS for loss incurred under Model", refs := [⟨UsLaw.Cfr.T42.«s512.285», "f", some 21⟩], quote := "Stop-loss reconciliation amount means the amount" },
        { kind := .definition, who := "Technical component (TC)", what := "included RT services not furnished by physician", quote := "Technical component (TC) means the included" },
        { kind := .definition, who := "Technical participant", what := "Medicare-enrolled entity furnishing only TC of RO episode", quote := "Technical participant means an RO participant" },
        { kind := .definition, who := "TIN", what := "Taxpayer Identification Number", quote := "TIN means Taxpayer Identification Number." },
        { kind := .definition, who := "Track One", what := "track for participants meeting all requirements including CEHRT", refs := [⟨UsLaw.Cfr.T42.«s512.220», "", none⟩], quote := "Track One means a track for" },
        { kind := .definition, who := "Track Two", what := "track for participants meeting requirements except CEHRT", refs := [⟨UsLaw.Cfr.T42.«s512.220», "", none⟩], quote := "Track Two means a track for" },
        { kind := .definition, who := "Track Three", what := "track for Technical participants and participants failing requirements", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a", some 0⟩], quote := "Track Three means a track for" },
        { kind := .definition, who := "Trend factor", what := "adjustment updating national base rates for OPPS and PFS trends", quote := "Trend factor means an adjustment applied" },
        { kind := .definition, who := "True-up reconciliation", what := "process to calculate additional reconciliation payments or repayments", quote := "True-up reconciliation means the process to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s512_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare-enrolled PGP, freestanding radiation therapy center, or HOPD", what := "participate in RO Model", cond := ["furnishes included RT services in selected CBSA ZIP"], exc := ["excluded under b or opted out under c"], refs := [⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.210», "c", some 8⟩], quote := "must participate in the RO Model" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "PGP, freestanding radiation therapy center, or HOPD", what := "excluded from participation in RO Model", cond := ["furnishes RT services only in Maryland"], refs := [⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩], quote := "Furnishes RT services only in Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "PGP, freestanding radiation therapy center, or HOPD", what := "excluded from participation in RO Model", cond := ["furnishes RT services only in Vermont"], refs := [⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩], quote := "Furnishes RT services only in Vermont" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "PGP, freestanding radiation therapy center, or HOPD", what := "excluded from participation in RO Model", cond := ["furnishes RT services only in U.S. Territories"], refs := [⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩], quote := "Furnishes RT services only in U.S. Territories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "PGP, freestanding radiation therapy center, or HOPD", what := "excluded from participation in RO Model", cond := ["classified as ASC, CAH, or PPS-exempt cancer hospital"], refs := [⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩], quote := "Is classified as an ambulatory surgery center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "PGP, freestanding radiation therapy center, or HOPD", what := "excluded from participation in RO Model", cond := ["participates in Pennsylvania Rural Health Model"], refs := [⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩], quote := "Participates in the Pennsylvania Rural Health Model" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "PGP, freestanding radiation therapy center, or HOPD", what := "excluded from participation in RO Model", cond := ["participates in CHART Model Community Transformation Track"], refs := [⟨UsLaw.Cfr.T42.«s512.210», "b", some 1⟩], quote := "Participates in the Community Transformation Track" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "c/1", some 9⟩, rules := [{ kind := .permission, who := "PGP, freestanding radiation therapy center, or HOPD", what := "opt out of RO Model for PY1", cond := ["furnished fewer than 20 episodes two years prior"], amt := "< 20 episodes", refs := [⟨UsLaw.Cfr.T42.«s512.210», "c", some 8⟩], quote := "may opt out of the RO Model for PY1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "c/2", some 10⟩, rules := [{ kind := .permission, who := "PGP, freestanding radiation therapy center, or HOPD", what := "opt out of RO Model for PY2", cond := ["furnished fewer than 20 episodes two years prior"], amt := "< 20 episodes", refs := [⟨UsLaw.Cfr.T42.«s512.210», "c", some 8⟩], quote := "may opt out of the RO Model for PY2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "c/3", some 11⟩, rules := [{ kind := .permission, who := "PGP, freestanding radiation therapy center, or HOPD", what := "opt out of RO Model for PY3", cond := ["furnished fewer than 20 episodes as specified"], amt := "< 20 episodes", refs := [⟨UsLaw.Cfr.T42.«s512.210», "c", some 8⟩], quote := "may choose to opt out of the RO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "c/4", some 12⟩, rules := [{ kind := .permission, who := "PGP, freestanding radiation therapy center, or HOPD", what := "opt out of RO Model for PY4", cond := ["furnished fewer than 20 RO episodes in PY2"], amt := "< 20 episodes", refs := [⟨UsLaw.Cfr.T42.«s512.210», "c", some 8⟩], quote := "may opt out of the RO Model for PY4" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "c/5", some 13⟩, rules := [{ kind := .permission, who := "PGP, freestanding radiation therapy center, or HOPD", what := "opt out of RO Model for PY5", cond := ["furnished fewer than 20 RO episodes in PY3"], amt := "< 20 episodes", refs := [⟨UsLaw.Cfr.T42.«s512.210», "c", some 8⟩], quote := "may opt out of the RO Model for PY5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "c/6", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "notify RO participants eligible for low volume opt-out", when := "at least 30 days prior to PY", quote := "CMS provides notice to RO participants" },
        { kind := .duty, who := "RO participant", what := "attest intent to opt out prior to upcoming PY", when := "prior to start of upcoming PY", quote := "must attest that it intends to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "c/7", some 15⟩, rules := [{ kind := .effect, who := "entity", what := "ineligible for low-volume opt out", cond := ["billed for 20 or more episodes two years prior"], amt := ">= 20 episodes", quote := "is not eligible for the low-volume opt out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "d", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "select CBSAs to identify participants through stratified sample design", quote := "CMS randomly selects CBSAs to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.210», "e", some 17⟩, rules := [{ kind := .duty, who := "RO participant", what := "furnish written notice to CMS of TIN or CCN change", when := "at least 90 days before effective date", quote := "must furnish written notice to CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s512_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.215», "a", some 0⟩, rules := [{ kind := .definition, who := "RO beneficiary", what := "individual meeting included services, payer, and non-hospice criteria", refs := [⟨UsLaw.Cfr.T42.«s512.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.215», "a/2", some 2⟩], quote := "An individual is an RO beneficiary if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.215», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.215», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.215», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.215», "b", some 6⟩, rules := [{ kind := .effect, who := "individual enrolled in RT clinical trial", what := "deemed RO beneficiary", cond := ["satisfies all beneficiary inclusion criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s512.215», "a", some 0⟩], quote := "is an RO beneficiary if the individual satisfies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s512_217 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide individual practitioner list to eligible RO participants", when := "upon start of PY or after joining", refs := [⟨UsLaw.Cfr.T42.«s414.1325», "", none⟩], quote := "CMS creates and provides to each RO participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "b", some 1⟩, rules := [{ kind := .duty, who := "RO participant", what := "review, correct, and certify individual practitioner list", when := "up until last QP determination date", refs := [⟨UsLaw.Cfr.T42.«s414.1325», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.217», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.217», "d", some 8⟩], quote := "RO participant must review the individual practitioner list" },
        { kind := .permission, who := "RO participant", what := "correct inaccuracies in individual practitioner list", when := "until last QP determination date", refs := [⟨UsLaw.Cfr.T42.«s414.1325», "", none⟩], quote := "may correct any inaccuracies in its individual practitioner" },
        { kind := .duty, who := "Dual, Professional, or Technical participant", what := "review and certify practitioner list by last QP determination date", cond := ["joins RO Model after start of PY"], refs := [⟨UsLaw.Cfr.T42.«s414.1325», "", none⟩], quote := "must review and certify its individual practitioner list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorized individual", what := "certify accuracy of individual practitioner list", when := "up until last QP determination date", refs := [⟨UsLaw.Cfr.T42.«s414.1325», "", none⟩], quote := "must certify the accuracy, completeness, and truthfulness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "c/2", some 4⟩, rules := [{ kind := .duty, who := "RO participant", what := "include reassigned practitioners and ensure agreement to comply", when := "before certifying practitioner list", quote := "must be included on the RO participant's individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "c/3", some 5⟩, rules := [{ kind := .effect, who := "eligible clinician in RO Model", what := "denied MIPS APM participant status and QP determinations", cond := ["RO participant does not certify list in PY2-PY5"], refs := [⟨UsLaw.Cfr.T42.«s512.217», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.217», "c/3/ii", some 7⟩], quote := "will not be considered participants in a MIPS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "d", some 8⟩, rules := [{ kind := .duty, who := "RO participant", what := "notify CMS of additions to practitioner list", when := "up until last QP determination date", refs := [⟨UsLaw.Cfr.T42.«s414.1325», "", none⟩], quote := "must notify CMS of an addition to its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.217», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "individual practitioner addition", what := "effective on date specified or date of notice", quote := "addition of an individual practitioner to the RO" },
        { kind := .duty, who := "RO participant", what := "notify CMS when individual ceases to be practitioner", when := "up until last QP determination date", refs := [⟨UsLaw.Cfr.T42.«s414.1325», "", none⟩], quote := "must notify CMS when an individual on the" },
        { kind := .effect, who := "individual practitioner removal", what := "effective on date specified or cessation date", quote := "removal of an individual practitioner from the RO" },
        { kind := .duty, who := "RO participant", what := "ensure changes to enrollment information are reported to CMS", refs := [⟨UsLaw.Cfr.T42.«s424.516», "", none⟩], quote := "must ensure that all changes to enrollment information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s512_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RO participant", what := "satisfy requirements of section to be in Track One", quote := "must satisfy the requirements of this section" },
        { kind := .effect, who := "RO participant", what := "placed in Track Two", cond := ["meets requirements excluding CEHRT"], quote := "will be in Track Two for such PY" },
        { kind := .effect, who := "RO participant", what := "placed in Track Three", cond := ["does not meet one or more requirements"], refs := [⟨UsLaw.Cfr.T42.«s512.220», "a", some 0⟩], quote := "will be in Track Three for such PY" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Professional participant and Dual participant", what := "ensure practitioners discuss care goals and communicate treatment intent", when := "starting in PY1, before initiating treatment", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/2", some 2⟩], quote := "discuss goals of care with each RO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Professional participant and Dual participant", what := "ensure practitioners adhere to guidelines or document departure", when := "starting in PY1", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/2", some 2⟩], quote := "adhere to nationally recognized, evidence-based clinical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Professional participant and Dual participant", what := "ensure practitioners assess cancer stage for specified diagnoses", when := "starting in PY1", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/2", some 2⟩], quote := "assess each RO beneficiary's tumor, node, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Professional participant and Dual participant", what := "ensure practitioners assess quantitative performance status", when := "starting in PY1", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/2", some 2⟩], quote := "assess the RO beneficiary's performance status as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Professional participant and Dual participant", what := "ensure practitioners send treatment summary to referring physician", when := "starting in PY1, within 3 months of end", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/2", some 2⟩], quote := "send a treatment summary to each RO beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "Professional participant and Dual participant", what := "ensure practitioners discuss inclusion and cost-sharing", when := "starting in PY1, prior to treatment delivery", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/2", some 2⟩], quote := "discuss with each RO beneficiary prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "Professional participant and Dual participant", what := "ensure practitioners perform and document timely Peer Review", when := "starting in PY1", amt := "specified percentage of new patients", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/C", some 12⟩, ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/D", some 13⟩, ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/E", some 14⟩], quote := "perform and document Peer Review (audit and feedback" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "a/3", some 15⟩, rules := [{ kind := .duty, who := "Technical participant and Dual participant", what := "annually attest whether actively participating with AHRQ-listed PSO", when := "starting in PY1", quote := "must annually attest to whether it actively participates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "b/1", some 17⟩, rules := [{ kind := .duty, who := "RO participant", what := "use CEHRT and ensure individual practitioners use CEHRT", refs := [⟨UsLaw.Cfr.T42.«s414.1415», "a/1/i", some 2⟩], quote := "must use CEHRT, and ensure that their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "b/2", some 18⟩, rules := [{ kind := .duty, who := "RO participant", what := "certify use of CEHRT throughout PY", when := "within 30 days of start of PY", refs := [⟨UsLaw.Cfr.T42.«s414.1415», "a/1/i", some 2⟩], quote := "must certify its use of CEHRT throughout" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.220», "b/3", some 19⟩, rules := [{ kind := .duty, who := "RO participant", what := "certify use of CEHRT by last QP determination date", cond := ["joins RO Model during ongoing PY"], refs := [⟨UsLaw.Cfr.T42.«s414.1325», "", none⟩], quote := "must certify their use of CEHRT by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s512_225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.225», "a", some 0⟩, rules := [{ kind := .duty, who := "Professional participant and Dual participant", what := "notify each RO beneficiary of participation, data sharing, cost-sharing", when := "starting in PY1", refs := [⟨UsLaw.Cfr.T42.«s512.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.225», "a/3", some 3⟩], quote := "must notify each RO beneficiary to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RO participant", what := "inform CMS within 30 days if beneficiary declines data sharing", when := "within 30 days of receiving notification", refs := [⟨UsLaw.Cfr.T42.«s512.225», "a", some 0⟩], quote := "must inform CMS within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.225», "b", some 4⟩, rules := [{ kind := .procedure, who := "RO participant", what := "provide CMS standardized written notice during initial planning session", refs := [⟨UsLaw.Cfr.T42.«s512.225», "a", some 0⟩], quote := "providing each RO beneficiary with a CMS-developed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.225», "c", some 5⟩, rules := [{ kind := .effect, who := "beneficiary notifications under section", what := "excluded from descriptive model materials under § 512.120(c)", refs := [⟨UsLaw.Cfr.T42.«s512.120», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.120», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.225», "b", some 4⟩], quote := "beneficiary notifications under this section are not descriptive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s512_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.230», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "include cancer types meeting clinical guidelines and stability criteria", refs := [⟨UsLaw.Cfr.T42.«s512.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.230», "a/3", some 3⟩], quote := "CMS includes in the RO Model cancer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.230», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "remove cancer types with >=10% rate error or failing criteria", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T42.«s512.230», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.230», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.230», "b/2", some 6⟩], quote := "CMS removes cancer types in the RO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.230», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.230», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.230», "c", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "display ICD-10 diagnosis codes on website for included types", when := "no later than 30 days prior to PY", quote := "CMS displays on the RO Model website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s512_235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.235», "a", some 0⟩, rules := [{ kind := .effect, who := "specified RT services", what := "included RT services paid under § 512.265", refs := [⟨UsLaw.Cfr.T42.«s512.240», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.265», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.235», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.235», "a/4", some 4⟩], quote := "Only the following RT services furnished using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.235», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.235», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.235», "b", some 5⟩, rules := [{ kind := .effect, who := "other RT services", what := "subject to Medicare FFS payment rules", quote := "All other RT services furnished by an RO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s512_240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.240», "", none⟩, rules := [{ kind := .definition, who := "modalities included in the RO Model", what := "3DCRT, IMRT, SRS, SBRT, PBT, and IGRT", quote := "modalities included in the RO Model are" }] }],
    worded := [none] }

noncomputable def c_s512_245 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.245», "a", some 0⟩, rules := [{ kind := .effect, who := "RO episode", what := "included in model performance period", cond := ["begins and ends during model performance period"], quote := "Any RO episode that begins on or after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.245», "b", some 1⟩, rules := [{ kind := .effect, who := "RO episode", what := "included and paid under RO Model despite death or hospice", cond := ["TC initiated within 28 days of initial planning"], amt := "2 installments", quote := "RO episode is included in, and paid for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.245», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RO participant", what := "initiate RO episode for same beneficiary during clean period", quote := "An RO episode must not be initiated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s512_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "determine national base rate for PC and TC per cancer type", quote := "CMS determines a national base rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "a", some 0⟩, rules := [{ kind := .definition, who := "National base rates", what := "historical average cost for episode before Model performance period", quote := "National base rates are the historical average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude specified RT service claims from base rate pricing", refs := [⟨UsLaw.Cfr.T42.«s512.250», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/1/iv", some 6⟩], quote := "CMS excludes from episode pricing and RO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude specified episodes from national base rate determination", refs := [⟨UsLaw.Cfr.T42.«s512.250», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/2/iv", some 11⟩], quote := "CMS excludes the following episodes from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.250», "b/3", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate average HOPD episode amount paid to create base rates", refs := [⟨UsLaw.Cfr.T42.«s512.250», "b", some 1⟩], quote := "CMS calculates the episode amount CMS paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s512_255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide participant case mix and historical experience adjustments", when := "30 days before start of each PY", refs := [⟨UsLaw.Cfr.T42.«s512.255», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.255», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.255», "c/7", some 11⟩], quote := "CMS provides each RO participant its case mix" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "b", some 1⟩, rules := [{ kind := .effect, who := "any episode used to calculate episode payment amounts", what := "subject to specified exclusions", refs := [⟨UsLaw.Cfr.T42.«s512.250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.250», "b/2", some 7⟩], quote := "subject to the exclusions described in § 512.250(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust national base rates by separate trend factor each PY", quote := "CMS adjusts the national base rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust trended national base rates for local cost indices", quote := "CMS adjusts the trended national base rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "apply case mix adjustment after trend and geographic adjustment", quote := "CMS establishes and applies a case mix adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "apply historical experience adjustment after case mix adjustment", quote := "CMS establishes and applies a historical experience adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/5", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "blend historical experience adjustment and base rate per specified weights", quote := "CMS blends each RO participant's historical experience adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "RO participants", what := "notify CMS in writing of business structure change", when := "at least 90 days before change", refs := [⟨UsLaw.Cfr.T42.«s424.516», "", none⟩], quote := "RO participants must notify CMS in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "update case mix and historical experience adjustments from change date", quote := "CMS updates case mix and historical experience adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/7/i", some 12⟩, rules := [{ kind := .prohibition, who := "RO participants with fewer than 60 baseline episodes", what := "receive historical experience adjustment during model performance period", quote := "do not receive a historical experience adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/7/ii", some 13⟩, rules := [{ kind := .prohibition, who := "RO participants with fewer than 60 baseline episodes", what := "receive case mix adjustment for PY1", quote := "do not receive a case mix adjustment for PY1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/7/iii", some 14⟩, rules := [{ kind := .prohibition, who := "RO participants with fewer than 60 episodes continuously", what := "receive case mix adjustment for that PY", quote := "do not receive a case mix adjustment for that PY" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/7/iv", some 15⟩, rules := [{ kind := .right, who := "qualifying RO participants with under 60 baseline episodes", what := "receive stop-loss reconciliation amount if applicable", refs := [⟨UsLaw.Cfr.T42.«s512.285», "f", some 21⟩], quote := "eligible to receive a stop-loss reconciliation amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/8", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce episode payment by discount factor after prior adjustments", quote := "CMS reduces each episode payment by the discount factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/9/i", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "withhold 1 percent from each episode payment", amt := "1%", quote := "CMS withholds from each RO participant 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/9/ii", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "determine withheld amount reconciliation eligibility or payment owed", refs := [⟨UsLaw.Cfr.T42.«s512.285», "", none⟩], quote := "CMS determines during the annual reconciliation process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/10", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "withhold 2 percent from professional episode payment", amt := "2%", refs := [⟨UsLaw.Cfr.T42.«s414.1415», "b/1", some 7⟩], quote := "CMS withholds 2 percent from each professional episode" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/11/i", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "withhold 1 percent from technical episode payment", when := "starting in PY3", amt := "1%", quote := "CMS withholds 1 percent from each technical episode" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/11/ii", some 23⟩, rules := [{ kind := .right, who := "RO participants", what := "earn back patient-experience withhold based on CAHPS survey results", quote := "RO participants may earn back their patient-experience withhold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/12", some 24⟩, rules := [{ kind := .permission, who := "RO participants", what := "collect beneficiary coinsurance payments in multiple installments under payment plan", quote := "RO participants may collect beneficiary coinsurance payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/12/i", some 25⟩, rules := [{ kind := .prohibition, who := "RO participants", what := "use payment plan availability as marketing tool to influence choice", quote := "availability of payment plans may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/12/ii", some 26⟩, rules := [{ kind := .permission, who := "RO participants offering payment plan", what := "inform beneficiary of payment plan availability prior or during planning", quote := "RO participants offering a payment plan may inform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/12/iii", some 27⟩, rules := [{ kind := .effect, who := "beneficiary coinsurance payment", what := "equals 20 percent of episode payment amount prior to sequestration", exc := ["c/12/iv", "c/12/v"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s512.255», "c/12/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s512.255», "c/12/v", some 29⟩], quote := "beneficiary coinsurance payment equals 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/12/iv", some 28⟩, rules := [{ kind := .effect, who := "beneficiary coinsurance payment", what := "equals 20 percent of FFS amounts for incomplete episodes", cond := ["incomplete episode"], amt := "20%", quote := "beneficiary coinsurance payment equals 20 percent of the FFS amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/12/v", some 29⟩, rules := [{ kind := .effect, who := "beneficiary coinsurance payment", what := "equals 20 percent of episode and duplicate FFS amounts", cond := ["duplicate RT services"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s512.255», "c/12/iii", some 27⟩], quote := "beneficiary coinsurance payment equals 20 percent of the episode" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/13", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "deduct sequestration percentage after applying all specified adjustments", quote := "CMS deducts a percentage from each episode payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/14/i", some 32⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate case mix adjustments based on legacy and current identifiers", refs := [⟨UsLaw.Cfr.T42.«s512.255», "c/3", some 5⟩], quote := "CMS calculates the RO participant's case mix adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.255», "c/14/ii", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate historical experience adjustments based on legacy and current identifiers", refs := [⟨UsLaw.Cfr.T42.«s512.255», "c/4", some 6⟩], quote := "CMS calculates the RO participant's historical experience adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s512_260 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Professional participants and Dual participants", what := "ensure individual practitioners reassign billing rights to participant TIN", quote := "must ensure that its individual practitioners reassign" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Professional participants and Dual participants", what := "bill RO Model-specific HCPCS code and SOE modifier", quote := "must bill an RO Model-specific HCPCS code and a SOE modifier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.260», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Dual participants and Technical participants", what := "bill RO Model-specific HCPCS code and SOE modifier", quote := "must bill an RO Model-specific HCPCS code and SOE modifier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.260», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RO participants", what := "bill same RO Model-specific HCPCS code and EOE modifier", quote := "must bill the same RO Model-specific HCPCS code" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.260», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "RO participants", what := "submit claim with EOE modifier before treatment ends or within 28 days", quote := "must not be submitted earlier than 28 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.260», "c", some 6⟩, rules := [{ kind := .duty, who := "RO participants", what := "bill medically necessary clean period RT services under FFS processes", quote := "RO participants must bill for any medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.260», "d", some 7⟩, rules := [{ kind := .duty, who := "RO participants", what := "submit no-pay claims for medically necessary included RT services", quote := "RO participants must submit no-pay claims for any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s512_265 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "pay Professional participant participant-specific professional episode payment", quote := "CMS pays a Professional participant a participant-specific professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "pay Technical participant participant-specific technical episode payment", quote := "CMS pays a Technical participant a participant-specific technical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "pay Dual participant professional and technical episode payments", quote := "CMS pays a Dual participant a participant-specific professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.265», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.265», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "pay half of episode payment after HCPCS SOE modifier billing", amt := "50%", quote := "CMS pays one-half of a participant-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.265», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "pay remaining half of episode payment after HCPCS EOE modifier billing", amt := "50%", quote := "CMS pays the remaining half of a participant-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.265», "c", some 7⟩, rules := [{ kind := .effect, who := "duplicate RT services", what := "reimbursed at FFS amount", quote := "Duplicate RT services are reimbursed at the FFS amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s512_270 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "make separate Medicare FFS payments for included RT services", quote := "CMS does not make separate Medicare FFS payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.270», "b", some 1⟩, rules := [{ kind := .permission, who := "RO participants", what := "receive Medicare FFS payment for non-included items and services", quote := "RO participant may receive Medicare FFS payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_275 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.275», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RO participant", what := "comply with applicable data privacy laws and CMS data agreements", quote := "Comply with all applicable laws pertaining to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.275», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RO participant", what := "contractually bind downstream data recipients to CMS data agreement terms", quote := "Contractually bind all downstream recipients of CMS data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.275», "b", some 3⟩, rules := [{ kind := .duty, who := "RO participant", what := "include disclaimer on first page of publicly released participant document", refs := [⟨UsLaw.Cfr.T42.«s512.120», "c/2", some 9⟩], quote := "The RO participant must include the disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.275», "c", some 4⟩, rules := [{ kind := .duty, who := "Professional participants and Dual participants", what := "report selected quality measures and clinical data elements to CMS", quote := "Professional participants and Dual participants must report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.275», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.275», "d/1", some 6⟩, rules := [{ kind := .duty, who := "freestanding Technical participants furnishing professional component", what := "notify CMS within 30 days of furnishing professional component", when := "no later than 30 days after beginning", quote := "Notify CMS no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.275», "d/2", some 7⟩, rules := [{ kind := .duty, who := "freestanding Technical participants furnishing professional component", what := "report quality measures and clinical data by next submission period", refs := [⟨UsLaw.Cfr.T42.«s512.275», "c", some 4⟩], quote := "Report quality measures and clinical data elements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s512_280 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive title XVIII requirements solely to test RO Model", quote := "The Secretary may waive certain requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "waive Hospital OQR Program reduction for RO Model-specific APCs", quote := "CMS waives the application of the Hospital OQR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "waive MIPS payment adjustment factor applicability to RO TC payments", refs := [⟨UsLaw.Cfr.T42.«s414.1405», "e", some 26⟩], quote := "CMS waives the requirement under section 1848(q)(6)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude RO technical component payments from aggregate professional APM calculation", refs := [⟨UsLaw.Cfr.T42.«s414.1450», "b/1", some 6⟩], quote := "CMS waives the requirements of § 414.1450(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "e", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "waive PFS Relativity Adjuster for non-excepted off-campus PBD RO participants", quote := "CMS waives the requirement to apply the PFS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "f/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "waive section 1833(t)(1)(A) of the Act", quote := "CMS waives the following sections of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "f/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "waive section 1833(t)(16)(D) of the Act", quote := "1833(t)(16)(D)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "f/3", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "waive section 1848(a)(1) of the Act", quote := "1848(a)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.280», "f/5", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "waive section 1869 claims appeals procedures of the Act", quote := "1869 claims appeals procedures." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s512_285 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct initial and true-up reconciliations for each RO participant", scope := "each PY", refs := [⟨UsLaw.Cfr.T42.«s512.285», "", none⟩], quote := "conducts an initial reconciliation and a true-up reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate incorrect episode payment reconciliation amount", refs := [⟨UsLaw.Cfr.T42.«s512.285», "c", some 9⟩], quote := "calculates an RO participant's incorrect episode payment reconciliation amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate RO participant quality reconciliation amount", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "d", some 19⟩], quote := "calculates the RO participant's quality reconciliation amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate RO participant patient experience reconciliation amount", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "e", some 20⟩], quote := "calculates the RO participant's patient experience reconciliation amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate stop-loss reconciliation amount", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "f", some 21⟩], quote := "calculates the stop-loss reconciliation amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "sum applicable reconciliation amounts yielding reconciliation payment or repayment amount", quote := "adds, as applicable, the incorrect episode payment reconciliation amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate reconciliations using claims data available at reconciliation time", quote := "calculations use claims data available at the time of reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/1", some 10⟩, rules := [{ kind := .effect, who := "total incorrect payment withhold amount", what := "sum of incorrect payment withholds for episodes initiated in PY", quote := "calculates the total incorrect payment withhold amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/2", some 11⟩, rules := [{ kind := .effect, who := "total duplicate RT services amount", what := "sum of duplicate RT FFS amounts capped per episode", quote := "calculates the total duplicate RT services amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "owes sum of FFS amounts for included incomplete episode RT", refs := [⟨UsLaw.Cfr.T42.«s512.285», "c/3", some 12⟩], quote := "sum of all FFS amounts that would have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate sum of participant-specific episode payments for incomplete episodes", refs := [⟨UsLaw.Cfr.T42.«s512.285», "c/3", some 12⟩], quote := "sum of the participant-specific episode payment amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/4/i", some 16⟩, rules := [{ kind := .effect, who := "total incorrect episode payment amount", what := "duplicate RT amount minus difference between FFS and payments", cond := ["FFS sum exceeds episode payments sum"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "c/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.285», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s512.285», "c/3/ii", some 14⟩], quote := "difference is subtracted from the total duplicate RT services amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/4/ii", some 17⟩, rules := [{ kind := .effect, who := "total incorrect episode payment amount", what := "duplicate RT amount plus difference between payments and FFS", cond := ["FFS sum is less than episode payments sum"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "c/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.285», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s512.285», "c/3/ii", some 14⟩], quote := "difference is added to the total duplicate RT services amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "c/5", some 18⟩, rules := [{ kind := .effect, who := "incorrect episode payment reconciliation amount", what := "withhold minus incorrect payment owed, or withhold plus owed", refs := [⟨UsLaw.Cfr.T42.«s512.285», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s512.285», "c/4", some 15⟩], quote := "subtracts the total incorrect episode payment amount from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "d", some 19⟩, rules := [{ kind := .effect, who := "quality reconciliation payment amount", what := "participant AQS percentage multiplied by total quality withhold amount", scope := "Professional and Dual participants; each PY", quote := "determines the quality reconciliation payment amount for each PY" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "e", some 20⟩, rules := [{ kind := .effect, who := "patient experience reconciliation amount", what := "participant AQS percentage multiplied by total patient experience withhold", scope := "PY3 and subsequent PYs", quote := "determines the patient experience reconciliation amount for RO participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "f/1", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate total FFS amount using no-pay claims", cond := ["eligible for stop-loss"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "f", some 21⟩], quote := "calculates the total FFS amount by summing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate sum of professional and technical episode payments", cond := ["eligible for stop-loss"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "f", some 21⟩], quote := "calculates the sum of all participant-specific professional episode payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "f/3", some 24⟩, rules := [{ kind := .effect, who := "CMS", what := "owes excess over 20 percent adjusting reconciliation payment or repayment", cond := ["total FFS exceeds sum of episode payments by >20%"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "f/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.285», "f/2", some 23⟩], quote := "total FFS amount exceeds the sum of the participant-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "g", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct true-up reconciliation using 12-months claims run-out", refs := [⟨UsLaw.Cfr.T42.«s512.285», "b", some 1⟩], quote := "conducts a true-up reconciliation in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "h/1", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "include participant reconciliation payment or repayment amount in report", scope := "each PY", refs := [⟨UsLaw.Cfr.T42.«s512.285», "h", some 26⟩], quote := "reconciliation payment or repayment amount, if any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "CMS", what := "include additional true-up reconciliation payment or repayment in report", scope := "each PY", refs := [⟨UsLaw.Cfr.T42.«s512.285», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s512.285», "h", some 26⟩], quote := "additional reconciliation payment or repayment amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.285», "h/3", some 29⟩, rules := [{ kind := .procedure, who := "CMS", what := "issue reconciliation payment within 30 days after report deemed final", when := "30 days after final report", refs := [⟨UsLaw.Cfr.T42.«s512.285», "h", some 26⟩], quote := "issues a reconciliation payment to the RO participant" },
        { kind := .duty, who := "RO participant", what := "pay repayment amount to CMS by specified deadline", refs := [⟨UsLaw.Cfr.T42.«s512.285», "h", some 26⟩], quote := "must pay a repayment amount to CMS" },
        { kind := .power, who := "CMS", what := "recoup unpaid repayment amount from other payments owed to participant", cond := ["participant fails to timely pay repayment"], refs := [⟨UsLaw.Cfr.T42.«s512.285», "h/3", some 29⟩], quote := "recoups the repayment amount from any payments otherwise owed" },
        { kind := .prohibition, who := "RO participant", what := "charge coinsurance to RO beneficiary for repayment or reconciliation payment", refs := [⟨UsLaw.Cfr.T42.«s512.285», "h/3", some 29⟩], quote := "No coinsurance is owed by an RO beneficiary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s512_290 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "a", some 0⟩, rules := [{ kind := .duty, who := "RO participant", what := "provide written notice of suspected calculation error within 45 days", when := "within 45 days of reconciliation report date", refs := [⟨UsLaw.Cfr.T42.«s512.170», "", none⟩], quote := "provide written notice of the suspected calculation error" },
        { kind := .prohibition, who := "RO participant", what := "contest RO Model pricing methodology or AQS methodology", quote := "not permitted to contest the RO Model pricing methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reconciliation determination", what := "deemed binding and not subject to further review", exc := ["timely error notice received within 45 days"], quote := "deemed binding and not subject to further review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "respond in writing confirming error or verifying calculation", when := "within 30 days of timely error notice", quote := "responds in writing within 30 days either to confirm" },
        { kind := .permission, who := "CMS", what := "extend deadline for response upon written notice to RO participant", quote := "may extend the deadline for its response upon written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "a/3", some 3⟩, rules := [{ kind := .right, who := "RO participant", what := "use timely error notice and reconsideration review processes", refs := [⟨UsLaw.Cfr.T42.«s512.290», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.290», "b", some 4⟩], quote := "Only the RO participant may use the timely error notice process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "b", some 4⟩, rules := [{ kind := .permission, who := "RO participant", what := "request reconsideration review", cond := ["dissatisfied with CMS response"], refs := [⟨UsLaw.Cfr.T42.«s512.290», "b/2", some 8⟩], quote := "may request a reconsideration review as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "CMS response", what := "deemed binding and not subject to further review", exc := ["reconsideration request received within 10 days"], refs := [⟨UsLaw.Cfr.T42.«s512.290», "a/2", some 2⟩], quote := "deemed binding and not subject to further review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "b/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "RO participant", what := "provide detailed explanation of dispute basis in reconsideration request", quote := "Provide a detailed explanation of the basis for the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "b/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "RO participant", what := "include supporting documentation for inaccurate calculation assertion in reconsideration request", quote := "Include supporting documentation for the RO participant's assertion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "RO participant", what := "submit reconsideration request in form and manner specified by CMS", refs := [⟨UsLaw.Cfr.T42.«s512.290», "b/2/i/B", some 11⟩], quote := "In a form and manner specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "RO participant", what := "submit reconsideration request within 10 days of CMS response", when := "within 10 days of CMS response date", refs := [⟨UsLaw.Cfr.T42.«s512.290», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.290», "b/2/i/B", some 11⟩], quote := "Within 10 days of the date of the CMS response" },
        { kind := .duty, who := "CMS", what := "designate reconsideration official authorized to receive requests and not previously involved", refs := [⟨UsLaw.Cfr.T42.«s512.290», "a/2", some 2⟩], quote := "designates a reconsideration official who" },
        { kind := .duty, who := "CMS reconsideration official", what := "make reasonable efforts to notify participant and CMS in writing", when := "within 15 days of receiving reconsideration request", quote := "makes reasonable efforts to notify the RO participant and CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.290», "b/4/ii/C", some 22⟩, rules := [{ kind := .duty, who := "CMS reconsideration official", what := "make reasonable efforts to complete review and issue written determination", when := "no later than 60 days after final position paper", quote := "makes all reasonable efforts to complete the on-the-record resolution review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 13, some 14, some 22] }

noncomputable def c_s512_292 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.292», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "adjust participant-specific episode payments for section 1115A models or MSSP", quote := "are not adjusted to reflect payments made under models" }] }],
    worded := [none] }

noncomputable def c_s512_294 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "grant exceptions to RO Model requirements and revise pricing methodology", cond := ["EUC determined under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s512.294», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.294», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.294», "e", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.294», "f", some 12⟩], quote := "may grant RO participants exceptions to the RO Model" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "b/1", some 2⟩, rules := [{ kind := .effect, who := "EUC determination factor", what := "services furnished within emergency area during emergency period under section 1135(g)", refs := [⟨UsLaw.Cfr.T42.«s512.294», "b", some 1⟩], quote := "considered to be within an “emergency area”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EUC determination factor", what := "Stafford Act designation condition precedent for 1135 waiver or NEA", refs := [⟨UsLaw.Cfr.T42.«s512.294», "b", some 1⟩], quote := "served as a condition precedent for the Secretary's exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "b/3", some 4⟩, rules := [{ kind := .effect, who := "EUC determination factor", what := "state of emergency declared in geographic area", refs := [⟨UsLaw.Cfr.T42.«s512.294», "b", some 1⟩], quote := "state of emergency has been declared in the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "c/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "delay or exempt participants from quality or clinical data reporting", cond := ["EUC impacts ability to comply"], refs := [⟨UsLaw.Cfr.T42.«s512.294», "c", some 5⟩], quote := "may delay or exempt RO participants from one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "c/2/i", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "waive or modify Peer Review requirement by notice on website", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.294», "c/2", some 7⟩], quote := "waive compliance with or modify the following RO Model requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "c/2/ii", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "waive or modify PSO engagement requirement by notice on website", refs := [⟨UsLaw.Cfr.T42.«s512.220», "a/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s512.294», "c/2", some 7⟩], quote := "requirement set forth at § 512.220(a)(3) that RO participants actively engage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "d", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "amend model performance period", cond := ["EUC affects US and impacts implementation ability before period start"], refs := [⟨UsLaw.Cfr.T42.«s512.294», "d", some 10⟩], quote := "may amend the model performance period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "e", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "modify trend factor calculation to align with previous CY utilization", cond := ["EUC affects entire US and trend factor shifts >10%"], refs := [⟨UsLaw.Cfr.T42.«s512.294», "e", some 11⟩], quote := "may modify the trend factor calculation for the PC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.294», "f", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "adjust quality withhold by repaying at reconciliation or not applying", cond := ["reporting requirements removed under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T42.«s512.294», "c/1", some 6⟩], quote := "may adjust the quality withhold by choosing to repay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s512_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.300», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "implements test of ETC Model under section 1115A(b) of the Act", quote := "implements the test of the End-Stage Renal Disease (ESRD) Treatment Choices" },
        { kind := .prohibition, who := "this subpart", what := "affect other provisions affecting providers and suppliers under Medicare FFS", exc := ["specifically noted in this subpart"], quote := "must not be construed to affect the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.300», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.300», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.300», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.300», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s512_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.310», "", none⟩, rules := [{ kind := .definition, who := "Adjusted ESRD PPS per Treatment Base Rate", what := "per treatment amount under § 413.230 with certain inclusions and exclusions", refs := [⟨UsLaw.Cfr.T42.«s413.230», "", none⟩], quote := "Adjusted ESRD PPS per Treatment Base Rate means the per treatment payment amount" },
        { kind := .definition, who := "Benchmark Year (BY)", what := "12-month period beginning 18 months prior to measurement year start", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "Benchmark Year (BY) means the 12-month period" },
        { kind := .definition, who := "Clinical staff", what := "licensed social worker or registered dietician furnishing services under clinician direction", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "Clinical staff means a licensed social worker" },
        { kind := .definition, who := "Clinician Home Dialysis Payment Adjustment (Clinician HDPA)", what := "payment adjustment to MCP for Managing Clinician home dialysis claims", refs := [⟨UsLaw.Cfr.T42.«s512.345», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.350», "", none⟩], quote := "Clinician Home Dialysis Payment Adjustment (Clinician HDPA) means the payment adjustment" },
        { kind := .definition, who := "Clinician Performance Payment Adjustment (Clinician PPA)", what := "payment adjustment to MCP for Managing Clinician based on MPS", refs := [⟨UsLaw.Cfr.T42.«s512.375», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.380», "", none⟩], quote := "Clinician Performance Payment Adjustment (Clinician PPA) means the payment adjustment" },
        { kind := .definition, who := "Comparison Geographic Area(s)", what := "HRRs that are not Selected Geographic Areas", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "Comparison Geographic Area(s) means those HRRs that are not Selected Geographic Areas" },
        { kind := .definition, who := "ESRD facility", what := "ESRD facility as specified in § 413.171", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "" },
        { kind := .definition, who := "ETC Participant", what := "ESRD facility or Managing Clinician required to participate under § 512.325(a)", refs := [⟨UsLaw.Cfr.T42.«s512.325», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Facility Home Dialysis Payment Adjustment (Facility HDPA)", what := "adjustment to Adjusted Base Rate for participant home dialysis claims", refs := [⟨UsLaw.Cfr.T42.«s512.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.350», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility Performance Payment Adjustment (Facility PPA)", what := "adjustment to Adjusted Base Rate for ESRD facility based on MPS", refs := [⟨UsLaw.Cfr.T42.«s512.375», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.380», "", none⟩], quote := "" },
        { kind := .definition, who := "Health Equity Incentive", what := "amount added to improvement score if aggregation group demonstrated sufficient improvement", refs := [⟨UsLaw.Cfr.T42.«s512.370», "c/1", some 14⟩], quote := "" },
        { kind := .definition, who := "Home Dialysis Payment Adjustment (HDPA)", what := "either Facility HDPA or Clinician HDPA", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Home dialysis rate", what := "rate of attributed ESRD Beneficiaries who dialyzed at home during MY", refs := [⟨UsLaw.Cfr.T42.«s512.365», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Hospital referral regions (HRRs)", what := "regional markets for tertiary medical care defined by Dartmouth Atlas Project", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Kidney transplant", what := "kidney transplant alone or in conjunction with any other organ", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Living donor transplant (LDT) Beneficiary", what := "ESRD Beneficiary who received kidney transplant from living donor", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Living donor transplant rate", what := "rate of attributed beneficiaries receiving kidney transplant from living donor", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii", some 35⟩], quote := "" },
        { kind := .definition, who := "Managing Clinician", what := "Medicare physician or non-physician practitioner billing MCP for managing ESRD Beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Measurement Year (MY)", what := "12-month period assessing home dialysis and transplant rates for MPS", refs := [⟨UsLaw.Cfr.T42.«s512.355», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Modality Performance Score (MPS)", what := "numeric performance score calculated based on home dialysis and transplant rates", refs := [⟨UsLaw.Cfr.T42.«s512.370», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.380», "", none⟩], quote := "" },
        { kind := .definition, who := "Monthly capitation payment (MCP)", what := "monthly capitated payment covering routine professional services under § 414.314", refs := [⟨UsLaw.Cfr.T42.«s414.314», "", none⟩], quote := "" },
        { kind := .definition, who := "National Provider Identifier (NPI)", what := "standard unique health identifier assigned by NPPES under 45 CFR 162", quote := "" },
        { kind := .definition, who := "Performance Payment Adjustment (PPA)", what := "either Facility PPA or Clinician PPA", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Performance Payment Adjustment Period (PPA Period)", what := "six-month period during which PPA is applied under § 512.380", refs := [⟨UsLaw.Cfr.T42.«s512.380», "", none⟩], quote := "" },
        { kind := .definition, who := "Pre-emptive LDT Beneficiary", what := "beneficiary receiving living donor kidney transplant prior to beginning dialysis", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified staff", what := "clinical staff and qualified persons who are ETC Participants", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Selected Geographic Area(s)", what := "HRRs selected by CMS under § 512.325(b) for ETC participation", refs := [⟨UsLaw.Cfr.T42.«s512.325», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Subsidiary ESRD facility", what := "ESRD facility owned in whole or in part by another legal entity", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Taxpayer Identification Number (TIN)", what := "federal taxpayer identification number or EIN defined in 26 CFR 301.6109-1", refs := [⟨UsLaw.Cfr.T26.«s301.6109-1», "", none⟩], quote := "" },
        { kind := .definition, who := "Transplant rate", what := "sum of transplant waitlist rate and living donor transplant rate", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c", some 18⟩], quote := "" },
        { kind := .definition, who := "Transplant waitlist rate", what := "rate of attributed ESRD Beneficiaries on kidney transplant waitlist during MY", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/2/i", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.310», "1", some 0⟩, rules := [{ kind := .definition, who := "ESRD Beneficiary", what := "beneficiary receiving ESRD services up to month of kidney transplant", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "Is receiving dialysis or other services for end-stage renal disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.310», "2", some 1⟩, rules := [{ kind := .definition, who := "ESRD Beneficiary", what := "transplanted beneficiary with non-AKI dialysis or MCP claim 12+ months post-transplant", refs := [⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "Has already received a kidney transplant and has a non-AKI dialysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.310», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.310», "3/i", some 3⟩, rules := [{ kind := .definition, who := "ESRD Beneficiary", what := "transplanted beneficiary with 2+ MCP claims within 180 days post-transplant", refs := [⟨UsLaw.Cfr.T42.«s512.310», "3", some 2⟩], quote := "Two or more MCP claims in the180 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.310», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "ESRD Beneficiary", what := "transplanted beneficiary with 24+ maintenance dialysis treatments after 180 days post-transplant", refs := [⟨UsLaw.Cfr.T42.«s512.310», "3", some 2⟩], quote := "24 or more maintenance dialysis treatments at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.310», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "ESRD Beneficiary", what := "transplanted beneficiary with SRTR data indicating transplant failure", refs := [⟨UsLaw.Cfr.T42.«s512.310», "3", some 2⟩], quote := "Indication of a transplant failure after the beneficiary's date of transplant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.310», "4", some 6⟩, rules := [{ kind := .effect, who := "ESRD Beneficiary status", what := "begins earliest month in which transplant failure was recorded", cond := ["beneficiary meets multiple transplant failure criteria"], refs := [⟨UsLaw.Cfr.T42.«s512.310», "3/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.310», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.310», "3/iii", some 5⟩], quote := "considered an ESRD beneficiary starting with the earliest month" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s512_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.320», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "apply ETC payment adjustments to claims with service dates within duration", when := "January 1, 2021 through December 31, 2025", quote := "CMS will apply the payment adjustments described in this subpart" }] }],
    worded := [none] }

noncomputable def c_s512_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.325», "a", some 0⟩, rules := [{ kind := .duty, who := "ESRD facilities and Managing Clinicians", what := "participate in ETC Model", scope := "selected geographic area", quote := "required to participate in the ETC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.325», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "establish Selected Geographic Areas by specified sampling", quote := "CMS establishes the Selected Geographic Areas" },
        { kind := .prohibition, who := "CMS", what := "include US Territories in Selected Geographic Areas", quote := "CMS excludes all U.S. Territories" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.330», "a", some 0⟩, rules := [{ kind := .duty, who := "ETC Participants", what := "prominently display informational materials to notify beneficiaries", scope := "office or facility locations", refs := [⟨UsLaw.Cfr.T42.«s512.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.330», "a/3", some 3⟩], quote := "prominently display informational materials in each" },
        { kind := .duty, who := "CMS", what := "provide ETC Participant with notification materials template", quote := "CMS provides the ETC Participant with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.330», "b", some 4⟩, rules := [{ kind := .exemption, who := "CMS-provided materials", what := "not subject to § 512.120(c)(2) requirements", refs := [⟨UsLaw.Cfr.T42.«s512.330», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.120», "c/2", some 9⟩], quote := "requirement described in § 512.120(c)(2) shall" },
        { kind := .duty, who := "ETC Participants", what := "ensure descriptive model communications meet § 512.120(c)", refs := [⟨UsLaw.Cfr.T42.«s512.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.120», "c", some 7⟩], quote := "must meet the requirements described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s512_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.340», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "adjust Adjusted ESRD PPS per Treatment Base Rate by Facility HDPA", cond := ["claim Type of Bill 072X", "condition codes 74 or 76", "beneficiary at least 18 before month"], refs := [⟨UsLaw.Cfr.T42.«s512.350», "", none⟩], quote := "CMS adjusts the Adjusted ESRD PPS" }] }],
    worded := [none] }

noncomputable def c_s512_345 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.345», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "adjust Medicare Part B payment for MCP claims by Clinician HDPA", cond := ["CPT codes 90965 and 90966", "beneficiary at least 18 before month"], refs := [⟨UsLaw.Cfr.T42.«s512.350», "", none⟩], quote := "CMS adjusts the amount otherwise paid" }] }],
    worded := [none] }

noncomputable def c_s512_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.350», "a", some 0⟩, rules := [{ kind := .effect, who := "Facility HDPA and Clinician HDPA", what := "plus 3 percent", when := "Calendar year 2021", amt := "+3 percent", refs := [⟨UsLaw.Cfr.T42.«s512.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.345», "", none⟩], quote := "Calendar year 2021: +3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.350», "b", some 1⟩, rules := [{ kind := .effect, who := "Facility HDPA and Clinician HDPA", what := "plus 2 percent", when := "Calendar year 2022", amt := "+2 percent", refs := [⟨UsLaw.Cfr.T42.«s512.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.345», "", none⟩], quote := "Calendar year 2022: +2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.350», "c", some 2⟩, rules := [{ kind := .effect, who := "Facility HDPA and Clinician HDPA", what := "plus 1 percent", when := "Calendar year 2023", amt := "+1 percent", refs := [⟨UsLaw.Cfr.T42.«s512.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.345», "", none⟩], quote := "Calendar year 2023: +1 percent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s512_355 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.355», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "assess participant performance on home dialysis and transplant rates", when := "each MY", quote := "CMS assesses ETC Participant performance on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.355», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust payments for ETC Participants by PPA", when := "each PPA Period", quote := "CMS adjusts payments for ETC Participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.355», "c", some 2⟩, rules := [{ kind := .effect, who := "MYs and PPA Periods", what := "follow schedule specified in Table 1", quote := "follow the following schedule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s512_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "attribute ESRD Beneficiaries monthly to ETC Participant retrospectively", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s512.360», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.360», "c", some 10⟩], quote := "attributes ESRD Beneficiaries to an ETC" },
        { kind := .procedure, who := "CMS", what := "attribute Pre-emptive LDT Beneficiaries to Managing Clinician retrospectively", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s512.360», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.360», "c/2", some 14⟩], quote := "attributes Pre-emptive LDT Beneficiaries to" },
        { kind := .effect, who := "ESRD Beneficiary", what := "attributed to at most one facility and clinician per month", quote := "" },
        { kind := .effect, who := "Pre-emptive LDT Beneficiary", what := "attributed to at most one Managing Clinician per MY", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b", some 1⟩, rules := [{ kind := .exemption, who := "ESRD or Pre-emptive LDT Beneficiary", what := "excluded from attribution if meeting any disqualifying condition", refs := [⟨UsLaw.Cfr.T42.«s512.360», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.360», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.360», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.360», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.360», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.360», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.360», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s512.360», "b/8", some 9⟩], quote := "does not attribute an ESRD Beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c", some 10⟩, rules := [{ kind := .procedure, who := "ESRD Beneficiary", what := "attributed to facility where received plurality of monthly dialysis treatments", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s512.360», "b", some 1⟩], quote := "received the plurality of his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "ESRD Beneficiary", what := "attributed to facility furnishing earliest or random earliest dialysis", cond := ["equal treatments from two or more facilities"], quote := "attributed to the ESRD facility at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "ESRD Beneficiary", what := "attributed to Managing Clinician submitting qualifying MCP claim for month", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s512.360», "b", some 1⟩], quote := "attributed to a Managing Clinician who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c/2/i/A", some 16⟩, rules := [{ kind := .procedure, who := "ESRD Beneficiary", what := "attributed to Managing Clinician with earliest claim service date", cond := ["multiple clinicians submit MCP claims"], quote := "attributed to the Managing Clinician associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c/2/i/B", some 17⟩, rules := [{ kind := .procedure, who := "ESRD Beneficiary", what := "randomly attributed to one Managing Clinician with earliest date", cond := ["multiple clinicians share earliest date"], quote := "randomly attributed to one of these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "Pre-emptive LDT Beneficiary", what := "attributed to Managing Clinician with most claims before transplant", exc := ["b"], when := "MY1 and MY2", refs := [⟨UsLaw.Cfr.T42.«s512.360», "b", some 1⟩], quote := "attributed to the Managing Clinician with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c/2/ii/A", some 19⟩, rules := [{ kind := .procedure, who := "Pre-emptive LDT Beneficiary", what := "attributed to clinician with latest claim service date", cond := ["tie in claims during MY"], when := "MY1 and MY2", quote := "attributed to the Managing Clinician associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c/2/ii/B", some 20⟩, rules := [{ kind := .procedure, who := "Pre-emptive LDT Beneficiary", what := "attributed to clinician with most claims in preceding 365 days", exc := ["b"], when := "MY3 through MY7", refs := [⟨UsLaw.Cfr.T42.«s512.360», "b", some 1⟩], quote := "attributed to the Managing Clinician who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.360», "c/2/iii/C", some 24⟩, rules := [{ kind := .effect, who := "eligible month", what := "month beneficiary does not meet exclusion criteria in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s512.360», "b", some 1⟩], quote := "An eligible month refers to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 24] }

noncomputable def c_s512_365 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "assess home dialysis rate and transplant rate", refs := [⟨UsLaw.Cfr.T42.«s512.360», "", none⟩], quote := "CMS separately assesses the home dialysis rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "ESRD facility home dialysis rate denominator", what := "total dialysis treatment beneficiary years for attributed beneficiaries", quote := "The denominator is the total dialysis treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "ESRD facility home dialysis rate numerator", what := "home years + 0.5 self years + 0.5 nocturnal years", when := "MY3 through MY7", refs := [⟨UsLaw.Cfr.T42.«s512.365», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.365», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.365», "b/1/ii/C", some 7⟩], quote := "the numerator is the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "Home dialysis treatment beneficiary years", what := "months attributed beneficiaries received home maintenance dialysis / 12", quote := "Home dialysis treatment beneficiary years included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Self dialysis treatment beneficiary years", what := "months attributed beneficiaries received self dialysis in center / 12", quote := "Self dialysis treatment beneficiary years included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "Nocturnal in center dialysis beneficiary years", what := "months attributed beneficiaries received nocturnal in center dialysis / 12", quote := "Nocturnal in center dialysis beneficiary years included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "CMS", what := "calculate ESRD facility rate using claims and administrative data", quote := "Information used to calculate the ESRD facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "ESRD facility home dialysis rate", what := "aggregated as described in paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T42.«s512.365», "e", some 49⟩], quote := "The ESRD facility home dialysis rate is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "Managing Clinician home dialysis rate denominator", what := "total dialysis treatment beneficiary years for attributed beneficiaries", quote := "The denominator is the total dialysis treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "Managing Clinician home dialysis rate numerator", what := "home years + 0.5 self years + 0.5 nocturnal years", when := "MY3 through MY7", refs := [⟨UsLaw.Cfr.T42.«s512.365», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s512.365», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.365», "b/2/ii/C", some 15⟩], quote := "the numerator is the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/2/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Home dialysis treatment beneficiary years", what := "months attributed beneficiaries received home maintenance dialysis / 12", quote := "Home dialysis treatment beneficiary years included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/2/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Self-dialysis treatment beneficiary years", what := "months attributed beneficiaries received self dialysis in center / 12", quote := "Self-dialysis treatment beneficiary years included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/2/ii/C", some 15⟩, rules := [{ kind := .definition, who := "Nocturnal in center dialysis beneficiary years", what := "months attributed beneficiaries received nocturnal in center dialysis / 12", quote := "Nocturnal in center dialysis beneficiary years included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/2/iii", some 16⟩, rules := [{ kind := .other, who := "CMS", what := "calculate Managing Clinician rate using claims and administrative data", quote := "Information used to calculate the Managing Clinician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "b/2/iv", some 17⟩, rules := [{ kind := .effect, who := "Managing Clinician home dialysis rate", what := "aggregated as described in paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T42.«s512.365», "e", some 49⟩], quote := "The Managing Clinician home dialysis rate is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1", some 19⟩, rules := [{ kind := .effect, who := "ESRD facility transplant rate", what := "ESRD waitlist rate + ESRD living donor rate", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A", some 21⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/1/ii/A", some 28⟩], quote := "The transplant rate for ESRD facilities is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A", some 21⟩, rules := [{ kind := .effect, who := "ESRD facility transplant waitlist denominator", what := "total dialysis treatment beneficiary years for attributed beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2", some 23⟩], quote := "The denominator is the total dialysis treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/1", some 22⟩, rules := [{ kind := .effect, who := "Attributed ESRD Beneficiary", what := "deemed to have vital solid organ cancer diagnosis", cond := ["had specified cancer diagnosis code on claim"], refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A", some 21⟩], quote := "had a diagnosis of vital solid organ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2/i", some 24⟩, rules := [{ kind := .effect, who := "Attributed ESRD Beneficiary", what := "deemed treated with chemo or radiation for cancer", cond := ["had specified CPT procedure code on claim"], refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2", some 23⟩], quote := "CPT® 96401-96402, 96405-96406, 96409, 96411" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2/ii", some 25⟩, rules := [{ kind := .effect, who := "Attributed ESRD Beneficiary", what := "deemed treated with chemo or radiation for cancer", cond := ["had specified ICD-10-PCS code on claim"], refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2", some 23⟩], quote := "ICD-10-PCS® DB020ZZ, DB021ZZ, DB022ZZ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/B", some 26⟩, rules := [{ kind := .effect, who := "ESRD facility transplant waitlist numerator", what := "total attributed beneficiary years on kidney transplant waitlist", quote := "The numerator is the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/ii/A", some 28⟩, rules := [{ kind := .effect, who := "ESRD facility living donor transplant denominator", what := "total dialysis treatment beneficiary years for attributed beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2", some 23⟩], quote := "The denominator is the total dialysis treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/ii/B", some 29⟩, rules := [{ kind := .effect, who := "ESRD facility living donor transplant numerator", what := "total attributed beneficiary years for LDT Beneficiaries during MY", quote := "The numerator is the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/1/iii", some 30⟩, rules := [{ kind := .effect, who := "ESRD facility transplant rate", what := "risk adjusted under (d) and aggregated under (e)(1)", refs := [⟨UsLaw.Cfr.T42.«s512.365», "d/1", some 44⟩, ⟨UsLaw.Cfr.T42.«s512.365», "e", some 49⟩], quote := "The ESRD facility transplant waitlist rate is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2", some 31⟩, rules := [{ kind := .effect, who := "Managing Clinician transplant rate", what := "Clinician waitlist rate + Clinician living donor rate", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/2/i/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/A", some 36⟩], quote := "The transplant rate for Managing Clinicians is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/i/A", some 33⟩, rules := [{ kind := .effect, who := "Managing Clinician transplant waitlist denominator", what := "total dialysis treatment beneficiary years for attributed beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2", some 23⟩], quote := "The denominator is the total dialysis treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/i/B", some 34⟩, rules := [{ kind := .effect, who := "Managing Clinician transplant waitlist numerator", what := "total attributed beneficiary years on kidney transplant waitlist", quote := "The numerator is the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/A", some 36⟩, rules := [{ kind := .effect, who := "Managing Clinician living donor transplant denominator", what := "total dialysis beneficiary years + Pre-emptive LDT beneficiary years", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/A/1", some 37⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/A/2", some 38⟩], quote := "The denominator is the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/A/1", some 37⟩, rules := [{ kind := .effect, who := "Dialysis treatment beneficiary years", what := "months attributed beneficiaries received maintenance dialysis / 12", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2", some 23⟩], quote := "Dialysis treatment beneficiary years included in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/A/2", some 38⟩, rules := [{ kind := .effect, who := "Pre-emptive LDT beneficiary years", what := "months Pre-emptive LDT Beneficiary attributed to Managing Clinician / 12", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/1/i/A/2", some 23⟩], quote := "Pre-emptive LDT beneficiary years included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/B", some 39⟩, rules := [{ kind := .effect, who := "Managing Clinician living donor transplant numerator", what := "attributed LDT beneficiary years + attributed Pre-emptive LDT years", refs := [⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/B/1", some 40⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/B/2", some 41⟩], quote := "The numerator is the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/B/1", some 40⟩, rules := [{ kind := .effect, who := "LDT Beneficiary beneficiary years", what := "months LDT Beneficiary attributed to Managing Clinician / 12", quote := "Beneficiary years for LDT Beneficiaries included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/ii/B/2", some 41⟩, rules := [{ kind := .effect, who := "Pre-emptive LDT Beneficiaries beneficiary years", what := "months Pre-emptive LDT Beneficiary attributed to Clinician / 12", quote := "Beneficiary years for Pre-emptive LDT Beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "c/2/iii", some 42⟩, rules := [{ kind := .effect, who := "Managing Clinician transplant rate", what := "waitlist rate risk-adjusted; overall transplant rate aggregated", refs := [⟨UsLaw.Cfr.T42.«s512.365», "d/1", some 44⟩, ⟨UsLaw.Cfr.T42.«s512.365», "e", some 49⟩], quote := "The Managing Clinician transplant waitlist rate is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "d/1", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "risk adjust transplant waitlist rate based on age categories", refs := [⟨UsLaw.Cfr.T42.«s512.365», "d/1/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s512.365», "d/1/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s512.365», "d/1/iii", some 47⟩], quote := "CMS risk adjusts the transplant waitlist rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "d/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "d/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "d/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "d/2", some 48⟩, rules := [{ kind := .duty, who := "CMS", what := "risk adjust waitlist rate for relative beneficiary age distribution", refs := [⟨UsLaw.Cfr.T42.«s512.365», "d/1", some 44⟩], quote := "CMS risk adjusts the transplant waitlist rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "e", some 49⟩, rules := [{ kind := .effect, who := "ESRD facility or Managing Clinician", what := "home dialysis rate and transplant rate aggregated to group", refs := [⟨UsLaw.Cfr.T42.«s512.365», "e/2/i", some 52⟩, ⟨UsLaw.Cfr.T42.«s512.365», "e/2/ii", some 53⟩], quote := "An ESRD facility's home dialysis rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "e/2/i", some 52⟩, rules := [{ kind := .definition, who := "aggregation group", what := "practice group level identified by TIN", cond := ["Managing Clinician is in a group practice"], refs := [⟨UsLaw.Cfr.T42.«s512.365», "e", some 49⟩], quote := "In a group practice is the practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.365», "e/2/ii", some 53⟩, rules := [{ kind := .definition, who := "aggregation group", what := "individual clinician level identified by NPI", cond := ["Managing Clinician is a solo practitioner"], refs := [⟨UsLaw.Cfr.T42.«s512.365», "e", some 49⟩], quote := "A solo practitioner is the individual clinician" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 52, some 53] }

noncomputable def c_s512_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "assess home dialysis and transplant rates for achievement score", refs := [⟨UsLaw.Cfr.T42.«s512.370», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "assess home dialysis and transplant rates for improvement score", refs := [⟨UsLaw.Cfr.T42.«s512.370», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate MPS as weighted sum of higher scores", refs := [⟨UsLaw.Cfr.T42.«s512.370», "d", some 24⟩], quote := "calculates the ETC Participant's MPS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "ETC Participant MPS", what := "determine ETC Participant PPA under § 512.380", refs := [⟨UsLaw.Cfr.T42.«s512.380», "", none⟩], quote := "determines the ETC Participant's PPA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "b", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "assess aggregation group rates against achievement benchmarks", refs := [⟨UsLaw.Cfr.T42.«s512.370», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s512.370», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.370», "b/3", some 12⟩], quote := "assesses ETC Participant performance at the aggregation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "b/1", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "score achievement using Table 1 benchmarks", quote := "uses the following scoring methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "b/2", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "stratify achievement benchmarks by dual eligible or LIS proportion", when := "MY3 through MY7", refs := [⟨UsLaw.Cfr.T42.«s512.370», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s512.370», "b/2/ii", some 11⟩], quote := "stratifies achievement benchmarks based on the proportion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Stratum 1", what := "50 percent or more attributed beneficiary years dual eligible/LIS", quote := "50 percent or more of attributed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Stratum 2", what := "less than 50 percent attributed beneficiary years dual eligible/LIS", quote := "Less than 50 percent of attributed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "b/3", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "assign achievement score only if rate greater than zero", when := "MY5 through MY7", quote := "assign an achievement score to an ETC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "assess aggregation group improvement against historical Benchmark Year performance", refs := [⟨UsLaw.Cfr.T42.«s512.370», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.370», "c/2", some 20⟩], quote := "assesses ETC Participant improvement on the home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "improvement score", what := "1.5 points", cond := ["greater than 10 percent improvement"], amt := "1.5 points", quote := "Greater than 10 percent improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "improvement score", what := "1 point", cond := ["greater than 5 percent improvement"], amt := "1 point", quote := "Greater than 5 percent improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "improvement score", what := "0.5 points", cond := ["greater than 0 percent improvement"], amt := "0.5 points", quote := "Greater than 0 percent improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/1/iv", some 18⟩, rules := [{ kind := .effect, who := "improvement score", what := "0 points", cond := ["less than or equal to Benchmark Year"], amt := "0 points", quote := "Less than or equal to the Benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/1/v", some 19⟩, rules := [{ kind := .effect, who := "CMS", what := "add one beneficiary month to numerators of rates", when := "MY3 through MY7", quote := "adds one beneficiary month to the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/2", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate dual-eligible/LIS rates and Health Equity Incentive threshold", refs := [⟨UsLaw.Cfr.T42.«s512.365», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.365», "c", some 18⟩], quote := "calculates the ETC Participant's aggregation group's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "ETC Participant", what := "earn 0.5 points home dialysis improvement Health Equity Incentive", exc := ["ineligible under (c)(2)(iii)"], amt := "0.5 points", refs := [⟨UsLaw.Cfr.T42.«s512.370», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.370», "c/2/iii", some 23⟩], quote := "earns the Health Equity Incentive for the home dialysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "ETC Participant", what := "earn 0.5 points transplant improvement Health Equity Incentive", exc := ["ineligible under (c)(2)(iii)"], amt := "0.5 points", refs := [⟨UsLaw.Cfr.T42.«s512.370», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.370», "c/2/iii", some 23⟩], quote := "earns the Health Equity Incentive for the transplant rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "c/2/iii", some 23⟩, rules := [{ kind := .effect, who := "ETC Participant", what := "ineligible for Health Equity Incentive if under 11 beneficiary years", quote := "ineligible to earn the Health Equity Incentive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "d/1", some 25⟩, rules := [{ kind := .effect, who := "CMS", what := "MPS = 2 × max(dialysis score) + max(transplant score)", when := "MY1 and MY2", quote := "calculates the ETC Participant's MPS as the higher" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.370», "d/2", some 26⟩, rules := [{ kind := .effect, who := "CMS", what := "MPS = 2 × max(dialysis scores) + max(transplant scores)", when := "MY3 through MY7", refs := [⟨UsLaw.Cfr.T42.«s512.370», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.370», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s512.370», "c/2/ii", some 22⟩], quote := "Modality Performance Score = 2 ×" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s512_375 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.375», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "adjust Adjusted ESRD PPS Base Rate by Facility PPA", refs := [⟨UsLaw.Cfr.T42.«s512.355», "c", some 2⟩], quote := "adjusts the Adjusted ESRD PPS per Treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.375», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "adjust Medicare Part B amount for MCP claims by Clinician PPA", refs := [⟨UsLaw.Cfr.T42.«s512.355», "c", some 2⟩], quote := "adjusts the amount otherwise paid under Medicare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_380 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.380», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "adjust payments based on MPS per Table 1 and Table 2", refs := [⟨UsLaw.Cfr.T42.«s512.370», "d", some 24⟩, ⟨UsLaw.Cfr.T42.«s512.375», "", none⟩], quote := "adjusts the payments described in § 512.375" }] }],
    worded := [none] }

noncomputable def c_s512_385 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.385», "a", some 0⟩, rules := [{ kind := .exemption, who := "CMS", what := "exclude aggregation group or ESRD facility under 11 beneficiary years", refs := [⟨UsLaw.Cfr.T42.«s512.365», "e/1", some 50⟩], quote := "excludes an aggregation group (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.385», "b", some 1⟩, rules := [{ kind := .exemption, who := "CMS", what := "exclude Managing Clinicians aggregation group under 11 beneficiary years", refs := [⟨UsLaw.Cfr.T42.«s512.365», "e/2", some 51⟩], quote := "excludes an aggregation group (as described in § 512.365(e)(2))" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_390 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "notify ETC Participant of beneficiaries, MPS, and PPA", when := "no later than one month before PPA Period", quote := "notify each ETC Participant, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "share identifiable and aggregate data regarding beneficiaries and performance", when := "not after November 30, 2025", refs := [⟨UsLaw.Cfr.T42.«s512.390», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.390», "b/2", some 13⟩], quote := "shares certain beneficiary-identifiable data as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "make beneficiary-identifiable data available for retrieval", when := "no later than one month before PPA Period", quote := "make available certain beneficiary-identifiable data for retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "beneficiary-identifiable data", what := "include names, MBIs, birth dates, dual and LIS status", quote := "attributed beneficiaries' names, Medicare Beneficiary Identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "beneficiary-identifiable data", what := "include performance and attribution months by modality", quote := "Data regarding the ETC Participant's performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "ETC Participant", what := "observe HIPAA privacy regulations and comply with data agreement", refs := [⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv", some 8⟩], quote := "observe all relevant statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "ETC Participant", what := "submit signed annual data sharing agreement to retrieve data", refs := [⟨UsLaw.Cfr.T42.«s512.390», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv/B", some 10⟩, ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv/C", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv/D", some 12⟩], quote := "must complete and submit, on at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv/A", some 9⟩, rules := [{ kind := .duty, who := "ETC Participant", what := "agree to comply with HIPAA and ETC Model data requirements", quote := "comply with the requirements for use and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv/B", some 10⟩, rules := [{ kind := .duty, who := "ETC Participant", what := "agree to comply with additional privacy and security requirements", quote := "comply with additional privacy, security, breach notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv/C", some 11⟩, rules := [{ kind := .duty, who := "ETC Participant", what := "agree to contractually bind downstream business associate recipients", quote := "contractually bind each downstream recipient of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/1/iv/D", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "deem ETC Participant ineligible to retrieve data upon misuse", refs := [⟨UsLaw.Cfr.T42.«s512.390», "b/1/i", some 3⟩], quote := "CMS may deem the ETC Participant ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "make aggregate data available for retrieval", when := "no later than one month before PPA Period", quote := "make available certain aggregate data for retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/2/ii/A", some 16⟩, rules := [{ kind := .effect, who := "aggregate data", what := "include ETC Participant performance scores and Health Equity Incentive", quote := "performance scores on the home dialysis rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/2/ii/B", some 17⟩, rules := [{ kind := .effect, who := "aggregate data", what := "include aggregation group scores and Health Equity Incentive", quote := "aggregation group's scores on the home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/2/ii/C", some 18⟩, rules := [{ kind := .effect, who := "aggregate data", what := "include comparison to achievement and improvement benchmarks", quote := "scores relate to the achievement benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "b/2/ii/D", some 19⟩, rules := [{ kind := .effect, who := "aggregate data", what := "include ETC Participant MPS and PPA", quote := "The ETC Participant's MPS and PPA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "c", some 20⟩, rules := [{ kind := .right, who := "ETC Participant", what := "request targeted review of MPS calculation", quote := "request a targeted review of the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "ETC Participant", what := "submit request for targeted review within 90 days", when := "within 90 days of MPS availability", quote := "has 90 days (or a later date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "c/2", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "respond to timely targeted review request and determine warrant", quote := "respond to each request for targeted review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "c/3", some 23⟩, rules := [{ kind := .permission, who := "ETC Participant", what := "include additional information with targeted review request", quote := "include additional information in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "c/4", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "notify ETC Participant and resolve payment discrepancy from MPS error", quote := "shall notify the ETC Participant and must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "d", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "review targeted review request upon administrative review request", when := "within 15 days of CMS determination", quote := "Administrator may review a targeted review request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "d/1/i", some 27⟩, rules := [{ kind := .power, who := "CMS Administrator", what := "decline to review targeted review request determination", when := "within 45 days of request", quote := "Decline to review a targeted review request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "d/1/ii", some 28⟩, rules := [{ kind := .power, who := "CMS Administrator", what := "render final decision on targeted review request determination", when := "within 45 days of request", quote := "Render a final decision based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "d/1/iii", some 29⟩, rules := [{ kind := .power, who := "CMS Administrator", what := "take no action on request for administrative review", when := "within 45 days of request", quote := "Choose to take no action on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.390», "d/2", some 30⟩, rules := [{ kind := .effect, who := "targeted review determination", what := "final if CMS Administrator declines or takes no action", refs := [⟨UsLaw.Cfr.T42.«s512.390», "d/1", some 26⟩], quote := "determination made by the CMS Administrator is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s512_395 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.395», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "collect data on quality measures for ETC ESRD facilities", refs := [⟨UsLaw.Cfr.T42.«s512.395», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.395», "b", some 1⟩], quote := "CMS collects data on these two quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.395», "a", some 0⟩, rules := [{ kind := .effect, who := "quality measure", what := "Standardized Mortality Ratio (SMR); NQF #0369", quote := "Standardized Mortality Ratio (SMR); NQF #0369." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.395», "b", some 1⟩, rules := [{ kind := .effect, who := "quality measure", what := "Standardized Hospitalization Ratio (SHR); NQF #1463", quote := "Standardized Hospitalization Ratio (SHR); NQF #1463." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s512_397 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive specified payment requirements to make ETC Model adjustments", quote := "CMS waives the requirements of sections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary cost-sharing amounts", what := "not affected by ETC Model payment adjustments", quote := "do not affect the beneficiary cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive practitioner requirement for kidney disease education services", refs := [⟨UsLaw.Cfr.T42.«s410.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.310», "", none⟩], quote := "CMS waives the requirement under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive Stage IV restriction for kidney disease education", refs := [⟨UsLaw.Cfr.T42.«s410.48», "b/1", some 10⟩], quote := "CMS waives the requirement that kidney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive co-morbidities content requirement for education services", exc := ["such content is relevant for beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/1", some 18⟩], quote := "CMS waives the requirement that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive concurrent outcomes assessment requirement", cond := ["performed by qualified staff within one month"], refs := [⟨UsLaw.Cfr.T42.«s410.48», "d/5/iii", some 47⟩], quote := "CMS waives the requirement that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "CMS", what := "waive originating site requirements and facility fees for telehealth", when := "upon expiration of COVID-19 PHE", refs := [⟨UsLaw.Cfr.T42.«s410.78», "b/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s414.65», "b", some 3⟩], quote := "CMS waives the geographic and site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/1", some 10⟩, rules := [{ kind := .permission, who := "ETC Participant", what := "reduce or waive 20 percent coinsurance requirement", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv", "c/1/v"], when := "on or after January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s512.397», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/1/v", some 15⟩], quote := "may reduce or waive the 20" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/1/v", some 15⟩, rules := [{ kind := .prohibition, who := "ETC Participant", what := "not finance coinsurance reduction or waiver via third party", quote := "shall not be financed by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/2", some 16⟩, rules := [{ kind := .duty, who := "ETC Participant", what := "maintain and provide government access to specified records", refs := [⟨UsLaw.Cfr.T42.«s512.135», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.135», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/2/iv", some 20⟩], quote := "The ETC Participant must maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.397», "c/3", some 21⟩, rules := [{ kind := .right, who := "ETC Participant", what := "safe harbor available for qualified coinsurance waivers", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/2", some 440⟩, ⟨UsLaw.Cfr.T42.«s512.397», "c/1", some 10⟩], quote := "safe harbor for CMS-sponsored model patient" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s512_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement the test of the IOTA Model", quote := "This subpart implements the test of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "b/12", some 13⟩, rules := [{ kind := .effect, who := "Medicare fee for service provisions", what := "remain applicable except as specifically noted", quote := "do not affect the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.400», "c", some 14⟩, rules := [{ kind := .effect, who := "IOTA participants", what := "subject to standard Innovation Center model provisions", quote := "IOTA participants are subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s512_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "", none⟩, rules := [{ kind := .definition, who := "Achievement domain", what := "category assessing IOTA participant performance based on transplants relative to target", refs := [⟨UsLaw.Cfr.T42.«s512.424», "", none⟩], quote := "" },
        { kind := .definition, who := "Alignment payment", what := "payment from IOTA collaborator to participant under sharing arrangement", quote := "" },
        { kind := .definition, who := "Annual attribution reconciliation list", what := "final cumulative record generated annually of attributed patients for applicable PY", refs := [⟨UsLaw.Cfr.T42.«s512.414», "c/2", some 27⟩], quote := "" },
        { kind := .definition, who := "Attributed patient", what := "an IOTA waitlist patient or an IOTA transplant patient", quote := "" },
        { kind := .definition, who := "Attribution", what := "process identifying patients an IOTA participant is accountable for", refs := [⟨UsLaw.Cfr.T42.«s512.414», "", none⟩], quote := "" },
        { kind := .definition, who := "Baseline year", what := "12-month period within 3-year baseline period before model PY start", refs := [⟨UsLaw.Cfr.T42.«s512.424», "", none⟩], quote := "" },
        { kind := .definition, who := "Bypassed response", what := "organ offer skipped or not received per pre-defined filters or expedited", quote := "" },
        { kind := .definition, who := "Change in control", what := "acquisition of over 50 percent voting securities or entity acquisition", refs := [⟨UsLaw.Cfr.T42.«s512.402», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.402», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.402», "5/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.402», "5/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "1", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "retrospectively de-attribute from each IOTA participant patients satisfying de-attribution criteria", refs := [⟨UsLaw.Cfr.T42.«s512.414», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "2", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "create final list of attributed patients remaining attributed for reconciled year", refs := [⟨UsLaw.Cfr.T42.«s512.414», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "3", some 2⟩, rules := [{ kind := .definition, who := "Change in control", what := "merger, division, dissolution, or expansion of the IOTA participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "4", some 3⟩, rules := [{ kind := .definition, who := "Change in control", what := "transfer of all or substantially all assets of IOTA participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Change in control", what := "approval and completion of plan of liquidation of IOTA participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Change in control", what := "agreement for sale or liquidation of the IOTA participant", quote := "" },
        { kind := .definition, who := "Collaboration agent", what := "non-collaborator owner or employee of PGP NPPGP TGP with distribution arrangement", quote := "" },
        { kind := .definition, who := "Composite graft survival rate", what := "rolling unadjusted functioning grafts relative to adult kidney transplants performed", refs := [⟨UsLaw.Cfr.T42.«s512.428», "", none⟩], quote := "" },
        { kind := .definition, who := "CORF", what := "comprehensive outpatient rehabilitation facility", quote := "" },
        { kind := .definition, who := "Critical access hospital (CAH)", what := "hospital as defined in section 1861(mm)(1) of the Act", quote := "" },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise specified by CMS", quote := "" },
        { kind := .definition, who := "Distribution arrangement", what := "arrangement distributing gainsharing payment between collaborator PGP NPPGP TGP and agent", quote := "" },
        { kind := .definition, who := "Distribution payment", what := "payment from collaborator PGP NPPGP TGP to collaboration agent under arrangement", quote := "" },
        { kind := .definition, who := "Donation service area (DSA)", what := "geographical area meeting standards of 42 CFR part 486 subpart G", refs := [⟨UsLaw.Cfr.T42.«s486.302», "", none⟩], quote := "" },
        { kind := .definition, who := "Downside risk payment", what := "lump sum payment IOTA participant must pay CMS after close of PY", refs := [⟨UsLaw.Cfr.T42.«s512.430», "", none⟩], quote := "" },
        { kind := .definition, who := "Efficiency domain", what := "performance assessment category assessing organ offer acceptance rate ratio", refs := [⟨UsLaw.Cfr.T42.«s512.426», "", none⟩], quote := "" },
        { kind := .definition, who := "EFT", what := "electronic funds transfer", quote := "" },
        { kind := .definition, who := "Eligible attributed patient", what := "attributed patient with immunosuppressive Part B or D coverage lacking secondary support", quote := "" },
        { kind := .definition, who := "Final performance score", what := "sum of scores across achievement, efficiency, and quality domains for PY", quote := "" },
        { kind := .definition, who := "Gainsharing payment", what := "payment from IOTA participant to collaborator under sharing arrangement", refs := [⟨UsLaw.Cfr.T42.«s512.452», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.452», "c", some 53⟩], quote := "" },
        { kind := .definition, who := "HHA", what := "Medicare-enrolled home health agency", quote := "" },
        { kind := .definition, who := "Hospital", what := "hospital as defined in section 1861(e) of the Act", quote := "" },
        { kind := .definition, who := "Improvement benchmark rate", what := "120 percent of participants' organ offer acceptance rate ratio performance", quote := "" },
        { kind := .definition, who := "Initial attribution", what := "process identifying and prospectively attributing qualifying patients before model start date", quote := "" },
        { kind := .definition, who := "IOTA activities", what := "activities promoting accountability for quality, cost, and care of attributed patients", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "" },
        { kind := .definition, who := "IOTA collaborator", what := "Medicare-enrolled providers and suppliers entering sharing arrangement with IOTA participant", refs := [⟨UsLaw.Cfr.T42.«s512.402», "6", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.402», "7", some 8⟩, ⟨UsLaw.Cfr.T42.«s512.402», "8", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.402», "9", some 10⟩, ⟨UsLaw.Cfr.T42.«s512.402», "10", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.402», "11", some 12⟩, ⟨UsLaw.Cfr.T42.«s512.402», "12", some 13⟩, ⟨UsLaw.Cfr.T42.«s512.402», "13", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.402», "14", some 15⟩, ⟨UsLaw.Cfr.T42.«s512.402», "15", some 16⟩, ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, rules := [{ kind := .definition, who := "IOTA participant", what := "kidney transplant hospital required to participate in IOTA Model", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.412», "", none⟩], quote := "" },
        { kind := .definition, who := "IOTA transplant patient", what := "kidney transplant patient age 18 or older transplanted during performance period", refs := [⟨UsLaw.Cfr.T42.«s512.414», "b/2", some 10⟩], quote := "" },
        { kind := .definition, who := "IOTA waitlist patient", what := "living kidney transplant waitlist patient age 18 or older registered to participant", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "" },
        { kind := .definition, who := "IRF", what := "inpatient rehabilitation facility meeting criteria in § 412.22, § 412.23(b), § 412.25, and § 412.29", refs := [⟨UsLaw.Cfr.T42.«s412.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.23», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s412.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.29», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.1», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Kidney transplant", what := "procedure surgically transplanting kidney from living or deceased donor", quote := "" },
        { kind := .definition, who := "Kidney transplant hospital", what := "transplant hospital with Medicare approved kidney transplant program", quote := "" },
        { kind := .definition, who := "Kidney transplant patient", what := "patient who was transplant candidate receiving kidney transplant from transplant hospital", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Kidney transplant waitlist patient", what := "transplant candidate registered to kidney waitlist at kidney transplant hospitals", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "" },
        { kind := .definition, who := "LTCH", what := "long-term care hospital meeting requirements in 42 CFR part 483 subpart B", quote := "" },
        { kind := .definition, who := "MA", what := "Medicare Advantage", quote := "" },
        { kind := .definition, who := "Match run", what := "computerized ranking of transplant candidates based on donor/candidate compatibility and OPTN policies", quote := "" },
        { kind := .definition, who := "Medicare kidney transplant", what := "kidney transplant furnished to attributed patient having primary or secondary Medicare coverage", quote := "" },
        { kind := .definition, who := "Member of the NPPGP or NPPGP member", what := "nonphysician practitioner or therapist owner/employee reassigning Medicare payment to NPPGP", quote := "" },
        { kind := .definition, who := "Member of the PGP or PGP member", what := "physician, nonphysician practitioner, or therapist owner/employee reassigning Medicare payment", quote := "" },
        { kind := .definition, who := "Member of the TGP or TGP member", what := "therapist owner or employee reassigning Medicare payment right to TGP", quote := "" },
        { kind := .definition, who := "Missing responses", what := "received organ offers without accepted or rejected response within 1 hour", quote := "" },
        { kind := .definition, who := "Military medical treatment facility (MTF)", what := "fixed DoD health care facility outside deployed environment or designated location", quote := "" },
        { kind := .definition, who := "Model performance period", what := "72-month period from model start date comprising 6 performance years", quote := "" },
        { kind := .definition, who := "Model-specific payment", what := "payment or adjustment made by CMS only to IOTA participants", quote := "" },
        { kind := .definition, who := "Model start date", what := "July 1, 2025", quote := "" },
        { kind := .definition, who := "MPSC", what := "Membership and Professional Standards Committee", quote := "" },
        { kind := .definition, who := "National growth rate", what := "percentage change in transplants over 12 months excluding pediatric hospitals", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "" },
        { kind := .definition, who := "National Provider Identifier (NPI)", what := "standard unique health identifier assigned by NPPES under 45 CFR 162", quote := "" },
        { kind := .definition, who := "Neutral zone", what := "performance score range where participant neither owes nor receives payment", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/2", some 7⟩], quote := "" },
        { kind := .definition, who := "Non-pediatric facility", what := "transplant hospital furnishing over 50 percent of kidney transplants to adults", quote := "" },
        { kind := .definition, who := "Nonphysician practitioner", what := "qualified physician assistant, nurse practitioner, CNS, CRNA, social worker, or dietician", refs := [⟨UsLaw.Cfr.T42.«s410.74», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.74», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s410.75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.76», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.73», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.134», "", none⟩], quote := "" },
        { kind := .definition, who := "NPPGP", what := "Medicare group practice with nonphysician practitioner, no physician, and active TIN", quote := "" },
        { kind := .definition, who := "OPTN computer match program", what := "software comparing cadaveric donor data with waiting list candidates under OPTN", quote := "" },
        { kind := .definition, who := "Organ procurement and transplantation network or OPTN", what := "network established under section 372 of Public Health Service Act", quote := "" },
        { kind := .definition, who := "Organ procurement organization or OPO", what := "entity designated by Secretary under section 1138(b) and 42 CFR 486.304", refs := [⟨UsLaw.Cfr.T42.«s486.304», "", none⟩], quote := "" },
        { kind := .definition, who := "Part B and Part D immunosuppressive drug cost sharing support", what := "drug cost sharing support provided by participant to eligible attributed patient", refs := [⟨UsLaw.Cfr.T42.«s512.456», "", none⟩], quote := "" },
        { kind := .definition, who := "Pediatric kidney transplant hospital", what := "kidney transplant hospital performing at least 50 percent transplants on minors", quote := "" },
        { kind := .definition, who := "Performance year (PY)", what := "12-month period beginning July 1 and ending June 30", quote := "" },
        { kind := .definition, who := "PGP", what := "physician group practice", quote := "" },
        { kind := .definition, who := "Physician", what := "physician as defined in section 1861(r) of the Act", quote := "" },
        { kind := .definition, who := "Post-transplant period", what := "90-day period following attributed patient's receipt of kidney transplant", quote := "" },
        { kind := .definition, who := "Preliminary performance assessment and payment calculations", what := "process whereby CMS assesses participant performance and calculates performance-based payments", refs := [⟨UsLaw.Cfr.T42.«s512.424», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.426», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.428», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.430», "", none⟩], quote := "" },
        { kind := .definition, who := "PRA", what := "panel-reactive antibody", quote := "" },
        { kind := .definition, who := "Provider of outpatient therapy services", what := "Medicare-enrolled entity furnishing physical, occupational, or speech-language therapy", refs := [⟨UsLaw.Cfr.T42.«s410.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.59», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.62», "", none⟩], quote := "" },
        { kind := .definition, who := "Quality domain", what := "assessment category measuring improvement of quality of transplant care", refs := [⟨UsLaw.Cfr.T42.«s512.428», "", none⟩], quote := "" },
        { kind := .definition, who := "Quality Health Information Network (QHIN)", what := "network agreeing to Common Agreement and QHIN Technical Framework requirements", quote := "" },
        { kind := .definition, who := "Quarterly attribution list", what := "quarterly CMS list provided to participant before each quarter during model", quote := "" },
        { kind := .definition, who := "Scientific Registry of Transplant Recipients or SRTR", what := "registry of information established under section 373 of PHSA", quote := "" },
        { kind := .definition, who := "Selected DSAs", what := "DSAs selected by CMS for selecting kidney transplant hospitals", quote := "" },
        { kind := .definition, who := "Sharing arrangement", what := "financial arrangement sharing upside risk payment and downside risk payment lump-sum", refs := [⟨UsLaw.Cfr.T42.«s512.452», "", none⟩], quote := "" },
        { kind := .definition, who := "Single-organ kidney transplant", what := "procedure in which a kidney alone is transplanted to recipient", quote := "" },
        { kind := .definition, who := "SNF", what := "skilled nursing facility meeting applicable requirements of section 1819", quote := "" },
        { kind := .definition, who := "Targeted review process", what := "process for IOTA participant to dispute CMS performance and payment calculations", refs := [⟨UsLaw.Cfr.T42.«s512.434», "", none⟩], quote := "" },
        { kind := .definition, who := "Taxpayer identification number (TIN)", what := "TIN or EIN defined by IRS in 26 CFR 301.6109-1", refs := [⟨UsLaw.Cfr.T26.«s301.6109-1», "", none⟩], quote := "" },
        { kind := .definition, who := "TGP", what := "therapy group Medicare entity with therapist, no physician/NPP, and TIN", quote := "" },
        { kind := .definition, who := "Therapist", what := "physical therapist, occupational therapist, or speech-language pathologist under § 484.4", quote := "" },
        { kind := .definition, who := "Therapist in private practice", what := "therapist complying with § 410.60(c), § 410.59(c), or § 410.62(c)", refs := [⟨UsLaw.Cfr.T42.«s410.60», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.59», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.62», "c", some 8⟩], quote := "" },
        { kind := .definition, who := "Transplant hospital", what := "hospital that furnishes organ transplants as defined in 42 CFR 121.2", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Transplant organ offer acceptance criteria", what := "individualized patient acceptance parameters elected regarding accepted organ offer categories", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "" },
        { kind := .definition, who := "Transplant physician", what := "physician providing non-surgical care/treatment to transplant patients per 42 CFR 121.2", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Transplant program", what := "component within transplant hospital providing transplantation of particular organ", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Transplant recipient", what := "person who has received organ transplant as defined in 42 CFR 121.2", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Transplant target", what := "target number of kidney transplants calculated by CMS for IOTA participant", refs := [⟨UsLaw.Cfr.T42.«s512.424», "", none⟩], quote := "" },
        { kind := .definition, who := "Upside risk payment", what := "lump sum CMS payment if final performance score falls in range", refs := [⟨UsLaw.Cfr.T42.«s512.430», "", none⟩], quote := "" },
        { kind := .definition, who := "VA medical facility", what := "VA hospital, CBOC, or health care center with full-time PCP", quote := "" },
        { kind := .definition, who := "Waitlist", what := "list of transplant candidates registered to waiting list per § 482.94(b)", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.94», "b", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s512_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "a", some 0⟩, rules := [{ kind := .right, who := "kidney transplant hospital", what := "eligible to be selected as IOTA participant", cond := ["meets all criteria in paragraphs (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T42.«s512.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.412», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.412», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.412», "c", some 24⟩], quote := "eligible to be selected as an IOTA participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "a/1", some 1⟩, rules := [{ kind := .other, who := "kidney transplant hospital", what := "performed 15+ adult kidney transplants annually each baseline year", amt := "15 transplants", quote := "performed 15 or more kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "a/2", some 2⟩, rules := [{ kind := .other, who := "kidney transplant hospital", what := "performed >50% kidney transplants on adults each baseline year", amt := "50 percent", quote := "performed more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "a/3", some 3⟩, rules := [{ kind := .other, who := "kidney transplant hospital", what := "not an MTF or VA medical facility", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "is not an MTF or VA medical facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "CMS", what := "stratifies DSAs by Census division", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/1", some 5⟩], quote := "Census division of the DSA." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "stratifies DSAs by annual adult kidney transplants across hospitals", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/1", some 5⟩], quote := "Total number of adult kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "assigns each DSA to majority-population Census Division", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/2", some 8⟩], quote := "assigns each DSA to one of the nine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/i/A", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "assigns Puerto Rico DSA to South Atlantic Census Divisions", quote := "assigns the Puerto Rico DSA to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/i/B", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "combines Middle Atlantic and New England Census Divisions", amt := "8 groups", quote := "combines the Middle Atlantic and New England" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "identifies all kidney transplant hospitals in each DSA", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/2", some 8⟩], quote := "identifies all kidney transplant hospitals located" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "identifies eligible kidney transplant hospitals in each DSA", refs := [⟨UsLaw.Cfr.T42.«s512.412», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.412», "b/2", some 8⟩], quote := "identifies the eligible kidney transplant hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/iv/A", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "sums adult kidney transplants in DSA across baseline years", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/2/iv", some 14⟩], quote := "Sums the number of adult kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/iv/B", some 16⟩, rules := [{ kind := .procedure, who := "CMS", what := "divides DSA sum by three for annual average transplants", amt := "3", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.412», "b/2/iv/A", some 15⟩], quote := "Divides each DSA's sum resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/v/A", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "separates DSAs into higher-volume adult transplant group", exc := ["odd number of DSAs in Census Division group"], refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/2/v", some 17⟩], quote := "DSAs with a higher number of adult" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/v/B", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "separates DSAs into lower-volume adult transplant group", exc := ["odd number of DSAs in Census Division group"], refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/2/v", some 17⟩], quote := "DSAs with a lower number of adult" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/2/vi", some 20⟩, rules := [{ kind := .procedure, who := "CMS", what := "uses odd-number methodology when odd DSAs in group", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.412», "b/3/ii", some 23⟩], quote := "uses the methodology set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/3/i", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "randomly selects one DSA with 50 percent probability", amt := "50 percent", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/3", some 21⟩], quote := "randomly selects one DSA and determines its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "b/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "CMS", what := "randomly samples without replacement 50 percent of remaining DSAs", amt := "50 percent", refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/2/v", some 17⟩, ⟨UsLaw.Cfr.T42.«s512.412», "b/3", some 21⟩], quote := "randomly samples, without replacement, 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "c", some 24⟩, rules := [{ kind := .duty, who := "eligible kidney transplant hospital", what := "participate in the IOTA Model", cond := ["located in selected DSA"], refs := [⟨UsLaw.Cfr.T42.«s512.412», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.412», "b/3/ii", some 23⟩], quote := "required to participate in the IOTA Model." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.412», "d", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "notify IOTA participants of selection at least 3 months prior", when := ">= 3 months before performance period", quote := "notifies IOTA participants of their selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s512_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "attributes patients to share Medicare claims data with participants", refs := [⟨UsLaw.Cfr.T42.«s512.414», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/1/ii", some 9⟩], quote := "Sharing Medicare claims data for attributed beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "attributes patients to assess participant performance across domains", refs := [⟨UsLaw.Cfr.T42.«s512.414», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/1/ii", some 9⟩], quote := "Assessing each IOTA participant's performance across" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "attributes patients to determine performance-based payments", refs := [⟨UsLaw.Cfr.T42.«s512.414», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/1/ii", some 9⟩], quote := "Determining performance-based payments paid to or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "attributed patient", what := "opt out of attribution to an IOTA participant", exc := ["meets de-attribution criteria during annual reconciliation"], refs := [⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/C", some 14⟩], quote := "respective patient may not opt out of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b", some 6⟩, rules := [{ kind := .effect, who := "kidney transplant waitlist patient", what := "attributed to IOTA participant as IOTA waitlist patient", cond := ["meets definition at § 512.402 at attribution"], refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.414», "c", some 21⟩], quote := "attributes the kidney transplant waitlist patient as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "kidney transplant patient", what := "attributed to IOTA participant as IOTA transplant patient", cond := ["meets § 512.402, age 18+, and alive"], refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T42.«s512.414», "c", some 21⟩], quote := "attributes a kidney transplant patient as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/A", some 12⟩, rules := [{ kind := .definition, who := "IOTA transplant patient", what := "meets definition at § 512.402", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "definition of an IOTA transplant patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/B", some 13⟩, rules := [{ kind := .other, who := "kidney transplant patient", what := "age 18 or older at kidney transplant", amt := "18 years", quote := "18 years of age or older at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/C", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "de-attributes attributed patients meeting de-attribution criteria as of reconciled PY-end", refs := [⟨UsLaw.Cfr.T42.«s512.414», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/3/iv", some 20⟩], quote := "uses the fourth quarter attribution list for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b/3/i", some 17⟩, rules := [{ kind := .definition, who := "de-attribution criterion", what := "waitlist patient removed and remaining unregistered on transplant waitlist", quote := "removed from and remains unregistered on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b/3/ii", some 18⟩, rules := [{ kind := .definition, who := "de-attribution criterion", what := "IOTA waitlist patient died at any point during PY", quote := "waitlist patient that has died at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b/3/iii", some 19⟩, rules := [{ kind := .definition, who := "de-attribution criterion", what := "IOTA transplant patient died at any point during PY", quote := "transplant patient that has died at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "b/3/iv", some 20⟩, rules := [{ kind := .definition, who := "de-attribution criterion", what := "transplant patient has transplant failure without rejoining waitlist/retransplant", quote := "experiences transplant failure at any point during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "c", some 21⟩, rules := [{ kind := .procedure, who := "CMS", what := "conducts initial attribution and quarterly attribution and provides lists", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.466», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/1/ii", some 9⟩], quote := "employs the following methodology to attribute kidney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "c/2/ii/D", some 33⟩, rules := [{ kind := .procedure, who := "CMS", what := "includes data sharing preferences and conducts annual attribution reconciliation", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.440», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/C", some 14⟩], quote := "annual reconciliation list to the IOTA participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "c/3/ii/E", some 41⟩, rules := [{ kind := .procedure, who := "CMS", what := "includes dates attributed patient satisfied de-attribution criterion", refs := [⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/C", some 14⟩], quote := "dates on which each attributed patient satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.414», "c/3/ii/F", some 42⟩, rules := [{ kind := .procedure, who := "CMS", what := "includes list of de-attribution criterion satisfied by each patient", refs := [⟨UsLaw.Cfr.T42.«s512.414», "b/2/i/C", some 14⟩], quote := "list of the de-attribution criterion each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 33, some 41, some 42] }

noncomputable def c_s512_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.422», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "establish performance measures across three domains for IOTA participants", refs := [⟨UsLaw.Cfr.T42.«s512.424», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.426», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.428», "", none⟩], quote := "establishes the performances measures described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.422», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "assign point values to domain metrics totaling 100 points", amt := "100 points", refs := [⟨UsLaw.Cfr.T42.«s512.424», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.426», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.428», "", none⟩], quote := "assigns each set of metrics within a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.422», "b/1", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "use Medicare and OPTN data to calculate participant performance", refs := [⟨UsLaw.Cfr.T42.«s512.424», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.426», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.428», "", none⟩], quote := "uses Medicare claims data and Medicare administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.422», "b/2", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "use model-specific reported data to calculate participant performance", quote := "may also use model-specific data reported" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s512_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculates adult kidney transplants performed by participant for PY", refs := [⟨UsLaw.Cfr.T42.«s512.424», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s512.424», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s512.424», "d/2", some 19⟩], quote := "calculates the number of kidney transplants that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "compares performed transplants to transplant target to determine score", refs := [⟨UsLaw.Cfr.T42.«s512.424», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.424», "f/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.424», "f/2", some 23⟩], quote := "compares the number of kidney transplants that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "identifies mean deceased donor adult transplants across baseline years", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.424», "b/1", some 4⟩], quote := "mean number of deceased donor kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "identifies mean living donor adult transplants across baseline years", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s512.424», "b/1", some 4⟩], quote := "mean number of living donor kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/2", some 7⟩, rules := [{ kind := .effect, who := "mean sum", what := "sums mean deceased and mean living donor transplants", refs := [⟨UsLaw.Cfr.T42.«s512.424», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.424», "b/1/ii", some 6⟩], quote := "sums the numbers in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtracts second baseline year transplants from third baseline year transplants", refs := [⟨UsLaw.Cfr.T42.«s512.424», "b/3", some 8⟩], quote := "Subtracts the total number of kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "national growth rate", what := "difference divided by third baseline year adult transplants", refs := [⟨UsLaw.Cfr.T42.«s512.424», "b/3/i", some 9⟩], quote := "Divides the amount resulting from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/4/i", some 12⟩, rules := [{ kind := .effect, who := "transplant target", what := "national growth rate multiplied by baseline mean sum", cond := ["national growth rate is positive"], refs := [⟨UsLaw.Cfr.T42.«s512.424», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.424», "b/3/ii", some 10⟩], quote := "multiples that national growth rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "transplant target", what := "baseline mean sum", cond := ["national growth rate is negative"], refs := [⟨UsLaw.Cfr.T42.«s512.424», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s512.424», "b/3/ii", some 10⟩], quote := "transplant target for the relevant PY is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "c", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "notify participant of transplant target by start of PY", when := "by first day of PY", quote := "notifies the IOTA participant of the transplant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "d/1/i", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "counts adult kidney transplants performed by participant during PY", amt := "18 years", quote := "counts the number of kidney transplants performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "d/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "identifies kidney transplants using OPTN and Medicare claims data", quote := "identifies kidney transplants performed by the IOTA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "d/2", some 19⟩, rules := [{ kind := .effect, who := "counted transplant", what := "equals one transplant", amt := "1 transplant", refs := [⟨UsLaw.Cfr.T42.«s512.424», "d/1/i", some 17⟩], quote := "counts each kidney transplant described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "f", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "award participant 0 to 60 points in achievement domain", amt := "0 to 60 points", refs := [⟨UsLaw.Cfr.T42.«s512.424», "f/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s512.424», "f/2", some 23⟩], quote := "awards the IOTA participant zero to 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "f/1", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "compares performed transplants to transplant target", refs := [⟨UsLaw.Cfr.T42.«s512.424», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.424», "d/2", some 19⟩], quote := "compares the total number of kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.424», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "CMS", what := "uses Table 1 scoring methodology for achievement domain score", quote := "uses the following scoring methodology to determine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s512_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "assesses participant on efficiency metric to determine efficiency score", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.426», "c", some 15⟩], quote := "assesses each IOTA participant on the metric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩, rules := [{ kind := .effect, who := "organ-offer acceptance rate ratio", what := "accepted kidneys divided by risk-adjusted expected organ-offer acceptances", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.426», "b/1/i/B", some 5⟩], quote := "dividing the number of kidneys the IOTA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/i/A", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "uses SRTR data to calculate organ-offer acceptance rate ratio", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "SRTR data to calculate the organ-offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/i/B", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "uses SRTR adult kidney model strata risk-adjustment methodology", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "SRTR's adult kidney model strata risk-adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/ii/A", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "includes accepted and transplanted kidney offers in calculation", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "Offers that are ultimately accepted and transplanted." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/ii/B", some 8⟩, rules := [{ kind := .other, who := "CMS", what := "includes offers to candidates on single organ waitlist", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "Offers to candidates on a single organ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/iii/A", some 10⟩, rules := [{ kind := .other, who := "CMS", what := "excludes multiple match runs from same donor and duplicates", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "multiple match runs from the same donor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/iii/B", some 11⟩, rules := [{ kind := .other, who := "CMS", what := "excludes offers with no match run acceptances", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "Offers with no match run acceptances." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/iii/C", some 12⟩, rules := [{ kind := .other, who := "CMS", what := "excludes offers occurring after last match run acceptance", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "occurred after the last acceptance in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/iii/D", some 13⟩, rules := [{ kind := .other, who := "CMS", what := "excludes offers with missing or bypassed response", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "missing or bypassed response." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "b/1/iii/E", some 14⟩, rules := [{ kind := .other, who := "CMS", what := "excludes offers to multi-organ candidates", refs := [⟨UsLaw.Cfr.T42.«s512.426», "b/1", some 2⟩], quote := "Offers to multi-organ candidates (except for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "award participant 0 to 20 points in efficiency domain", amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T42.«s512.426», "c/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s512.426», "c/2", some 17⟩], quote := "awards the IOTA participant 0 to 20" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/1", some 16⟩, rules := [{ kind := .effect, who := "efficiency domain score", what := "participant's organ offer acceptance rate ratio score", refs := [⟨UsLaw.Cfr.T42.«s512.426», "c/2", some 17⟩], quote := "number is the IOTA participant's score" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "awards higher of achievement score and improvement score", refs := [⟨UsLaw.Cfr.T42.«s512.426», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii", some 19⟩], quote := "awards to the IOTA participant the points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/2/i", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculates achievement score based on national ranking under Table 1", quote := "calculates the IOTA participant's achievement score" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "compares organ offer acceptance rate ratio to improvement benchmark", refs := [⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/B", some 21⟩], quote := "compares the IOTA participant's organ offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/A", some 20⟩, rules := [{ kind := .effect, who := "improvement benchmark rate", what := "baseline year 3 acceptance rate ratio times 120 percent", amt := "120 percent", refs := [⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii", some 19⟩], quote := "multiplies an IOTA participant's organ offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/B/1", some 22⟩, rules := [{ kind := .effect, who := "improvement score", what := "15 points", cond := ["acceptance rate ratio >= improvement benchmark rate"], amt := "15 points", refs := [⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/B", some 21⟩], quote := "awards the IOTA participant 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/B/2", some 23⟩, rules := [{ kind := .effect, who := "improvement score", what := "0 points", cond := ["acceptance rate ratio <= baseline year 3 ratio"], amt := "0 points", refs := [⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/B", some 21⟩], quote := "awards the IOTA participant 0 points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/B/3", some 24⟩, rules := [{ kind := .effect, who := "improvement score", what := "calculated per Equation 2", cond := ["baseline year 3 ratio < acceptance rate ratio < improvement benchmark"], refs := [⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s512.426», "c/2/ii/B", some 21⟩], quote := "uses the following equation: Equation 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s512_428 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "assess IOTA participant to determine quality domain score", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.428», "c", some 36⟩], quote := "CMS assesses each IOTA participant on the metric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate composite graft survival rate by dividing functioning by total transplants", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iv/A", some 12⟩], quote := "calculates an IOTA participant's composite graft survival rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate composite graft survival rate for first PY", when := "first PY", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/1", some 2⟩], quote := "calculates the IOTA participant's composite graft survival rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate cumulative composite graft survival rate for subsequent PYs", when := "subsequent PYs", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/2", some 14⟩], quote := "calculates the IOTA participant's cumulative composite graft survival" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iii/A", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude graft failure from numerator for composite graft survival rate", quote := "CMS excludes the following from the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iii/B", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude re-transplant from numerator for composite graft survival rate", quote := "CMS excludes the following from the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iii/C", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude death from numerator for composite graft survival rate", quote := "CMS excludes the following from the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iii/D", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude patients under 18 from numerator for composite graft survival rate", quote := "CMS excludes the following from the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iii/E", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude multi-organ transplants from numerator for composite graft survival rate", exc := ["kidney/pancreas transplants"], quote := "CMS excludes the following from the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iv/A", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "include only single-organ kidney and kidney/pancreas transplants for patients 18+", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "CMS only includes single-organ kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/1/iv/B", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "identify kidney transplants using OPTN and Medicare claims data", quote := "CMS identifies kidney transplants performed by the IOTA participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "risk-adjust composite graft survival rate using SRTR first-year variables", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/3", some 15⟩], quote := "CMS risk-adjusts the composite graft survival rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate observed composite graft survival rate", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/1", some 2⟩], quote := "calculates the observed composite graft survival rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate risk score for each IOTA participant", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B", some 23⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/C", some 34⟩], quote := "CMS calculates a risk score for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/A/1", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate expected graft failure rate using SRTR methodology", quote := "CMS calculates the expected graft failure rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/A/2/i", some 21⟩, rules := [{ kind := .procedure, who := "CMS", what := "use SRTR adult kidney graft survival first-year models", quote := "uses both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/A/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "use SRTR's most available set of coefficients", quote := "uses both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/1", some 24⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate national graft failure rate by dividing failures by transplants", quote := "CMS calculates the national graft failure rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/2/i", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude patients under 18 from national graft failure rate", quote := "CMS excludes all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude pediatric kidney transplant hospitals from national graft failure rate", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "CMS excludes all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude multi-organ transplants from national graft failure rate", exc := ["kidney/pancreas transplants"], quote := "CMS excludes all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/3/i", some 30⟩, rules := [{ kind := .procedure, who := "CMS", what := "include graft failures in national graft failure rate numerator", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/2", some 25⟩], quote := "CMS includes kidney transplant patients who have experienced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/3/ii", some 31⟩, rules := [{ kind := .procedure, who := "CMS", what := "include re-transplants in national graft failure rate numerator", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/2", some 25⟩], quote := "CMS includes kidney transplant patients who have experienced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/3/iii", some 32⟩, rules := [{ kind := .procedure, who := "CMS", what := "include deaths in national graft failure rate numerator", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/2", some 25⟩], quote := "CMS includes kidney transplant patients who have experienced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B/4", some 33⟩, rules := [{ kind := .procedure, who := "CMS", what := "include only single-organ kidney and kidney/pancreas transplants for patients 18+", refs := [⟨UsLaw.Cfr.T42.«s512.402», "", none⟩], quote := "CMS only includes single-organ kidney transplants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/C", some 34⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate risk score and risk-adjusted composite graft survival rate", amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/3/ii/B", some 23⟩, ⟨UsLaw.Cfr.T42.«s512.428», "b/3", some 15⟩], quote := "CMS calculates the risk score for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "c/1", some 37⟩, rules := [{ kind := .right, who := "IOTA participant", what := "receive up to 20 points for composite graft survival rate", amt := "up to 20 points", quote := "IOTA participant may receive up to 20 points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.428», "c/2", some 38⟩, rules := [{ kind := .procedure, who := "CMS", what := "award points for composite graft survival rate per national ranking", refs := [⟨UsLaw.Cfr.T42.«s512.428», "b/1", some 2⟩], quote := "CMS awards points to the IOTA participant based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38] }

noncomputable def c_s512_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine qualification for upside risk, downside risk, or neutral zone", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.430», "b/2/ii", some 9⟩], quote := "CMS determines if an IOTA participant qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate upside risk payment when final performance score exceeds 60", cond := ["final performance score above 60 points"], when := "PYs 1-6", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.430», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.430», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s512.430», "b/1/iv", some 6⟩], quote := "CMS calculates the IOTA participant's upside risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract 60 from final performance score", quote := "Subtracts 60 from the IOTA participant's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "divide score difference by 40", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/1/i", some 3⟩], quote := "Divides the amount resulting from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "multiply divided amount by $15,000", amt := "$15,000", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/1/ii", some 4⟩], quote := "Multiplies the amount resulting from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "IOTA participant", what := "qualify for neutral zone in PY 1 with score under 60", cond := ["final performance score below 60 points"], when := "PY 1", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/1/iii", some 5⟩], quote := "qualifies for the neutral zone and neither owes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "IOTA participant", what := "qualify for neutral zone or downside risk payment", when := "PYs 2 through 6", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii", some 12⟩], quote := "qualifies for the neutral zone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/3/i", some 11⟩, rules := [{ kind := .exemption, who := "IOTA participant", what := "owe no downside risk payment for PY 1", when := "PY 1", quote := "does not owe a downside risk payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract final performance score from 40", when := "PYs 2 through 6", quote := "Subtracts the IOTA participant's final performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "divide score difference by 40", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii/A", some 13⟩], quote := "Divides the amount resulting from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii/C", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "multiply divided amount by $2,000", amt := "$2,000", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii/B", some 14⟩], quote := "Multiplies the amount resulting from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii/D", some 16⟩, rules := [{ kind := .procedure, who := "CMS", what := "multiply by total Medicare kidney transplants to determine downside risk payment", refs := [⟨UsLaw.Cfr.T42.«s512.430», "b/3/ii/C", some 15⟩], quote := "calculate the amount of the IOTA participant's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate preliminary performance assessment and payment calculations", when := "3 to 6 months post-PY", quote := "CMS conducts and calculates preliminary performance assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify IOTA participant of preliminary performance assessment and payment calculations", when := "5 to 9 months post-PY", quote := "CMS notifies the IOTA participant of their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/3", some 21⟩, rules := [{ kind := .right, who := "IOTA participant", what := "review preliminary calculations and request targeted review within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T42.«s512.434», "", none⟩], quote := "CMS gives IOTA participants 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify IOTA participant of final performance score and associated payment", when := "at least 30 days after preliminary", quote := "CMS notifies the IOTA participant of their final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/5", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "issue upside risk payment to IOTA participant's TIN in PECOS", quote := "CMS issues the upside risk payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/6", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "issue demand letter to IOTA participant's TIN in PECOS", refs := [⟨UsLaw.Cfr.T42.«s512.430», "d/6/i/A", some 26⟩, ⟨UsLaw.Cfr.T42.«s512.430», "d/6/i/B", some 27⟩, ⟨UsLaw.Cfr.T42.«s512.430», "d/6/i/C", some 28⟩], quote := "CMS issues a demand letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/6/i/A", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "include IOTA participant performance in demand letter", quote := "CMS includes all of the following details" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/6/i/B", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "include amount of downside risk payment owed in demand letter", quote := "CMS includes all of the following details" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.430», "d/6/i/C", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "pay downside risk payment within 60 days of demand letter", when := "within 60 days of demand letter", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "IOTA participant must pay the downside risk" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s512_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "a", some 0⟩, rules := [{ kind := .right, who := "IOTA participant", what := "submit targeted review request for preliminary calculations", cond := ["error due to data quality", "error due to misapplication of methodology"], refs := [⟨UsLaw.Cfr.T42.«s512.434», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.434», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s512.434», "a/2", some 2⟩], quote := "IOTA participant may submit a targeted review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "a/1", some 1⟩, rules := [{ kind := .right, who := "IOTA participant", what := "submit targeted review for error due to data quality", refs := [⟨UsLaw.Cfr.T42.«s512.434», "a", some 0⟩], quote := "error occurred in calculations due to data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "a/2", some 2⟩, rules := [{ kind := .right, who := "IOTA participant", what := "submit targeted review for error due to misapplied methodology", refs := [⟨UsLaw.Cfr.T42.«s512.434», "a", some 0⟩], quote := "error occurred in calculations due to misapplication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "IOTA participant", what := "submit targeted review request within 30 days of receiving calculations", when := "within 30 days of receipt", quote := "Be submitted within 30 days, or another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "IOTA participant", what := "include supporting information in targeted review request", quote := "Include supporting information in a form and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "CMS", what := "allow dispute of policy or methodology in targeted review", refs := [⟨UsLaw.Cfr.T42.«s512.434», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s512.434», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s512.434», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s512.434», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s512.434», "c/1/v", some 12⟩], quote := "CMS does not provide IOTA participants the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "c/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider review regarding selection of kidney transplant hospital", quote := "CMS would not consider targeted review requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "c/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider review regarding attribution of waitlist or transplant patients", quote := "CMS would not consider targeted review requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "c/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider review regarding methodology for achievement, efficiency, or quality domains", quote := "CMS would not consider targeted review requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "c/1/iv", some 11⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider review regarding methodology for assigning metric points", quote := "CMS would not consider targeted review requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "c/1/v", some 12⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider review regarding payment calculation methodology per Medicare transplant", quote := "CMS would not consider targeted review requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "c/2", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "review targeted review request containing both prohibited and permissible considerations", refs := [⟨UsLaw.Cfr.T42.«s512.434», "c/1", some 7⟩], quote := "CMS may review a targeted review request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d", some 14⟩, rules := [{ kind := .procedure, who := "IOTA participant", what := "submit targeted review request per paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T42.«s512.434», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.434», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.434», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s512.434», "d/1", some 15⟩], quote := "IOTA participant must submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/i/A", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine if targeted review request meets requirements and has sufficient substantiation", refs := [⟨UsLaw.Cfr.T42.«s512.434», "b", some 3⟩], quote := "CMS determines if the targeted review request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/i/B/1", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "request additional information if targeted review request is noncompliant", refs := [⟨UsLaw.Cfr.T42.«s512.434», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.434», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s512.434», "c", some 6⟩], quote := "CMS follows up with the IOTA participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/i/B/2", some 20⟩, rules := [{ kind := .duty, who := "IOTA participant", what := "respond within 30 days of request for additional information", when := "within 30 days of request", quote := "IOTA participant must respond within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/i/B/3", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "close targeted review request upon IOTA participant non-responsiveness", quote := "may result in the closure of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/ii/A", some 23⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine whether calculation error occurred", refs := [⟨UsLaw.Cfr.T42.«s512.434», "d/1/i/A", some 17⟩], quote := "CMS determines whether it erred in calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/ii/B/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/ii/B/1/i", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "notify IOTA participant within 30 days of calculation error findings", when := "within 30 days of findings", quote := "Notifies the IOTA participant within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/ii/B/1/ii", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "resolve and correct payment calculation error or discrepancy", quote := "Resolves and corrects any resulting error or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/1/ii/B/2", some 28⟩, rules := [{ kind := .effect, who := "CMS", what := "error correction may delay effective date of risk payments", quote := "correction of any error or discrepancy may delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.434», "d/2", some 29⟩, rules := [{ kind := .effect, who := "CMS", what := "targeted review decisions are final", exc := ["submitted for administrative review"], refs := [⟨UsLaw.Cfr.T42.«s512.190», "", none⟩], quote := "Targeted review decisions made by CMS are final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s512_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s512.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s512.436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.436», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "apply Quality Payment Program extreme and uncontrollable circumstance determinations", quote := "Applies determinations made under the Quality Payment Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.436», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "determine emergency period duration and percentage of affected attributed patients", quote := "Has sole discretion to determine the period during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.436», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "adjust upside or downside risk payment magnitude and direction", refs := [⟨UsLaw.Cfr.T42.«s512.436», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s512.436», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s512.436», "b/2", some 5⟩], quote := "CMS may adjust the magnitude and direction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.436», "b/1", some 4⟩, rules := [{ kind := .other, who := "CMS", what := "consider percentage of months affected by extreme and uncontrollable circumstance", quote := "percentage of total months during the PY affected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s512.436», "b/2", some 5⟩, rules := [{ kind := .other, who := "CMS", what := "consider percentage of attributed patients residing in affected area", quote := "percentage of attributed patients who reside in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s3_528, c_s3_530, c_s3_532, c_s3_534, c_s3_538, c_s3_540, c_s3_542, c_s3_544, c_s3_546, c_s3_548, c_s3_550, c_s3_552, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s510_210, c_s510_300, c_s510_301, c_s510_305, c_s510_310, c_s510_315, c_s510_320, c_s510_325, c_s510_400, c_s510_405, c_s510_410, c_s510_500, c_s510_505, c_s510_506, c_s510_510, c_s510_515, c_s510_600, c_s510_605, c_s510_610, c_s510_615, c_s510_620, c_s510_900, c_s512_100, c_s512_110, c_s512_120, c_s512_130, c_s512_135, c_s512_140, c_s512_150, c_s512_160, c_s512_165, c_s512_170, c_s512_180, c_s512_190, c_s512_200, c_s512_205, c_s512_210, c_s512_215, c_s512_217, c_s512_220, c_s512_225, c_s512_230, c_s512_235, c_s512_240, c_s512_245, c_s512_250, c_s512_255, c_s512_260, c_s512_265, c_s512_270, c_s512_275, c_s512_280, c_s512_285, c_s512_290, c_s512_292, c_s512_294, c_s512_300, c_s512_310, c_s512_320, c_s512_325, c_s512_330, c_s512_340, c_s512_345, c_s512_350, c_s512_355, c_s512_360, c_s512_365, c_s512_370, c_s512_375, c_s512_380, c_s512_385, c_s512_390, c_s512_395, c_s512_397, c_s512_400, c_s512_402, c_s512_412, c_s512_414, c_s512_422, c_s512_424, c_s512_426, c_s512_428, c_s512_430, c_s512_434, c_s512_436]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_528, c_s3_530, c_s3_532, c_s3_534, c_s3_538, c_s3_540, c_s3_542, c_s3_544, c_s3_546, c_s3_548, c_s3_550, c_s3_552, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s510_210, c_s510_300, c_s510_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s510_305, c_s510_310, c_s510_315, c_s510_320, c_s510_325, c_s510_400, c_s510_405, c_s510_410, c_s510_500, c_s510_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s510_506, c_s510_510, c_s510_515, c_s510_600, c_s510_605, c_s510_610, c_s510_615, c_s510_620, c_s510_900, c_s512_100, c_s512_110, c_s512_120, c_s512_130, c_s512_135, c_s512_140, c_s512_150, c_s512_160, c_s512_165, c_s512_170, c_s512_180, c_s512_190, c_s512_200, c_s512_205, c_s512_210, c_s512_215, c_s512_217, c_s512_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s512_225, c_s512_230, c_s512_235, c_s512_240, c_s512_245, c_s512_250, c_s512_255, c_s512_260, c_s512_265, c_s512_270, c_s512_275, c_s512_280, c_s512_285, c_s512_290, c_s512_292, c_s512_294, c_s512_300, c_s512_310, c_s512_320, c_s512_325, c_s512_330, c_s512_340, c_s512_345, c_s512_350, c_s512_355, c_s512_360, c_s512_365, c_s512_370, c_s512_375, c_s512_380, c_s512_385, c_s512_390].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s512_395, c_s512_397, c_s512_400, c_s512_402, c_s512_412, c_s512_414, c_s512_422, c_s512_424, c_s512_426, c_s512_428, c_s512_430, c_s512_434, c_s512_436].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N32
