import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N36
open UsLaw

noncomputable def c_s160_532 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.532», "", none⟩, rules := [{ kind := .effect, who := "respondent", what := "bound by prior final administrative simplification violation determination", cond := ["respondent was party and had opportunity heard"], scope := "/us/cfr/t45/pt/160", quote := "bound by that determination in any proceeding" }] }],
    worded := [none] }

noncomputable def c_s160_534 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "conduct hearing on record regarding respondent liability", scope := "/us/cfr/t45/pt/160", quote := "must conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b/i", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion", refs := [⟨UsLaw.Cfr.T45.«s160.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩], quote := "Affirmative defense pursuant to § 160.410" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion", refs := [⟨UsLaw.Cfr.T45.«s160.404», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩], quote := "Challenge to the amount of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion", refs := [⟨UsLaw.Cfr.T45.«s160.412», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩], quote := "Claim that a proposed penalty should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "bear burden of going forward and persuasion", refs := [⟨UsLaw.Cfr.T45.«s164.414», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.534», "b", some 1⟩], quote := "Compliance with subpart D of part 164" },
        { kind := .duty, who := "the Secretary", what := "bear burden of going forward and persuasion", exc := ["issues assigned to respondent under paragraph (b)(1)"], quote := "Secretary has the burden of going forward" },
        { kind := .effect, who := "burden of persuasion", what := "judged by preponderance of the evidence", quote := "judged by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "c", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "keep hearing open to public", exc := ["ordered otherwise for good cause"], quote := "hearing must be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "the Secretary", what := "introduce late-arising items in case in chief", cond := ["material and relevant to proposed penalty acts"], refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.540», "", none⟩], quote := "By the Secretary, unless they are material" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "introduce late-arising items in case in chief", cond := ["material and relevant to notice or hearing request"], refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.504», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.540», "", none⟩], quote := "By the respondent, unless they are material" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.534», "d/2", some 11⟩, rules := [{ kind := .permission, who := "the ALJ", what := "admit rebuttal evidence not previously exchanged", when := "after both parties have presented cases", refs := [⟨UsLaw.Cfr.T45.«s160.518», "", none⟩], quote := "evidence may be admitted in rebuttal even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_536 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.536», "a", some 0⟩, rules := [{ kind := .permission, who := "the Secretary", what := "introduce statistical sampling study results", refs := [⟨UsLaw.Cfr.T45.«s160.406», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.534», "", none⟩], quote := "may introduce the results of a statistical" },
        { kind := .effect, who := "valid statistical sampling study", what := "constitutes prima facie evidence of violations and penalty factors", refs := [⟨UsLaw.Cfr.T45.«s160.406», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩], quote := "constitutes prima facie evidence of the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.536», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "produce evidence to rebut statistical sampling study", cond := ["Secretary establishes prima facie case"], quote := "burden of going forward shifts to the" },
        { kind := .right, who := "the Secretary", what := "rebut respondent's evidence", quote := "Secretary will then be given the opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_538 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give oral testimony under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s160.538», "b", some 1⟩], quote := "testimony at the hearing must be given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "admit non-expert witness testimony by written statement", quote := "admitted in the form of a written" },
        { kind := .power, who := "the ALJ", what := "admit prior sworn expert testimony subjected to adverse examination", quote := "admit prior sworn testimony of experts" },
        { kind := .duty, who := "offering party", what := "provide written statement and address allowing time for subpoena", quote := "Any such written statement must be provided" },
        { kind := .duty, who := "offering party", what := "exchange prior written statements of proposed witnesses", refs := [⟨UsLaw.Cfr.T45.«s160.518», "", none⟩], quote := "Prior written statements of witnesses proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the ALJ", what := "control interrogation mode and order effectively for truth", quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "control interrogation mode and order to avoid repetition", quote := "Avoid repetition or needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "control interrogation mode and order to protect witnesses", quote := "Protect witnesses from harassment or undue embarrassment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "d", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "permit cross-examination required for full disclosure", quote := "permit the parties to conduct cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "e", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "order witnesses excluded from hearing other testimony", exc := ["natural party, entity representative, or essential person"], refs := [⟨UsLaw.Cfr.T45.«s160.538», "e/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.538», "e/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.538», "e/3", some 10⟩], quote := "order witnesses excluded so that they cannot" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.538», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "determine admissibility of evidence", quote := "must determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "b", some 1⟩, rules := [{ kind := .exemption, who := "the ALJ", what := "not bound by Federal Rules of Evidence", exc := ["provided in this subpart"], scope := "/us/cfr/t45/pt/160/sbpt/E", quote := "not bound by the Federal Rules of" },
        { kind := .power, who := "the ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "c", some 2⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude irrelevant or immaterial evidence", quote := "must exclude irrelevant or immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "d", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "exclude relevant evidence if unfair prejudice outweighs probative value", quote := "although relevant, evidence may be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "e", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude privileged evidence", cond := ["privileged under Federal law"], quote := "evidence must be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "f", some 5⟩, rules := [{ kind := .effect, who := "offers of compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", refs := [⟨UsLaw.Cfr.T45.«s160.540», "b", some 1⟩], quote := "inadmissible to the extent provided in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "g", some 6⟩, rules := [{ kind := .effect, who := "other crimes, wrongs, or acts", what := "admissible to show motive, intent, knowledge, or scheme", refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩], quote := "Evidence of crimes, wrongs, or acts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "h", some 7⟩, rules := [{ kind := .duty, who := "the ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.540», "h/i", some 8⟩, rules := [{ kind := .duty, who := "the ALJ", what := "keep offered documents and evidence open to examination", exc := ["ordered otherwise for good cause"], quote := "open to examination by both parties, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_542 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.542», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "record and transcribe hearing", quote := "hearing must be recorded and transcribed" },
        { kind := .right, who := "any party", what := "obtain hearing transcripts following hearing", quote := "Transcripts may be obtained following the" },
        { kind := .duty, who := "requesting party", what := "pay cost of transcript preparation", exc := ["waived by ALJ or Board for good cause"], quote := "must pay the cost of preparing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.542», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted evidence and filed papers", what := "constitute record for decision by ALJ and Secretary", quote := "constitute the record for decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.542», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy record upon reasonable fee payment", exc := ["ordered otherwise by ALJ for good cause"], quote := "inspected and copied (upon payment of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.542», "d", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "order appropriate redactions made to record", cond := ["good cause shown"], quote := "order appropriate redactions made to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_544 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.544», "", none⟩, rules := [{ kind := .power, who := "the ALJ", what := "require parties to file post-hearing briefs", quote := "require the parties to file post-hearing" },
        { kind := .permission, who := "any party", what := "file post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "the ALJ", what := "fix time for filing post-hearing briefs", amt := "60 days maximum", quote := "must fix the time for filing the" },
        { kind := .permission, who := "any party", what := "accompany briefs with proposed findings and conclusions", quote := "briefs may be accompanied by proposed findings" },
        { kind := .power, who := "the ALJ", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s160_546 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.546», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue decision containing findings and conclusions based on record", quote := "must issue a decision, based only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.546», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "affirm, increase, or reduce Secretary's penalties", quote := "affirm, increase, or reduce the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.546», "c", some 2⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue decision within 60 days after brief deadlines", when := "within 60 days after brief submission", quote := "issue the decision to both parties within" },
        { kind := .duty, who := "the ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 60-day deadline"], quote := "notify the parties of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.546», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final and binding on parties", exc := ["timely appealed under § 160.548"], when := "60 days from date of service", refs := [⟨UsLaw.Cfr.T45.«s160.548», "", none⟩], quote := "final and binding on the parties 60" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_548 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal ALJ decision to Board", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T45.«s160.548», "a", some 0⟩], quote := "Any party may appeal the decision" },
        { kind := .power, who := "Board", what := "extend 30 day initial period", cond := ["request filed within initial period", "good cause shown"], amt := "at most 30 days", refs := [⟨UsLaw.Cfr.T45.«s160.548», "a", some 0⟩], quote := "The Board may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Board", cond := ["party files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "b", some 1⟩], quote := "the ALJ must forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", refs := [⟨UsLaw.Cfr.T45.«s160.548», "c", some 2⟩], quote := "A notice of appeal must be accompanied" },
        { kind := .right, who := "any party", what := "file brief in opposition to exceptions", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T45.«s160.548», "c", some 2⟩], quote := "Any party may file a brief" },
        { kind := .power, who := "Board", what := "permit parties to file reply briefs", refs := [⟨UsLaw.Cfr.T45.«s160.548», "c", some 2⟩], quote := "The Board may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before Board", refs := [⟨UsLaw.Cfr.T45.«s160.548», "d", some 3⟩], quote := "There is no right to appear" },
        { kind := .prohibition, who := "party", what := "appeal interlocutory ruling by ALJ to Board", refs := [⟨UsLaw.Cfr.T45.«s160.548», "d", some 3⟩], quote := "or to appeal to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider unraised issue or issue omitted before ALJ", exc := ["affirmative defense under s160.410a1 or a2"], refs := [⟨UsLaw.Cfr.T45.«s160.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.548», "e", some 4⟩], quote := "the Board may not consider any issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "remand matter to ALJ for additional evidence", cond := ["evidence relevant and material", "reasonable grounds for failure to adduce"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "f", some 5⟩], quote := "the Board may remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "decline review or alter or remand penalty", refs := [⟨UsLaw.Cfr.T45.«s160.548», "g", some 6⟩], quote := "The Board may decline to review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "h", some 7⟩, rules := [{ kind := .effect, who := "initial decision of the ALJ", what := "reviewed for substantial evidence on whole record", refs := [⟨UsLaw.Cfr.T45.«s160.548», "h", some 7⟩], quote := "supported by substantial evidence on the whole" },
        { kind := .effect, who := "disputed issue of law", what := "reviewed for whether decision is erroneous", refs := [⟨UsLaw.Cfr.T45.«s160.548», "h", some 7⟩], quote := "is whether the decision is erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "serve decision and judicial review statement", when := "within 60 days after brief deadline", refs := [⟨UsLaw.Cfr.T45.«s160.548», "i", some 8⟩], quote := "the Board must serve on each party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/1", some 10⟩, rules := [{ kind := .effect, who := "Board decision", what := "becomes final decision of Secretary 60 days post-service", exc := ["remand to ALJ", "reconsideration requested"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s160.548», "i", some 8⟩], quote := "becomes the final decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision", cond := ["clear error of fact or law"], exc := ["new evidence not newly discovered/unavailable"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/2", some 11⟩], quote := "The Board will reconsider its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/3", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration with brief", when := "before decision becomes final", refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s160.548», "j/1", some 10⟩], quote := "A party may file a motion" },
        { kind := .permission, who := "any party", what := "file brief in opposition to reconsideration", exc := ["time limit extended for good cause"], when := "within 15 days of receiving motion", refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/3", some 12⟩], quote := "Any party may file a brief" },
        { kind := .prohibition, who := "party", what := "file reply briefs on reconsideration", refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/3", some 12⟩], quote := "Reply briefs are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "rule on motion for reconsideration", when := "not later than 30 days post-opposition", refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩], quote := "The Board must rule on the motion" },
        { kind := .effect, who := "decision issued under paragraph i", what := "becomes final decision of Secretary upon service", cond := ["Board denies motion for reconsideration"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s160.548», "i", some 8⟩], quote := "becomes the final decision of the Secretary on the date" },
        { kind := .duty, who := "Board", what := "issue reconsidered decision", cond := ["Board grants motion for reconsideration"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩], quote := "the Board will issue a reconsidered decision" },
        { kind := .effect, who := "Board decision on reconsideration", what := "becomes final decision of Secretary upon service", exc := ["decision to remand to ALJ"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/4", some 13⟩], quote := "becomes the final decision of the Secretary on the date of service of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "j/5", some 14⟩, rules := [{ kind := .effect, who := "date of service", what := "deemed 5 days from mailing", cond := ["service of ruling/decision by mail"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "j/5", some 14⟩], quote := "date of service will be deemed to be 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "k/1", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "file petition for judicial review", when := "within 60 days of final decision", refs := [⟨UsLaw.Cfr.T45.«s160.548», "k/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s160.548», "j", some 9⟩], quote := "petition for judicial review must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "k/2", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "send stamped petition to HHS General Counsel", refs := [⟨UsLaw.Cfr.T45.«s160.548», "k/2", some 17⟩, ⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "must be sent by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.548», "k/3", some 18⟩, rules := [{ kind := .duty, who := "General Counsel of HHS", what := "notify Judicial Panel on Multidistrict Litigation", cond := ["two or more petitions received in 10 days"], refs := [⟨UsLaw.Cfr.T45.«s160.548», "k/3", some 18⟩], quote := "General Counsel will notify the U.S. Judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s160_550 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.550», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file request for stay of penalty with ALJ", when := "pending judicial review", refs := [⟨UsLaw.Cfr.T45.«s160.550», "a", some 0⟩], quote := "respondent may file a request for stay" },
        { kind := .duty, who := "respondent", what := "accompany stay request with notice of appeal", refs := [⟨UsLaw.Cfr.T45.«s160.550», "a", some 0⟩], quote := "request must be accompanied by a copy" },
        { kind := .effect, who := "filing of request for stay", what := "automatically stays penalty effective date until ALJ rules", refs := [⟨UsLaw.Cfr.T45.«s160.550», "a", some 0⟩], quote := "automatically stays the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant stay of penalty", exc := ["respondent posts bond or adequate security"], refs := [⟨UsLaw.Cfr.T45.«s160.550», "b", some 1⟩], quote := "ALJ may not grant a respondent's request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.550», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule upon request for stay", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s160.550», "c", some 2⟩], quote := "ALJ must rule upon a respondent's request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_552 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.552», "", none⟩, rules := [{ kind := .effect, who := "error in evidence, ruling, order, or act", what := "not ground for vacating or modifying act", exc := ["inconsistent with substantial justice"], refs := [⟨UsLaw.Cfr.T45.«s160.552», "", none⟩], quote := "is ground for vacating, modifying or otherwise" },
        { kind := .duty, who := "ALJ and Board", what := "disregard harmless error not affecting substantial rights", when := "at every stage of proceeding", refs := [⟨UsLaw.Cfr.T45.«s160.552», "", none⟩], quote := "must disregard any error or defect" }] }],
    worded := [none] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1600.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Legal Services Corporation Act, Pub. L. 93-355, as amended", quote := "Act means the Legal Services" },
        { kind := .definition, who := "Appeal", what := "any appellate proceeding in a civil action", quote := "Appeal means any appellate proceeding" },
        { kind := .definition, who := "Attorney", what := "person providing legal assistance authorized to practice in jurisdiction", quote := "Attorney means a person who" },
        { kind := .definition, who := "Control", what := "ability to determine direction of management and operating policies", quote := "Control means the direct or" },
        { kind := .definition, who := "Corporation", what := "Legal Services Corporation established under the Act", quote := "Corporation means the Legal Services" },
        { kind := .definition, who := "Corporation funds or LSC funds", what := "funds appropriated to LSC by Congress under the Act", quote := "Corporation funds or LSC funds" },
        { kind := .definition, who := "Director of a recipient", what := "person employed by recipient in executive capacity with operational responsibility", quote := "Director of a recipient means" },
        { kind := .definition, who := "Eligible client", what := "person determined eligible for legal assistance under Act or law", quote := "Eligible client means any person" },
        { kind := .definition, who := "Employee", what := "person employed by Corporation, recipient, or major-funded subrecipient", quote := "Employee means a person employed" },
        { kind := .definition, who := "Fee generating case", what := "case reasonably expected to result in legal services fee", quote := "Fee generating case means any" },
        { kind := .definition, who := "Financial assistance", what := "annualized funding from Corporation under section 1006(a)(1)(A)", quote := "Financial assistance means annualized funding" },
        { kind := .definition, who := "Legal assistance", what := "provisions of legal services consistent with Act or law", quote := "Legal assistance means the provisions" },
        { kind := .definition, who := "Non-LSC funds", what := "funds that are not Corporation funds or LSC funds", quote := "Non-LSC funds means any funds" },
        { kind := .definition, who := "Outside practice of law", what := "provisions of legal assistance to client ineligible from employer", quote := "Outside practice of law means" },
        { kind := .definition, who := "Political", what := "that relating to public support or opposition for candidates, measures, parties", quote := "Political means that which relates" },
        { kind := .definition, who := "President", what := "President of the Corporation", quote := "President means the President of" },
        { kind := .definition, who := "Public funds", what := "funds received directly or indirectly from Corporation or government entity", quote := "Public funds means the funds" },
        { kind := .definition, who := "Recipient", what := "grantee or contractor receiving financial assistance under section 1006(a)(1)(A)", quote := "Recipient means any grantee or" },
        { kind := .definition, who := "Staff attorney", what := "attorney with over half professional income from Corporation grant proceeds", quote := "Staff attorney means an attorney" },
        { kind := .definition, who := "Tribal funds", what := "funds received from Indian tribe or private foundation therefor", quote := "Tribal funds means funds received" }] }],
    worded := [none] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "rules and procedures followed for making records publicly available under FOIA", quote := "contains the rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s1602_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "LSC", what := "withhold information under this section", exc := ["harm foreseen or prohibited by law"], refs := [⟨UsLaw.Cfr.T45.«s1602.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "a/1/ii", some 3⟩], quote := "Withhold information under this section only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "LSC", what := "consider partial disclosure if full not possible", quote := "Consider whether partial disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "LSC", what := "take reasonable steps to segregate nonexempt information", quote := "Take reasonable steps necessary to segregate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b", some 7⟩, rules := [{ kind := .power, who := "LSC", what := "withhold record from public disclosure", cond := ["authorized FOIA exemption applies"], refs := [⟨UsLaw.Cfr.T45.«s1602.10», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/6", some 15⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/7", some 16⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/8", some 23⟩, ⟨UsLaw.Cfr.T45.«s1602.10», "b/9", some 24⟩], quote := "LSC may withhold a requested record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/7/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "c", some 25⟩, rules := [{ kind := .duty, who := "LSC", what := "provide segregable portion after redacting exempt portions", cond := ["exemption under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s1602.10», "b", some 7⟩], quote := "any reasonably segregable portion of a" },
        { kind := .duty, who := "LSC", what := "indicate amount redacted and applicable exemption", exc := ["indication would harm protected interest"], quote := "The amount of information redacted and" },
        { kind := .duty, who := "LSC", what := "indicate redaction at place where it occurs", cond := ["technically feasible"], quote := "If technically feasible, the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "d", some 26⟩, rules := [{ kind := .prohibition, who := "requester", what := "insist on specific redaction techniques", refs := [⟨UsLaw.Cfr.T45.«s1602.10», "c", some 25⟩], quote := "No requester shall have a right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.10», "e", some 27⟩, rules := [{ kind := .power, who := "authorized LSC official", what := "disclose exempt records after consultation", refs := [⟨UsLaw.Cfr.T45.«s1602.11», "", none⟩], quote := "Records that may be exempt from" },
        { kind := .duty, who := "LSC", what := "disclose records otherwise exempt", cond := ["no foreseeable harm and not prohibited"], quote := "LSC will disclose records otherwise exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1602_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.11», "a", some 0⟩, rules := [{ kind := .power, who := "Chief FOIA Officer, OIG Legal Counsel or designees", what := "grant or deny requests under this part", quote := "are authorized to grant or deny" },
        { kind := .duty, who := "Inspector General", what := "name designee to grant or deny requests", cond := ["OIG Legal Counsel absent"], quote := "Inspector General shall name a designee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "consult with OIG Legal Counsel before determination", cond := ["request concerns OIG records or information"], quote := "Chief FOIA Officer or designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OIG Legal Counsel or designee", what := "consult with Chief FOIA Officer before determination", cond := ["request concerns non-OIG LSC records"], quote := "Office of Inspector General Legal Counsel" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1602_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "issue denial in writing with specified contents", cond := ["written request complies with § 1602.8"], refs := [⟨UsLaw.Cfr.T45.«s1602.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/7", some 7⟩], quote := "denial of a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "b", some 8⟩, rules := [{ kind := .effect, who := "record made available with deletions", what := "deemed denial of record for paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1602.12», "a", some 0⟩], quote := "deemed a denial of a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.12», "c", some 9⟩, rules := [{ kind := .effect, who := "denials", what := "treated as final opinions under § 1602.5(b)", refs := [⟨UsLaw.Cfr.T45.«s1602.5», "b", some 1⟩], quote := "All denials shall be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1602_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "a", some 0⟩, rules := [{ kind := .right, who := "person whose written request was denied", what := "appeal denial to President or Inspector General", when := "within 90 days of response date", amt := "90 days", refs := [⟨UsLaw.Cfr.T45.«s1602.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1602.8», "b/2", some 5⟩], quote := "entitled to appeal the denial within" },
        { kind := .procedure, who := "requester", what := "mark envelope and letter Freedom of Information Appeal", quote := "appeal should be clearly marked: “Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "personal appearance, oral argument, or hearing", exc := ["waived upon request and special circumstances"], quote := "No personal appearance, oral argument, or" },
        { kind := .power, who := "President, Inspector General or designees", what := "arrange informal conference on appeal", cond := ["limitation waived upon special circumstances"], quote := "an informal conference may be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President or Inspector General", what := "issue written decision containing specified contents", cond := ["denial upheld in whole or part"], refs := [⟨UsLaw.Cfr.T45.«s1602.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1602.12», "a/4", some 4⟩], quote := "decision of the President or the" },
        { kind := .duty, who := "President or Inspector General", what := "notify requester of OGIS dispute resolution services", quote := "decision must also notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "c/2", some 10⟩, rules := [{ kind := .duty, who := "LSC", what := "actively engage in dispute resolution process", cond := ["LSC agrees to participate with OGIS"], quote := "it will actively engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "d", some 11⟩, rules := [{ kind := .duty, who := "LSC", what := "send appeal decision to requester", when := "within 20 business days of receipt", amt := "20 business days", quote := "LSC will send its decision to" },
        { kind := .power, who := "LSC", what := "extend appeal time limit up to 10 days", cond := ["justified due to unusual circumstances"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T45.«s1602.9», "", none⟩], quote := "LSC may extend the time limit" },
        { kind := .effect, who := "decision of President or Inspector General", what := "constitutes final action of LSC", quote := "shall constitute the final action of" },
        { kind := .effect, who := "decision of President or Inspector General", what := "treated as final opinions under § 1602.5(b)(1)", quote := "All such decisions shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.13», "e", some 12⟩, rules := [{ kind := .duty, who := "President or designee", what := "consult with OIG before reversing denial", cond := ["records originated with or contain OIG info"], quote := "President or designee shall consult with" },
        { kind := .duty, who := "Inspector General or designee", what := "consult with President before reversing denial", cond := ["records originated with non-OIG LSC"], quote := "Inspector General or designee shall consult" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1602_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "LSC", what := "charge fees for information routinely provided in business", quote := "LSC will not charge fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LSC", what := "limit fees to standard charges for search, review, duplication", cond := ["records are requested for commercial use"], quote := "LSC shall limit fees to reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "LSC", what := "assess search fees or news media duplication fees", cond := ["LSC failed to comply with time limits", "no unusual circumstances apply"], refs := [⟨UsLaw.Cfr.T45.«s1602.9», "", none⟩], quote := "LSC shall not assess any search" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "LSC failure described in paragraph (2)", what := "excused for an additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], refs := [⟨UsLaw.Cfr.T45.«s1602.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1602.14», "b/2", some 3⟩], quote := "a failure described in paragraph (2) is excused" },
        { kind := .prohibition, who := "LSC", what := "assess search fees or news media duplication fees", cond := ["LSC fails to comply with extended time limit"], exc := ["provided in paragraphs (a)(3)(ii)-(iii)"], refs := [⟨UsLaw.Cfr.T45.«s1602.14», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s1602.14», "b/3/iii", some 7⟩], quote := "LSC may not assess any search fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "LSC", what := "charge search fees or duplication fees", cond := ["unusual circumstances apply", "over 5,000 pages necessary", "timely written notice provided", "discussed scope limitation or made 3 attempts"], refs := [⟨UsLaw.Cfr.T45.«s1602.9», "", none⟩], quote := "LSC may charge search fees or duplication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time provided by court order", cond := ["court determined exceptional circumstances exist"], quote := "a failure to comply with the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "c", some 8⟩, rules := [{ kind := .duty, who := "LSC", what := "limit fees to duplication after first 100 pages", cond := ["records sought by news media or educational/scientific institution"], quote := "LSC shall limit fees to reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "d", some 9⟩, rules := [{ kind := .duty, who := "LSC", what := "limit fees to search after 2 hours and duplication after 100 pages", cond := ["for all other requests"], quote := "LSC shall limit fees to reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e/1/i", some 12⟩, rules := [{ kind := .other, who := "administrative manual search and review fee", what := "$22.35/hour", quote := "Administrative fee: $22.35/hour" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e/1/ii", some 13⟩, rules := [{ kind := .other, who := "professional manual search and review fee", what := "$66.26/hour", quote := "Professional fee: $66.26/hour" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e/1/iii", some 14⟩, rules := [{ kind := .procedure, who := "LSC", what := "bill search and review time under full hour by quarter-hour", quote := "billed by quarter-hour segments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e/2", some 15⟩, rules := [{ kind := .other, who := "paper duplication fee", what := "35 cents per page", quote := "Duplication by paper copy: 35 cents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e/3", some 16⟩, rules := [{ kind := .other, who := "other duplication fee", what := "actual charges as incurred", quote := "Duplication by other methods: actual charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e/4", some 17⟩, rules := [{ kind := .other, who := "regular mail packing and mailing fee", what := "no charge", quote := "Packing and mailing records: no charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "e/5", some 18⟩, rules := [{ kind := .other, who := "express mail fee", what := "actual charges as incurred", quote := "Express mail: actual charges as incurred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "f", some 19⟩, rules := [{ kind := .permission, who := "LSC", what := "charge for time spent searching", quote := "LSC may charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g", some 20⟩, rules := [{ kind := .permission, who := "requester", what := "seek waiver or reduction of fees under paragraph (e)", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "e", some 10⟩], quote := "A requester may seek a waiver" },
        { kind := .duty, who := "LSC", what := "grant fee waiver or reduction request", cond := ["disclosure is in public interest", "not primarily in requester's commercial interest"], quote := "A fee waiver or reduction request will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/1/i", some 22⟩, rules := [{ kind := .duty, who := "LSC", what := "consider whether subject concerns LSC operations or activities", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "g/1", some 21⟩], quote := "LSC shall consider the following four factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/1/ii", some 23⟩, rules := [{ kind := .duty, who := "LSC", what := "consider whether disclosure is likely to contribute to understanding", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "g/1", some 21⟩], quote := "The informative value of the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/1/iii", some 24⟩, rules := [{ kind := .duty, who := "LSC", what := "consider contribution to public understanding", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "g/1", some 21⟩], quote := "The contribution to an understanding of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/1/iv", some 25⟩, rules := [{ kind := .duty, who := "LSC", what := "consider significance of contribution to public understanding", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "g/1", some 21⟩], quote := "The significance of the contribution to public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "LSC", what := "consider existence and magnitude of commercial interest", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "g/2", some 26⟩], quote := "LSC will consider the following two factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/2/ii", some 28⟩, rules := [{ kind := .duty, who := "LSC", what := "consider whether disclosure is primarily in commercial interest", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "g/2", some 26⟩], quote := "The primary interest in disclosure: Whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/3", some 29⟩, rules := [{ kind := .duty, who := "LSC", what := "grant fee waiver or reduction for justified records", cond := ["waiver or reduction justified for only some records"], quote := "LSC shall grant the fee waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "g/4", some 30⟩, rules := [{ kind := .procedure, who := "requester", what := "make fee waiver or reduction request in writing addressing factors", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "g", some 20⟩], quote := "Requests for fee waivers and reductions shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "h", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay all fees charged for services", quote := "Requesters must agree to pay all fees" },
        { kind := .effect, who := "requesters", what := "presumed to agree to pay charges up to $25", exc := ["otherwise indicated by requester"], amt := "$25", quote := "LSC will assume that requesters agree" },
        { kind := .duty, who := "LSC", what := "consult with requester prior to processing request", cond := ["request estimated to exceed $25"], amt := "$25", quote := "LSC will consult with the requester prior" },
        { kind := .effect, who := "request estimated to exceed $25", what := "not deemed received until requester agrees in writing to pay", amt := "$25", quote := "not be deemed to have been received" },
        { kind := .duty, who := "LSC", what := "make available FOIA Public Liaison or professional to assist", quote := "LSC will also make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "i", some 32⟩, rules := [{ kind := .prohibition, who := "LSC", what := "require requester to make advance payment of any fee", exc := ["condition (1) or (2) applies"], refs := [⟨UsLaw.Cfr.T45.«s1602.14», "i/1", some 33⟩, ⟨UsLaw.Cfr.T45.«s1602.14», "i/2", some 34⟩], quote := "No requester will be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "i/1", some 33⟩, rules := [{ kind := .power, who := "LSC", what := "require advance deposit of full anticipated fee, due fee, interest", cond := ["requester previously failed to pay required fee within 30 days"], quote := "an advance deposit of the full amount" },
        { kind := .effect, who := "request", what := "not deemed received until advance payment is made", cond := ["requester previously failed to pay required fee within 30 days"], quote := "not be deemed to have been received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "i/2", some 34⟩, rules := [{ kind := .duty, who := "LSC", what := "notify requester of anticipated fee amount or estimate", cond := ["LSC determines estimated fee will exceed $250"], when := "within five working days of receipt", amt := "$250", quote := "requester shall be notified of the amount" },
        { kind := .duty, who := "LSC", what := "offer requester opportunity to confer to reformulate request", cond := ["LSC determines estimated fee will exceed $250"], amt := "$250", quote := "notification shall offer the requester the opportunity" },
        { kind := .effect, who := "request exceeding $250 estimate", what := "not deemed received for initial 20-day period until deposit made", amt := "$250", quote := "not be deemed to have been received by LSC for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "j", some 35⟩, rules := [{ kind := .permission, who := "LSC", what := "charge interest to requesters failing to pay fees charged", when := "starting on 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest may be charged to those requesters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.14», "k", some 36⟩, rules := [{ kind := .duty, who := "LSC", what := "aggregate requests and charge accordingly", cond := ["reasonably believes requesters attempting to evade fees"], quote := "LSC shall aggregate such requests and charge" },
        { kind := .duty, who := "LSC", what := "aggregate multiple requests for documents from same requester", when := "within 45 days", quote := "LSC will aggregate multiple requests for documents" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1602_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "provide prompt written notice of request to submitter", cond := ["FOIA request seeks release of confidential commercial information"], refs := [⟨UsLaw.Cfr.T45.«s1602.15», "b", some 1⟩], quote := "LSC shall provide prompt written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement identifying objected information", cond := ["submitter wishes to object to disclosure"], when := "within time period in notice", quote := "the submitter must provide LSC within" },
        { kind := .effect, who := "submitter", what := "deemed to have no objection to disclosure of information", cond := ["submitter fails to respond within time specified"], quote := "LSC will deem the submitter to have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "c", some 2⟩, rules := [{ kind := .duty, who := "LSC", what := "consider submitter objections and grounds in deciding disclosure", cond := ["upon receipt of written objection to disclosure"], quote := "LSC shall consider the submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LSC", what := "give written notice of description and intent to release", cond := ["LSC decides to disclose information over objection"], refs := [⟨UsLaw.Cfr.T45.«s1602.15», "c", some 2⟩], quote := "A description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LSC", what := "give written statement of reasons why withholding is rejected", cond := ["LSC decides to disclose information over objection"], refs := [⟨UsLaw.Cfr.T45.«s1602.15», "c", some 2⟩], quote := "A statement of the reason(s) why" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "LSC", what := "give written notice of specified reasonable disclosure date", cond := ["LSC decides to disclose information over objection"], refs := [⟨UsLaw.Cfr.T45.«s1602.15», "c", some 2⟩], quote := "A specified disclosure date, which must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "LSC", what := "requirements of section do not apply", cond := ["initial review determines requested information should not be disclosed"], refs := [⟨UsLaw.Cfr.T45.«s1602.15», "", none⟩], quote := "LSC determines upon initial review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "LSC", what := "requirements of section do not apply", cond := ["information previously published or officially made public"], refs := [⟨UsLaw.Cfr.T45.«s1602.15», "", none⟩], quote := "The information has been previously published" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "LSC", what := "requirements of section do not apply", cond := ["disclosure required by statute or LSC regulations"], refs := [⟨UsLaw.Cfr.T45.«s1602.15», "", none⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "e", some 10⟩, rules := [{ kind := .duty, who := "LSC", what := "promptly notify submitter", cond := ["requester files lawsuit seeking to compel disclosure"], quote := "LSC shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.15», "f", some 11⟩, rules := [{ kind := .duty, who := "LSC", what := "notify requester that submitter's rights process is triggered", cond := ["LSC provides submitter notice and opportunity to oppose"], refs := [⟨UsLaw.Cfr.T45.«s1602.15», "", none⟩], quote := "LSC shall notify the requester that" },
        { kind := .duty, who := "LSC", what := "notify requester", cond := ["submitter files lawsuit seeking to prevent disclosure"], quote := "LSC shall notify the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1602_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided arguably containing FOIA Exemption 4 exempt material", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making copy of requested record under this part", quote := "Duplication means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution of higher, professional, or vocational education operating research", quote := "Educational institution means a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "e", some 4⟩, rules := [{ kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "f", some 5⟩, rules := [{ kind := .definition, who := "LSC", what := "Legal Services Corporation, including Office of Inspector General", quote := "LSC means the Legal Services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", quote := "Non-commercial scientific institution means an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Legal Affairs and/or Office of Inspector General", quote := "Office refers to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or organization other than LSC or Federal agency", quote := "Person includes an individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Records", what := "information preserved by LSC or OIG for transacting business", quote := "Records are any type of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering, editing, and distributing news to audience", quote := "Representative of the news media means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining and processing responsive documents for exemption disclosure", quote := "Review means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Rule", what := "statement designed to implement law or policy or describe procedure", quote := "Rule means the whole or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records responsive to request", quote := "Search means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or applicant providing confidential commercial information to LSC", quote := "Submitter means any person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1602_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.3», "", none⟩, rules := [{ kind := .duty, who := "LSC", what := "make operational records publicly available to maximum extent reasonably possible", quote := "LSC will make records concerning" },
        { kind := .prohibition, who := "LSC", what := "withhold records from public", exc := ["in accordance with FOIA and this part"], quote := "LSC will withhold records from" },
        { kind := .duty, who := "LSC", what := "disclose records otherwise exempt under FOIA", exc := ["foresee harm to protected interest", "prohibited by law", "protected under Exemption 3"], quote := "LSC will disclose records otherwise" }] }],
    worded := [none] }

noncomputable def c_s1602_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.4», "", none⟩, rules := [{ kind := .duty, who := "LSC", what := "routinely publish basic structure and operations information in Federal Register", quote := "LSC routinely publishes in the" },
        { kind := .duty, who := "LSC", what := "make reasonable efforts to currently update published Federal Register information", quote := "LSC will make reasonable efforts" }] }],
    worded := [none] }

noncomputable def c_s1602_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.5», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "maintain supervised public reading room at Washington DC offices during business hours", quote := "LSC will maintain a public" },
        { kind := .duty, who := "LSC", what := "maintain electronic public reading room accessible online", quote := "LSC also maintains an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.5», "b", some 1⟩, rules := [{ kind := .duty, who := "LSC", what := "make 5 U.S.C. 552(a)(2) records available in electronic reading room", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1602.5», "c", some 2⟩], quote := "LSC will make available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "LSC", what := "make exempt records available in public reading room", cond := ["exempt from mandatory disclosure under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "LSC will not make such" },
        { kind := .permission, who := "LSC", what := "redact personal privacy details from reading room records", quote := "LSC may edit other records" },
        { kind := .duty, who := "LSC", what := "attach full explanation of redactions and indicate redaction extent", cond := ["redactions made under this paragraph"], exc := ["indicating extent would harm protected interest"], quote := "LSC will attach a full" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1602_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "arrange reading room visit in advance by telephone, letter, or email", quote := "should arrange a time in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "LSC", what := "advise requester in appropriate circumstances that written request aids processing", quote := "LSC will advise persons making" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "written request", what := "identify records sought under § 1602.8(b) and specify date for inspection", refs := [⟨UsLaw.Cfr.T45.«s1602.8», "b", some 3⟩], quote := "Written requests should identify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.6», "b", some 3⟩, rules := [{ kind := .duty, who := "LSC", what := "advise requester promptly if records unavailable on requested date", quote := "LSC will advise the requester" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.6», "c", some 4⟩, rules := [{ kind := .right, who := "public", what := "access computer terminal and printer upon request in reading room", quote := "A computer terminal and printer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1602_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.7», "", none⟩, rules := [{ kind := .duty, who := "LSC", what := "maintain and make available electronic current index of covered matters", refs := [⟨UsLaw.Cfr.T45.«s1602.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1602.5», "b", some 1⟩], quote := "LSC will maintain and make" }] }],
    worded := [none] }

noncomputable def c_s1602_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "make its records promptly available to any person", exc := ["/us/cfr/t45/s1602.8/a/1", "/us/cfr/t45/s1602.8/a/2"], quote := "LSC will make its records promptly available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "LSC", what := "not required to disclose under this section", cond := ["required published or in reading room"], refs := [⟨UsLaw.Cfr.T45.«s1602.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1602.5», "", none⟩], quote := "the FOIA requires the records to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "LSC", what := "not required to disclose exempt withheld records", cond := ["exempt under FOIA and § 1602.10"], refs := [⟨UsLaw.Cfr.T45.«s1602.10», "", none⟩], quote := "LSC determines that such records should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "mark Freedom of Information Act Request and address properly", quote := "All requests for LSC records must" },
        { kind := .permission, who := "requester", what := "submit LSC records requests online", quote := "Requests for LSC Records may also" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "mark Freedom of Information Act Request and address to OIG", quote := "All requests for records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "LSC personnel", what := "mark request properly and forward immediately", cond := ["not marked and addressed as specified"], quote := "will be so marked by LSC" },
        { kind := .effect, who := "request improperly addressed", what := "deemed received only when received by appropriate Office", refs := [⟨UsLaw.Cfr.T45.«s1602.9», "", none⟩], quote := "will be deemed to have been" },
        { kind := .duty, who := "Chief FOIA Officer, OIG Legal Counsel or designees", what := "notify requester of date time period began", when := "upon receipt of improperly addressed request", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "c", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe the records requested", quote := "A request must reasonably describe the" },
        { kind := .permission, who := "requester", what := "contact FOIA Analyst or Liaison for assistance", quote := "requesters may contact LSC's or OIG's" },
        { kind := .duty, who := "LSC", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records"], quote := "LSC will inform the requester what" },
        { kind := .permission, who := "requester", what := "discuss reformulating request with FOIA Analyst or Liaison", quote := "Requesters who are attempting to reformulate" },
        { kind := .effect, who := "response to request", what := "response by LSC may be delayed", cond := ["request does not reasonably describe records"], quote := "LSC's response to the request may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "d", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "should try to provide identifying information", refs := [⟨UsLaw.Cfr.T45.«s1602.8», "d/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1602.8», "d/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1602.8», "d/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s1602.8», "d/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s1602.8», "d/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s1602.8», "d/6", some 14⟩], quote := "requester should try to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "e", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for records sought", quote := "Requests may specify the preferred form" },
        { kind := .duty, who := "LSC", what := "provide records in requested form or format", cond := ["readily reproducible in requested form"], quote := "LSC will provide records in the" },
        { kind := .power, who := "LSC", what := "limit copies or require special arrangements", quote := "LSC reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "f", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", quote := "Requesters must provide contact information, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "g", some 17⟩, rules := [{ kind := .exemption, who := "LSC", what := "not required to create record or perform research", quote := "LSC is not required to create" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.8», "h", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "should include fee waiver or reduction request", refs := [⟨UsLaw.Cfr.T45.«s1602.14», "g", some 20⟩], quote := "Any request for a waiver or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1602_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer, OIG Legal Counsel or designees", what := "determine whether to comply with or deny request", refs := [⟨UsLaw.Cfr.T45.«s1602.8», "", none⟩], quote := "shall make an initial determination of" },
        { kind := .duty, who := "Chief FOIA Officer, OIG Legal Counsel or designees", what := "send determination and notify of right to liaison", when := "within 20 business days after receipt", quote := "will send the determination to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "20-day determination period", what := "commences on receipt date by appropriate Office", amt := "10 working days", quote := "20-day period under paragraph (a)(1) of" },
        { kind := .prohibition, who := "processing Office", what := "not toll 20-day period", exc := ["permitted request for info or clarification"], refs := [⟨UsLaw.Cfr.T45.«s1602.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1602.9», "a/2/ii", some 4⟩], quote := "20-day period shall not be tolled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "processing Office", what := "toll period while awaiting requested information", quote := "awaiting such information that it has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "processing Office", what := "toll period while communicating regarding fee assessment", quote := "communicates with the requester to clarify" },
        { kind := .effect, who := "tolling period", what := "ends upon receipt of requester's response", quote := "receipt of the requester's response to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "processing Office", what := "typically consult with other entity before determination", quote := "should typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "processing Office", what := "typically refer responding responsibility to other entity", quote := "will typically refer the responsibility for" },
        { kind := .permission, who := "processing Office", what := "release record after consultation upon joint agreement", quote := "record may be released by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "c/2", some 8⟩, rules := [{ kind := .duty, who := "processing Office", what := "document referral, maintain copy, and notify requester", when := "whenever a referral occurs", quote := "processing Office must document the referral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "d/1", some 10⟩, rules := [{ kind := .power, who := "LSC", what := "extend time limit up to 10 working days", cond := ["unusual circumstances exist"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T45.«s1602.9», "d/3", some 12⟩], quote := "LSC may extend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "d/2", some 11⟩, rules := [{ kind := .power, who := "LSC", what := "provide opportunity to requester to narrow request", quote := "LSC may also provide an opportunity" },
        { kind := .duty, who := "LSC", what := "make FOIA Public Liaison available and notify", quote := "LSC shall make available a FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "d/3", some 12⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "situations limited to specified processing circumstances", refs := [⟨UsLaw.Cfr.T45.«s1602.9», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s1602.9», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s1602.9», "d/3/iii", some 15⟩], quote := "unusual circumstances are limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer, OIG Legal Counsel, or designees", what := "inform requester of delay, date, and appeal", cond := ["cannot send determination within time limit"], refs := [⟨UsLaw.Cfr.T45.«s1602.13», "", none⟩], quote := "shall inform the requester of the" },
        { kind := .right, who := "requester", what := "deem request denied and exercise appeal rights", cond := ["determination not sent by period end"], refs := [⟨UsLaw.Cfr.T45.«s1602.13», "", none⟩], quote := "requester may deem the request denied" },
        { kind := .permission, who := "Chief FOIA Officer, OIG Legal Counsel, or designees", what := "ask requester to forego appeal until determination", quote := "may ask the requester to forego" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "d/3/d", some 17⟩, rules := [{ kind := .duty, who := "LSC or OIG", what := "act with due diligence in providing response", when := "after request determined granted", quote := "LSC or the OIG will act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "e/1", some 19⟩, rules := [{ kind := .duty, who := "LSC", what := "take requests and appeals out of order", cond := ["requester demonstrates compelling need"], quote := "Requests and appeals will be taken" },
        { kind := .definition, who := "compelling need", what := "circumstances described in paragraphs (e)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T45.«s1602.9», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s1602.9», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s1602.9», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T45.«s1602.9», "e/1/iv", some 23⟩], quote := "A compelling need means:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "e/2", some 24⟩, rules := [{ kind := .procedure, who := "requester", what := "request expedited processing at initial request or later", refs := [⟨UsLaw.Cfr.T45.«s1602.8», "", none⟩], quote := "request for expedited processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "e/3", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement demonstrating compelling need", cond := ["seeking expedited processing"], quote := "requester who seeks expedited processing must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1602.9», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer, OIG Legal Counsel or designees", what := "decide expedited processing and notify requester", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "shall decide whether to grant the" },
        { kind := .duty, who := "LSC", what := "give priority and process as soon as practicable", cond := ["request for expedited treatment granted"], quote := "request shall be given priority and" },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing in writing", cond := ["request for expedited processing denied"], refs := [⟨UsLaw.Cfr.T45.«s1602.13», "a", some 0⟩], quote := "requester may appeal in writing to" },
        { kind := .duty, who := "LSC", what := "act expeditiously on appeal of denial", quote := "Any appeal of a denial for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1603_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "LSC", what := "set rules for employee testimony and document subpoenas", quote := "This part sets forth rules to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "LSC", what := "provide records to non-federal litigants as to public", quote := "It is LSC's policy to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/s1603", what := "applies to state, local, tribal, and federal proceedings", scope := "state, local, tribal, and federal proceedings", quote := "This part applies to state, local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "civil or criminal proceedings to which LSC is party", what := "exempt from part 1603", quote := "Any civil or criminal proceedings to which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Congressional requests or subpoenas", what := "exempt from part 1603", quote := "Congressional requests or subpoenas for testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "consultative services and technical assistance by LSC", what := "exempt from part 1603", quote := "Consultative services and technical assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "employees serving as expert witnesses in approved outside activities", what := "exempt from part 1603", quote := "Employees serving as expert witnesses in connection" },
        { kind := .duty, who := "employee", what := "state testimony represents own views not LSC position", cond := ["employee provides outside expert witness services"], quote := "they must state for the record that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "employee private capacity appearances not relating to LSC", what := "exempt from part 1603", quote := "Employees making appearances in their private capacity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "State court proceedings brought on behalf of LSC", what := "exempt from part 1603", quote := "Any civil or criminal proceedings in State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.1», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "criminal proceedings from OIG referral or joint IG prosecution", what := "exempt from part 1603", quote := "Any criminal proceeding brought as a result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1603_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1603.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1603.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Certify", what := "authenticate official LSC documents", quote := "Certify means to authenticate official LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "current and former LSC employees, temporary, OIG, Board members", quote := "Employee means current and former LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.2», "c", some 2⟩, rules := [{ kind := .definition, who := "LSC", what := "Legal Services Corporation, including the OIG", quote := "LSC means the Legal Services Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Testify and testimony", what := "oral statements before tribunal and formal written statements", quote := "Testify and testimony include in-person, oral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1603.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1603.3», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide official testimony or produce documents", exc := ["authorized by General Counsel or OIG Legal Counsel"], quote := "no employee may provide testimony or" }] }],
    worded := [none] }

noncomputable def c_s1603_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1603.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1603.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit written testimony request to General Counsel", exc := ["for OIG employees or exempt under § 1603.1(d)"], refs := [⟨UsLaw.Cfr.T45.«s1603.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1603.1», "d", some 3⟩], quote := "All requests for testimony by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit written testimony request to OIG Legal Counsel", cond := ["for testimony by an employee of the OIG"], quote := "All requests for testimony by an employee of the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting testimony", what := "state nature, unavailability elsewhere, and LSC interest", quote := "Requests must state the nature of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1603.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1603.5», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "serve as expert witness in proceeding or federal court/agency", exc := ["authorized by General Counsel or OIG Legal Counsel"], refs := [⟨UsLaw.Cfr.T45.«s1603.1», "c", some 2⟩], quote := "No employee shall serve as an expert" }] }],
    worded := [none] }

noncomputable def c_s1603_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1603.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1603.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "refer subpoena for LSC record to designated Counsel", cond := ["subpoena served upon employee"], quote := "the employee shall refer the subpoena to" },
        { kind := .duty, who := "General Counsel or OIG Legal Counsel", what := "determine legal sufficiency, proper service, and tribunal jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s1603.6», "a", some 0⟩], quote := "General Counsel or the OIG Legal Counsel shall determine" },
        { kind := .duty, who := "LSC", what := "comply with subpoena terms", cond := ["subpoena satisfies legal sufficiency, proper service, and jurisdiction"], exc := ["LSC acts to modify or quash under Rule 45"], quote := "LSC shall comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.6», "b", some 1⟩, rules := [{ kind := .duty, who := "LSC", what := "deem subpoena a FOIA request and handle under part 1602", cond := ["subpoena determined insufficient, improperly served, or lacking jurisdiction"], quote := "LSC shall deem the subpoena a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1603.6», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "appear and decline to testify or produce documents", cond := ["counsel denies approval or has not acted by return date"], exc := ["counsel advises responding would be inappropriate"], quote := "employee will be directed to appear at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1603.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1603.7», "", none⟩, rules := [{ kind := .duty, who := "LSC", what := "certify authenticity of copies of disclosed records", cond := ["requested"], quote := "LSC will certify the authenticity of" },
        { kind := .duty, who := "requesting party", what := "pay reasonable fees for copying and certification", quote := "requesting party will be responsible for reasonable" }] }],
    worded := [none] }

noncomputable def c_s1603_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1603.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1603.8», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/s1603", what := "creates no enforceable right or benefit against LSC", quote := "It does not, and may not" }] }],
    worded := [none] }

noncomputable def c_s1604_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1604.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t45/s1604", what := "guide recipients regarding outside practice of law by attorneys", quote := "This part is intended to provide" }] }],
    worded := [none] }

noncomputable def c_s1604_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1604.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1604.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Full-time attorney", what := "attorney employed full-time by recipient in major-part Corporation activities", quote := "Full-time attorney means an attorney who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Outside practice of law", what := "legal assistance to client not from attorney's employer", quote := "Outside practice of law means the provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Court appointment", what := "appointment in case made by court or administrative agency", quote := "Court appointment means an appointment in a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1604_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1604.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1604.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies governing outside practice of law", quote := "A recipient shall adopt written policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.3», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "permit outside practice only as allowed by Act and part", quote := "A recipient's policies may permit the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1604_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1604.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1604.4», "", none⟩, rules := [{ kind := .permission, who := "recipient written policies", what := "permit full-time attorney outside practice in specific case", cond := ["conditions (a), (b), and (c) are met"], refs := [⟨UsLaw.Cfr.T45.«s1604.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1604.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1604.4», "c", some 2⟩], quote := "A recipient's written policies may permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.4», "a", some 0⟩, rules := [{ kind := .effect, who := "full-time attorney outside practice", what := "permitted only if director determines consistency with client responsibilities", refs := [⟨UsLaw.Cfr.T45.«s1604.4», "", none⟩], quote := "The director of the recipient or the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.4», "b", some 1⟩, rules := [{ kind := .effect, who := "full-time attorney outside practice", what := "permitted only if attorney avoids identifying matter with LSC/recipient", exc := ["as provided in § 1604.7"], refs := [⟨UsLaw.Cfr.T45.«s1604.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1604.7», "", none⟩], quote := "the attorney does not intentionally identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "full-time attorney outside practice", what := "permitted if newly employed closing previous cases expeditiously", refs := [⟨UsLaw.Cfr.T45.«s1604.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1604.4», "c", some 2⟩], quote := "Newly employed and has a professional responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "full-time attorney outside practice", what := "permitted if acting for self, close friend, family, or staff", refs := [⟨UsLaw.Cfr.T45.«s1604.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1604.4», "c", some 2⟩], quote := "Acting on behalf of him or herself" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "full-time attorney outside practice", what := "permitted if acting for religious, community, or charitable group", refs := [⟨UsLaw.Cfr.T45.«s1604.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1604.4», "c", some 2⟩], quote := "Acting on behalf of a religious, community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "full-time attorney outside practice", what := "permitted if participating in affiliated pro bono/referral program", refs := [⟨UsLaw.Cfr.T45.«s1604.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1604.4», "c", some 2⟩], quote := "Participating in a voluntary pro bono or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1604_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1604.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1604.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient written policies", what := "permit full-time attorney compensation for outside practice", exc := ["as provided in paragraph (b) and § 1604.7(a)"], refs := [⟨UsLaw.Cfr.T45.«s1604.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1604.7», "a", some 0⟩], quote := "written policies shall not permit a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient written policies", what := "permit attorneys under § 1604.4(c)(1) to receive compensation", cond := ["policies permit outside practice under that provision"], refs := [⟨UsLaw.Cfr.T45.«s1604.4», "c/1", some 3⟩], quote := "shall permit full-time attorneys to seek" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1604_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1604.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1604.6», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient written policies", what := "permit de minimis resource use for § 1604.4(c)(1) practice", cond := ["necessary for professional responsibilities", "no prohibited activities"], refs := [⟨UsLaw.Cfr.T45.«s1604.4», "c/1", some 3⟩], quote := "permit a full-time attorney to use de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.6», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient written policies", what := "permit limited resource use for § 1604.4(c)(2)-(4) practice", cond := ["necessary for professional responsibilities", "no prohibited activities"], refs := [⟨UsLaw.Cfr.T45.«s1604.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1604.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1604.4», "c/4", some 6⟩], quote := "permit a full-time attorney to use limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1604_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1604.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1604.7», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "permit full-time attorney to accept court appointment", cond := ["director determines specified conditions"], refs := [⟨UsLaw.Cfr.T45.«s1604.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1604.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1604.7», "a/3", some 3⟩], quote := "written policies may permit a full-time attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "recipient director", what := "determine appointment is consistent with primary responsibility", refs := [⟨UsLaw.Cfr.T45.«s1604.7», "a", some 0⟩], quote := "Such an appointment is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "recipient director", what := "determine appointment and compensation terms match general practice", refs := [⟨UsLaw.Cfr.T45.«s1604.7», "a", some 0⟩], quote := "appointment is made and the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.7», "a/3", some 3⟩, rules := [{ kind := .other, who := "recipient director", what := "determine attorney agrees to remit compensation received", refs := [⟨UsLaw.Cfr.T45.«s1604.7», "a", some 0⟩], quote := "attorney agrees to remit to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.7», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "permit full-time attorney to use program resources", quote := "permit a full-time attorney to use program resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.7», "c", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "permit full-time attorney to identify recipient as employer", quote := "identify the recipient as his or her employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1604.7», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat mandated pro bono assistance as specified court appointments", cond := ["state/local rules mandate pro bono assistance"], exc := ["prohibited by LSC Act, appropriations, or regulations"], refs := [⟨UsLaw.Cfr.T45.«s1604.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1604.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1604.7», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1604.7», "c", some 5⟩], quote := "written policies shall treat such legal assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1605.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation funds", what := "promote efficient and effective use", exc := ["assistance rendered without Act funds"], quote := "intended to promote efficient and effective use" }] }],
    worded := [none] }

noncomputable def c_s1605_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1605.2», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "any appellate proceeding in a civil action", quote := "Appeal means any appellate proceeding" }] }],
    worded := [none] }

noncomputable def c_s1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1605.3», "", none⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "adopt policy and procedure for reviewing every appeal", quote := "adopt a policy and procedure for review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1605.3», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "discourage frivolous appeals in appeal review policy", refs := [⟨UsLaw.Cfr.T45.«s1605.3», "", none⟩], quote := "Discourage frivolous appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1605.3», "b", some 1⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "consider priorities in resource allocation in appeal review policy", refs := [⟨UsLaw.Cfr.T45.«s1605.3», "", none⟩], quote := "Give appropriate consideration to priorities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1605.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "governing body of a recipient", what := "interfere with professional responsibilities of attorney to client", refs := [⟨UsLaw.Cfr.T45.«s1605.3», "", none⟩], quote := "Shall not interfere with the professional responsibilities" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1606_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure timely action against substantial noncompliance", refs := [⟨UsLaw.Cfr.T45.«s1606.1», "", none⟩], quote := "Ensure that the Corporation is able" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "provide timely and fair due process procedures", refs := [⟨UsLaw.Cfr.T45.«s1606.1», "", none⟩], quote := "Provide timely and fair due process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure scarce funds go to effective and economical recipients", refs := [⟨UsLaw.Cfr.T45.«s1606.1», "", none⟩], quote := "Ensure that scarce funds are provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Corporation funding reduction", what := "procedures and requirements of this part", cond := ["reduction is required by law"], refs := [⟨UsLaw.Cfr.T45.«s1606.1», "d", some 3⟩], quote := "None of the following actions are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "LSC support reduction or deduction", what := "procedures and requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s1606.1», "d", some 3⟩], quote := "under the Corporation's fund balance regulation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "disallowed costs recovery", what := "procedures and requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s1606.1», "d", some 3⟩], quote := "recovery of disallowed costs under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "withholding of funds", what := "procedures and requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s1606.1», "d", some 3⟩], quote := "withholding of funds pursuant to the Corporation's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1606_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue final decision containing draft or recommended decision", cond := ["neither party requests review within 10 days"], refs := [⟨UsLaw.Cfr.T45.«s1606.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s1606.9», "", none⟩], quote := "Corporation shall issue to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.10», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient or Corporation", what := "seek review by President of draft or recommended decision", when := "within 10 business days after receipt", quote := "may seek review by the President" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "review based solely on administrative record and additional submissions", refs := [⟨UsLaw.Cfr.T45.«s1606.10», "b", some 1⟩], quote := "President's review shall be based solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "review appeal if President had prior involvement", cond := ["appeal involves limited reduction of funding"], refs := [⟨UsLaw.Cfr.T45.«s1606.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s1606.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1606.5», "b", some 1⟩], quote := "President may not review the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.10», "e", some 4⟩, rules := [{ kind := .duty, who := "President or designee", what := "adopt, modify, reverse decision, or direct further consideration", when := "not later than 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s1606.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1606.9», "b", some 5⟩], quote := "President or designee shall adopt, modify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.10», "f", some 5⟩, rules := [{ kind := .effect, who := "decision of President or designee", what := "becomes final upon receipt by recipient", refs := [⟨UsLaw.Cfr.T45.«s1606.10», "e", some 4⟩], quote := "shall become final upon receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1606_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing rights in §§ 1606.6 through 1606.10", what := "apply to debarment action or termination of funding", exc := ["modified by paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s1606.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1606.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s1606.11», "c", some 2⟩], quote := "hearing rights set out in §§ 1606.6" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Corporation", what := "simultaneously take action to debar and terminate recipient", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1606.10», "", none⟩], quote := "Corporation may simultaneously take action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint hearing officer to recommend decision on debarment", refs := [⟨UsLaw.Cfr.T45.«s1606.8», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1606.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1606.4», "b/2", some 3⟩], quote := "President shall appoint a hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "base recommended decision solely on termination record and submissions", refs := [⟨UsLaw.Cfr.T45.«s1606.11», "c/1", some 3⟩], quote := "hearing officer's recommended decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue final decision to recipient within 5 business days", cond := ["neither party appeals within 10 business days"], refs := [⟨UsLaw.Cfr.T45.«s1606.11», "c/1", some 3⟩], quote := "final decision shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "c/4", some 6⟩, rules := [{ kind := .permission, who := "either party", what := "appeal recommended decision to President", refs := [⟨UsLaw.Cfr.T45.«s1606.9», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1606.11», "c/1", some 3⟩], quote := "Either party may appeal the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "d", some 7⟩, rules := [{ kind := .duty, who := "final debarment decisions", what := "state effective date and period not exceeding 6 years", amt := "<= 6 years", quote := "shall state the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "e", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "reverse debarment decision upon request for specified reasons", refs := [⟨UsLaw.Cfr.T45.«s1606.11», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1606.11», "e/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1606.11», "e/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s1606.11», "e/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s1606.11», "e/5", some 13⟩], quote := "Corporation may reverse a debarment decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.11», "e/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1606_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "extend time in writing upon good cause shown", exc := ["hearing officer has been appointed"], refs := [⟨UsLaw.Cfr.T45.«s1606.11», "d", some 7⟩], quote := "By the Corporation, unless a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "extend time in writing until recommended decision issued", refs := [⟨UsLaw.Cfr.T45.«s1606.11», "d", some 7⟩], quote := "By the hearing officer, until the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "extend time in writing at any time", refs := [⟨UsLaw.Cfr.T45.«s1606.11», "d", some 7⟩], quote := "By the President at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.12», "b", some 4⟩, rules := [{ kind := .effect, who := "Corporation failure to meet time requirement", what := "does not preclude terminating grant or reducing funding", quote := "does not preclude the Corporation from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1606_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide recipient with current grant level pending proceedings", quote := "Corporation shall provide the recipient with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.13», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "loses all rights to terminated or reduced funds", when := "after final decision", quote := "recipient loses all rights to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Corporation", what := "authorize closeout or transition funding after termination decision", quote := "Corporation may authorize closeout or transition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.13», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "determine manner in which final decision is implemented", quote := "Corporation has sole discretion to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.13», "e", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "reallocate recovered funds for basic field purposes", quote := "shall be reallocated by the Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1606_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.14», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "implement new competitive bidding process for affected service area", when := "after final decision terminating financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1634.11», "", none⟩], quote := "Corporation shall implement a new competitive" }] }],
    worded := [none] }

noncomputable def c_s1606_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.2», "", none⟩, rules := [{ kind := .definition, who := "Corporation", what := "decisions made by individual at office director level or higher", quote := "Corporation, when used to refer to decisions" },
        { kind := .definition, who := "Days", what := "calendar days computed under Federal Rule of Civil Procedure 6", quote := "Days shall mean the number of calendar days" },
        { kind := .definition, who := "Debarment", what := "action excluding recipient from additional awards or LSC funds", quote := "Debarment means an action taken by the Corporation" },
        { kind := .definition, who := "Funding term", what := "maximum time period for financial assistance award under section 1006(a)(1)(A)", refs := [⟨UsLaw.Usc.T42.«s2996e», "a/1/A", some 2⟩], quote := "Funding term means the maximum time period" },
        { kind := .definition, who := "Knowing and willful", what := "recipient had actual knowledge and acted or failed to act", quote := "Knowing and willful means that the recipient" },
        { kind := .definition, who := "Limited reduction of funding", what := "reduction of funding of less than five percent", quote := "Limited reduction of funding means a reduction" },
        { kind := .definition, who := "LSC requirements", what := "same as defined in 45 CFR Part 1618", quote := "LSC requirements means the same" },
        { kind := .definition, who := "Receipt of materials", what := "materials sent to normal address with reliable secondary delivery confirmation", quote := "Receipt of materials shall mean that the materials" },
        { kind := .definition, who := "Recipient", what := "same as defined in 45 CFR Part 1600", quote := "Recipient means the same as the term" },
        { kind := .definition, who := "Substantial noncompliance", what := "either a substantial violation or a substantial failure", refs := [⟨UsLaw.Cfr.T45.«s1606.3», "a", some 0⟩], quote := "Substantial noncompliance means either a substantial violation" },
        { kind := .definition, who := "Substantial violation", what := "violation meriting action based on enumerated criteria", refs := [⟨UsLaw.Cfr.T45.«s1606.2», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.2», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s1606.2», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s1606.2», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s1606.2», "5", some 4⟩], quote := "Substantial violation means a violation that merits" },
        { kind := .definition, who := "Termination", what := "funding reduced by five percent or greater before funding term expires", quote := "" },
        { kind := .definition, who := "Violation", what := "violation by recipient of LSC requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1606_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "terminate grant or contract in whole or in part", cond := ["substantial violation occurred less than 5 years prior"], refs := [⟨UsLaw.Cfr.T45.«s1606.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩], quote := "A grant or contract may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "terminate grant or contract in whole or in part", cond := ["substantial failure to provide legal assistance occurred"], refs := [⟨UsLaw.Cfr.T45.«s1606.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1634.9», "a/2", some 2⟩], quote := "substantial failure by the recipient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.3», "b", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "impose limited reduction of funding", cond := ["substantial violation occurred less than 5 years prior", "termination not warranted"], refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩], quote := "impose a limited reduction of funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "base violation determination and action magnitude on substantial violation criteria", refs := [⟨UsLaw.Cfr.T45.«s1606.2», "", none⟩], quote := "shall be based on consideration of the criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1606_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "debar recipient from receiving additional financial assistance award", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s1606.4», "b", some 1⟩], quote := "debar a recipient, on a showing of good cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "good cause", what := "termination of financial assistance pursuant to part 1640", refs := [⟨UsLaw.Cfr.T45.«s1606.4», "a", some 0⟩], quote := "termination of financial assistance to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "good cause", what := "termination in whole of most recent grant or contract", refs := [⟨UsLaw.Cfr.T45.«s1606.4», "a", some 0⟩], quote := "termination of financial assistance in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "good cause", what := "substantial violation of 45 CFR 1610.2 within 5 years", refs := [⟨UsLaw.Cfr.T45.«s1606.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1610.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1610.2», "b", some 7⟩], quote := "substantial violation by the recipient of the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "good cause", what := "knowing agreement with debarred entity during debarment period", refs := [⟨UsLaw.Cfr.T45.«s1606.4», "a", some 0⟩], quote := "Any agreement or arrangement, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "good cause", what := "agreement for professional services with debarred accountant or auditor", refs := [⟨UsLaw.Cfr.T45.«s1606.4», "a", some 0⟩], quote := "An agreement for professional services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/5", some 8⟩, rules := [{ kind := .definition, who := "good cause", what := "lawsuit filed by recipient satisfying specified criteria", refs := [⟨UsLaw.Cfr.T45.«s1606.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.4», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1606.4», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1606.4», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s1606.4», "b/5/iv", some 12⟩], quote := "The filing of a lawsuit by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.4», "b/5/iv", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1606_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.5», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "notice and opportunity to be heard before final action", when := "before any final action is taken", quote := "provided notice and an opportunity to be heard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "designate uninvolved President or senior employee for final review", when := "prior to preliminary determination of limited funding reduction", refs := [⟨UsLaw.Cfr.T45.«s1606.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s1606.10», "d", some 3⟩], quote := "designate either the President or another senior Corporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1606_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue written notice of preliminary determination to recipient and chair", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1606.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1606.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1606.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1606.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1606.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1606.6», "a/7", some 7⟩], quote := "issue a written notice to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "state substantial noncompliance in preliminary determination notice", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩], quote := "State the substantial noncompliance that constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify facts or documents relied upon in notice", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩], quote := "Identify, with reasonable specificity, any facts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform recipient of proposed amount and effective date in notice", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩], quote := "Inform the recipient of the proposed amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise recipient of procedural review rights in notice", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩], quote := "Advise the recipient of its procedural rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "inform recipient of interim funding right in notice", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.13», "", none⟩], quote := "Inform the recipient of its right to receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "specify corrective action available to avoid proposed action in notice", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩], quote := "Specify what, if any, corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "summarize prior attempts for resolution in notice", refs := [⟨UsLaw.Cfr.T45.«s1606.6», "a", some 0⟩], quote := "Summarize prior attempts, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.6», "b", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "issue final decision to recipient", cond := ["recipient does not request review before time limits expire"], quote := "Corporation may issue a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1606_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "submit draft compliance agreement accepting corrective action terms", when := "within 10 business days of preliminary determination receipt", refs := [⟨UsLaw.Cfr.T45.«s1606.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.6», "a/6", some 6⟩], quote := "submit a draft compliance agreement to accept" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "memorialize approved draft compliance agreement into final agreement staying proceedings", cond := ["Corporation approves draft compliance agreement"], refs := [⟨UsLaw.Cfr.T45.«s1606.7», "a", some 0⟩], quote := "memorialized in a final compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "withdraw preliminary determination", cond := ["recipient completes compliance agreement terms satisfactorily"], refs := [⟨UsLaw.Cfr.T45.«s1606.7», "a", some 0⟩], quote := "Corporation shall withdraw the preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify recipient and modify or affirm determination as draft final decision", when := "within 15 calendar days of notice", refs := [⟨UsLaw.Cfr.T45.«s1606.7», "a", some 0⟩], quote := "modify or affirm the preliminary determination as a draft final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "b/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written opposition or request informal conference for terminations or debarments", when := "within 30 calendar days of preliminary determination receipt", refs := [⟨UsLaw.Cfr.T45.«s1606.7», "b", some 5⟩], quote := "within 30 calendar days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written opposition or request informal conference for limited funding reductions", when := "within 10 business days of preliminary determination receipt", refs := [⟨UsLaw.Cfr.T45.«s1606.7», "b", some 5⟩], quote := "within 10 business days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "c", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify recipient of conference time and place", when := "within 5 business days of request receipt", quote := "notify the recipient of the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "d", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "have issuing employee or office-director level employee conduct informal conference", quote := "informal conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "e", some 10⟩, rules := [{ kind := .right, who := "Corporation", what := "state case, seek narrowing of issues, explore settlement, submit materials", quote := "both have an opportunity to state their case" },
        { kind := .right, who := "recipient", what := "state case, seek narrowing of issues, explore settlement, submit materials", quote := "recipient shall both have an opportunity to state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "f", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider written materials and oral presentations and provide draft final decision", when := "within 15 calendar days after conference or opposition receipt", quote := "modify, withdraw, or affirm the preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.7», "g", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify recipient no further review is available and issue final decision", cond := ["recipient does not request further process"], quote := "notify the recipient that no further appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1606_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "make written request for hearing for termination or debarment", when := "within later of 30 days of preliminary determination or 15 days of draft final decision", refs := [⟨UsLaw.Cfr.T45.«s1606.7», "", none⟩], quote := "written request for a hearing within the later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify recipient in writing of hearing details and officer/attorney names", when := "within 10 business days after hearing request receipt", quote := "notify the recipient in writing of the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint qualified impartial decision maker not involved in action", quote := "hearing officer shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "Corporation", what := "schedule hearing to commence ordinarily within 30 calendar days", when := "ordinarily not later than 30 calendar days after notice", refs := [⟨UsLaw.Cfr.T45.«s1606.8», "b", some 1⟩], quote := "scheduled to commence at the earliest appropriate date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct fair hearing, avoid delay, maintain order, and ensure record", quote := "preside over and conduct a full and fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "keep hearing open to public", exc := ["determined otherwise for good cause and interests of justice"], quote := "hearing shall be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "g", some 6⟩, rules := [{ kind := .right, who := "Corporation", what := "be represented by counsel or another person", quote := "entitled to be represented by counsel" },
        { kind := .right, who := "recipient", what := "be represented by counsel or another person", quote := "recipient shall be entitled to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "h", some 7⟩, rules := [{ kind := .right, who := "Corporation", what := "present evidence, examine witnesses, inspect documents, and submit rebuttal", quote := "present its case by oral or documentary evidence" },
        { kind := .right, who := "recipient", what := "present evidence, examine witnesses, inspect documents, and submit rebuttal", quote := "recipient each may present its case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "i", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "make procedural or evidentiary rulings and exclude improper matter", quote := "make any procedural or evidentiary ruling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "j", some 9⟩, rules := [{ kind := .permission, who := "hearing officer", what := "take official notice of published Corporation policies and federal judicially noticeable matters", quote := "Official notice may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "k", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make stenographic or electronic record and provide free copy to recipient", quote := "stenographic or electronic record shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.8», "l", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "bear initial burden to show grounds for termination or debarment", quote := "initial burden to show grounds for a termination" },
        { kind := .duty, who := "recipient", what := "show by preponderance of evidence that funds should not be terminated/debarred", refs := [⟨UsLaw.Cfr.T45.«s1606.8», "l", some 11⟩], quote := "burden of persuasion shall then shift" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1606_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1606.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1606.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "terminate financial assistance commencing as of a specific date", when := "within 20 calendar days after hearing conclusion", refs := [⟨UsLaw.Cfr.T45.«s1606.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.8», "", none⟩], quote := "Terminate financial assistance to the recipient commencing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "impose limited reduction of funding commencing as of a specific date", when := "within 20 calendar days after hearing conclusion", refs := [⟨UsLaw.Cfr.T45.«s1606.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.8», "", none⟩], quote := "Impose a limited reduction of funding commencing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "continue recipient's current level of financial assistance with modifications", when := "within 20 calendar days after hearing conclusion", refs := [⟨UsLaw.Cfr.T45.«s1606.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.8», "", none⟩], quote := "Continue the recipient's current level of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "debar recipient from receiving additional financial assistance award", when := "within 20 calendar days after hearing conclusion", refs := [⟨UsLaw.Cfr.T45.«s1606.9», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1606.8», "", none⟩], quote := "Debar the recipient from receiving an additional award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1606.9», "b", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "state findings of fact and reasons based solely on hearing record", refs := [⟨UsLaw.Cfr.T45.«s1606.9», "a", some 0⟩], quote := "recommended decision shall contain findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1607_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1607.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1607.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure governing body is well qualified and accountable", quote := "This part is designed to insure" }] }],
    worded := [none] }

noncomputable def c_s1607_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1607.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1607.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Attorney member", what := "board member who is attorney admitted to practice locally", quote := "Attorney member means a board member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board member", what := "member of recipient's governing body or policy body", quote := "Board member means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible client member", what := "board member financially eligible for legal assistance under Act", quote := "Eligible client member means a board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Governing body", what := "board of directors or governing body receiving Act funds", quote := "Governing body means the board of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Policy body", what := "body established to formulate and enforce policy under grant", quote := "Policy body means a policy board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "grantee or contractor receiving financial assistance under Act", quote := "Recipient means any grantee or contractor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1607_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1607.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "be incorporated locally with governing body reflecting client interests", quote := "recipient shall be incorporated in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "compose governing body of at least 33% attorneys", amt := ">= 33%", refs := [⟨UsLaw.Cfr.T45.«s1607.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1607.3», "b/1/ii", some 4⟩], quote := "At least 33% attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "recipient's governing body or designated organizations", what := "select attorney members", quote := "Attorney members may be selected by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "select attorney members reflecting legal community and population diversity", quote := "Selections shall be made to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "compose governing body of at least one-third eligible client members", amt := ">= 1/3", refs := [⟨UsLaw.Cfr.T45.«s1607.3», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1607.3», "b/2/ii", some 7⟩], quote := "At least one-third eligible client members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "solicit recommendations for client members from designated groups", quote := "Recipients must solicit recommendations for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "solicit recommendations reflecting client diversity", quote := "Recipients should solicit recommendations from groups" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/3", some 8⟩, rules := [{ kind := .permission, who := "recipients' governing body", what := "select other members per bylaws or policies", refs := [⟨UsLaw.Cfr.T45.«s1607.3», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1607.3», "b/3/iii", some 11⟩], quote := "Other members selected by the recipients'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "select members so governing body reasonably reflects area diversity", quote := "Recipients must appoint or select members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider recruiting members with fiscal or governance expertise", quote := "Recipients should consider recruiting and selecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "b/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "governing body", what := "be dominated by representatives of single association", exc := ["eligible client members from coalition organizations"], quote := "shall not be dominated by persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "c", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "select governing body members by appointment, election, other means", quote := "may be selected by appointment, election" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "d", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "make good faith efforts to fill vacancies promptly", quote := "Recipients shall make reasonable and good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "e", some 14⟩, rules := [{ kind := .permission, who := "recipient staff", what := "recommend candidates and consult with appointing organizations", refs := [⟨UsLaw.Cfr.T45.«s1607.3», "e/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s1607.3», "e/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s1607.3», "e/3", some 17⟩], quote := "Recipient staff may recommend candidates for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "f", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "select governing body members by appointment, election, other means", quote := "Members of a governing body may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "g", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "make good faith efforts to ensure vacancies filled promptly", quote := "Recipients shall make reasonable and good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "h", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "recommend candidates to bar associations and consult appointing groups", refs := [⟨UsLaw.Cfr.T45.«s1607.3», "h/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s1607.3», "h/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s1607.3», "h/3", some 23⟩], quote := "Recipients may recommend candidates for governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.3», "h/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1607_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1607.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1607.4», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body", what := "hold at least four public meetings per year", amt := ">= 4/year", quote := "governing body shall have at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.4», "b", some 1⟩, rules := [{ kind := .duty, who := "governing body", what := "establish policies but not interfere with attorney professional responsibilities", quote := "governing body shall establish and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.4», "c", some 2⟩, rules := [{ kind := .duty, who := "governing body", what := "adopt bylaws and submit copies and changes to Corporation", quote := "governing body shall adopt bylaws which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1607_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1607.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1607.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "attorney member", what := "receive compensation from recipient while serving on governing body", quote := "no attorney member shall receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.5», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "permit partners or associates of attorney members compensated participation", cond := ["waiver granted under § 1607.6(b)(1)"], quote := "recipient may adopt policies that would" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.5», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt policies permitting attorney members specified activities", refs := [⟨UsLaw.Cfr.T45.«s1607.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1607.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1607.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1607.5», "c/4", some 6⟩], quote := "recipient may adopt policies that permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.5», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1607_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1607.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1607.6», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "waive requirements for certain recipients funded under 1964 Act", when := "upon application", quote := "president shall waive the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.6», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive non-mandated requirements upon application and demonstration of inability", refs := [⟨UsLaw.Cfr.T45.«s1607.6», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1607.6», "d", some 3⟩], quote := "president may waive any of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate diligent efforts to comply when seeking waiver", refs := [⟨UsLaw.Cfr.T45.«s1607.6», "b", some 1⟩], quote := "recipient seeking a waiver under § 1607.6(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1607.6», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "require compliant policy body as condition of waiver", refs := [⟨UsLaw.Cfr.T45.«s1607.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1607.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1607.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1607.6», "b", some 1⟩], quote := "president shall require that a recipient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1608_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1608.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1608.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure resources provide high quality assistance without political activity", quote := "This part is designed to insure" }] }],
    worded := [none] }

noncomputable def c_s1608_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1608.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1608.2», "", none⟩, rules := [{ kind := .definition, who := "Legal assistance activities", what := "activity during work, using resources, or providing legal advice", refs := [⟨UsLaw.Cfr.T45.«s1608.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1608.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1608.2», "c", some 2⟩], quote := "Legal assistance activities, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1608_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1608.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1608.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient", what := "use political test or qualification under Act", quote := "Neither the Corporation nor any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient", what := "contribute funds, personnel, or equipment to political campaigns", refs := [⟨UsLaw.Cfr.T45.«s1608.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1608.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1608.3», "b/3", some 4⟩], quote := "Neither the Corporation nor any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1608_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1608.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1608.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "intentionally identify Corporation or recipient with political activity", quote := "No employee shall intentionally identify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "use Corporation funds for activities prohibited under § 1608.6", refs := [⟨UsLaw.Cfr.T45.«s1608.6», "", none⟩], quote := "No employee shall use any Corporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1608_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1608.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1608.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation employee and staff attorney", what := "use official authority to interfere with election", quote := "Use official authority or influence for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation employee and staff attorney", what := "coerce employee to make political contribution", quote := "Directly or indirectly coerce, attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Corporation employee and staff attorney", what := "be candidate for partisan elective public office", quote := "Be a candidate for partisan elective" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1608_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1608.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1608.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "attorney", what := "engage in political activity during supported legal assistance", quote := "Any political activity," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "attorney", what := "provide voter transportation to polls during supported assistance", quote := "Any activity to provide voters with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1608.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney", what := "engage in voter registration during supported legal assistance", quote := "Any voter registration activity." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1608_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1608.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1608.7», "", none⟩, rules := [{ kind := .purpose, who := "attorney", what := "part does not prohibit legal assistance to eligible clients", quote := "Nothing in this part is intended" }] }],
    worded := [none] }

noncomputable def c_s1608_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1608.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1608.8», "", none⟩, rules := [{ kind := .procedure, who := "Corporation", what := "enforce part according to procedures in § 1612.5", refs := [⟨UsLaw.Cfr.T45.«s1612.5», "", none⟩], quote := "This part shall be enforced according" }] }],
    worded := [none] }

noncomputable def c_s1609_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1609.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure recipients do not expend resources when private counsel available", refs := [⟨UsLaw.Cfr.T45.«s1609.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1609.1», "b", some 1⟩], quote := "This part is designed:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1609_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1609.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Fee-generating case", what := "case reasonably expected to result in legal fee from award", quote := "Fee-generating case means any case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Fee-generating case", what := "excludes court appointment, government contract, or limited advice", refs := [⟨UsLaw.Cfr.T45.«s1609.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1609.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1609.2», "b/3", some 4⟩], quote := "Fee-generating case does not include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.2», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1609_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use Corporation funds in fee-generating case", exc := ["rejected by referral service or two attorneys", "or under b"], refs := [⟨UsLaw.Cfr.T45.«s1609.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1609.3», "b", some 3⟩], quote := "a recipient may not use Corporation funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use Corporation funds in fee-generating case", exc := ["referral service or attorneys demand consultation fee", "or under b"], refs := [⟨UsLaw.Cfr.T45.«s1609.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1609.3», "b", some 3⟩], quote := "Neither the referral service nor two private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "b/1", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance in fee-generating case", cond := ["client seeking Social Security or SSI benefits"], refs := [⟨UsLaw.Cfr.T45.«s1609.3», "b", some 3⟩], quote := "An eligible client is seeking benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance in fee-generating case", cond := ["private bar ordinarily rejects case type"], refs := [⟨UsLaw.Cfr.T45.«s1609.3», "b", some 3⟩], quote := "The recipient, after consultation with appropriate representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance in fee-generating case", cond := ["documented past referral attempts were futile"], refs := [⟨UsLaw.Cfr.T45.«s1609.3», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1609.3», "b/3", some 6⟩], quote := "Documented attempts to refer similar cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance in fee-generating case", cond := ["emergency compels immediate action before referral"], refs := [⟨UsLaw.Cfr.T45.«s1609.3», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1609.3», "b/3", some 6⟩], quote := "Emergency circumstances compel immediate action before referral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.3», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance in fee-generating case", cond := ["damages not principal object and fees unlikely"], refs := [⟨UsLaw.Cfr.T45.«s1609.3», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1609.3», "b/3", some 6⟩], quote := "Recovery of damages is not the principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1609_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1609.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "any petition", what := "be filed in name of recipient", cond := ["representation supported in whole or part by LSC"], scope := "to extent permitted by jurisdiction", quote := "be filed in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.4», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate fees to LSC fund proportionally", refs := [⟨UsLaw.Cfr.T45.«s1609.4», "b", some 1⟩], quote := "Attorneys' fees received by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "record fees in period actually received", quote := "Attorneys' fees received shall be recorded" },
        { kind := .permission, who := "recipient", what := "expend received fees for legally permitted purposes", quote := "may be expended for any purpose permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1609_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1609.5», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "accept reimbursement for out-of-pocket costs", cond := ["case recovers damages or benefits", "client agreed in writing to reimburse"], quote := "a recipient may accept reimbursement from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1609.5», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "require client to pay court costs", cond := ["client not qualified in forma pauperis"], quote := "A recipient may require a client to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1609_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1609.6», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt compliance policies and maintain compliance records", quote := "Each recipient shall adopt written policies and" }] }],
    worded := [none] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement restrictions on non-LSC funds and integrity", quote := "This part is designed to implement restrictions" }] }],
    worded := [none] }

noncomputable def c_s1610_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.10», "", none⟩, rules := [{ kind := .power, who := "LSC", what := "recover LSC funds equal to improper charges", refs := [⟨UsLaw.Cfr.T45.«s1630.16», "", none⟩], quote := "LSC may recover from a recipient's LSC" }] }],
    worded := [none] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Use of funds", what := "expenditure of funds by an LSC recipient", quote := "Use of funds means the expenditure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Authorized use of funds", what := "use within purpose for which funds provided", quote := "Authorized use of funds means any use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Unauthorized use of funds", what := "any use of funds not authorized", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "a/1", some 1⟩], quote := "Unauthorized use of funds means any use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "b", some 7⟩, rules := [{ kind := .definition, who := "Derived from", what := "obtained directly or through grants from source", quote := "Derived from means the recipient obtained the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "c", some 8⟩, rules := [{ kind := .definition, who := "Non-LSC funds", what := "funds derived from any source besides LSC", quote := "Non-LSC funds means funds derived from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Private funds", what := "funds not derived from LSC, public, tribal", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s1610.2», "c/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1610.2», "c/3", some 13⟩], quote := "Private funds means funds that are derived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "c/2/i", some 11⟩, rules := [{ kind := .definition, who := "Public funds", what := "funds derived from government or government instrumentality", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "c/2", some 10⟩], quote := "Derived from a Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "c/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Public funds", what := "funds derived from state IOLTA or IOLA programs", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "c/2", some 10⟩], quote := "Derived from Interest on Lawyers' Trust Account" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "c/3", some 13⟩, rules := [{ kind := .definition, who := "Tribal funds", what := "funds derived from Indian tribe or foundation", quote := "Tribal funds means funds that are derived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d", some 14⟩, rules := [{ kind := .definition, who := "Restrictions", what := "prohibitions on LSC and non-LSC funds", quote := "Restrictions means the prohibitions or limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on abortion litigation", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩], quote := "Abortion litigation (other abortion activities are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on representation of non-U.S. citizens", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩], quote := "Aliens (representation of non-U.S. citizens)—45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/iii", some 18⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on class actions", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩], quote := "Class actions—45 CFR part 1617" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/iv", some 19⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on evictions involving illegal drug activities", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩], quote := "Evictions from public housing involving illegal drug" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/v", some 20⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on lobbying in general", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s1612.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1612.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "Lobbying in general—45 CFR1612.3, subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/vi", some 21⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on prisoner litigation", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩], quote := "Prisoner litigation—45 CFR part 1637" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/vii", some 22⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on redistricting or census", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩], quote := "Redistricting or census—45 CFR part 1632" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/viii", some 23⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on solicitation of clients", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩], quote := "Solicitation of clients—45 CFR part 1638" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/ix", some 24⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on training on prohibited topics", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s1612.8», "", none⟩], quote := "Training on prohibited topics—45 CFR 1612.8" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/1/x", some 25⟩, rules := [{ kind := .definition, who := "Extended restrictions", what := "restrictions on welfare reform", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/1", some 15⟩], quote := "Welfare reform—45 CFR part 1639" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/i", some 27⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on abortion activities besides abortion litigation", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩, ⟨UsLaw.Usc.T42.«s2996f», "b/8", some 34⟩], quote := "Abortion activities (other than abortion litigation subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/ii", some 28⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on criminal proceedings", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩], quote := "Criminal proceedings—45 CFR part 1613" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/iii", some 29⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on draft registration or military desertion", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩, ⟨UsLaw.Usc.T42.«s2996f», "b/10", some 36⟩], quote := "Draft registration violations (violations of Military Selective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/iv", some 30⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on desegregation of schools", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩, ⟨UsLaw.Usc.T42.«s2996f», "b/9", some 35⟩], quote := "Desegregation of schools—42 U.S.C. 2996f(b)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/v", some 31⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on fee-generating cases", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩], quote := "Fee-generating cases—45 CFR part 1609" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/vi", some 32⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on habeas corpus", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩], quote := "Habeas corpus (collaterally attacking criminal convictions)—45" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/vii", some 33⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on organizing", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩, ⟨UsLaw.Cfr.T45.«s1612.9», "", none⟩], quote := "Organizing—45 CFR 1612.9" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/viii", some 34⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on persistent incitement of litigation", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩, ⟨UsLaw.Usc.T42.«s2996f», "a/10", some 24⟩], quote := "Persistent incitement of litigation and other activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/2/ix", some 35⟩, rules := [{ kind := .definition, who := "Standard restrictions", what := "restrictions on political activities using LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/2", some 26⟩], quote := "Political activities—the provisions of 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/3/i", some 37⟩, rules := [{ kind := .definition, who := "Limited restrictions", what := "restrictions on lobbying permitted with non-LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/3", some 36⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "Lobbying permitted with non-LSC funds (upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/3/ii", some 38⟩, rules := [{ kind := .definition, who := "Limited restrictions", what := "restrictions on assisted suicide, euthanasia, mercy killing", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/3", some 36⟩], quote := "Assisted suicide, euthanasia, and mercy killing—45" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/3/iii", some 39⟩, rules := [{ kind := .definition, who := "Limited restrictions", what := "restriction on using LSC funds against LSC", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/3", some 36⟩], quote := "Use of appropriated LSC funds to file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/4/i", some 41⟩, rules := [{ kind := .definition, who := "Other restrictions", what := "restrictions on demonstrations, picketing, boycotts, strikes", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/4", some 40⟩, ⟨UsLaw.Cfr.T45.«s1612.7», "a", some 0⟩], quote := "Demonstrations, picketing, boycotts, or strikes—45" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/4/ii", some 42⟩, rules := [{ kind := .definition, who := "Other restrictions", what := "restrictions on political activities beyond fund use", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/4", some 40⟩], quote := "Political activities—the provisions of 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "d/4/iii", some 43⟩, rules := [{ kind := .definition, who := "Other restrictions", what := "restrictions on rioting, disturbances, injunction violations", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/4", some 40⟩, ⟨UsLaw.Cfr.T45.«s1612.7», "b", some 3⟩], quote := "Rioting, civil disturbances, or violations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "e", some 44⟩, rules := [{ kind := .definition, who := "Restricted activity", what := "activity prohibited or limited by restrictions", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d", some 14⟩], quote := "Restricted activity means an activity prohibited or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.2», "f", some 45⟩, rules := [{ kind := .definition, who := "Program integrity", what := "objective integrity and independence from restricted organizations", quote := "Program integrity means that a recipient is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1610_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.3», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 1636 requirements", what := "apply to non-LSC funds", quote := "Client identity and statement of facts—45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.3», "b", some 1⟩, rules := [{ kind := .effect, who := "45 CFR part 1644 requirements", what := "apply to non-LSC funds", quote := "Disclosure of case information—45 CFR part 1644" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.3», "c", some 2⟩, rules := [{ kind := .effect, who := "45 CFR part 1620 requirements", what := "apply to non-LSC funds", quote := "Priorities for the provision of services—45" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.3», "d", some 3⟩, rules := [{ kind := .effect, who := "45 CFR part 1635 requirements", what := "apply to non-LSC funds", quote := "Timekeeping—45 CFR part 1635" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1610_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not use non-LSC funds for restricted activities", exc := ["exceptions in §§ 1610.5 or 1610.6"], refs := [⟨UsLaw.Cfr.T45.«s1610.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1610.6», "", none⟩], quote := "Non-LSC funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not use private funds for extended restrictions", refs := [⟨UsLaw.Cfr.T45.«s1610.4», "b", some 1⟩], quote := "Private funds—any use of private funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not use public funds for extended restrictions", refs := [⟨UsLaw.Cfr.T45.«s1610.4», "b", some 1⟩], quote := "Public funds—any use of public funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not make unauthorized tribal fund use for extended", refs := [⟨UsLaw.Cfr.T45.«s1610.4», "b", some 1⟩], quote := "Tribal funds—any unauthorized use of tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not use private funds for standard restrictions", refs := [⟨UsLaw.Cfr.T45.«s1610.4», "c", some 5⟩], quote := "Private funds—any use of private funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not make unauthorized public fund use for standard", refs := [⟨UsLaw.Cfr.T45.«s1610.4», "c", some 5⟩], quote := "Public funds—any unauthorized use of public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not make unauthorized tribal fund use for standard", refs := [⟨UsLaw.Cfr.T45.«s1610.4», "c", some 5⟩], quote := "Tribal funds—any unauthorized use of tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "d", some 9⟩, rules := [{ kind := .exemption, who := "use of non-LSC funds", what := "limited restrictions do not apply", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/3", some 36⟩], quote := "limited restrictions do not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "e", some 10⟩, rules := [{ kind := .effect, who := "other restrictions", what := "apply to non-LSC funds under referenced regulations", refs := [⟨UsLaw.Cfr.T45.«s1610.2», "d/4", some 40⟩], quote := "other restrictions apply to non-LSC funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.4», "f", some 11⟩, rules := [{ kind := .effect, who := "45 CFR part 1611", what := "unaffected by this part", quote := "part does not expand, limit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1610_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.5», "a", some 0⟩, rules := [{ kind := .effect, who := "subgrants using LSC funds", what := "governed by 45 CFR part 1627", quote := "are governed by 45 CFR part 1627" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make donations and gifts using LSC funds", quote := "Donations and gifts using LSC funds are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "grants, subgrants, donations funded entirely with non-LSC", what := "not subject to this part", quote := "funded entirely with non-LSC funds are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1610_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "public defender programs and court appointments", what := "criminal proceedings restrictions do not apply", refs := [⟨UsLaw.Cfr.T45.«s1610.6», "", none⟩], quote := "Criminal proceedings—45 CFR part 1613" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "public defender programs and court appointments", what := "convictions challenge restrictions do not apply", refs := [⟨UsLaw.Cfr.T45.«s1610.6», "", none⟩], quote := "Actions challenging criminal convictions—45 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "public defender programs and court appointments", what := "alien representation restrictions do not apply", refs := [⟨UsLaw.Cfr.T45.«s1610.6», "", none⟩], quote := "Aliens—45 CFR part 1626" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "public defender programs and court appointments", what := "prisoner litigation restrictions do not apply", refs := [⟨UsLaw.Cfr.T45.«s1610.6», "", none⟩], quote := "Prisoner litigation—45 CFR part 1637" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1610_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not accept non-LSC funds without written notification", exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1610.7», "b", some 1⟩], quote := "No recipient may accept funds from any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "written notification not required", when := "contribution under $250", amt := "$250", quote := "not require recipients to provide written notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain objective integrity and independence from restricted organizations", refs := [⟨UsLaw.Cfr.T45.«s1610.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1610.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1610.8», "a/3", some 3⟩], quote := "A recipient must have objective integrity and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.8», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient's governing body", what := "certify compliance with section to LSC annually", when := "annual", refs := [⟨UsLaw.Cfr.T45.«s1610.8», "", none⟩], quote := "governing body must certify to LSC on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1610_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1610.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1610.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "account for non-LSC funds separately as directed", quote := "account for funds received from a source" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "adopt written policies implementing this part", quote := "Recipients shall adopt written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1610.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain records documenting non-LSC expenditures and compliance", quote := "Recipients shall maintain records sufficient to document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1611_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set financial eligibility standards and retainer agreement rules", quote := "This part sets forth requirements relating to" },
        { kind := .effect, who := "financially eligible persons", what := "no entitlement to legal service created", quote := "does not create any entitlement to service" }] }],
    worded := [none] }

noncomputable def c_s1611_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Advice and counsel", what := "legal review and counseling without documents or contacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicable rules of professional responsibility", what := "jurisdiction's ethics rules governing attorneys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual seeking LSC-supported legal assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Assets", what := "available cash or resources readily convertible to cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Brief services", what := "discrete time-limited legal service beyond advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Extended service", what := "continuous representation involving multiple legal tasks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Governmental program for low income individuals or families", what := "government program conditioning benefits on financial need", quote := "Governmental program for low income individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Governmental program for persons with disabilities", what := "government program conditioning benefits on disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Income", what := "actual current annual gross cash receipts of household", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1611_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body of recipient", what := "adopt financial eligibility policies and review triennially", when := "at least once every three years", quote := "governing body of a recipient shall adopt" },
        { kind := .duty, who := "recipient", what := "implement procedures consistent with eligibility policies", quote := "recipient shall implement procedures consistent with its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "restrict LSC-supported legal assistance to eligible clients", quote := "every recipient shall specify that only individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "establish annual income ceilings not exceeding 125% FPG", amt := "125% of FPG", quote := "every recipient shall establish annual income ceilings" },
        { kind := .duty, who := "Corporation", what := "calculate 125% FPG amounts and publish annually", when := "annually", amt := "125% of FPG", quote := "The Corporation shall annually calculate 125%" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt authorized exceptions to annual income ceilings", refs := [⟨UsLaw.Cfr.T45.«s1611.5», "", none⟩], quote := "a recipient may adopt authorized exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "establish reasonable asset ceilings for individuals and households", quote := "every recipient shall establish reasonable asset ceilings" },
        { kind := .permission, who := "recipient", what := "exclude principal residence, vehicles, income assets, exempt assets", quote := "recipient may exclude consideration of a household's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient's policies", what := "authorize waiver of asset ceilings by Executive Director", quote := "recipient's policies may provide authority for" },
        { kind := .duty, who := "recipient", what := "record reasons and keep records of asset waiver", cond := ["asset ceiling is waived"], quote := "When the asset ceiling is waived, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "exclude domestic violence perpetrator income and assets", cond := ["applicant is victim of domestic violence"], quote := "recipient shall consider only the assets and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "f", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "allow eligibility by receipt of low-income program benefits", refs := [⟨UsLaw.Cfr.T45.«s1611.4», "c", some 4⟩], quote := "recipient may adopt policies that permit financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "g/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "consider number of clients resources can serve", when := "before establishing financial eligibility policies", refs := [⟨UsLaw.Cfr.T45.«s1611.3», "g", some 10⟩], quote := "The number of clients who can be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "g/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "consider population eligible at alternative ceilings", when := "before establishing financial eligibility policies", refs := [⟨UsLaw.Cfr.T45.«s1611.3», "g", some 10⟩], quote := "The population that would be eligible at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.3», "g/3", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "consider availability and cost of area legal services", when := "before establishing financial eligibility policies", refs := [⟨UsLaw.Cfr.T45.«s1611.3», "g", some 10⟩], quote := "The availability and cost of legal services" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1611_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.4», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide LSC-funded legal assistance only to financially eligible individuals", quote := "provide legal assistance supported with LSC" },
        { kind := .permission, who := "recipient", what := "provide legal assistance without regard to income or assets", cond := ["wholly supported by non-LSC funds", "otherwise permissible under applicable law"], quote := "providing legal assistance to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "recipient", what := "determine applicant financially eligible for legal assistance", cond := ["assets within ceiling or waived", "income at or below annual ceiling"], refs := [⟨UsLaw.Cfr.T45.«s1611.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1611.3», "d/2", some 7⟩], quote := "determine an applicant to be financially" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "recipient", what := "determine applicant financially eligible for legal assistance", cond := ["assets within ceiling or waived", "authorized exception applies under § 1611.5"], refs := [⟨UsLaw.Cfr.T45.«s1611.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1611.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1611.5», "", none⟩], quote := "income exceeds the recipient's applicable annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.4», "c", some 4⟩, rules := [{ kind := .power, who := "recipient", what := "determine applicant financially eligible without independent income or assets determination", cond := ["income derived solely from governmental low-income program", "program income standards at or below 125% FPG", "program includes an assets test"], quote := "determine an applicant to be financially eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "recipient", what := "determine over-income applicant financially eligible", cond := ["assets within ceiling or waived", "seeking assistance to maintain governmental low-income benefits"], refs := [⟨UsLaw.Cfr.T45.«s1611.3», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1611.3», "d/2", some 7⟩], quote := "seeking legal assistance to maintain benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "recipient", what := "determine over-income applicant financially eligible", cond := ["assets within ceiling or waived", "income primarily committed to medical expenses", "otherwise eligible excluding committed income"], refs := [⟨UsLaw.Cfr.T45.«s1611.3», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1611.3», "d/2", some 7⟩], quote := "primarily committed to medical or nursing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "recipient", what := "determine over-income applicant financially eligible", cond := ["assets within ceiling or waived", "income does not exceed 200% FPG", "seeking assistance to obtain governmental low-income benefits"], refs := [⟨UsLaw.Cfr.T45.«s1611.3», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1611.3», "d/2", some 7⟩], quote := "seeking legal assistance to obtain governmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "recipient", what := "determine over-income applicant financially eligible", cond := ["assets within ceiling or waived", "income does not exceed 200% FPG", "seeking assistance regarding disability benefits"], refs := [⟨UsLaw.Cfr.T45.«s1611.3», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1611.3», "d/2", some 7⟩], quote := "obtain or maintain governmental benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/4", some 6⟩, rules := [{ kind := .power, who := "recipient", what := "determine over-income applicant financially eligible", cond := ["assets within ceiling or waived", "income does not exceed 200% FPG", "eligible based on specified household factors"], refs := [⟨UsLaw.Cfr.T45.«s1611.3», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1611.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/iv", some 10⟩, ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/v", some 11⟩, ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/vi", some 12⟩, ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/vii", some 13⟩], quote := "income does not exceed 200%" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "a/4/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.5», "b", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "document basis for eligibility and keep records for the Corporation", cond := ["applicant determined financially eligible pursuant to this section"], quote := "document the basis for the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1611_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to group", cond := ["entity lacks funds for private counsel", "group primarily composed of financially eligible individuals"], quote := "group, or for a non-membership group" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to group", cond := ["entity lacks funds for private counsel", "principal activity delivers services to eligible persons", "assistance relates to activity"], quote := "delivery of services to those persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "consider resources and consistency of member characteristics with eligible persons", cond := ["determining eligibility for membership group under paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s1611.6», "a", some 0⟩], quote := "consider the resources available to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.6», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "consider resources and consistency of served persons with eligible persons", cond := ["determining eligibility for service delivery group under paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s1611.6», "a", some 0⟩], quote := "financial or other socioeconomic characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect information reasonably demonstrating entity meets eligibility criteria", quote := "collect information that reasonably demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.6», "c", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "eligibility requirements apply only to LSC-supported legal assistance", quote := "apply only to legal assistance supported" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1611_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable inquiry regarding income and assets and record information", quote := "make reasonable inquiry regarding sources of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "follow § 1611.6(b) when determining financial eligibility of groups", refs := [⟨UsLaw.Cfr.T45.«s1611.6», "b", some 3⟩], quote := "follow the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.7», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt simple intake forms and procedures and preserve forms", quote := "adopt simple intake forms and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.7», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "make appropriate inquiry to verify financial eligibility information", cond := ["substantial reason to doubt accuracy of information"], quote := "make appropriate inquiry to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.7», "d", some 5⟩, rules := [{ kind := .permission, who := "receiving recipient", what := "rely on initial financial eligibility determination without redetermination", cond := ["referring recipient requests assistance", "intake form provided and retained"], exc := ["change in status under § 1611.8", "substantial reason to doubt original determination"], refs := [⟨UsLaw.Cfr.T45.«s1611.8», "", none⟩], quote := "not required to review or redetermine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1611_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "discontinue LSC-funded representation", cond := ["client became ineligible through change in circumstances", "change enables client to afford private counsel"], exc := ["inconsistent with rules of professional responsibility"], quote := "discontinue representation supported with LSC funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "discontinue LSC-funded representation", cond := ["recipient later determines client ineligible based on discovered information"], exc := ["inconsistent with rules of professional responsibility"], quote := "discontinue representation supported with LSC funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1611_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1611.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1611.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "execute written retainer agreement when providing extended service", when := "representation commences or soon thereafter", quote := "execute a written retainer agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "written retainer agreement is not required", cond := ["advice, brief service, or private attorney legal services"], quote := "No written retainer agreement is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1611.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain copies of all retainer agreements generated", quote := "maintain copies of all retainer agreements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1612_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.1», "", none⟩, rules := [{ kind := .purpose, who := "LSC recipients", what := "ensure recipients and employees do not engage in prohibited activities", quote := "ensure that LSC recipients and their" }] }],
    worded := [none] }

noncomputable def c_s1612_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "not pay for administrative overhead or related costs", refs := [⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "No funds made available by the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain separate records documenting non-LSC fund expenditures", refs := [⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "Recipients shall maintain separate records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit semi-annual reports describing legislative activities with non-LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "Recipients shall submit semi-annual reports describing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1612_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.11», "", none⟩, rules := [{ kind := .duty, who := "Each recipient", what := "adopt written policies and procedures to guide staff", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1612_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Grassroots lobbying", what := "communication directly suggesting public contact officials on policy, or campaign contributions", quote := "Grassroots lobbying means any oral, written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Grassroots lobbying", what := "does not include communications solely reporting or explaining legislation or regulations", quote := "Grassroots lobbying does not include communications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Legislation", what := "action or proposal by Congress or state or local legislative body", quote := "Legislation means any action or proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Legislation", what := "does not include individual rights adjudications or Indian Tribal Council legislation", quote := "Legislation does not include those actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Public policy", what := "overall plan embracing general goals, procedures, statutes, rules, and regulations", quote := "Public policy means an overall plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Rulemaking", what := "agency process for formulating, amending, or repealing rules of general applicability", quote := "Rulemaking means any agency process for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "Rulemaking", what := "does not include individual administrative proceedings or information requests", quote := "Rulemaking does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "e", some 14⟩, rules := [{ kind := .definition, who := "Public rulemaking", what := "rulemaking proceeding open to the public through published notices or announcements", quote := "Public rulemaking means any rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Similar procedure", what := "legislative process by which matters must be determined by electorate vote", quote := "Similar procedure refers to a legislative" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1612_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipients", what := "attempt to influence passage or defeat of legislation or constitutional amendment", exc := ["provided in §§ 1612.5 and 1612.6"], refs := [⟨UsLaw.Cfr.T45.«s1612.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "passage or defeat of any legislation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipients", what := "attempt to influence any initiative, referendum, or similar legislative procedure", exc := ["provided in §§ 1612.5 and 1612.6"], refs := [⟨UsLaw.Cfr.T45.«s1612.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "Any initiative, or any referendum or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipients", what := "attempt to influence legislative measure appropriating funds to recipient or Corporation", exc := ["provided in §§ 1612.5 and 1612.6"], refs := [⟨UsLaw.Cfr.T45.«s1612.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "appropriating funds to, or defining or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipients", what := "attempt to influence conduct of oversight proceedings concerning recipient or Corporation", exc := ["provided in §§ 1612.5 and 1612.6"], refs := [⟨UsLaw.Cfr.T45.«s1612.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "conduct of oversight proceedings concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "recipients", what := "participate in or attempt to influence rulemaking or executive order actions", exc := ["provided in §§ 1612.5 and 1612.6"], refs := [⟨UsLaw.Cfr.T45.«s1612.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "", none⟩], quote := "participate in or attempt to influence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "recipients", what := "use funds for expenses associated with activities prohibited in paragraphs (a)-(b)", refs := [⟨UsLaw.Cfr.T45.«s1612.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1612.3», "b", some 5⟩], quote := "use any funds to pay for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1612_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.4», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in any grassroots lobbying", quote := "not engage in any grassroots lobbying" }] }],
    worded := [none] }

noncomputable def c_s1612_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide administrative representation adjudicating rights of eligible client or negotiations", quote := "provide administrative representation for an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "initiate or participate in litigation challenging agency rules, regulations, or policies", exc := ["prohibited by law or Corporation regulations"], quote := "initiate or participate in litigation challenging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for governmental grant or contract", quote := "Applying for a governmental grant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "communicate with agency to obtain information, clarification, or interpretation of rules", quote := "Communicating with a governmental agency for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "c/3", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "inform clients, recipients, or attorneys about new or proposed laws or regulations", quote := "Informing clients, other recipients, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "c/4", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "communicate with the Corporation for any purpose", quote := "Communicating directly or indirectly with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "c/5", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "permit employees to participate in bar association activities", cond := ["recipient resources not used and recipient not identified with prohibited activities"], quote := "participate in bar association activities, provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "c/6", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "advise client of right to communicate directly with elected official", quote := "Advising a client of the client's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.5», "c/7", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "participate in judiciary-related activity including promulgation of court and ethics rules", quote := "Participating in activity related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1612_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipients and their employees", what := "use non-LSC funds to testify orally or in writing", cond := ["written request received", "conditions of paragraphs (b) and (c) met"], refs := [⟨UsLaw.Cfr.T45.«s1612.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "c", some 5⟩], quote := "Testify orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipients and their employees", what := "use non-LSC funds to provide information, analysis, or comments", cond := ["written request received", "conditions of paragraphs (b) and (c) met"], refs := [⟨UsLaw.Cfr.T45.«s1612.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "c", some 5⟩], quote := "Provide information which may include analysis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipients and their employees", what := "use non-LSC funds to participate in negotiated rulemaking", cond := ["written request received", "conditions of paragraphs (b) and (c) met"], refs := [⟨UsLaw.Cfr.T45.«s1612.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1612.6», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s561», "", none⟩], quote := "Participate in negotiated rulemaking under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "b", some 4⟩, rules := [{ kind := .duty, who := "recipients and their employees", what := "distribute response communications only to requesting party unless required to comply", quote := "distributed only to the party or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employee of the recipient", what := "solicit or arrange for an official request to testify or provide information", quote := "solicit or arrange for a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "d", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain copies of requests and responses and provide to Corporation upon request", quote := "maintain copies of all written requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "e", some 7⟩, rules := [{ kind := .permission, who := "recipients", what := "use non-LSC funds to comment to agency in public rulemaking proceeding", quote := "use non-LSC funds to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.6», "f", some 8⟩, rules := [{ kind := .permission, who := "recipients", what := "use non-LSC funds to communicate with state or local body regarding funding", quote := "contact or communicate with, or respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1612_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in public demonstration, picketing, boycott, or strike", exc := ["permitted by law regarding own employment situation"], when := "working hours, providing representation, or using recipient resources", quote := "Participate in any public demonstration, picketing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "encourage, direct, or coerce others to engage in prohibited demonstration activities", when := "working hours, providing representation, or using recipient resources", quote := "Encourage, direct, or coerce others to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "employee of a recipient", what := "engage in or encourage others to engage in rioting or civil disturbance", when := "at any time", quote := "Rioting or civil disturbance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee of a recipient", what := "engage in or encourage activity violating an outstanding court injunction", when := "at any time", quote := "violation of an outstanding injunction of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "employee of a recipient", what := "engage in or encourage other illegal activity inconsistent with legal responsibilities", when := "at any time", quote := "Other illegal activity that is inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "c/1", some 8⟩, rules := [{ kind := .permission, who := "attorney", what := "inform and advise client about legal alternatives to litigation or lawful conduct", quote := "Informing and advising a client about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.7», "c/2", some 9⟩, rules := [{ kind := .permission, who := "attorney", what := "take required action on behalf of client under professional rules or law", quote := "Taking such action on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1612_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "support or conduct training programs that advocate particular public policies", quote := "Advocate particular public policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "support or conduct training programs encouraging political or labor activities or boycotts", quote := "Encourage or facilitate political activities, labor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "support or conduct training programs disseminating information about prohibited policies or activities", quote := "Disseminate information about such policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "support or conduct training programs training participants in prohibited activities", quote := "Train participants to engage in activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.8», "b/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "train attorneys, paralegals, clients, or advocates to provide adequate legal assistance", quote := "provide adequate legal assistance to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.8», "b/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "train attorneys, paralegals, clients, or advocates to advise eligible clients of rights", quote := "provide advice to any eligible client" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1612_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1612.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1612.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipients", what := "use Corporation or private funds to initiate or organize any entity", quote := "use funds provided by the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "informational meetings", what := "organizing prohibition does not apply to legal services informational meetings", refs := [⟨UsLaw.Cfr.T45.«s1612.9», "a", some 0⟩], quote := "Informational meetings attended by persons engaged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "client organizations", what := "organizing prohibition does not apply to client-only advisory organizations", refs := [⟨UsLaw.Cfr.T45.«s1612.9», "a", some 0⟩], quote := "Organizations composed exclusively of eligible clients" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1612.9», "c", some 4⟩, rules := [{ kind := .permission, who := "recipients and their employees", what := "provide legal advice or assistance to eligible clients planning organizations", quote := "provide legal advice or assistance to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1613_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1613.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1613.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure Corporation funds not used for unauthorized criminal proceedings", quote := "This part is designed to ensure" }] }],
    worded := [none] }

noncomputable def c_s1613_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1613.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1613.2», "", none⟩, rules := [{ kind := .definition, who := "Criminal proceeding", what := "adversary judicial process prosecuted by public officer for criminal offense", quote := "Criminal proceeding means the adversary judicial" }] }],
    worded := [none] }

noncomputable def c_s1613_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1613.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1613.3», "", none⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "not be used for legal assistance in criminal proceeding", exc := ["authorized by this part"], quote := "Corporation funds shall not be used" }] }],
    worded := [none] }

noncomputable def c_s1613_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1613.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1613.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1613.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "provide legal assistance in criminal proceeding under court appointment", cond := ["appointment under statute or rule of equal applicability", "authorized by recipient after primary civil responsibility determination"], quote := "Pursuant to a court appointment made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1613.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Recipient", what := "provide legal assistance when professional responsibility requires representation", cond := ["proceeding arises from transaction client is or was represented"], quote := "When professional responsibility requires representation in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1613_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1613.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1613.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "provide legal assistance with Corporation funds in tribal court criminal offense", cond := ["person charged is otherwise eligible"], quote := "Legal assistance may be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1613.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Recipient", what := "provide legal assistance in tribal court criminal proceeding under appointment", cond := ["appointment under equal applicability statute, rule, practice", "recipient authorizes after finding civil assistance not impaired"], quote := "Legal assistance may be provided in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.1», "", none⟩, rules := [{ kind := .purpose, who := "Recipient", what := "involve private attorneys and other professionals in client legal services", quote := "Private attorney involvement shall be an" }] }],
    worded := [none] }

noncomputable def c_s1614_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "withhold difference between expended PAI and 12.5% award", cond := ["recipient fails expenditure and seeks no waiver"], amt := "12.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "give written notice of determination, withholding, and appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "appeal determination following disallowed costs procedures", refs := [⟨UsLaw.Cfr.T45.«s1614.10», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1614.10», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "limit appeal subject matter to lack of good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Corporation", what := "recover withheld amount through fund withholding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "b", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "increase ensuing year PAI requirement by shortfall amount", cond := ["good cause failure, waiver denied, or expenditure missed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "make withheld funds available competitively for PAI programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "expend competitive PAI awards beyond 12.5% basic field award", amt := "12.5%", refs := [⟨UsLaw.Cfr.T45.«s1614.10», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.10», "d", some 10⟩, rules := [{ kind := .effect, who := "withholding under section", what := "not construed as action under listed parts", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1614_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.2», "a", some 0⟩, rules := [{ kind := .duty, who := "A recipient of LSC funding", what := "devote at least 12.5% of annualized Basic Field-General award to PAI", amt := "at least 12.5%", quote := "A recipient of LSC funding shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Basic Field-Native American, Migrant, and non-Basic Field grants", what := "not subject to the PAI requirement", quote := "Basic Field-Native American grants, Basic Field-Migrant" },
        { kind := .duty, who := "recipients of Native American or migrant funding", what := "provide opportunity for PAI involvement or demonstrate infeasibility to Corporation", quote := "recipients of Native American or migrant funding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Attorney", what := "person authorized to practice law where assistance is rendered", quote := "Attorney means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Incubator project", what := "program providing legal training and support to emerging independent practices", quote := "Incubator project means a program that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Law graduate", what := "individual completing bar application education or training within last two years", quote := "Law graduate means an individual who," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Law student", what := "individual enrolled within past year in qualifying law school", exc := ["expelled"], quote := "Law student means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Law student", what := "individual enrolled within past year in qualifying apprenticeship program", exc := ["expelled"], quote := "Law student means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "e", some 6⟩, rules := [{ kind := .definition, who := "Legal assistance", what := "client-specific service involving tailored legal analysis and judgment", quote := "Legal assistance means service on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Legal information", what := "substantive legal information not tailored and not involving legal judgment", quote := "Legal information means substantive legal information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Other professional", what := "non-recipient-employed non-lawyer or non-jurisdiction attorney providing services", quote := "Other professional means an individual, not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "h", some 9⟩, rules := [{ kind := .definition, who := "PAI Clinic", what := "activity where private attorneys or other professionals provide legal help", quote := "PAI Clinic means an activity under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Private attorney", what := "attorney excluding recipient employees and free legal service non-profit employees", refs := [⟨UsLaw.Cfr.T45.«s1614.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1614.3», "i/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1614.3», "i/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1614.3», "i/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s1614.3», "i/4", some 14⟩], quote := "Private attorney means an attorney." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "i/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "i/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "j", some 15⟩, rules := [{ kind := .definition, who := "Screen for eligibility", what := "screening individuals using same criteria recipient uses for eligibility", quote := "Screen for eligibility means to screen" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.3», "k", some 16⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "subrecipient per 45 CFR 1627.2(b)(1) excluding certain fee-for-service recipients", amt := "> $25,000", quote := "Subrecipient has the meaning stated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1614_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include direct delivery of legal assistance by private attorneys", refs := [⟨UsLaw.Cfr.T45.«s1614.8», "", none⟩], quote := "Activities undertaken by the recipient to" },
        { kind := .prohibition, who := "recipient", what := "not use or fund revolving litigation fund systems", refs := [⟨UsLaw.Cfr.T45.«s1614.8», "", none⟩], quote := "revolving litigation fund” systems, as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "include representation by a non-attorney in permitted administrative tribunals", quote := "direct delivery of legal assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include minimum intake, assignment, oversight, and back-up components", refs := [⟨UsLaw.Cfr.T45.«s1614.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1614.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1614.4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s1614.4», "a/3/iv", some 7⟩], quote := "Systems designed to provide direct legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/1", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "undertake support activities provided by private attorneys", quote := "Support provided by private attorneys to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/2", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "undertake support activities provided by other professionals", quote := "Support provided by other professionals in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/3", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "undertake recipient-provided support activities for PAI", quote := "Support provided by the recipient in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/4", some 12⟩, rules := [{ kind := .power, who := "A recipient", what := "allocate to PAI requirement costs of clinic support for bars/courts", quote := "A recipient may allocate to its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/5", some 13⟩, rules := [{ kind := .power, who := "A recipient", what := "allocate to PAI requirement costs of clinics providing only information", quote := "A recipient may allocate to its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/5/ii", some 15⟩, rules := [{ kind := .permission, who := "A recipient", what := "provide support to a PAI clinic providing legal assistance", cond := ["PAI clinic screens for eligibility"], quote := "A recipient may provide support to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/5/ii/A", some 16⟩, rules := [{ kind := .power, who := "A recipient", what := "allocate costs for LSC-eligible individuals receiving legal assistance", quote := "A recipient may allocate to its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/5/ii/B", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not allocate PAI costs for assistance to non-LSC-eligible individuals", quote := "Where a recipient supports a clinic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/5/ii/C", some 18⟩, rules := [{ kind := .power, who := "A recipient", what := "allocate costs of supporting clinic providing information and assistance", refs := [⟨UsLaw.Cfr.T45.«s1614.4», "b/5/ii/D", some 19⟩], quote := "For clinics providing legal information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "b/5/ii/D", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain screening documentation records to allocate clinic assistance costs", quote := "a recipient must maintain records sufficient" },
        { kind := .power, who := "A recipient", what := "participate in screening and referral systems", quote := "A recipient may participate in a" },
        { kind := .duty, who := "recipient", what := "report referred and placed eligible persons to allocate referral costs", quote := "In order to allocate to its" },
        { kind := .power, who := "A recipient", what := "allocate to PAI requirement costs associated with law student work", quote := "A recipient may allocate to its" },
        { kind := .prohibition, who := "recipient", what := "not allocate compensation paid to law students to PAI requirement", quote := "Compensation paid by the recipient to" },
        { kind := .duty, who := "recipient", what := "determine PAI methods considering five statutory and regulatory factors", refs := [⟨UsLaw.Cfr.T45.«s1614.4», "c/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s1614.4», "c/2", some 26⟩, ⟨UsLaw.Cfr.T45.«s1614.4», "c/3", some 27⟩, ⟨UsLaw.Cfr.T45.«s1614.4», "c/4", some 28⟩, ⟨UsLaw.Cfr.T45.«s1614.4», "c/5", some 29⟩], quote := "The specific methods to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.4», "c/5", some 29⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/pt1614", what := "not permit activities conflicting with jurisdiction unauthorized practice rules", quote := "This part is not intended to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1614_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.5», "a", some 0⟩, rules := [{ kind := .power, who := "A recipient", what := "allocate staff compensation to PAI only for facilitating involvement", quote := "A recipient may allocate to its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "A recipient", what := "not allocate compensation for individual hours exceeding 800 per year", amt := "800 hours", quote := "A recipient may not allocate to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not allocate PAI costs for direct payment to certain former employees", exc := ["c/1", "c/2", "c/3"], amt := "> 1,000 hours", quote := "No costs may be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "allocate PAI costs to former employee participating in pro bono/judicare", refs := [⟨UsLaw.Cfr.T45.«s1614.5», "c", some 2⟩], quote := "This paragraph (c) shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.5», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "allocate PAI costs for payments to incubator project attorneys", refs := [⟨UsLaw.Cfr.T45.«s1614.5», "c", some 2⟩], quote := "This paragraph (c) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.5», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "allocate PAI costs for work by colleagues of former employee", refs := [⟨UsLaw.Cfr.T45.«s1614.5», "c", some 2⟩], quote := "This paragraph (c) shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s160_532, c_s160_534, c_s160_536, c_s160_538, c_s160_540, c_s160_542, c_s160_544, c_s160_546, c_s160_548, c_s160_550, c_s160_552, c_s1600_1, c_s1602_1, c_s1602_10, c_s1602_11, c_s1602_12, c_s1602_13, c_s1602_14, c_s1602_15, c_s1602_2, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9, c_s1603_1, c_s1603_2, c_s1603_3, c_s1603_4, c_s1603_5, c_s1603_6, c_s1603_7, c_s1603_8, c_s1604_1, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1604_7, c_s1605_1, c_s1605_2, c_s1605_3, c_s1606_1, c_s1606_10, c_s1606_11, c_s1606_12, c_s1606_13, c_s1606_14, c_s1606_2, c_s1606_3, c_s1606_4, c_s1606_5, c_s1606_6, c_s1606_7, c_s1606_8, c_s1606_9, c_s1607_1, c_s1607_2, c_s1607_3, c_s1607_4, c_s1607_5, c_s1607_6, c_s1608_1, c_s1608_2, c_s1608_3, c_s1608_4, c_s1608_5, c_s1608_6, c_s1608_7, c_s1608_8, c_s1609_1, c_s1609_2, c_s1609_3, c_s1609_4, c_s1609_5, c_s1609_6, c_s1610_1, c_s1610_10, c_s1610_2, c_s1610_3, c_s1610_4, c_s1610_5, c_s1610_6, c_s1610_7, c_s1610_8, c_s1610_9, c_s1611_1, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1, c_s1612_10, c_s1612_11, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s1612_6, c_s1612_7, c_s1612_8, c_s1612_9, c_s1613_1, c_s1613_2, c_s1613_3, c_s1613_4, c_s1613_5, c_s1614_1, c_s1614_10, c_s1614_2, c_s1614_3, c_s1614_4, c_s1614_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s160_532, c_s160_534, c_s160_536, c_s160_538, c_s160_540, c_s160_542, c_s160_544, c_s160_546, c_s160_548, c_s160_550, c_s160_552, c_s1600_1, c_s1602_1, c_s1602_10, c_s1602_11, c_s1602_12, c_s1602_13, c_s1602_14, c_s1602_15, c_s1602_2, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9, c_s1603_1, c_s1603_2, c_s1603_3, c_s1603_4, c_s1603_5, c_s1603_6, c_s1603_7, c_s1603_8, c_s1604_1, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1604_7, c_s1605_1, c_s1605_2, c_s1605_3, c_s1606_1, c_s1606_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1606_11, c_s1606_12, c_s1606_13, c_s1606_14, c_s1606_2, c_s1606_3, c_s1606_4, c_s1606_5, c_s1606_6, c_s1606_7, c_s1606_8, c_s1606_9, c_s1607_1, c_s1607_2, c_s1607_3, c_s1607_4, c_s1607_5, c_s1607_6, c_s1608_1, c_s1608_2, c_s1608_3, c_s1608_4, c_s1608_5, c_s1608_6, c_s1608_7, c_s1608_8, c_s1609_1, c_s1609_2, c_s1609_3, c_s1609_4, c_s1609_5, c_s1609_6, c_s1610_1, c_s1610_10, c_s1610_2, c_s1610_3, c_s1610_4, c_s1610_5, c_s1610_6, c_s1610_7, c_s1610_8, c_s1610_9, c_s1611_1, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1, c_s1612_10, c_s1612_11, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s1612_6, c_s1612_7, c_s1612_8, c_s1612_9, c_s1613_1, c_s1613_2, c_s1613_3, c_s1613_4, c_s1613_5, c_s1614_1, c_s1614_10, c_s1614_2, c_s1614_3, c_s1614_4, c_s1614_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N36
