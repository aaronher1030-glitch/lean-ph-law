import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N4
open UsLaw

noncomputable def c_s1_370 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.370», "", none⟩, rules := [{ kind := .effect, who := "written-record hearings under subpart B", what := "subject to §§ 1.371 through 1.377", refs := [⟨UsLaw.Cfr.T47.«s1.371», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩], quote := "are subject to §§ 1.371 through" },
        { kind := .power, who := "presiding officer", what := "conduct hearing on written record under §§ 1.371 through 1.377", cond := ["designation order silent and 5 U.S.C. 554 inapplicable"], refs := [⟨UsLaw.Cfr.T47.«s1.371», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "presiding officer may, in their discretion" }] }],
    worded := [none] }

noncomputable def c_s1_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "resolve written hearings on written record", quote := "Written hearings shall be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "submit pleadings conforming to enumerated rules", refs := [⟨UsLaw.Cfr.T47.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.44», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.51», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "must be submitted in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "make pleadings clear, concise, direct, specific", quote := "Pleadings must be clear, concise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "use numbered paragraphs supported by relevant evidence", quote := "Pleadings shall consist of numbered" },
        { kind := .prohibition, who := "filing party", what := "assert based on information and belief", exc := ["made in good faith with explanatory declaration"], quote := "Assertions based on information and belief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "support legal arguments by appropriate authority", quote := "Legal arguments must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "distinguish opposing authorities", quote := "Opposing authorities must be distinguished." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "f", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "provide copies of non-Commission and state authorities", quote := "Copies must be provided of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "g", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "maintain continuing accuracy of information and authority", quote := "Parties are responsible for the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "h", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "identify contact information for attorney or party", quote := "Pleadings shall identify the name" },
        { kind := .permission, who := "attorney", what := "sign pleadings", quote := "Pleadings may be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "i", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "sequentially number and Bates-stamp attachments and citations", quote := "Attachments to any pleading shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "j", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "adopt sequential pleading schedule at initial status conference", exc := ["schedule specified in designation order"], refs := [⟨UsLaw.Cfr.T47.«s1.248», "b", some 1⟩], quote := "the presiding officer shall adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "k", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "serve pleadings on all parties and presiding officer", refs := [⟨UsLaw.Cfr.T47.«s1.211», "", none⟩], quote := "Pleadings shall be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "l", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "include written verification of good-faith basis", quote := "Each pleading must contain a written" },
        { kind := .power, who := "the Commission", what := "impose sanctions for improper pleading verification", quote := "the Commission may upon motion or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "m", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file motion seeking waiver of pleading rules", quote := "Any party to the proceeding may" },
        { kind := .power, who := "presiding officer", what := "grant waiver for good cause shown", quote := "Such waiver may be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "n", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "deem defective, strike, or require correction of pleadings", quote := "presiding officer may strike the pleading" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.371», "o", some 14⟩, rules := [{ kind := .penalty, who := "party failing to respond", what := "subject to appropriate sanctions", quote := "may be subject to appropriate sanctions." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_372 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "a", some 0⟩, rules := [{ kind := .duty, who := "party with burden", what := "file affirmative case addressing designated issues", exc := ["otherwise directed by presiding officer"], when := "within 30 days after discovery completion", refs := [⟨UsLaw.Cfr.T47.«s1.372», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.372», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.372», "a/3", some 3⟩], quote := "any party to the proceeding with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing affirmative case", what := "include supported factual statement and legal analysis", quote := "A statement of relevant material facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing affirmative case", what := "include citations to Act, regulations, or orders", quote := "Citation to relevant sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing affirmative case", what := "state the relief sought", quote := "The relief sought." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "b", some 4⟩, rules := [{ kind := .duty, who := "party filing affirmative case", what := "address all questions and specify partial denials", quote := "The affirmative case submission shall address" },
        { kind := .prohibition, who := "party filing affirmative case", what := "submit responses based on information and belief", exc := ["in good faith with explanatory declaration"], quote := "Responses based on information and belief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.372», "c", some 5⟩, rules := [{ kind := .effect, who := "party failing to address questions", what := "may suffer adverse inferences", quote := "may result in inferences adverse to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_373 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.373», "a", some 0⟩, rules := [{ kind := .permission, who := "other party", what := "file responsive case submission", exc := ["otherwise directed by presiding officer"], when := "within 30 days of affirmative case", refs := [⟨UsLaw.Cfr.T47.«s1.373», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.373», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.373», "a/3", some 3⟩], quote := "Any other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.373», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing responsive case", what := "include supported factual statement and legal analysis", quote := "A statement of relevant material facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.373», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing responsive case", what := "include citations to Act, regulations, or orders", quote := "Citation to relevant sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.373», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing responsive case", what := "state any relief sought", quote := "Any relief sought." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.373», "b", some 4⟩, rules := [{ kind := .duty, who := "party filing responsive case", what := "respond to material allegations and narrow issues", quote := "The responsive case submission shall respond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.373», "c", some 5⟩, rules := [{ kind := .effect, who := "un-rebutted statements of affirmative case", what := "deemed admitted", refs := [⟨UsLaw.Cfr.T47.«s1.372», "", none⟩], quote := "are deemed admitted when not rebutted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_374 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.374», "a", some 0⟩, rules := [{ kind := .permission, who := "party filing affirmative case", what := "file reply case submission", exc := ["otherwise directed by presiding officer"], when := "within 15 days of responsive case", quote := "Any party who filed an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.374», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing reply case", what := "respond only to responsive case allegations and arguments", quote := "responds only to the factual allegations" },
        { kind := .prohibition, who := "presiding officer", what := "consider other allegations or arguments", quote := "Other allegations or arguments will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.374», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to submit reply", what := "not deemed an admission of responsive allegations", quote := "shall not be deemed an admission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_375 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.375», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "require, permit, or limit other written submissions", quote := "presiding officer may require or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.375», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to submit additional information", quote := "presiding officer may require the parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_376 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.376», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting oral hearing", when := "after pleadings, by scheduling order date", refs := [⟨UsLaw.Cfr.T47.«s1.248», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.291», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.372», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.373», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.374», "", none⟩], quote := "party may file a motion to" },
        { kind := .duty, who := "presiding officer", what := "conduct limited oral hearing if genuine dispute exists", cond := ["outcome-determinative fact cannot be resolved on record"], quote := "the presiding officer shall conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.376», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct limited oral hearing on own motion", cond := ["outcome-determinative dispute cannot be resolved on record"], quote := "presiding officer may, on his or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.376», "c", some 2⟩, rules := [{ kind := .effect, who := "oral argument", what := "permitted only if necessary to resolution of hearing", quote := "Oral argument shall be permitted only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.377», "", none⟩, rules := [{ kind := .duty, who := "case manager", what := "certify hearing record and serve notice on parties", cond := ["Commission is presiding officer appointing case manager"], when := "promptly after hearing record is closed", refs := [⟨UsLaw.Cfr.T47.«s1.242», "", none⟩], quote := "the case manager shall certify the" }] }],
    worded := [none] }

noncomputable def c_s1_399 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.399», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal rulemakings under 5 U.S.C. 553", exc := ["Commission directs application to formal rulemaking"], quote := "This subpart shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "detail the method for computing time", quote := "The purpose of this rule section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "day after public notice is first counted day", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T47.«s1.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.4», "g", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.4», "h", some 16⟩], quote := "first day to be counted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "public notice", what := "date of publication in the Federal Register", scope := "rulemaking documents required to be published", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "date of publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "public notice", what := "release date", scope := "non-rulemaking documents released by Commission", refs := [⟨UsLaw.Usc.T47.«s271», "", none⟩], quote := "the release date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "public notice commences on Federal Register publication date", cond := ["rulemaking specifies Federal Register publication"], quote := "date of public notice will commence" },
        { kind := .effect, who := "Commission", what := "public notice commences on release date", exc := ["decision specifies Federal Register publication"], quote := "will commence on the release date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "public notice", what := "date descriptive Public Notice is released", cond := ["action text not released but Public Notice released"], quote := "date on which the descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "public notice", what := "date appearing on document sent to affected persons", cond := ["document neither published, released, nor Public Notice released"], quote := "date appearing on the document sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "c", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "day after act or event is first counted day", exc := ["otherwise provided"], quote := "first day to be counted when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "d", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "last day of period is included in computation", exc := ["otherwise provided"], quote := "last day of such period of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "e/1", some 10⟩, rules := [{ kind := .definition, who := "holiday", what := "Saturday, Sunday, legal holidays, and unscheduled office closings", refs := [⟨UsLaw.Cfr.T47.«s0.403», "", none⟩], quote := "The term holiday means Saturday, Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "e/2", some 11⟩, rules := [{ kind := .definition, who := "business day", what := "all days not holidays", refs := [⟨UsLaw.Cfr.T47.«s1.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s0.403», "", none⟩], quote := "The term business day means all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "e/3", some 12⟩, rules := [{ kind := .definition, who := "filing period", what := "number of days allowed for filing document", refs := [⟨UsLaw.Cfr.T47.«s1.4», "g", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.4», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.4», "j", some 18⟩], quote := "The term filing period means the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "e/4", some 13⟩, rules := [{ kind := .definition, who := "filing date", what := "date document must be filed after all computations", quote := "The term filing date means the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "f", some 14⟩, rules := [{ kind := .duty, who := "person filing", what := "tender complete hand-carried non-fee documents before 4 p.m.", exc := ["/us/cfr/t47/s0.401/b applies"], refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "must be tendered for filing in" },
        { kind := .power, who := "Secretary", what := "determine whether tendered document meets deadline", quote := "Secretary will determine whether a tendered" },
        { kind := .duty, who := "person filing", what := "receive electronic filings before midnight on filing date", refs := [⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.939», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s73.3500», "", none⟩], quote := "must be received by the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "g", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "intermediate holidays excluded from filing date determination", cond := ["filing period is less than 7 days"], exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T47.«s1.773», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1502», "e/1", some 15⟩], quote := "intermediate holidays shall not be counted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "h", some 16⟩, rules := [{ kind := .effect, who := "party", what := "allowed additional 3 days excluding holidays for filing response", cond := ["served by mail", "filing period is 10 days or less"], exc := ["document filed under § 1.89, § 1.315(b), or § 1.316"], amt := "3 days", refs := [⟨UsLaw.Cfr.T47.«s1.47», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.89», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.315», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.316», "", none⟩], quote := "an additional 3 days (excluding holidays)" },
        { kind := .effect, who := "party", what := "service by facsimile or electronic means deemed hand delivery", quote := "service by facsimile or by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "i", some 17⟩, rules := [{ kind := .procedure, who := "person computing time", what := "make paragraph (g) computation before paragraph (h) computation", cond := ["paragraphs (g) and (h) both applicable"], refs := [⟨UsLaw.Cfr.T47.«s1.4», "g", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.4», "h", some 16⟩], quote := "make the paragraph (g) computation before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "j", some 18⟩, rules := [{ kind := .duty, who := "person filing", what := "file document on next business day", cond := ["filing date falls on a holiday"], exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T47.«s1.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.1502», "e", some 14⟩], quote := "document shall be filed on the" },
        { kind := .duty, who := "Commission", what := "take specified action by next business day", cond := ["required action date falls on holiday"], quote := "Commission action must be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "k", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "specific part 1 and § 76.1502(e) provisions control over section", refs := [⟨UsLaw.Cfr.T47.«s1.45», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.773», "b/2", some 39⟩, ⟨UsLaw.Cfr.T47.«s76.1502», "e", some 14⟩], quote := "those specific provisions of part 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "l", some 20⟩, rules := [{ kind := .permission, who := "Commission", what := "take statutory action by next business day", cond := ["required statutory date falls on holiday"], exc := ["statute provides otherwise"], quote := "such action may be taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.400», "", none⟩, rules := [{ kind := .definition, who := "party", what := "person participating by timely filing prescribed rulemaking pleadings", quote := "the term party refers to any" }] }],
    worded := [none] }

noncomputable def c_s1_4000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "restriction", what := "be imposed if impairing covered antenna or mast", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩], quote := "is prohibited to the extent it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/2", some 10⟩, rules := [{ kind := .definition, who := "fixed wireless signals", what := "commercial non-broadcast communications signals to or from fixed location", quote := "“fixed wireless signals” means any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/3/i", some 12⟩, rules := [{ kind := .definition, who := "impairs installation, maintenance, or use", what := "unreasonably delays or prevents installation, maintenance, or use", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "a/3", some 11⟩], quote := "Unreasonably delays or prevents installation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/3/ii", some 13⟩, rules := [{ kind := .definition, who := "impairs installation, maintenance, or use", what := "unreasonably increases cost of installation, maintenance, or use", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "a/3", some 11⟩], quote := "Unreasonably increases the cost of installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/3/iii", some 14⟩, rules := [{ kind := .definition, who := "impairs installation, maintenance, or use", what := "precludes reception or transmission of acceptable quality signal", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "a/3", some 11⟩], quote := "Precludes reception or transmission of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/4", some 15⟩, rules := [{ kind := .duty, who := "user fee or cost", what := "be reasonable given equipment cost and comparable treatment", quote := "must be reasonable in light of" },
        { kind := .prohibition, who := "any person", what := "take legal action enforcing prohibited restriction", exc := ["pursuant to paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "e", some 23⟩], quote := "No civil, criminal, administrative, or other" },
        { kind := .duty, who := "enforcing entity", what := "suspend enforcement efforts pending review", cond := ["proceeding initiated under (d) or (e)", "not safety or historic restriction"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "e", some 23⟩], quote := "must suspend all enforcement efforts pending" },
        { kind := .prohibition, who := "any person", what := "collect attorney fees or accrue fines while proceeding pending", quote := "No attorney's fees shall be collected" },
        { kind := .right, who := "user", what := "receive at least 21-day grace period to comply", cond := ["adverse ruling issued to user"], amt := ">= 21 days", quote := "user shall be granted at least" },
        { kind := .prohibition, who := "enforcing entity", what := "collect fine or penalty during grace period", cond := ["user complies during grace period"], exc := ["user claim demonstrated frivolous"], quote := "neither a fine nor a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/5", some 16⟩, rules := [{ kind := .definition, who := "hub or relay antenna", what := "antenna distributing fixed wireless signals serving host premises customer", quote := "“hub or relay antenna” means any antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "b/1", some 18⟩, rules := [{ kind := .permission, who := "restriction", what := "is permitted", cond := ["necessary for legitimate safety objective", "applied non-discriminatorily"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "b/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "b/2", some 19⟩, rules := [{ kind := .permission, who := "restriction", what := "is permitted", cond := ["necessary to preserve historic property", "imposes no greater restrictions"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "b/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "d", some 22⟩, rules := [{ kind := .permission, who := "local governments or associations", what := "apply to Commission for waiver under § 1.3", refs := [⟨UsLaw.Cfr.T47.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "f", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "h", some 26⟩], quote := "may apply to the Commission for" },
        { kind := .power, who := "Commission", what := "grant waiver on showing of specialized or unusual local concerns", quote := "Commission may grant a waiver upon" },
        { kind := .prohibition, who := "Commission", what := "consider petition for waiver unless specifying restriction at issue", quote := "No petition for waiver shall be" },
        { kind := .effect, who := "waiver", what := "does not apply to restrictions amended or enacted thereafter", quote := "Waivers granted in accordance with this" },
        { kind := .procedure, who := "responding party", what := "serve and file responsive pleadings within 30 days of notice", when := "within 30 days after public notice", amt := "30 days", quote := "Any responsive pleadings must be served" },
        { kind := .procedure, who := "replying party", what := "file replies within 15 days of responsive pleading", when := "within 15 days thereafter", amt := "15 days", quote := "Any replies must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "e", some 23⟩, rules := [{ kind := .permission, who := "parties", what := "petition Commission for declaratory ruling or court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T47.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "f", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "h", some 26⟩], quote := "Parties may petition the Commission for" },
        { kind := .procedure, who := "responding party", what := "serve and file responsive pleadings within 30 days of notice", when := "within 30 days after public notice", amt := "30 days", quote := "responsive pleadings in a Commission proceeding" },
        { kind := .procedure, who := "replying party", what := "file replies in Commission proceeding within 15 days thereafter", when := "within 15 days thereafter", amt := "15 days", quote := "replies in a Commission proceeding must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "f", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copies of petitions on interested parties and file certificate", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "e", some 23⟩], quote := "must be served on interested parties" },
        { kind := .duty, who := "association or local government", what := "give constructive notice to members or citizens in proceeding", quote := "constructive notice of the proceeding must" },
        { kind := .duty, who := "petitioner or plaintiff", what := "file copy of constructive notice with explanatory statement", cond := ["constructive notice is required"], quote := "petitioner or plaintiff must file with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "g", some 25⟩, rules := [{ kind := .duty, who := "party imposing restriction", what := "bear burden of demonstrating compliance and non-impairment", quote := "burden of demonstrating that a particular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "h", some 26⟩, rules := [{ kind := .duty, who := "petitioner and pleader", what := "support allegations of fact by affidavit with actual knowledge", quote := "must be supported by affidavit of" },
        { kind := .duty, who := "petitioner and pleader", what := "address original and two copies to Secretary at FCC", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "should be addressed to the Secretary" },
        { kind := .effect, who := "petitions and pleadings", what := "be available for public inspection through Reference Information Center", quote := "will be available for public inspection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_40001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.40001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refer filings to executive branch for review", quote := "Commission, in its discretion, may refer applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "generally refers specified filings with reportable foreign ownership to executive branch", refs := [⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Commission will generally refer to the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "excluded from referral for pro forma notifications and applications", cond := ["applicant makes specific showing in application"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩], quote := "Pro forma notifications and applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "excluded from referral where foreign ownership is wholly through US-owned intermediaries", cond := ["applicant makes specific showing in application"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "only reportable foreign ownership is through wholly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "excluded from referral where existing authorization conditioned on agreement continues complied with", cond := ["applicant makes specific showing in application", "no new reportable foreign owners"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩], quote := "applicant agrees to continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "excluded from referral if reviewed within 18 months without condition requested", cond := ["applicant makes specific showing in application", "no new reportable foreign owners"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩], quote := "applicant was reviewed by the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Commission staff", what := "instruct applicant to follow referred filing requirements", cond := ["Commission refers filing not in (a)(3) or in (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/2", some 2⟩], quote := "Commission staff will instruct the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider executive branch recommendations and make independent decision", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Commission will evaluate concerns raised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "disclose confidential information to relevant executive branch agencies", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.40001», "b", some 8⟩, ⟨UsLaw.Usc.T44.«s3510», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.442», "", none⟩], quote := "Commission may disclose to relevant executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "d", some 10⟩, rules := [{ kind := .definition, who := "reportable foreign ownership", what := "foreign owner disclosable under § 63.18(h) or foreign disclosable interest holder", refs := [⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.18», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "f", some 19⟩], quote := "As used in this subpart, “reportable foreign ownership”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_40002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.40002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer filings by placing on accepted for filing public notice", quote := "Commission will refer any applications, petitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "electronically file deferral request with tailored questions status by comment date", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩], quote := "executive branch agency(ies) must electronically file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "executive branch agency", what := "state whether tailored questions sent", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩], quote := "Sent tailored questions to the applicant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "executive branch agency", what := "state tailored questions will be sent within 30 days of referral", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩], quote := "Will send tailored questions to the applicant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "executive branch agency", what := "state tailored questions will not be transmitted", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩], quote := "Will not transmit tailored questions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/2", some 6⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "electronically file request for additional time by comment date", quote := "must electronically file in all applicable Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "c", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "deems no executive branch concerns and may act on filing", cond := ["no deferral notification within public notice comment period"], quote := "Commission will deem that the executive branch" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_40003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.40003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed information directly to Committee prior to or with filing", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/v", some 6⟩], quote := "Must submit detailed and comprehensive information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit unredacted FCC filing to Committee within 3 business days", when := "within three business days of filing", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩], quote := "Must submit a complete and unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "b", some 8⟩, rules := [{ kind := .other, who := "FCC", what := "makes standard questions and instructions available on website", quote := "standard questions and instructions for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "c", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit responses to standard questions directly to Committee", quote := "responses to the standard questions shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_40004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.40004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "notify Commission that Committee sent tailored questions", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "notify Commission when Chair determines question responses are complete", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩], quote := "Chair of the Committee determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "b", some 3⟩, rules := [{ kind := .duty, who := "executive branch", what := "notify Commission on filing within 120 days plus escalated review days", when := "no later than 120 days from completion determination", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "f", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "b/3", some 6⟩], quote := "executive branch shall notify the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/1", some 8⟩, rules := [{ kind := .duty, who := "executive branch", what := "explain on record why review incomplete and state secondary assessment start", refs := [⟨UsLaw.Cfr.T47.«s1.40004», "a", some 0⟩], quote := "Explain in a filing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/2", some 9⟩, rules := [{ kind := .duty, who := "executive branch", what := "notify Commission on filing within 210 days plus escalated review days", when := "no later than 210 days from completion determination", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "f", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/iii", some 12⟩], quote := "Notify the Commission by filing in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "d/1", some 14⟩, rules := [{ kind := .duty, who := "executive branch", what := "file status notifications and dismissal recommendations in public record", quote := "executive branch shall file its notifications as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "d/2", some 15⟩, rules := [{ kind := .duty, who := "executive branch", what := "file public version of notification and non-public information under § 0.457", cond := ["notification contains non-public information"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩], quote := "executive branch shall file a public version" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "e/1", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "allow extension or immediately start 120-day review clock", cond := ["tailored questions not transmitted within 30 days of referral"], quote := "Commission, in its discretion, may allow an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "e/2", some 18⟩, rules := [{ kind := .effect, who := "executive branch", what := "initial 120-day review period begins on notification date", cond := ["notification indicates no tailored questions necessary"], refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b", some 1⟩], quote := "120-day initial review period will begin on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "f", some 19⟩, rules := [{ kind := .power, who := "executive branch", what := "extend 120-day review and 90-day secondary assessment periods", quote := "executive branch may in its discretion extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.401», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition for issuance, amendment, or repeal of rule", quote := "Any interested person may petition for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.401», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition conforming to rules to Secretary or electronically", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.419», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.420», "e", some 4⟩], quote := "The petition for rule making shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.401», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth proposed rule text, arguments, and affected interests", quote := "The petition shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.401», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve affected licensees and submit fee and application", scope := "FM or TV allotment petitions", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "", none⟩], quote := "shall be served by petitioner on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.401», "e", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "deny or dismiss moot, frivolous, or unwarranted petitions", quote := "may be denied or dismissed without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.403», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "assign file number and issue prompt Public Notice", exc := ["petitions to amend FM, TV, or Air-Ground tables"], refs := [⟨UsLaw.Cfr.T47.«s1.401», "", none⟩], quote := "will be given a file number" },
        { kind := .right, who := "public", what := "access petitions for rulemaking at FCC or online", quote := "Petitions for rulemaking are available through" }] }],
    worded := [none] }

noncomputable def c_s1_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.405», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file statement in support of or opposition to petition", when := "within 30 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.403», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.419», "b", some 1⟩], quote := "Any interested person may file a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.405», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "file reply to statements", when := "within 15 days after statement filing", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.419», "b", some 1⟩], quote := "Any interested person may file a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "file additional pleadings", exc := ["requested or authorized by Commission"], quote := "No additional pleadings may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.405», "d", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "act on petition anytime after reply deadline", quote := "Commission may act on a petition" },
        { kind := .prohibition, who := "any person", what := "file statements or replies after Commission action", quote := "shall not be filed after Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.407», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue notice of proposed rulemaking", cond := ["sufficient reasons shown and notice required or desirable"], quote := "an appropriate notice of proposed rule" },
        { kind := .power, who := "the Commission", what := "issue final order amending rules", cond := ["notice and public procedure not required"], quote := "Commission may issue a final order" },
        { kind := .duty, who := "the Commission", what := "deny petition and notify petitioner with grounds", cond := ["not instituted or amended"], quote := "the petition for rule making will" }] }],
    worded := [none] }

noncomputable def c_s1_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit requests for action informally", exc := ["formal procedures required"], refs := [⟨UsLaw.Cfr.T47.«s1.47», "d", some 3⟩], quote := "requests for action may be submitted" }] }],
    worded := [none] }

noncomputable def c_s1_411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.411», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "commence rulemaking proceedings on motion or by petition", refs := [⟨UsLaw.Cfr.T47.«s1.401», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.407», "", none⟩], quote := "Rulemaking proceedings are commenced by the" }] }],
    worded := [none] }

noncomputable def c_s1_412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "give prior notice of proposed rulemaking", exc := ["b, c"], refs := [⟨UsLaw.Cfr.T47.«s1.412», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.412», "c", some 10⟩], quote := "prior notice of proposed rulemaking will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Commission", what := "publish notice or decision summary in Federal Register", quote := "Notice is ordinarily given by publication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "a/2", some 2⟩, rules := [{ kind := .permission, who := "the Commission", what := "personally serve proposal if all subject persons named", quote := "proposal may (in lieu of publication)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the Commission", what := "further prior notice not required", cond := ["subject persons named and have actual legal notice"], quote := "further prior notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "b", some 4⟩, rules := [{ kind := .effect, who := "rule changes on enumerated matters", what := "ordinarily adopted without prior notice", refs := [⟨UsLaw.Cfr.T47.«s1.412», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.412», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.412», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.412», "b/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.412», "b/5", some 9⟩], quote := "will ordinarily be adopted without prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "c", some 10⟩, rules := [{ kind := .power, who := "the Commission", what := "adopt rule changes without prior notice for good cause", quote := "Rule changes may in addition be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.412», "d", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify state agencies before prescribing carrier accounting requirements", refs := [⟨UsLaw.Cfr.T47.«s1.412», "a", some 0⟩], quote := "Commission, before prescribing any requirements as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.413», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "state time, nature, and place of public proceeding", quote := "statement of the time, nature and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.413», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "cite authority for proposed rule action", quote := "Reference to the authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.413», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "describe proposed rule terms, substance, subjects, or issues", quote := "Either the terms or substance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.413», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "state docket number assigned to proceeding", quote := "The docket number assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.413», "e", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "state time for filing comments and replies", quote := "statement of the time for filing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.415», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "afford opportunity to participate through written submissions", quote := "Commission will afford interested persons an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.415», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide reasonable time for comments specified in notice", quote := "A reasonable time will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.415», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide reasonable time for replies specified in notice", quote := "A reasonable time will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.415», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "file additional comments", exc := ["specifically requested or authorized by Commission"], quote := "No additional comments may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.415», "e", some 4⟩, rules := [{ kind := .other, who := "any person", what := "see cross-reference for extension of time limits", refs := [⟨UsLaw.Cfr.T47.«s1.46», "b", some 1⟩], quote := "For time limits for filing motions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_419 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.419», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "conform documents filed in rulemaking to § 1.49", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.419», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "furnish original and one copy of filed documents", exc := ["otherwise specified by Commission rules"], amt := "2 copies", quote := "an original and one copy of" },
        { kind := .permission, who := "participant", what := "file additional 5 copies for Commissioners", amt := "5 copies", quote := "may file an additional 5 copies." },
        { kind := .permission, who := "general public", what := "participate informally by submitting original and one copy", amt := "2 copies", quote := "members of the general public who" },
        { kind := .duty, who := "informal filer", what := "label comments ex parte", when := "filed after reply comment period", refs := [⟨UsLaw.Cfr.T47.«s1.1206», "a", some 0⟩], quote := "should be labeled “ex parte” pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.419», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing across multiple dockets", what := "furnish two additional copies per additional docket", exc := ["proceedings have been consolidated"], amt := "2 copies", quote := "furnish the Commission two additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.419», "d", some 3⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit one copy conforming to formal electronic requirements", amt := "1 copy", quote := "need only submit one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.419», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "provide name and mailing address of attorney or party", quote := "shall include the name and mailing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_42 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.42», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "rules governing applications and reports are in subparts D, E, F", quote := "governing applications and reports are contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.42», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "rules governing common carrier complaints are in subpart E", quote := "complaints against common carriers arising under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.42», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "rules governing FRN are in subpart W", quote := "governing the FCC Registration Number (FRN)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_420 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing comments", what := "serve comments on petitioner", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "shall be served on petitioner by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing reply comments", what := "serve reply comments on original commenter", quote := "shall be served on the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter or reply commenter", what := "accompany comments and replies with service certificate", quote := "shall be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "d", some 3⟩, rules := [{ kind := .procedure, who := "party advancing counterproposal", what := "advance counterproposals in initial comments only", quote := "Counterproposals shall be advanced in initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "e", some 4⟩, rules := [{ kind := .duty, who := "party filing pleading", what := "file original and 4 copies with Commission", quote := "An original and 4 copies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "f", some 5⟩, rules := [{ kind := .duty, who := "party filing petition or responsive pleading", what := "serve petitions and pleadings and attach service certificate", quote := "shall be served on parties to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "g/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "modify TV or FM license or permit", cond := ["no other timely expression of interest filed"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "may modify the license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "g/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "modify TV or FM license or permit", cond := ["additional equivalent channel class allotted, assigned, or available"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "may modify the license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "h", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "amend rules and modify licenses upon public interest finding", cond := ["joint TV exchange petition filed", "conditions met"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "Commission may amend § 73.606(b) or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "modify license or permit to specify new community", cond := ["amended allotment mutually exclusive with present assignment"], refs := [⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 9⟩], quote := "Commission may modify the license or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "j", some 11⟩, rules := [{ kind := .duty, who := "party seeking withdrawal", what := "file approval request, written agreement copy, and affidavit", cond := ["expression of interest previously filed"], refs := [⟨UsLaw.Cfr.T47.«s1.420», "j/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.420», "j/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.420», "j/3", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.420», "j/4", some 15⟩], quote := "that party must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "j/1", some 12⟩, rules := [{ kind := .procedure, who := "affidavit", what := "include certification regarding consideration exceeding expenses", refs := [⟨UsLaw.Cfr.T47.«s1.420», "j", some 11⟩], quote := "certification that neither the party withdrawing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "j/2", some 13⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state nature and amount of consideration received or promised", refs := [⟨UsLaw.Cfr.T47.«s1.420», "j", some 11⟩], quote := "exact nature and amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "j/3", some 14⟩, rules := [{ kind := .procedure, who := "affidavit", what := "include itemized accounting of expenses sought for reimbursement", refs := [⟨UsLaw.Cfr.T47.«s1.420», "j", some 11⟩], quote := "itemized accounting of the expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "j/4", some 15⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state terms of oral withdrawal agreement", refs := [⟨UsLaw.Cfr.T47.«s1.420», "j", some 11⟩], quote := "terms of any oral agreement related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "j/5", some 16⟩, rules := [{ kind := .duty, who := "remaining party to agreement", what := "submit affidavit", when := "within 5 days of request", refs := [⟨UsLaw.Cfr.T47.«s1.420», "j/5/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.420», "j/5/ii", some 18⟩], quote := "each remaining party to any written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "j/5/i", some 17⟩, rules := [{ kind := .procedure, who := "affidavit", what := "include certification regarding consideration exceeding expenses", refs := [⟨UsLaw.Cfr.T47.«s1.420», "j/5", some 16⟩], quote := "certification that neither it nor its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "j/5/ii", some 18⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state terms of oral withdrawal agreement", refs := [⟨UsLaw.Cfr.T47.«s1.420», "j/5", some 16⟩], quote := "terms of any oral agreement relating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.421», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue further notice of proposed rulemaking", cond := ["Commission deems further notice warranted"], refs := [⟨UsLaw.Cfr.T47.«s1.415», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.419», "", none⟩], quote := "further notice of proposed rulemaking will" }] }],
    worded := [none] }

noncomputable def c_s1_423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.423», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of oral argument or proceeding", cond := ["Commission determines proceeding warranted"], quote := "notice of the time, place and" }] }],
    worded := [none] }

noncomputable def c_s1_425 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.425», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consider comments and issue reasoned decision before action", quote := "Commission will consider all relevant comments" }] }],
    worded := [none] }

noncomputable def c_s1_427 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.427», "a", some 0⟩, rules := [{ kind := .effect, who := "rule", what := "becomes effective not less than 30 days post-publication", exc := ["specified otherwise under (b) or (c)"], refs := [⟨UsLaw.Cfr.T47.«s1.427», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.427», "c", some 2⟩], quote := "will be made effective not less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.427», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "make rule effective in less than 30 days", cond := ["good cause found and published, or category applies"], quote := "may be made effective within less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.427», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "serve notice on carriers 6 months before alterations", when := "not less than 6 months prior", quote := "notice will be served upon affected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_429 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition for reconsideration of final rulemaking action", refs := [⟨UsLaw.Cfr.T47.«s1.407», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.425», "", none⟩], quote := "Any interested person may petition for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant reconsideration relying on new facts or arguments", cond := ["facts relate to subsequent events or changed circumstances"], quote := "will be granted only under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "grant reconsideration relying on new facts or arguments", cond := ["facts unknown previously despite ordinary diligence"], quote := "will be granted only under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "grant reconsideration relying on new facts or arguments", cond := ["public interest requires consideration"], quote := "will be granted only under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state with particularity respects action should be changed", quote := "shall state with particularity the respects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "d", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition and supplement within 30 days of notice", when := "within 30 days from public notice", amt := "25 pages", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩], quote := "petition for reconsideration and any supplement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "e", some 7⟩, rules := [{ kind := .exemption, who := "petitioner", what := "need not serve petition on parties", exc := ["provided in § 1.420(f)"], refs := [⟨UsLaw.Cfr.T47.«s1.420», "f", some 5⟩], quote := "petitions for reconsideration need not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "f", some 8⟩, rules := [{ kind := .duty, who := "party opposing petition", what := "file opposition within 15 days and serve petitioner", when := "within 15 days after public notice", amt := "25 pages", refs := [⟨UsLaw.Cfr.T47.«s1.49», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩], quote := "Oppositions to a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "g", some 9⟩, rules := [{ kind := .duty, who := "replier", what := "file reply within 10 days and serve opponent", when := "within 10 days after opposition deadline", amt := "10 pages", refs := [⟨UsLaw.Cfr.T47.«s1.49», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩], quote := "Replies to an opposition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "h", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "file conforming pleadings including 11 copies or electronic copy", exc := ["provided in § 1.420(e)"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.420», "e", some 4⟩], quote := "Petitions for reconsideration, oppositions and replies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "i", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "grant, deny, or dismiss petition for reconsideration", quote := "Commission may grant the petition for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "j", some 12⟩, rules := [{ kind := .effect, who := "filing petition for reconsideration", what := "is not condition precedent to judicial review", exc := ["non-party seeking review or novel facts/law"], refs := [⟨UsLaw.Cfr.T47.«s1.429», "b", some 1⟩], quote := "filing of a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "k", some 13⟩, rules := [{ kind := .effect, who := "filing petition for reconsideration", what := "does not stay or excuse compliance without special order", refs := [⟨UsLaw.Cfr.T47.«s1.420», "f", some 5⟩], quote := "filing of a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l", some 14⟩, rules := [{ kind := .power, who := "relevant bureau or office", what := "dismiss or deny petitions not warranting Commission consideration", refs := [⟨UsLaw.Cfr.T47.«s1.429», "l/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.429», "l/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.429», "l/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.429», "l/4", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.429», "l/5", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.429», "l/6", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.429», "l/7", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.429», "l/8", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.429», "l/9", some 23⟩], quote := "may be dismissed or denied by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.429», "l/9", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.43», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "general rules for stay requests are cross-referenced", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.44», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.45», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.45», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.298», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.106», "n", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.115», "h", some 20⟩], quote := "General rules relating to requests for" }] }],
    worded := [none] }

noncomputable def c_s1_430 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.430», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern Notice of Inquiry proceedings without rule adoption", quote := "provisions of this subpart also govern" }] }],
    worded := [none] }

noncomputable def c_s1_44 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "filer", what := "combine Commission requests with ALJ or delegated authority requests", quote := "Requests requiring action by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "combine ALJ requests with Commission or delegated authority requests", quote := "Requests requiring action by an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "filer", what := "combine delegated authority requests across different delegates", quote := "Requests requiring action by any person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.44», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "return improperly combined pleadings without consideration", refs := [⟨UsLaw.Cfr.T47.«s1.44», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.44», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.44», "c", some 2⟩], quote := "returned without consideration to the person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.44», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file stay request as separate pleading", quote := "filed as a separate pleading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_45 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.45», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file pleadings under section provisions", refs := [⟨UsLaw.Cfr.T47.«s1.47», "d", some 3⟩], quote := "pleadings in Commission proceedings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.45», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file petitions to deny pursuant to § 1.939", refs := [⟨UsLaw.Cfr.T47.«s1.939», "", none⟩], quote := "Petitions to deny may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file oppositions within 10 days after original pleading", amt := "10 days", quote := "filed within 10 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.45», "c", some 2⟩, rules := [{ kind := .procedure, who := "original filer", what := "reply within 5 days in single pleading", amt := "5 days", quote := "reply to oppositions within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.45», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "file oppositions to temporary relief within 7 days", amt := "7 days", refs := [⟨UsLaw.Cfr.T47.«s1.4», "h", some 16⟩], quote := "filed within 7 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.45», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "rule ex parte on specified procedural and temporary requests", quote := "rule ex parte upon requests for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_46 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.46», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "extensions of time shall not be routinely granted", quote := "extensions of time shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.46», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file extension motion at least 7 days before deadline", amt := "7 days", quote := "filed at least 7 days before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.46», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "orally notify other parties and staff if filed late", when := "filed under 7 days before deadline", amt := "7 days", quote := "orally notify other parties and Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_47 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission or person", what := "serve documents in accordance with section provisions", quote := "service shall (in the absence of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.47», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "serve document on or before filing date", quote := "on or before the day on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.47», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "serve Commission counsel who formally participate", quote := "Commission counsel who formally participate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.47», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "serve paper copy unless agreed otherwise; email for WRS", refs := [⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.740», "", none⟩], quote := "served upon a party, his attorney" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.47», "e", some 4⟩, rules := [{ kind := .definition, who := "delivery of a copy", what := "methods specified for personal, office, abode, or email", quote := "Delivery of a copy pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.47», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "complete upon mailing, or sending email listed in ULS", quote := "complete upon mailing. Service by email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.47», "g", some 6⟩, rules := [{ kind := .procedure, who := "server", what := "file proof of service before action is taken", quote := "Proof of service, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.47», "h", some 7⟩, rules := [{ kind := .duty, who := "carrier or VoIP provider", what := "designate DC agent and file information", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.601», "a/15", some 15⟩, ⟨UsLaw.Cfr.T47.«s63.18», "q/1/iii", some 44⟩], quote := "designate an agent in the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_48 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.48», "a", some 0⟩, rules := [{ kind := .effect, who := "supporting materials", what := "not counted in determining length of pleading", quote := "not counted in determining the length" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "request leave for excess length by specified deadline", refs := [⟨UsLaw.Cfr.T47.«s1.4», "", none⟩], quote := "request shall be made within 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_49 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "format paper pleadings per specifications", scope := "paper pleadings", quote := "All pleadings and documents filed in paper form" },
        { kind := .permission, who := "filer", what := "print pleadings on both sides of the paper", quote := "Pleadings may be printed on both sides" },
        { kind := .duty, who := "filer", what := "staple or bind pleadings as specified", scope := "paper pleadings", quote := "Pleadings that use only one side" },
        { kind := .exemption, who := "printed brief", what := "exempt from paper specifications", cond := ["requested by Commission or official publication"], quote := "The foregoing shall not apply to printed" },
        { kind := .duty, who := "filer", what := "ensure all copies are clearly legible", quote := "All copies shall be clearly legible." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include table of contents with page references", cond := ["length exceeds ten pages"], exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "d", some 3⟩], quote := "shall include, as part of the pleading" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include summary of filing", cond := ["length exceeds ten pages"], exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "d", some 3⟩], quote := "shall include, as part of the pleading or document, a summary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "interrogatory or deposition", what := "exempt from table of contents and summary", refs := [⟨UsLaw.Cfr.T47.«s1.49», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.49», "c", some 2⟩], quote := "Interrogatories or answers to interrogatories, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "FCC form or application", what := "exempt from table of contents and summary", refs := [⟨UsLaw.Cfr.T47.«s1.49», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.49», "c", some 2⟩], quote := "FCC forms or applications;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "transcript", what := "exempt from table of contents and summary", refs := [⟨UsLaw.Cfr.T47.«s1.49», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.49», "c", some 2⟩], quote := "Transcripts;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "contract or report", what := "exempt from table of contents and summary", refs := [⟨UsLaw.Cfr.T47.«s1.49», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.49», "c", some 2⟩], quote := "Contracts and reports;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "letter", what := "exempt from table of contents and summary", refs := [⟨UsLaw.Cfr.T47.«s1.49», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.49», "c", some 2⟩], quote := "Letters; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "exhibit or appendix", what := "exempt from table of contents and summary", refs := [⟨UsLaw.Cfr.T47.«s1.49», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.49», "c", some 2⟩], quote := "Hearing exhibits, and exhibits or appendicies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "e", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "file licensing documents electronically in ULS", scope := "Wireless Radio Services", quote := "must be filed electronically in ULS." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", refs := [⟨UsLaw.Usc.T47.«s208», "", none⟩, ⟨UsLaw.Usc.T47.«s224», "", none⟩], quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/iii", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/iv", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/v", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", refs := [⟨UsLaw.Cfr.T47.«s54.314», "", none⟩], quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/vi", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", refs := [⟨UsLaw.Cfr.T47.«s63.52», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.53», "", none⟩], quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/vii", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", refs := [⟨UsLaw.Cfr.T47.«s63.63», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.71», "", none⟩], quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/viii", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", refs := [⟨UsLaw.Cfr.T47.«s51.325», "", none⟩], quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/1/ix", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings in electronic format", refs := [⟨UsLaw.Cfr.T47.«s1.201», "", none⟩], quote := "must be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/2/i", some 23⟩, rules := [{ kind := .permission, who := "filer", what := "file pleadings in electronic format", exc := ["required under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "f/1", some 12⟩], quote := "may be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/2/ii", some 24⟩, rules := [{ kind := .permission, who := "filer", what := "file pleadings in electronic format", exc := ["required under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "f/1", some 12⟩], quote := "may be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/2/iii", some 25⟩, rules := [{ kind := .permission, who := "filer", what := "file pleadings in electronic format", exc := ["required under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "f/1", some 12⟩], quote := "may be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/2/iv", some 26⟩, rules := [{ kind := .permission, who := "filer", what := "file pleadings in electronic format", exc := ["required under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "f/1", some 12⟩], quote := "may be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/2/v", some 27⟩, rules := [{ kind := .permission, who := "filer", what := "file pleadings in electronic format", exc := ["required under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "f/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s63.03», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.71», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.325», "", none⟩], quote := "may be filed in electronic format:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/3", some 28⟩, rules := [{ kind := .power, who := "Bureaus and Offices", what := "provide capabilities for electronic filing of additional pleadings", quote := "may provide to the public capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.49», "f/4", some 29⟩, rules := [{ kind := .effect, who := "electronic document", what := "length computed as printed under (a) or max 250 words per page", refs := [⟨UsLaw.Cfr.T47.«s1.49», "a", some 0⟩], quote := "shall be equal to the length" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish Commission with service and correspondence address", quote := "Each licensee shall furnish the Commission" },
        { kind := .effect, who := "Commission", what := "address in most recent application used for service", exc := ["licensee advises Commission to contrary"], quote := "address contained in the licensee's most" },
        { kind := .duty, who := "licensee in Wireless Radio Services", what := "furnish Commission with service email address", quote := "each licensee shall also furnish the" },
        { kind := .effect, who := "licensee in Wireless Radio Services", what := "correspondence sent to furnished email deemed served", quote := "correspondence sent to such email address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange for prompt delivery of Commission correspondence", quote := "licensee is responsible for making any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_50 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, rules := [{ kind := .duty, who := "brief", what := "conform to applicable specifications of § 1.49", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩], quote := "must conform to all of the applicable" }] }],
    worded := [none] }

noncomputable def c_s1_5000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish requirements for prior approval of foreign ownership", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "The rules in this subpart establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant, or spectrum lessee", what := "file petition and obtain approval before foreign ownership exceeds 25 percent", refs := [⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "shall file a petition for declaratory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "implement section 310(b)(4) policies for foreign equity and voting interests", refs := [⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "implements the Commission's foreign ownership policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, rules := [{ kind := .duty, who := "common carrier licensee or spectrum lessee", what := "file petition and obtain approval before aggregate foreign ownership exceeds 20 percent", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩], quote := "shall file a petition for declaratory ruling" },
        { kind := .prohibition, who := "common carrier licensee or spectrum lessee", what := "permit direct foreign interests to exceed 20 percent", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩], quote := "shall not be permitted to exceed 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "FCC", what := "implement section 310(b)(3) forbearance approach for non-controlling intervening entities", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩], quote := "implements the Commission's section 310(b)(3) forbearance approach" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/3", some 7⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate filing requirements for section 310(b)(4) approval", refs := [⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 36⟩], quote := "Paragraph (a)(1) of this section requires" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/3/ii", some 9⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate filing requirements for section 310(b)(3) and dual approval", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "requires that U.S.-organized Corporation A file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petitions electronically via ICFS or LMS or ECFS", quote := "shall be filed electronically through the International" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "b/2/i", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file substantial amendments as complete restatements with narrative cover letter", quote := "Substantial amendments to pending petitions for declaratory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file ministerial amendments detailing only relevant changes", quote := "Ministerial amendments to pending petitions for declaratory" },
        { kind := .duty, who := "petitioner", what := "certify ownership calculations and criteria compliance pursuant to 1.16", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "shall certify to the information contained" },
        { kind := .duty, who := "multiple applicants or licensees", what := "file joint petition where under common control", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "h/2", some 30⟩], quote := "Multiple applicants and/or licensees shall file" },
        { kind := .duty, who := "joint petitioner", what := "certify pertinent information individually or via controlling parent", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "Each joint petitioner shall certify to the" },
        { kind := .permission, who := "transferee or ultimate controlling parent", what := "file petition and certify on behalf of acquired entities", quote := "transferee or its ultimate controlling parent may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "multiple applicants and licensees", what := "file petition jointly unless under common control", quote := "shall not be permitted to file a" },
        { kind := .definition, who := "Aeronautical radio licenses", what := "aeronautical en route and aeronautical fixed radio station licenses only", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Aeronautical radio licenses refers to aeronautical en" },
        { kind := .definition, who := "Affiliate", what := "entity under common control holding over 50 percent voting power", quote := "Affiliate refers to any entity that is" },
        { kind := .definition, who := "Control", what := "actual working control in whatever manner exercised", quote := "Control includes actual working control in whatever" },
        { kind := .definition, who := "Controlling U.S. parent", what := "first controlling U.S. entity directly above licensee not holding license", refs := [⟨UsLaw.Usc.T47.«s310», "b", some 1⟩], quote := "Controlling U.S. parent is the first" },
        { kind := .definition, who := "Entity", what := "partnership, association, estate, trust, corporation, LLC, government or organization", quote := "Entity includes a partnership, association, estate" },
        { kind := .definition, who := "Group", what := "two or more individuals or entities acting together regarding interests", quote := "Group refers to two or more individuals" },
        { kind := .definition, who := "Individual", what := "natural person as distinguished from an organization", quote := "Individual refers to a natural person as" },
        { kind := .definition, who := "Licensee", what := "licensee including spectrum lessee under § 1.9003", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Licensee as used in §§ 1.5000" },
        { kind := .definition, who := "Privately held company", what := "company not subject to Exchange Act section 13(d)/(g) reporting", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "", none⟩], quote := "Privately held company refers to a" },
        { kind := .definition, who := "Public company", what := "company issuing equity requiring Exchange Act section 13(d)/(g) reporting", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "", none⟩], quote := "Public company refers to a U.S.-" },
        { kind := .definition, who := "Subsidiary", what := "entity where licensee controls over 50 percent total voting power", quote := "Subsidiary refers to any entity in which" },
        { kind := .definition, who := "Voting stock", what := "stock or interests entitling holder to elect board or equivalent", quote := "Voting stock refers to an entity's" },
        { kind := .definition, who := "Would hold", what := "interests proposed to be held upon consummation of transaction", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Would hold as used in §§ 1.5000" },
        { kind := .purpose, who := "eligible U.S. public company", what := "establish methodology for monitoring foreign ownership compliance", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "sets forth the methodology applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/1/i", some 25⟩, rules := [{ kind := .definition, who := "eligible U.S. public company", what := "U.S.-organized company traded on U.S. exchange subject to Exchange Act reporting", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "", none⟩], quote := "eligible U.S. public company” is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/1/ii", some 26⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "person who directly or indirectly holds or shares voting power", quote := "beneficial owner” of a security refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/1/iii", some 27⟩, rules := [{ kind := .definition, who := "equity interest holder", what := "person or entity entitled to dividends or sale proceeds", quote := "equity interest holder” refers to any" },
        { kind := .duty, who := "eligible U.S. public company", what := "use known information to identify beneficial owners and equity holders", refs := [⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.325», "", none⟩], quote := "shall use information that is known" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/2/vi", some 34⟩, rules := [{ kind := .duty, who := "eligible U.S. public company", what := "use known information to determine citizenship of identified interest holders", quote := "shall use information that is known" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/4", some 36⟩, rules := [{ kind := .duty, who := "licensee or spectrum lessee", what := "exercise due diligence in identifying and determining citizenship of holders", quote := "shall exercise due diligence in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/5", some 37⟩, rules := [{ kind := .duty, who := "licensee or spectrum lessee", what := "calculate foreign ownership based on known foreign equity and voting interests", quote := "shall base its foreign ownership calculations" },
        { kind := .effect, who := "eligible U.S. public company", what := "deemed compliant with foreign ownership limits", cond := ["known foreign interests within 25 percent or 20 percent limits"], refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "shall be deemed compliant, under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/5/i", some 38⟩, rules := [{ kind := .other, who := "licensee", what := "illustrate calculation of aggregate foreign ownership for public company parent", refs := [⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "Thus, in this example, the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "e/5/ii", some 39⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 12, some 13, some 14, some 15, some 21, some 25, some 26, some 27, some 32, some 33, some 34, some 36, some 37, some 38, some 39] }

noncomputable def c_s1_50000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50000», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Secure and Trusted Communications Networks Act of 2019", quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s1_50001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "a", some 0⟩, rules := [{ kind := .definition, who := "advanced communications service", what := "high-speed switched broadband telecommunications capability with connection speeds of 200+ kbps", amt := "200 kbps", quote := "advanced communications service” means high-speed, switched, broadband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate national security agency", what := "DHS, DOD, ODNI, NSA, and FBI", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "b/5", some 6⟩], quote := "appropriate national security agency” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "c", some 7⟩, rules := [{ kind := .definition, who := "communications equipment or service", what := "equipment or service providing advanced communication service using electronic components", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "a", some 0⟩], quote := "communications equipment or service” means any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "d", some 8⟩, rules := [{ kind := .definition, who := "covered communications equipment or service", what := "equipment or service included on Covered List developed under § 1.50002", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "e", some 9⟩], quote := "covered communications equipment or service” means any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "e", some 9⟩, rules := [{ kind := .definition, who := "Covered List", what := "regularly updated list of covered communications equipment and services", quote := "Covered List is a regularly updated list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "f", some 10⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "systems and assets in 16 sectors providing 55 national critical functions", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩], quote := "critical infrastructure” has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "g", some 11⟩, rules := [{ kind := .definition, who := "determination", what := "determination under § 1.50002(b)(1)(i)-(iv) that equipment or service poses unacceptable risk", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iv", some 6⟩], quote := "determination” means any determination from sources" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "h", some 12⟩, rules := [{ kind := .definition, who := "Reimbursement Program", what := "program established by 47 U.S.C. 1603 implemented under § 1.50004", refs := [⟨UsLaw.Usc.T47.«s1603», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "", none⟩], quote := "Reimbursement Program means the program established by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "i", some 13⟩, rules := [{ kind := .definition, who := "Reimbursement Program recipient", what := "eligible advanced communications service provider approved for Reimbursement Program funding", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "h", some 12⟩], quote := "Reimbursement Program recipient” or “recipient” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "j", some 14⟩, rules := [{ kind := .definition, who := "Replacement List", what := "list of suggested replacement categories for covered communications equipment or service", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "d", some 8⟩], quote := "Replacement List is a list of categories" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_50002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "publish, maintain, and update Covered List on Commission website", refs := [⟨UsLaw.Cfr.T47.«s1.50003», "", none⟩], quote := "Public Safety and Homeland Security Bureau shall publish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "place qualifying high-risk communications equipment or service on Covered List", cond := ["based on determinations under (b)(1)", "meets capability under (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s1.50002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/2", some 7⟩], quote := "Public Safety and Homeland Security Bureau shall place" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_50003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50003», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "monitor status of determinations to update Covered List", quote := "Public Safety and Homeland Security Bureau shall monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50003», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "remove or modify Covered List entry upon determination modification", exc := ["another source maintains supporting determination"], refs := [⟨UsLaw.Cfr.T47.«s1.50002», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iv", some 6⟩], quote := "Public Safety and Homeland Security Bureau shall remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50003», "c", some 2⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "issue Public Notice when Covered List not updated for 12 months", when := "after each 12-month period without updates", quote := "Public Safety and Homeland Security Bureau will issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_50004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a", some 0⟩, rules := [{ kind := .right, who := "providers of advanced communications service", what := "participate in Reimbursement Program to reimburse reasonable removal and replacement costs", cond := ["ten million or fewer customers"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "develop plan for permanent removal, replacement, and disposal", when := "as of date of submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "develop specific timeline for permanent removal, replacement, and disposal", when := "as of date of submission", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "provider", what := "obtain covered communications equipment or service using any funds", when := "beginning on date of application approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "consult and consider NIST cybersecurity framework standards", when := "beginning on date of application approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "b", some 10⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "announce opening of initial application filing window", quote := "" },
        { kind := .power, who := "Wireline Competition Bureau", what := "implement additional filing windows with notice and funding amount", quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "treat all applications in window as simultaneously received", quote := "" },
        { kind := .prohibition, who := "eligible providers", what := "submit funding requests outside of filing window", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c", some 11⟩, rules := [{ kind := .permission, who := "eligible providers", what := "request funding allocation from Reimbursement Program", when := "during a filing window", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "eligible providers", what := "include cost estimate with supporting documentation if self-estimated", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "eligible providers", what := "include detailed information on covered equipment or service", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "eligible providers", what := "include certifications set forth in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "eligible providers", what := "include specific timeline for removal, replacement, and disposal", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/A", some 18⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify in good faith will reasonably incur estimated costs", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/B", some 19⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify will use received money only for eligible expenses", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/C", some 20⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify compliance with policies and procedures regarding Reimbursement Program money", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/D", some 21⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify will maintain detailed records and receipts for 10 years", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/E", some 22⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify will file all required documentation for expenses", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "d", some 23⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "review applications for completeness, eligibility, and reasonableness", quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "approve or deny applications within 90 days after window close", quote := "" },
        { kind := .power, who := "Wireline Competition Bureau", what := "extend application decision deadline up to 45 days", cond := ["excessive applications filed and additional time needed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "provide applicant 15 days to cure material defect before denial", cond := ["application is materially deficient"], quote := "" },
        { kind := .effect, who := "deadline under paragraph (d)", what := "extended through end of cure period", cond := ["cure period extends beyond deadline"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "d/2", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "submit new reimbursement application in subsequent filing window", cond := ["application denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "e", some 26⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "allocate funding to Treasury for draw down on applicant's behalf", when := "once an application is approved", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f", some 27⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "calculate total demand and issue funding allocations after window closes", quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "allocate available funds per priority schedule", cond := ["total demand exceeds available funds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "fully fund Priority 1 before issuing subsequent allocations", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f", some 27⟩], quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "pro-rate available funding among providers in category", cond := ["insufficient funding to fully fund particular priority category"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f/2", some 29⟩], quote := "" },
        { kind := .penalty, who := "applicants in subsequent priority categories", what := "funding requests denied for lack of available funding", cond := ["funding exhausted by higher priority category"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/2/i", some 30⟩, rules := [{ kind := .procedure, who := "Wireline Competition Bureau", what := "divide remaining funds by category demand to produce pro-rata factor", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "Wireline Competition Bureau", what := "multiply pro-rata factor by total amount requested by each recipient", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f/2/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/2/iii", some 32⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "allocate funds to each recipient consistent with pro-rata calculation", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f/2/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "g", some 33⟩, rules := [{ kind := .permission, who := "Reimbursement Program recipient", what := "file reimbursement claim request for draw down disbursement", when := "after approval and issuance of funding allocation", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "show actual expenses reasonably incurred in reimbursement claim", quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "review and grant or deny reimbursement claims for actual costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipient", what := "file at least one reimbursement claim within one year of approval", quote := "" },
        { kind := .penalty, who := "Reimbursement Program recipient", what := "allocated funding reclaimed and reverted to fund", cond := ["failure to file reimbursement claim within one year"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipient", what := "file all reimbursement claims within 120 days of term expiration", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h", some 37⟩], quote := "" },
        { kind := .penalty, who := "Reimbursement Program recipient", what := "unclaimed funding automatically reclaimed and reverted to fund", when := "following expiration of reimbursement claim deadline", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "g/3", some 36⟩, rules := [{ kind := .permission, who := "Reimbursement Program recipient", what := "request single extension of reimbursement claim deadline", when := "no later than deadline under paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g/2", some 35⟩], quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "grant timely filed reimbursement claim extension request for maximum 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h", some 37⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipients", what := "permanently remove, replace, and dispose of covered equipment within one year", when := "within one year of initial draw down", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "extend removal, replacement, and disposal term by six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h/1/i", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/i", some 39⟩, rules := [{ kind := .procedure, who := "Commission", what := "find replacement supply inadequate to meet recipient needs", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and detailed justification to specified congressional committees", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h/1", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii/B", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/2", some 43⟩, rules := [{ kind := .permission, who := "Reimbursement Program recipient", what := "petition Wireline Competition Bureau for term extension", when := "prior to expiration of removal, replacement, and disposal term", quote := "" },
        { kind := .power, who := "Wireline Competition Bureau", what := "grant extension up to six months if recipient unable without fault", amt := "up to 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "i", some 44⟩, rules := [{ kind := .prohibition, who := "Reimbursement Program recipient", what := "use reimbursement funds for covered equipment obtained on/after specified dates", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "i/1/i", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "i/1/ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "i/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "i/1/ii", some 47⟩, rules := [{ kind := .prohibition, who := "Reimbursement Program recipient", what := "obtain covered equipment or service using reimbursement or any other funds", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "permanently destroy covered communications equipment or service", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "retain documentation demonstrating compliance with disposal destruction requirement", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "file status update every 90 days until final certification", when := "starting 90 days after application approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/1", some 51⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipients", what := "include progress, marketplace availability, and compliance details in status updates", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "i/1/ii", some 47⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/i", some 52⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/ii", some 53⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/iii", some 54⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/iv", some 55⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/v", some 56⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/vi", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/1/vi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/2", some 58⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "publicly post status update filings no earlier than 30 days", when := "no earlier than 30 days post-submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "k/3", some 59⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "prepare implementation report for Congress within 180 days of allocations", when := "within 180 days of allocations", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "e", some 26⟩], quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "file spending reports within 10 days after January and July", when := "within 10 days after Jan/July", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g", some 33⟩], quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "file final spending report comparing expenditures to estimated costs", when := "following filing of final certification", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "k/3", some 59⟩], quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "make versions of spending reports available on Commission website", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "file final certification within 10 days of term expiration", when := "within 10 days following term expiration", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h", some 37⟩], quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "file updated certification when fully complied", cond := ["prior certification stated recipient had not fully complied"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "k/3", some 59⟩], quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "retain relevant documents and receipts for at least 10 years", when := "period ending >= 10 years after final disbursement", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "consent to vendor release of confidential information to auditor", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "permit Commission-appointed representatives to enter premises for compliance inspections", quote := "" },
        { kind := .power, who := "Wireline Competition Bureau", what := "adopt Reimbursement Program procedures, Catalog, review forms, and allocations", quote := "" },
        { kind := .definition, who := "provider of advanced communications services", what := "person providing advanced communications service to US customers, including institutions/libraries", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "q/1/A", some 72⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "q/1/B", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "q/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "q/1/B", some 73⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 72, some 73] }

noncomputable def c_s1_50005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipient", what := "repay to Commission all reimbursement funds provided", cond := ["recipient violates Act, rules, or application commitments"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Reimbursement Program recipient", what := "barred from further participation in Reimbursement Program", cond := ["recipient violates Act, rules, or application commitments"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "refer violating recipient to law enforcement agencies for further action", cond := ["recipient violates Act, rules, or application commitments"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "bar recipient from participation in other Commission programs", cond := ["recipient violates Act, rules, or application commitments"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩, rules := [{ kind := .exemption, who := "Reimbursement Program recipient", what := "paragraph (a) penalties do not apply", exc := ["recipient provided notice of violation and fails to cure within 180 days"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.50005», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.50005», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately take action to recover all awarded reimbursement funds", cond := ["recipient is required to repay reimbursement funds under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_50006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "develop list of suggested replacement categories for covered list equipment", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "review efforts from other Federal partners to inform Replacement List", refs := [⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Replacement List", what := "include categories providing carrier flexibility to select equipment or services", refs := [⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "publish Replacement List on Commission website", refs := [⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "b", some 4⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "issue Public Notice announcing Replacement List updates or no updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "c", some 5⟩, rules := [{ kind := .duty, who := "Replacement List", what := "be technology neutral without favoring capital over operational expenditures", refs := [⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_50007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "report covered equipment or service obtained on or after August 14, 2018", scope := "initial list", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "Identifies any covered communications equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "report covered equipment or service obtained within 60 days post-listing", scope := "subsequent list", refs := [⟨UsLaw.Cfr.T47.«s1.50003», "", none⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/2", some 4⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "provide network details and removal plans for covered equipment or services", refs := [⟨UsLaw.Cfr.T47.«s1.50007», "a/1", some 1⟩], quote := "Provides details on the covered communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/3", some 5⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "provide detailed justification for obtaining covered communications equipment or service", quote := "Provides a detailed justification as to why" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/4", some 6⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "provide information on removal and replacement under reimbursement program", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "", none⟩], quote := "Provides information about whether any such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/5", some 7⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "provide info whether provider plans to continue obtaining or using", quote := "Provides information about whether such provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/6", some 8⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "include certification of accuracy by appropriate official with title", quote := "Includes a certification as to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "b", some 9⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "file initial reports within 90 days after platform availability notice", quote := "Providers of advanced communications service shall" },
        { kind := .duty, who := "filers", what := "submit reports annually by March 31 as of prior December 31", when := "after initial report", quote := "Thereafter, filers must submit reports once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "c", some 10⟩, rules := [{ kind := .exemption, who := "provider of advanced communications service", what := "reporting under this section", cond := ["certifies network lacks covered communications equipment or service"], exc := ["provider later obtains covered communications equipment or service"], quote := "such provider is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "d", some 11⟩, rules := [{ kind := .power, who := "Office of Economics and Analytics", what := "implement technical improvements, format changes, or clarifications to report", quote := "The Office of Economics and Analytics may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_5001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide specified information in petition", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide applicant or licensee identifying information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify representative's information", cond := ["represented by a third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "list radio services authorized and broadcast details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify file numbers or anticipated filing dates", cond := ["petition filed with application or lease"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify radio services covered by each application", cond := ["petition filed with application or lease"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "d", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement on ruling requested", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e", some 8⟩, rules := [{ kind := .duty, who := "broadcast petitioner", what := "name direct attributable interest holders or specify none", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/1", some 9⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "name direct 10 percent or controlling holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iii", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/2", some 10⟩, rules := [{ kind := .duty, who := "common carrier petitioner", what := "name direct 10 percent or controlling holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iii", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/3", some 11⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "state that no direct 10 percent interests exist", cond := ["no direct 10 percent or controlling holder"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide corporate 10 percent or controlling holders", cond := ["entity organized as a corporation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide general partnership constituent partners", cond := ["entity organized as general partnership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide general partners and 10 percent partners", cond := ["entity organized as LP or LLP"], refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iv", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide uninsulated, 10 percent, and manager members", cond := ["entity organized as LLC"], refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/5", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide trustee names for holding trusts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/6", some 18⟩, rules := [{ kind := .effect, who := "general partner", what := "deemed to hold controlling uninsulated interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f", some 19⟩, rules := [{ kind := .duty, who := "broadcast petitioner", what := "name indirect attributable interest holders or specify none", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/1", some 20⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "name indirect 10 percent or controlling holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/2", some 21⟩, rules := [{ kind := .duty, who := "common carrier petitioner", what := "name indirect 10 percent or controlling holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/3", some 22⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "specify no indirect 10 percent interests exist", cond := ["no indirect 10 percent or controlling holder"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/4", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide trust trustee names regardless of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/5", some 24⟩, rules := [{ kind := .effect, who := "general partner", what := "deemed to hold controlling uninsulated interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "g", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify citizenship, ownership percentage, and business information", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "f", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "h", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach ownership percentage estimate and structure exhibits", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "h/2/i", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "h/2/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "h/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "h/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide names and percentages for specific approval", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/1", some 34⟩, rules := [{ kind := .duty, who := "petitioner", what := "request specific approval for foreign interest exceeding 5%", exc := ["exempt under paragraph (i)(4)"], amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/2", some 35⟩, rules := [{ kind := .procedure, who := "broadcast applicant or licensee", what := "calculate equity and voting interests under specified rules", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 36⟩, rules := [{ kind := .duty, who := "common carrier petitioner", what := "request specific approval for foreign interest exceeding 5%", exc := ["exempt under paragraph (i)(4)"], amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/3/i", some 37⟩, rules := [{ kind := .effect, who := "foreign interests of 5% or less", what := "may require specific approval under specified rules", amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/2", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/3/ii", some 38⟩, rules := [{ kind := .definition, who := "group", what := "two or more agreeing to act together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/3/iii", some 39⟩, rules := [{ kind := .procedure, who := "common carrier petitioner", what := "disclose trustees and request specific approval if applicable", amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4", some 40⟩, rules := [{ kind := .exemption, who := "foreign investment", what := "exempt from specific approval requirements", cond := ["foreign holder meets interest and control conditions"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/2", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/i", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/A", some 43⟩, rules := [{ kind := .effect, who := "foreign interest", what := "presumed to satisfy specific approval exemption criterion", cond := ["public company and eligible institutional investor"], exc := ["obligated under Rule 13d-1(a)"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/A/1", some 44⟩, rules := [{ kind := .permission, who := "applicant", what := "request specific approval of eligible fund interest", amt := "6 percent", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/A/2", some 45⟩, rules := [{ kind := .effect, who := "institutional investor holdings", what := "stock interests aggregated and treated as exempt", cond := ["holdings <= 10 percent and ordinary course"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/2", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/B", some 46⟩, rules := [{ kind := .effect, who := "foreign interest", what := "presumed to satisfy specific approval exemption criterion", cond := ["privately held company with limited minority protections"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C", some 47⟩, rules := [{ kind := .effect, who := "foreign interest", what := "presumed to satisfy specific approval exemption criterion", cond := ["privately held LP/LLC/LLP and foreign holder insulated"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 48⟩, rules := [{ kind := .effect, who := "partner or member", what := "deemed to hold controlling 100 percent voting interest", cond := ["general partner, uninsulated partner, or LLC manager"], amt := "100 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/2", some 49⟩, rules := [{ kind := .effect, who := "indirect partner or member", what := "deemed to hold specified indirect voting interest", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/3", some 50⟩, rules := [{ kind := .effect, who := "voting interest finding", what := "does not indicate de jure control under Act", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 48⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/5", some 51⟩, rules := [{ kind := .permission, who := "petitioner", what := "request specific approval for other foreign interest holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6", some 52⟩, rules := [{ kind := .effect, who := "minority shareholder protections", what := "consist of specified consent and prevention powers", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/B", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/i", some 53⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/ii", some 54⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/iii", some 55⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/iv", some 56⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/v", some 57⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/vi", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/7", some 59⟩, rules := [{ kind := .power, who := "Commission", what := "consider other rights permissible minority shareholder protections", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/6", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/1", some 61⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide individual's citizenship and principal businesses", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/i", some 63⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide entity organization details and principal businesses", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/ii/A", some 65⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "name 10 percent interest holders in foreign entity", amt := ">= 10 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/ii/B", some 66⟩, rules := [{ kind := .duty, who := "broadcast petitioner", what := "name attributable interest holders in foreign entity", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/iii/A", some 68⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "specify no 10 percent holders in foreign entity", cond := ["no 10 percent or controlling holder"], amt := ">= 10 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/iii/B", some 69⟩, rules := [{ kind := .duty, who := "broadcast petitioner", what := "specify no attributable interest holders in foreign entity", cond := ["no attributable interest holder"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "k", some 70⟩, rules := [{ kind := .permission, who := "petitioner", what := "request advance approval to increase foreign interests", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "k/1", some 71⟩, rules := [{ kind := .permission, who := "petitioner", what := "request advance approval for controlling foreign entity increase", amt := "<= 100 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "k/2", some 72⟩, rules := [{ kind := .permission, who := "petitioner", what := "request advance approval for non-controlling interest increase", amt := "<= 49.99 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "k/3", some 73⟩, rules := [{ kind := .permission, who := "petitioner", what := "request advance approval for deemed voting interest holder", amt := "<= 49.99 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 48⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "l", some 74⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify to petition information under specified rules", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "m", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "m/1", some 76⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit standard question responses directly to Committee", when := "prior to or at filing petition", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "m/2", some 77⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit unredacted FCC petition copy to Committee", when := "within 3 business days of filing", amt := "3 business days", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1/i", some 80⟩, rules := [{ kind := .duty, who := "broadcast applicant or licensee", what := "certify designation of domestic point of contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1/ii/A", some 82⟩, rules := [{ kind := .duty, who := "broadcast applicant or licensee", what := "certify continuing accuracy and inform of significant changes", refs := [⟨UsLaw.Cfr.T47.«s1.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1/ii/B", some 83⟩, rules := [{ kind := .duty, who := "broadcast applicant or licensee", what := "notify Commission and Committee of info changes", when := "within 30 days after pending", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1/iii", some 84⟩, rules := [{ kind := .duty, who := "broadcast applicant or licensee", what := "certify understanding of remedies and penalties for violations", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "n/1", some 79⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/i", some 86⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify compliance with CALEA rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii", some 87⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify availability of domestic communications and records", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/A", some 88⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/B", some 89⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/C", some 90⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/D", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/iii", some 92⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify designation of domestic point of contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/iv/A", some 94⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify continuing accuracy and inform of significant changes", refs := [⟨UsLaw.Cfr.T47.«s1.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/iv/B", some 95⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "notify Commission and Committee of info changes", when := "within 30 days after pending", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/v", some 96⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify understanding of remedies and penalties for violations", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "n/2", some 85⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96] }

noncomputable def c_s1_5002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "use criteria in section to calculate indirect equity and voting interests", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩], quote := "criteria specified in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect equity interest", what := "calculate by successive multiplication of equity percentages for each link", quote := "calculated by successive multiplication of the equity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "indirect equity interest", what := "illustrates indirect equity interest calculation by successive multiplication", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "calculated by multiplying the foreign individual's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "indirect voting interest", what := "calculate by successive multiplication, treating 50%+ or actual control as 100%", scope := "intervening corporations", quote := "calculated by successive multiplication of the voting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "indirect voting interest", what := "illustrates indirect corporate voting interest calculation treating 70% as 100%", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "treated as a 100 percent interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "general partner and uninsulated partner", what := "hold same voting interest as partnership holds in next lower tier", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "deemed to hold the same voting interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "insulated partner", what := "deemed to hold voting interest equal to partner's equity interest", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "equal to the partner's equity interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/2/ii/C", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "presumes general partner has controlling interest and holds uninsulated interest", quote := "general partner shall in all cases" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_5003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, rules := [{ kind := .effect, who := "limited partner or LLP partner", what := "treated as uninsulated unless agreement prohibits active involvement and limits protections", exc := ["broadcast applicants and licensees under Note 2(f)"], refs := [⟨UsLaw.Cfr.T47.«s1.5002», "b/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "treated as uninsulated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩, rules := [{ kind := .effect, who := "LLC member", what := "treated as uninsulated unless agreement prohibits active involvement and limits protections", exc := ["broadcast applicants and licensees under Note 2(f)"], refs := [⟨UsLaw.Cfr.T47.«s1.5002», "b/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "treated as uninsulated for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/1", some 3⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent asset sale, pledge, bankruptcy, or liquidation", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "prevent the sale or pledge of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/2", some 4⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent contracts with majority investors or affiliates", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "entering into contracts with majority investors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/3", some 5⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent guaranteeing obligations of majority investors or affiliates", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "guaranteeing the obligations of majority investors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/4", some 6⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to purchase additional interest to prevent dilution", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "power to purchase an additional interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/5", some 7⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent change of existing legal rights or preferences", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "prevent the change of existing legal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/6", some 8⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to vote on removal of managers for specified causes", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "vote on the removal of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/7", some 9⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent amendment of organizational documents regarding paragraphs (c)(1)–(c)(6)", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/6", some 8⟩], quote := "prevent the amendment of the limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "d", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "may consider other voting or consent rights as usual and customary protections", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "c", some 2⟩], quote := "reserves the right to consider, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_5004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩, rules := [{ kind := .effect, who := "foreign ownership declaratory rulings", what := "subject to terms and conditions of section", exc := ["otherwise specified in ruling"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Foreign ownership declaratory rulings issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/1", some 1⟩, rules := [{ kind := .permission, who := "controlling U.S. parent or pro forma successor", what := "may be 100 percent foreign owned without prior approval", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "may be 100 percent owned, directly" },
        { kind := .duty, who := "licensee", what := "must obtain approval before unapproved foreign investor exceeds threshold", exc := ["interest is exempt under § 1.5001(i)(3)"], amt := ">5% equity or voting stock", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 36⟩], quote := "seek and obtain Commission approval before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee or pro forma successor", what := "may be 100 percent foreign owned indirectly without approval", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "may be 100 percent owned on" },
        { kind := .duty, who := "licensee", what := "must obtain approval before unapproved foreign investor exceeds threshold", exc := ["interest is exempt under § 1.5001(i)(3)"], amt := ">5% equity or voting stock", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 36⟩], quote := "seek and obtain Commission approval before" },
        { kind := .prohibition, who := "direct foreign ownership interests in licensee", what := "must not exceed aggregate 20 percent", amt := "<=20%", quote := "shall not be permitted to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "must monitor foreign ownership changes to ensure compliance", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "obligation to monitor and stay ahead" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4", some 4⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by example 1", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6", some 52⟩], quote := "Example 1 (for declaratory rulings issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by example 1 application and ruling terms", quote := "As required by the rules, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by example 1 approval requirements", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "k/2", some 72⟩], quote := "foreign entities F, G, and H" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/5", some 7⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by example 2", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "k/2", some 72⟩], quote := "Example 2 (for declaratory rulings issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "b", some 8⟩, rules := [{ kind := .effect, who := "declaratory ruling issued to licensee", what := "covers licensee and U.S.-organized subsidiary or affiliate", cond := ["foreign ownership remains in compliance"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "d", some 22⟩], quote := "shall cover it and any U.S.-organized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "b/1", some 9⟩, rules := [{ kind := .permission, who := "subsidiary or affiliate of licensee", what := "may rely on ruling for application if certifying compliance", cond := ["subsidiary and licensee certify compliance in application"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "may rely on that declaratory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "b/2", some 10⟩, rules := [{ kind := .permission, who := "subsidiary or affiliate of licensee", what := "may rely on ruling for application if certifying compliance", cond := ["subsidiary and licensee certify compliance in application"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "may rely on that declaratory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "b/3", some 11⟩, rules := [{ kind := .duty, who := "licensee and subsidiary or affiliate", what := "must include citation of relevant declaratory ruling in certifications", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "b/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "b/2", some 10⟩], quote := "certifications required by paragraphs (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/1", some 13⟩, rules := [{ kind := .effect, who := "declaratory ruling authorizing named foreign investor", what := "permits insertion of new controlling foreign-organized companies", cond := ["foreign investor maintains 100 percent ownership"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "shall permit the insertion of new," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "must file letter with Office of International Affairs", exc := ["ownership change covered by filed pro forma filing"], when := "within 30 days after insertion", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "c/1", some 13⟩], quote := "licensee shall file a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/3", some 15⟩, rules := [{ kind := .duty, who := "broadcast licensee", what := "must file pro forma application requesting prior consent", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "licensee must always file a pro" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/4", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not affect prior approval or forbearance requirements", refs := [⟨UsLaw.Usc.T47.«s310», "d", some 7⟩, ⟨UsLaw.Usc.T47.«s160», "", none⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/5", some 17⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by controlling foreign company insertion example", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s310», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "Example (for declaratory rulings issued under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/6", some 18⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by non-controlling parent foreign insertion example", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "Example (for rulings issued under §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1", some 20⟩, rules := [{ kind := .effect, who := "declaratory ruling authorizing named foreign investor", what := "permits insertion of new non-controlling foreign-organized companies", cond := ["approved foreign investor maintains 100 percent ownership"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "shall permit the insertion of new," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1/i", some 21⟩, rules := [{ kind := .effect, who := "declaratory ruling authorizing direct foreign interest", what := "permits insertion of new foreign companies in ownership chain", cond := ["approved foreign investor maintains 100 percent ownership"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "shall permit the insertion of new," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1/ii", some 22⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by non-controlling foreign company insertion example", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "Example (for declaratory rulings issued under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1/iii", some 23⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by indirect non-controlling foreign insertion example", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "Example (for declaratory rulings issued under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/2", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "must file letter within 30 days after insertion", exc := ["change covered by filed pro forma application"], when := "within 30 days after insertion", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "d/1", some 20⟩], quote := "licensee shall file a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "e", some 25⟩, rules := [{ kind := .duty, who := "licensee, successor, subsidiary, or affiliate", what := "must file new petition before foreign ownership exceeds terms", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩], quote := "shall file a new petition for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/1", some 27⟩, rules := [{ kind := .duty, who := "licensee, successor, subsidiary, or affiliate", what := "must file explanatory statement with Commission", when := "within 30 days of knowing non-compliance", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3", some 29⟩], quote := "shall file a statement with the" },
        { kind := .penalty, who := "non-compliant licensee and controlling companies", what := "subject to enforcement action including divestiture order", quote := "shall be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/2", some 28⟩, rules := [{ kind := .penalty, who := "individual or entity evading rules via trust or proxy", what := "subject to enforcement action including divestiture order", refs := [⟨UsLaw.Usc.T47.«s310», "b", some 1⟩], quote := "shall be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/3", some 29⟩, rules := [{ kind := .permission, who := "licensee with eligible public or private parent", what := "may file remedial petition or remedy non-compliance", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "e", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/ii", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/iii", some 32⟩], quote := "licensee may file a remedial petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/i", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "must notify relevant Bureau by letter", when := "no later than 10 days after learning", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "shall notify the relevant Bureau by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/ii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "must demonstrate non-compliance was beyond control in petition/letter", quote := "licensee shall demonstrate in its petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/iii", some 32⟩, rules := [{ kind := .effect, who := "Commission", what := "will not require redemption of non-compliant interest pending petition", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "Commission will not require that the" },
        { kind := .duty, who := "licensee", what := "must have mechanism to restore compliance within 30 days", cond := ["Commission declines to approve petition"], when := "within 30 days following decision", quote := "licensee must have a mechanism available" },
        { kind := .power, who := "Commission", what := "may require immediate remedial action if public interest requires", quote := "Commission reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/4", some 33⟩, rules := [{ kind := .permission, who := "common carrier licensee", what := "may file remedial petition or remedy non-compliance", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "e", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/ii", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/iii", some 32⟩], quote := "licensee may file a remedial petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/4/i", some 34⟩, rules := [{ kind := .effect, who := "provisions in (f)(3)(i) through (f)(3)(iii)", what := "read as referring to § 1.5000(a)(2) for paragraph (f)(4)", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/ii", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/iii", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "read as referring to petitions for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/5", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "must include required § 1.5001 info in remedial petition", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/4", some 33⟩], quote := "licensee must include all applicable information" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.51», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file submissions using ECFS", exc := ["confidential material under § 1.314"], scope := "hearing proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.314», "", none⟩], quote := "shall be filed using the Commission's Electronic" },
        { kind := .duty, who := "filer", what := "file confidential material as directed with courtesy copy to presiding officer", scope := "hearing proceedings", quote := "Each written submission that includes confidential material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.51», "b", some 1⟩, rules := [{ kind := .other, who := "filer", what := "see § 1.419 for rulemaking copies", refs := [⟨UsLaw.Cfr.T47.«s1.419», "", none⟩], quote := "In rulemaking proceedings which have not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.51», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file original and one copy", exc := ["otherwise specified by Commission rules"], scope := "non-rulemaking, non-hearing cases", quote := "an original and one copy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.51», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file additional copy for each person to be served", cond := ["statute or rule provides Commission service"], quote := "an additional copy of such papers shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.51», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file additional copies on notice", quote := "be required to file additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.51», "f", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file documents electronically in ULS", scope := "Wireless Radio Services", quote := "must be filed electronically in ULS." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.51», "g", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "submit only one copy in ULS conforming to formal electronic comment rules", scope := "Wireless Radio Services", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩], quote := "need only submit one copy, so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.51», "h", some 7⟩, rules := [{ kind := .duty, who := "party represented by attorney", what := "include contact details of at least one attorney of record", scope := "ULS filings", quote := "shall include the name, street address, email" },
        { kind := .duty, who := "unrepresented party", what := "provide name, street address, email address, and telephone number", scope := "ULS filings", quote := "shall provide their name, street address, email" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_52 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩, rules := [{ kind := .duty, who := "attorney", what := "sign original document in individual name stating address", cond := ["party represented by counsel"], quote := "shall be signed by at least one" },
        { kind := .duty, who := "unrepresented party", what := "sign and verify document and state address", cond := ["not represented by attorney"], quote := "shall sign and verify the document" },
        { kind := .duty, who := "filer", what := "sign and include email and physical mailing address", scope := "Wireless Radio Services licensing", quote := "shall be signed by at least one attorney" },
        { kind := .duty, who := "signatory", what := "retain original until decision is final and non-reviewable", cond := ["facsimile or electronic reproduction filed"], quote := "signatory shall retain the original until" },
        { kind := .effect, who := "attorney signature", what := "constitutes certificate of good ground and not for delay", quote := "constitutes a certificate by him that he" },
        { kind := .penalty, who := "Commission", what := "strike document as sham and false", cond := ["document unsigned or signed to defeat section"], quote := "may be stricken as sham and false" },
        { kind := .penalty, who := "attorney", what := "disciplinary action under § 1.24", cond := ["willful violation or scandalous matter inserted"], refs := [⟨UsLaw.Cfr.T47.«s1.24», "", none⟩], quote := "may be subjected to appropriate disciplinary action" }] }],
    worded := [none] }

noncomputable def c_s1_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.53», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file separate pleading captioned as petition for forbearance under 47 U.S.C. 160(c)", refs := [⟨UsLaw.Usc.T47.«s160», "c", some 5⟩], quote := "shall be filed as a separate pleading" },
        { kind := .effect, who := "non-compliant request", what := "deemed not a forbearance petition and not subject to statutory deadline", refs := [⟨UsLaw.Usc.T47.«s160», "c", some 5⟩], quote := "is deemed not to constitute a petition" }] }],
    worded := [none] }

noncomputable def c_s1_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify requested relief in forbearance petition", quote := "Petitions for forbearance must identify the requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each statutory provision, rule, or requirement", quote := "Each statutory provision, rule, or requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each carrier or group of carriers", quote := "Each carrier, or group of carriers," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each service for which forbearance is sought", quote := "Each service for which forbearance is sought." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each geographic location, zone, or area", quote := "Each geographic location, zone, or area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify any other factor, condition, or limitation", quote := "Any other factor, condition, or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain facts and arguments sufficient for statutory criteria", quote := "Petitions for forbearance must contain facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify how each statutory criterion is met", quote := "must specify how each of the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify nature of third-party data", cond := ["relying on third-party data"], quote := "The nature of the data or information." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify parties believed to control third-party data", cond := ["relying on third-party data"], quote := "The parties believed to have or control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify relationship of third-party data to petition arguments", cond := ["relying on third-party data"], quote := "The relationship of the data or information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "b/3", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of petition to identified third parties", when := "at time of filing", quote := "provide a copy of the petition to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "c", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify related pending proceedings or declare none", quote := "must identify any proceeding pending before the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "d", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with filing requirements in § 1.49", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩], quote := "shall comply with the filing requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "d/1", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "email petition to forbearance@fcc.gov", when := "at time for filing", quote := "shall be e-mailed to forbearance@fcc.gov at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "d/2", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide all filings and data in searchable format", quote := "All filings related to a forbearance petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "e/1", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include plain, concise summary statement of relief sought", quote := "A plain, concise, written summary statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "e/2", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "include full statement of prima facie case", quote := "A full statement of the petitioner's prima" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "include appendix listing scope of relief sought", refs := [⟨UsLaw.Cfr.T47.«s1.54», "a", some 0⟩], quote := "The scope of relief sought as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "include appendix listing all supporting data and market analysis", quote := "All supporting data upon which the petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "include appendix listing supporting statements or affidavits", quote := "Any supporting statements or affidavits." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "f", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "consider supplemental facts and arguments from petitioner", cond := ["responding to opponents or by Commission permission"], quote := "will consider further facts and arguments entered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.54», "f/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.55», "a", some 0⟩, rules := [{ kind := .effect, who := "petition for forbearance filing", what := "initiates statutory time limit for consideration", quote := "initiates the statutory time limit for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice upon receiving properly filed forbearance petition", quote := "The Commission will issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of nature of petition in public notice", quote := "A statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include scope and description of issues in public notice", quote := "The scope of the forbearance sought and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include docket number in public notice", quote := "The docket number assigned to the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include comment and reply schedule in public notice", quote := "A statement of the time for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_56 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.56», "a", some 0⟩, rules := [{ kind := .permission, who := "opponent", what := "submit motion for summary denial of forbearance petition", quote := "may submit a motion for summary denial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "opponent", what := "file motion for summary denial after due date for comments", quote := "may not be filed later than the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.56», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file opposition to summary denial after reply comment due date", quote := "Oppositions to motions for summary denial may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.56», "d", some 3⟩, rules := [{ kind := .prohibition, who := "opponent", what := "file reply to opposition to motion for summary denial", quote := "No reply may be filed to an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "circulate draft order at least 28 days before statutory deadline", cond := ["petition raises novel questions"], exc := ["all Commissioners agree to shorter period"], quote := "Chairperson will circulate a draft order no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "vote on circulated order at least seven days before deadline", quote := "Commission will vote on any circulated order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_58 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.58», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "contact decisionmakers concerning forbearance petition", when := "14 days prior to statutory deadline", refs := [⟨UsLaw.Cfr.T47.«s1.1203», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s160», "c", some 5⟩], quote := "prohibition in § 1.1203(a) on contacts" }] }],
    worded := [none] }

noncomputable def c_s1_59 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.59», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw or narrow forbearance petition without Commission approval", when := "within 10 business days after reply comments", quote := "may withdraw or narrow a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.59», "b", some 1⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "withdraw or significantly narrow forbearance petition without Commission approval", when := "after 10 business days after reply comments", refs := [⟨UsLaw.Cfr.T47.«s1.59», "a", some 0⟩], quote := "only with approval of the Commission." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "make station records and logs available for inspection", when := "requested by Commission or representative", quote := "Station records and logs shall be" },
        { kind := .power, who := "Commission representative", what := "remove logs or records from licensee's possession", quote := "Such logs or records may be" },
        { kind := .duty, who := "licensee", what := "mail logs or records by registered or certified mail", when := "requested by Commission", quote := "shall be mailed by the licensee" },
        { kind := .duty, who := "licensee", what := "retain return receipt until records or logs are returned", quote := "return receipt shall be retained by" },
        { kind := .duty, who := "Commission representative", what := "furnish receipt when removing logs or records", quote := "receipt shall be furnished when the" },
        { kind := .duty, who := "licensee", what := "retain removal receipt until records or logs returned", quote := "this receipt shall be retained by" },
        { kind := .duty, who := "Commission", what := "return records or logs to licensee", when := "Commission has no further need", quote := "they shall be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission representative", what := "remove official records of law enforcement agency", cond := ["removal hinders activities and chief promptly certifies in writing"], quote := "such records will not be removed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_60000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60000», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement Enhanced Competition Incentive Program to incentivize Qualifying Transactions", refs := [⟨UsLaw.Cfr.T47.«s1.60001», "b", some 5⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1_60001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person holding attributable interest who directly or indirectly controls applicant", quote := "Directly or indirectly controls or has the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person holding attributable interest directly or indirectly controlled by applicant", quote := "Is directly or indirectly controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person holding attributable interest controlled by third party controlling applicant", quote := "Is directly or indirectly controlled by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person holding attributable interest having identity of interest with applicant", quote := "Has an “identity of interest” with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "b", some 5⟩, rules := [{ kind := .definition, who := "Qualifying transaction", what := "transaction between unaffiliated parties meeting small carrier/Tribal or rural-focused prong", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "A transaction between unaffiliated parties involving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "c", some 6⟩, rules := [{ kind := .definition, who := "Qualifying geography", what := "minimum geography threshold required for rural-focused transaction prong", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "Qualifying Geography is the minimum geography" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Rural area", what := "any area except city, town, or incorporated area exceeding 20,000 inhabitants", quote := "A city, town, or incorporated area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Rural area", what := "any area except urbanized area contiguous to city exceeding 50,000 inhabitants", quote := "An urbanized area contiguous and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "e/1", some 11⟩, rules := [{ kind := .definition, who := "Small carrier", what := "common carrier for hire under Communications Act with at most 1,500 employees", refs := [⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "Has not more than 1,500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "e/2", some 12⟩, rules := [{ kind := .definition, who := "Small carrier", what := "common carrier offering services using facilities of the carrier", quote := "Offers services using the facilities of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "f", some 13⟩, rules := [{ kind := .definition, who := "Transaction geography", what := "total geography included in a Qualifying Transaction", quote := "Transaction Geography is the total geography" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "g", some 14⟩, rules := [{ kind := .definition, who := "Tribal nation", what := "federally recognized Tribe, Native Village, consortia, or controlled/majority-owned entity", quote := "A Tribal Nation is any federally-recognized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_60002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "", none⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "submit review application on Form 603 or 608 to WTB", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.950», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "", none⟩], quote := "Applicants seeking to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "designate in application seeking consideration under ECIP", quote := "Designates that the Qualifying Transaction identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "select either prong and demonstrate meeting each requirement", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "Selects the prong applicable to its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "demonstrate parties are unaffiliated by filing new or updated Form 602", quote := "Demonstrates that the applicants to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify applicants are not barred from ECIP", refs := [⟨UsLaw.Cfr.T47.«s1.60007», "", none⟩], quote := "Includes a certification that the applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "e", some 4⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify included licenses have not previously received ECIP benefits", refs := [⟨UsLaw.Cfr.T47.«s1.60005», "", none⟩], quote := "Includes a certification that the license(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "f", some 5⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify good faith entry and reasonable belief in meeting obligations", quote := "Includes a certification that the applicants entered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "g", some 6⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify no benefit conferred or include detailed narrative of conferred benefits", quote := "Includes a certification that the assignor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "h", some 7⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify lease arrangement is for minimum term of five years", amt := "5 years", quote := "Includes a certification that any lease" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_60003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a", some 0⟩, rules := [{ kind := .right, who := "specified parties", what := "eligible to participate through Qualifying Transaction under small carrier/Tribal prong", exc := ["includes condition in a/1 through a/4"], refs := [⟨UsLaw.Cfr.T47.«s1.907», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "", none⟩], quote := "The following parties are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under small carrier or Tribal prong", cond := ["includes licenses with existing shared construction obligations"], refs := [⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩], quote := "A license(s) with existing shared construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under small carrier or Tribal prong", cond := ["application includes election to share construction obligations"], refs := [⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩], quote := "An application to participate in ECIP that includes an election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under small carrier or Tribal prong", cond := ["includes 3.5 GHz light-touch leasing arrangement"], quote := "A light-touch leasing spectrum manager lease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under small carrier or Tribal prong", cond := ["includes a barred party"], refs := [⟨UsLaw.Cfr.T47.«s1.60007», "", none⟩], quote := "An application to participate in ECIP that includes a barred party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transaction includes minimum 50% licensed spectrum across Transaction Geography", amt := "50%", quote := "includes a minimum of 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum Transaction Geography of 25% or 10% based on license size", amt := "25% or 10%", quote := "includes a minimum Transaction Geography of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate lease term is at least five years", cond := ["transaction is a lease arrangement"], amt := "5 years", quote := "the minimum term of a long-term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transaction entered into in good faith with bona fide intent", quote := "The ECIP transaction was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "c", some 10⟩, rules := [{ kind := .effect, who := "multiple licenses in transaction", what := "each must independently meet minimum spectrum and geography thresholds", quote := "spectrum and geography cannot be aggregated" },
        { kind := .prohibition, who := "party to Qualifying Transaction", what := "assign part of license and lease different part to meet thresholds", quote := "not permitted to assign a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_60004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a", some 0⟩, rules := [{ kind := .right, who := "specified parties", what := "eligible to participate through Qualifying Transaction under rural-focused prong", exc := ["includes condition in a/1 through a/4"], refs := [⟨UsLaw.Cfr.T47.«s1.907», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "", none⟩], quote := "The following parties are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under rural-focused prong", cond := ["includes licenses with existing shared construction obligations"], refs := [⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩], quote := "A license(s) with existing shared construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under rural-focused prong", cond := ["application includes election to share construction obligations"], refs := [⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩], quote := "An application to participate in ECIP that includes an election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under rural-focused prong", cond := ["includes 3.5 GHz light-touch leasing arrangement"], quote := "A light-touch leasing spectrum manager lease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under rural-focused prong", cond := ["includes a barred party"], refs := [⟨UsLaw.Cfr.T47.«s1.60007», "", none⟩], quote := "An application to participate in ECIP that includes a barred party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transaction includes minimum 50% licensed spectrum across Transaction Geography", amt := "50%", quote := "includes a minimum of 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include 300 contiguous square miles of rural area", cond := ["contributing licensed area up to 30,000 square miles"], amt := "300 sq mi", quote := "300 contiguous square miles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include 900 contiguous square miles of rural area", cond := ["contributing licensed area between 30,001 and 90,000 square miles"], amt := "900 sq mi", quote := "900 contiguous square miles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5,000 contiguous square miles of rural area", cond := ["contributing licensed area between 90,001 and 500,000 square miles"], amt := "5000 sq mi", quote := "5,000 contiguous square miles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include 15,000 contiguous square miles of rural area", cond := ["contributing licensed area 500,001 square miles or more"], amt := "15000 sq mi", quote := "15,000 contiguous square miles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate lease term is at least five years", cond := ["transaction is a lease arrangement"], amt := "5 years", quote := "the minimum term of a long-term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transaction entered into in good faith with bona fide intent", quote := "The ECIP transaction was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "c", some 14⟩, rules := [{ kind := .duty, who := "parties under rural-focused prong", what := "specify at least one Qualifying Geography intersecting each contributing license", quote := "must specify at least one area" },
        { kind := .effect, who := "Qualifying Geography", what := "must satisfy highest threshold among multiple contributing licenses of different sizes", quote := "must consist of the minimum geographic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_60005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parties to Qualifying Transaction", what := "receive five-year license term extension on subject license", amt := "5 years", quote := "shall receive a five-year license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parties to Qualifying Transaction", what := "receive one-year construction extension of interim and final performance deadlines", amt := "1 year", quote := "shall receive a one-year construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assignee under rural-focused prong", what := "subject to alternative construction requirement in lieu of service-based requirement", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "", none⟩], quote := "shall be subject to the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "b/1", some 5⟩, rules := [{ kind := .effect, who := "license in approved Qualifying Transaction", what := "eligible for program benefits a single time for all renewal terms", quote := "eligible for program benefits a single" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "b/2", some 6⟩, rules := [{ kind := .effect, who := "license previously in approved Qualifying Transaction", what := "ineligible to receive benefits in any subsequent ECIP transaction", quote := "ineligible to receive benefits in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_60006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "a", some 0⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "comply with selected ECIP transaction prong", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "An assignee or lessee must comply" },
        { kind := .prohibition, who := "assignee or lessee", what := "change prongs after consummation, grant, or acceptance", quote := "is not permitted to change prongs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assignee", what := "construct and operate or provide coverage", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "The assignee must construct and operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/2", some 3⟩, rules := [{ kind := .effect, who := "construction period", what := "applicable construction deadline as extended", refs := [⟨UsLaw.Cfr.T47.«s1.60005», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "construction period is the applicable construction deadline" },
        { kind := .duty, who := "assignee", what := "construct and operate or provide coverage", cond := ["no construction deadline remains for license"], when := "within 2 years after consummation", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "assignee must construct and operate, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interim and final performance benchmarks", what := "replaced by paragraph b performance requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "shall replace the interim performance benchmark" },
        { kind := .effect, who := "remaining final performance requirement", what := "replaced by paragraph b performance requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "shall replace the final benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/4", some 5⟩, rules := [{ kind := .duty, who := "end user devices", what := "be capable of operating on associated bands", scope := "throughout the Qualifying Geography", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "All end user devices throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/5", some 6⟩, rules := [{ kind := .duty, who := "assignee", what := "notify completion of construction via Form 601", when := "within 15 days after applicable deadline", refs := [⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b/2", some 3⟩], quote := "notification of completion of construction must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "c/1", some 8⟩, rules := [{ kind := .duty, who := "assignee", what := "construct and operate or provide coverage", when := "for at least 3 consecutive years", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "Assignees must construct and operate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "assignee", what := "permit operation or service below construction requirement", when := "for entire 3 year period", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "Operation or service must not fall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "c/3", some 10⟩, rules := [{ kind := .duty, who := "assignee", what := "construct and operate or offer service", when := "by applicable construction deadline as extended", refs := [⟨UsLaw.Cfr.T47.«s1.60005», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "Assignees must construct and operate, or" },
        { kind := .duty, who := "assignee", what := "commence 3 year continuous operation", cond := ["no deadline remains for license"], when := "within 2 years after consummation", refs := [⟨UsLaw.Cfr.T47.«s1.60002», "", none⟩], quote := "requirement must commence no later than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "construct and operate or provide coverage", when := "within 2 years after grant or acceptance", amt := "100%", quote := "Lessees must construct and operate, or" },
        { kind := .duty, who := "lessee", what := "maintain operation for at least 3 consecutive years", when := "within initial 5 year lease term", quote := "must maintain operation for a period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/1", some 13⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "file initial operational notification", when := "within 30 days of commencement", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/iii", some 16⟩], quote := "Assignees and/or lessees must file an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "provide date operations began", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/1", some 13⟩], quote := "Provides the date operations began" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "certify 100% coverage operational requirement satisfied", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/1", some 13⟩], quote := "Certifies that the operational requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "provide technical data demonstrating compliance", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/1", some 13⟩], quote := "Provides technical data demonstrating such compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/2", some 17⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "file final operational notification requirement", when := "within 30 days of 3-year completion", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/iii", some 20⟩], quote := "Assignees and/or lessees must file a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "certify 100% coverage 3-year requirement satisfied", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/2", some 17⟩], quote := "Certifies that the operational requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "provide date three-year period completed", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/2", some 17⟩], quote := "Provides the date the three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/iii", some 20⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "provide technical data demonstrating three-year coverage", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/2", some 17⟩], quote := "Provides technical data demonstrating the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/1", some 22⟩, rules := [{ kind := .duty, who := "assignee", what := "hold license for at least five years", when := "commencing upon consummation date", refs := [⟨UsLaw.Cfr.T47.«s1.60002», "", none⟩], quote := "required to hold any such license(s)" },
        { kind := .prohibition, who := "assignee", what := "partition, disaggregate, assign, or lease license", exc := ["provided in paragraph g"], when := "during 5-year holding period", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "g", some 27⟩], quote := "license(s) received through ECIP is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "lessor or lessee", what := "terminate lease prior to five-year term expiration", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "b/3", some 12⟩], quote := "shall not be terminated by either" },
        { kind := .prohibition, who := "lessee", what := "transfer or sublease to another party", exc := ["provided in paragraph g"], when := "during 5-year term", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "g", some 27⟩], quote := "may not be transferred or subleased" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/3", some 24⟩, rules := [{ kind := .prohibition, who := "assignee", what := "assign, lease, or transfer license", exc := ["conditions in f/3/i and f/3/ii met"], refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/3/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/3/ii", some 26⟩], quote := "may not be subsequently assigned (partition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/3/i", some 25⟩, rules := [{ kind := .effect, who := "license", what := "must be held at least 5 years", refs := [⟨UsLaw.Cfr.T47.«s1.60002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/3", some 24⟩], quote := "license(s) has been held by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/3/ii", some 26⟩, rules := [{ kind := .effect, who := "license", what := "construction and operational requirements must be satisfied", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/3", some 24⟩], quote := "construction and operational requirements pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "g", some 27⟩, rules := [{ kind := .exemption, who := "pro forma transfers", what := "paragraphs a through e requirements do not apply", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "do not apply to pro forma" },
        { kind := .exemption, who := "Contraband Interdiction System lease area", what := "paragraphs a through e requirements do not apply", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "do not apply to any area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1_60007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "a", some 0⟩, rules := [{ kind := .effect, who := "license resulting from ECIP", what := "terminates automatically without Commission action", cond := ["assignee fails to comply with listed requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.60007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "a/3", some 3⟩], quote := "shall be automatically terminated without specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncompliance condition", what := "failure to comply with 5-year holding period", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "f", some 21⟩], quote := "five (5) year holding period pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "noncompliance condition", what := "failure to meet construction or performance requirement", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩], quote := "construction requirement pursuant to § 1.60006(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "a/3", some 3⟩, rules := [{ kind := .effect, who := "noncompliance condition", what := "failure to meet operational requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩], quote := "operational requirements pursuant to § 1.60006(c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b", some 4⟩, rules := [{ kind := .prohibition, who := "violating party", what := "participate in future ECIP", cond := ["found to violate listed requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.60007», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "b/4", some 8⟩], quote := "shall be prohibited from future participation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b/1", some 5⟩, rules := [{ kind := .effect, who := "bar condition", what := "violating five-year holding period requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "f", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/2", some 23⟩], quote := "Violated the five (5) year holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b/2", some 6⟩, rules := [{ kind := .effect, who := "bar condition", what := "failing to meet construction or performance requirement", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩], quote := "Failed to meet the construction requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b/3", some 7⟩, rules := [{ kind := .effect, who := "bar condition", what := "failing to meet operational requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩], quote := "Failed to meet the operational requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b/4", some 8⟩, rules := [{ kind := .effect, who := "bar condition", what := "entering into bad faith transaction", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "b/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "b/4", some 13⟩], quote := "Entered into a bad faith transaction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/1", some 10⟩, rules := [{ kind := .effect, who := "program bar", what := "commences upon electronic mail notice date", refs := [⟨UsLaw.Cfr.T47.«s1.60007», "b", some 4⟩], quote := "program bar shall commence upon the" },
        { kind := .right, who := "barred party", what := "receive benefits from unrelated pre-commencement ECIP transactions", refs := [⟨UsLaw.Cfr.T47.«s1.60007», "b", some 4⟩], quote := "shall be eligible to continue to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/2", some 11⟩, rules := [{ kind := .effect, who := "program bar", what := "applies to affiliates under § 1.60001", refs := [⟨UsLaw.Cfr.T47.«s1.60001», "", none⟩], quote := "program bar shall also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "barred affiliate status", what := "applies if third-party was or should have been identified", quote := "third-party was identified, or should have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "barred affiliate status", what := "applies if identified or should be in subsequent application", quote := "third-party identifies, or should have identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/3", some 14⟩, rules := [{ kind := .effect, who := "transactions including barred party", what := "ineligible for ECIP benefits", quote := "Transactions that include a barred party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_6001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 47 U.S.C. 332(c)(7) and 1455", refs := [⟨UsLaw.Usc.T47.«s332», "c/7", some 30⟩, ⟨UsLaw.Usc.T47.«s1455», "", none⟩], quote := "implements 47 U.S.C. 332(c)(7) and 1455" }] }],
    worded := [none] }

noncomputable def c_s1_6002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "", none⟩, rules := [{ kind := .other, who := "undefined terms", what := "have meanings defined in part and Act", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "have the meanings defined in this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "a", some 0⟩, rules := [{ kind := .definition, who := "Action or to act on a siting application", what := "grant or written denial of siting application", quote := "Action or to act on a siting application means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "b", some 1⟩, rules := [{ kind := .definition, who := "Antenna", what := "RF emitting apparatus for personal wireless service", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "Antenna, consistent with § 1.1320(d), means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "c", some 2⟩, rules := [{ kind := .definition, who := "Antenna equipment", what := "equipment associated with and fixed at antenna", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "Antenna equipment, consistent with § 1.1320(d), means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "d", some 3⟩, rules := [{ kind := .definition, who := "Antenna facility", what := "antenna and associated antenna equipment", quote := "Antenna facility means an antenna and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or entity submitting siting application and agents", quote := "Applicant means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "f", some 5⟩, rules := [{ kind := .definition, who := "Authorization", what := "required approval prior to deployment of facilities", quote := "Authorization means any approval that a siting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Collocation", what := "mounting antenna facility on pre-existing structure", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "Mounting or installing an antenna facility on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Collocation", what := "modifying structure to mount antenna facility", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "Modifying a structure for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Collocation", what := "definition in § 1.6100(b)(2) applies in that section", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "b/2", some 7⟩], quote := "definition of “collocation” in § 1.6100(b)(2) applies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "h", some 10⟩, rules := [{ kind := .definition, who := "Deployment", what := "placement, construction, or modification of personal wireless facility", quote := "Deployment means placement, construction, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "i", some 11⟩, rules := [{ kind := .definition, who := "Facility or personal wireless service facility", what := "antenna facility or structure for personal wireless service", quote := "Facility or personal wireless service facility means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "j", some 12⟩, rules := [{ kind := .definition, who := "Siting application or application", what := "written submission requesting authorization for facility deployment", quote := "Siting application or application means a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "k", some 13⟩, rules := [{ kind := .definition, who := "Siting authority", what := "State or local government entity authorizing facility deployment", quote := "Siting authority means a State government, local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/1/i", some 16⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities mounted on structures 50 feet or less", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "mounted on structures 50 feet or less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/1/ii", some 17⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities on structures at most 10% taller than adjacent", quote := "no more than 10 percent taller than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/1/iii", some 18⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities extending structures at most 50 feet or 10%", quote := "not extend existing structures on which they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/2", some 19⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "each antenna is at most three cubic feet", amt := "3 cu ft", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "no more than three cubic feet in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/3", some 20⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "other wireless equipment at most 28 cubic feet", amt := "28 cu ft", quote := "no more than 28 cubic feet in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/4", some 21⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities not requiring registration under part 17", quote := "not require antenna structure registration under part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/5", some 22⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities not located on Tribal lands", refs := [⟨UsLaw.Cfr.T36.«s800.16», "x", some 27⟩], quote := "not located on Tribal lands, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/6", some 23⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "human exposure does not exceed § 1.1307(b) standards", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "not result in human exposure to radiofrequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "m", some 24⟩, rules := [{ kind := .definition, who := "Structure", what := "pole, tower, base station, or building for personal wireless", quote := "Structure means a pole, tower, base station" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_6003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "a", some 0⟩, rules := [{ kind := .effect, who := "siting authority", what := "presumed not to have acted timely", when := "fails to act before shot clock date", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "e", some 24⟩], quote := "presumed not to have acted within a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "b/1", some 2⟩, rules := [{ kind := .effect, who := "shot clock period", what := "includes presumptively reasonable review period days", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "c", some 4⟩], quote := "number of days of the presumptively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "b/2", some 3⟩, rules := [{ kind := .effect, who := "shot clock period", what := "includes tolling period days", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "d", some 14⟩], quote := "number of days of the tolling period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "review period", what := "60 days for Small Wireless Facility collocation", amt := "60 days", quote := "using an existing structure: 60 days." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "review period", what := "90 days for non-Small Wireless Facility collocation", amt := "90 days", quote := "other than a Small Wireless Facility using an existing structure: 90 days." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "review period", what := "90 days for Small Wireless Facility new structure", amt := "90 days", quote := "using a new structure: 90 days." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "review period", what := "150 days for non-Small Wireless Facility new structure", amt := "150 days", quote := "using a new structure: 150 days." },
        { kind := .effect, who := "review period", what := "batch application equals single deployment review period", cond := ["multiple deployments fall within single category"], refs := [⟨UsLaw.Cfr.T47.«s1.6003», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "c/1/iii", some 8⟩], quote := "presumptively reasonable period of time for the application as a whole is equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "review period", what := "batch application review period is 90 days", cond := ["multiple deployments mix existing and new Small Wireless"], amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "c/1/iii", some 8⟩], quote := "presumptively reasonable period of time for the application as a whole is 90 days." },
        { kind := .prohibition, who := "siting authorities", what := "must not refuse batch applications", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "c/1/iii", some 8⟩], quote := "Siting authorities may not refuse to accept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/1", some 15⟩, rules := [{ kind := .effect, who := "shot clock date calculation", what := "restarts at zero on date complete documents submitted", cond := ["siting authority gives deficiency notice within 10 days"], when := "within 10 days after submission", quote := "calculation shall restart at zero on the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "tolling period", what := "begins day after incomplete application notice", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "d/2/iii", some 19⟩], quote := "The day after the date when the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends date applicant submits complete documents", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "d/2/iii", some 19⟩], quote := "The date when the applicant submits all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/2/iii", some 19⟩, rules := [{ kind := .effect, who := "tolling period", what := "applies only if notice given within 30 days", when := "within 30 days after submission", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "d/2/ii", some 18⟩], quote := "notice pursuant to paragraph (d)(2)(i) of this section is effectuated on or before the 30th day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/3/i", some 21⟩, rules := [{ kind := .effect, who := "tolling period", what := "begins day after notice supplemental submission insufficient", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "d/3/iii", some 23⟩], quote := "The day after the date when the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/3/ii", some 22⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends date applicant submits complete documents", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "d/3/iii", some 23⟩], quote := "The date when the applicant submits all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "d/3/iii", some 23⟩, rules := [{ kind := .effect, who := "tolling period", what := "applies only if notice given within 10 days", when := "within 10 days of supplemental submission", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "d/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "d/2", some 16⟩], quote := "notice pursuant to paragraph (d)(3)(i) of this section is effectuated on or before the 10th day" },
        { kind := .effect, who := "shot clock date", what := "calculated counting forward calendar days from day after submission", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.4», "e", some 9⟩], quote := "determined by counting forward, beginning on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "register antenna structure with WTB using FCC Form 854", cond := ["proposing new or modified construction requiring FAA notification"], quote := "register that antenna structure with the Wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "address environmental concerns prior to processing registration", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "Bureau will address any environmental concerns prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "a/3", some 3⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "delay or disapprove registration", cond := ["final FAA no hazard determination not submitted"], quote := "processing of the registration may be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first authorized licensee", what := "register structure using FCC Form 854 and provide Form 854R to owner", cond := ["owner denied Federal benefits under 21 U.S.C. 862"], refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "first licensee authorized to locate on the" },
        { kind := .duty, who := "antenna structure owner", what := "provide Form 854R to tenants and post registration number", refs := [⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩], quote := "owner remains responsible for providing a copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "a/5", some 5⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "prescribe painting and lighting specifications", quote := "Bureau may prescribe antenna structure painting and/or" },
        { kind := .duty, who := "registrant", what := "conform antenna structure to FAA painting and lighting recommendations", exc := ["otherwise specified by Bureau"], quote := "antenna structure must conform to the FAA's" },
        { kind := .duty, who := "Wireless Telecommunications Bureau", what := "return completed FCC Form 854R or advise if disapproved", quote := "Bureau returns a completed Antenna Structure Registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "operating Bureau", what := "process application", cond := ["application contains registration number or seeks Cellular/PCS"], quote := "operating Bureau processes the application." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "operating Bureau", what := "place application on hold until registration confirmed", cond := ["no registration number but Form 854 filed diligently"], quote := "places the application on hold until Registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "operating Bureau", what := "notify applicant to file Form 854 and place application on hold", cond := ["no registration number and Form 854 not filed"], quote := "notifies the applicant that FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "b/2", some 11⟩, rules := [{ kind := .duty, who := "operating Bureau", what := "process application", cond := ["antenna structure registration not required"], quote := "operating Bureau processes the application." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "c", some 12⟩, rules := [{ kind := .prohibition, who := "operating Bureau", what := "accept application proposing antenna structure over 1,000 feet", exc := ["in antenna farm, FAA approved, or waiver requested"], refs := [⟨UsLaw.Cfr.T47.«s17.9», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.61», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.61», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.61», "c/3", some 15⟩], quote := "will not be accepted for filing unless:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.61», "c/3", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_6100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Base station", what := "structure or equipment enabling authorized wireless communications", quote := "Base station. A structure or equipment at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Base station", what := "includes equipment for private, broadcast, public safety, unlicensed", quote := "equipment associated with wireless communications services such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Base station", what := "includes transceivers, antennas, cables, power supplies, small cells", quote := "radio transceivers, antennas, coaxial or fiber-optic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Base station", what := "includes non-tower structure housing approved equipment", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/ii", some 4⟩], quote := "structure other than a tower that, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "Base station", what := "excludes structure not supporting or housing equipment", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/ii", some 4⟩], quote := "not include any structure that, at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Collocation", what := "mounting transmission equipment on eligible support structure", quote := "Collocation. The mounting or installation of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "Eligible facilities request", what := "request for collocation of new transmission equipment", quote := "Collocation of new transmission equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Eligible facilities request", what := "request for removal of transmission equipment", quote := "Removal of transmission equipment; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/3/iii", some 11⟩, rules := [{ kind := .definition, who := "Eligible facilities request", what := "request for replacement of transmission equipment", quote := "Replacement of transmission equipment." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Eligible support structure", what := "existing tower or base station", quote := "Eligible support structure. Any tower or base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/5", some 13⟩, rules := [{ kind := .definition, who := "Existing", what := "reviewed and approved, or lawfully constructed unzoned tower", quote := "Existing. A constructed tower or base station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/6", some 14⟩, rules := [{ kind := .definition, who := "Site", what := "boundaries of property, easements, or proximate ground area", quote := "Site. For towers other than towers in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/i", some 16⟩, rules := [{ kind := .definition, who := "Substantial change", what := "increases tower height over 10% or twenty feet", amt := "10%, 20 ft", quote := "increases the height of the tower by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/i/A", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure height changes from original support structure or dimensions", quote := "Changes in height should be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/ii", some 18⟩, rules := [{ kind := .definition, who := "Substantial change", what := "appurtenance protrudes over 20 feet or 6 feet", amt := "20 ft, 6 ft", quote := "appurtenance to the body of the tower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/iii", some 19⟩, rules := [{ kind := .definition, who := "Substantial change", what := "exceeds standard equipment cabinets or adds unassociated ground cabinets", amt := "4 cabinets, 10%", quote := "installation of more than the standard number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/iv", some 20⟩, rules := [{ kind := .definition, who := "Substantial change", what := "entails excavation or deployment outside current site boundaries", amt := "30 ft", quote := "entails any excavation or deployment outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/v", some 21⟩, rules := [{ kind := .definition, who := "Substantial change", what := "defeats concealment elements of eligible support structure", quote := "defeat the concealment elements of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/vi", some 22⟩, rules := [{ kind := .definition, who := "Substantial change", what := "non-compliance with siting approval conditions exceeding thresholds", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "b/7/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/ii", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/iii", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/iv", some 20⟩], quote := "not comply with conditions associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/8", some 23⟩, rules := [{ kind := .definition, who := "Transmission equipment", what := "equipment facilitating transmission for authorized wireless communication", quote := "Transmission equipment. Equipment that facilitates transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/9", some 24⟩, rules := [{ kind := .definition, who := "Tower", what := "structure built primarily to support authorized antennas", quote := "Tower. Any structure built for the sole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c", some 25⟩, rules := [{ kind := .duty, who := "State or local government", what := "must approve eligible facilities request without substantial change", quote := "may not deny and shall approve any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/1", some 26⟩, rules := [{ kind := .power, who := "State or local government", what := "may require documentation reasonably related to section requirements", quote := "require the applicant to provide documentation or" },
        { kind := .prohibition, who := "State or local government", what := "must not require documentation not reasonably related", quote := "may not require an applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/2", some 27⟩, rules := [{ kind := .duty, who := "State or local government", what := "must approve eligible application within 60 days", when := "within 60 days of submission", amt := "60 days", quote := "State or local government shall approve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/3", some 28⟩, rules := [{ kind := .effect, who := "timeframe for review", what := "tolled only by mutual agreement or incompleteness notice", amt := "60 days", quote := "tolled only by mutual agreement or in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/3/i", some 29⟩, rules := [{ kind := .procedure, who := "State or local government", what := "provide written notice of incompleteness within 30 days", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "c/1", some 26⟩], quote := "provide written notice to the applicant within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/3/ii", some 30⟩, rules := [{ kind := .effect, who := "timeframe for review", what := "resumes running when applicant makes supplemental submission", quote := "begins running again when the applicant makes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/3/iii", some 31⟩, rules := [{ kind := .procedure, who := "State or local government", what := "notify applicant of insufficient supplemental submission within 10 days", when := "within 10 days of supplemental submission", amt := "10 days", quote := "will have 10 days to notify" },
        { kind := .prohibition, who := "State or local government", what := "must not specify new missing documents in subsequent notices", quote := "Second or subsequent notices of incompleteness may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/4", some 32⟩, rules := [{ kind := .effect, who := "application", what := "deemed granted upon failure to act within review timeframe", quote := "request shall be deemed granted." },
        { kind := .effect, who := "deemed grant", what := "effective upon written notice after expiration of review period", quote := "deemed grant does not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/5", some 33⟩, rules := [{ kind := .right, who := "Applicants and reviewing authorities", what := "may bring Section 6409(a) claims to competent court", quote := "may bring claims related to Section 6409(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_62 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "license", what := "continues in effect pending renewal determination", cond := ["timely renewal application filed for continuing activity"], quote := "license shall continue in effect without further" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-broadcast licensee", what := "post Commission acknowledgment, signed application copy, or mailing certification", cond := ["operating pending renewal under paragraph (a)"], when := "after expiration date specified in license", refs := [⟨UsLaw.Cfr.T47.«s1.62», "a/1", some 1⟩], quote := "post, in addition to the original license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.62», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "grant temporary extension of license", cond := ["timely renewal application filed for non-continuing activity"], quote := "Commission may in its discretion grant a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.62», "c", some 4⟩, rules := [{ kind := .effect, who := "license", what := "deemed related to activity of a continuing nature", exc := ["face of authorization clearly shows non-continuing nature"], quote := "all licenses issued by the Commission shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain accuracy and completeness of furnished information", quote := "responsible for the continuing accuracy" },
        { kind := .duty, who := "applicant", what := "amend or request amendment of pending application", cond := ["furnished information is no longer substantially accurate", "not otherwise required by applicable rules"], exc := ["good cause is shown"], when := "as promptly as possible within 30 days", quote := "amend or request the amendment" },
        { kind := .duty, who := "applicant", what := "submit and serve statement furnishing corrected information", cond := ["substantial change of decisional significance occurs", "not otherwise required by applicable rules"], exc := ["good cause is shown"], when := "as promptly as possible within 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "submit a statement furnishing such additional" },
        { kind := .duty, who := "applicant", what := "serve statements and amendment requests on General Counsel", when := "matter is before court for review", quote := "served upon the Commission's General Counsel" },
        { kind := .definition, who := "pending", what := "accepted for filing until grant or denial is final", scope := "/us/cfr/t47/s1.65", quote := "an application is “pending” before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.65», "b", some 1⟩, rules := [{ kind := .effect, who := "broadcast applications subject to competitive bidding", what := "subject to specified modification rules", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "b", some 33⟩, ⟨UsLaw.Cfr.T47.«s73.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3522», "", none⟩], quote := "will be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.65», "c", some 2⟩, rules := [{ kind := .duty, who := "broadcast permittees and licensees", what := "report annually adverse character findings or final actions", when := "annually on renewal application anniversary", quote := "report annually to the Commission any adverse" },
        { kind := .permission, who := "multi-station licensees", what := "file one annual report on chosen anniversary", cond := ["reports are not over one year apart"], quote := "need file only one report per year" },
        { kind := .duty, who := "permittees and licensees", what := "make diligent good-faith efforts regarding reportable misconduct", quote := "make diligent, good faith efforts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_68 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "grant license application without hearing", cond := ["terms met and operation not contrary to public interest"], quote := "will be granted without hearing where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate application for hearing upon specified issues", cond := ["Commission unable to make paragraph (a) findings"], refs := [⟨UsLaw.Cfr.T47.«s1.68», "a", some 0⟩], quote := "designate the application for hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "documents considered filed upon receipt at designated location", exc := ["otherwise provided by Title, Public Notice, or decision"], quote := "pleadings and other documents are considered" }] }],
    worded := [none] }

noncomputable def c_s1_7000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set terms for reporting local telephone and VoIP data", quote := "provision of wired and wireless local telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7000», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "set terms for reporting advanced telecommunications capability deployment", refs := [⟨UsLaw.Usc.T47.«s1302», "", none⟩], quote := "deployment of advanced telecommunications capability, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7000», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "set terms for reporting broadband internet availability and quality", quote := "availability and quality of service of broadband" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_70000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70000», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "implement Cable Landing License Act and provide requirements", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Usc.T47.«s35», "", none⟩, ⟨UsLaw.Usc.T47.«s36», "", none⟩, ⟨UsLaw.Usc.T47.«s37», "", none⟩, ⟨UsLaw.Usc.T47.«s38», "", none⟩, ⟨UsLaw.Usc.T47.«s39», "", none⟩], quote := "provisions contained in this subpart implement" }] }],
    worded := [none] }

noncomputable def c_s1_70001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliated", what := "defined as in § 63.09", refs := [⟨UsLaw.Cfr.T47.«s63.09», "", none⟩], quote := "defined as in § 63.09 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "b", some 1⟩, rules := [{ kind := .definition, who := "country", what := "foreign points in Department of State lists", quote := "refers to the foreign points identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign carrier", what := "defined in § 63.09 plus foreign cable landing owners", refs := [⟨UsLaw.Cfr.T47.«s63.09», "", none⟩], quote := "defined as in § 63.09 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "d", some 3⟩, rules := [{ kind := .definition, who := "third-party service provider", what := "entity involved in submarine cable system equipment", quote := "defined as an entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "e", some 4⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "foreign person determined adverse under EO 13873", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩], quote := "defined as any foreign government or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, rules := [{ kind := .definition, who := "foreign adversary country", what := "foreign governments and controlled countries under 15 CFR 791.4", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩], quote := "refers to foreign governments identified as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "f/1", some 6⟩, rules := [{ kind := .effect, who := "foreign adversary country", what := "includes Venezuela to extent Maduro Regime identified", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩], quote := "foreign adversary country” includes Venezuela to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g/1", some 9⟩, rules := [{ kind := .definition, who := "owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "person acting at order, request, direction, or control", quote := "Any individual or entity, wherever located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g/2", some 10⟩, rules := [{ kind := .definition, who := "owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "citizen of foreign adversary or controlled country", quote := "Any individual, wherever located, who is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g/3", some 11⟩, rules := [{ kind := .definition, who := "owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "entity organized under laws of foreign adversary country", quote := "Any entity, including a corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g/4", some 12⟩, rules := [{ kind := .definition, who := "owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "entity owned or controlled by foreign adversary", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "g/3", some 11⟩], quote := "Any entity, including a corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "h", some 13⟩, rules := [{ kind := .definition, who := "submarine cable system", what := "bidirectional data and voice cable system under water", quote := "cable system that carries bidirectional data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "i", some 14⟩, rules := [{ kind := .definition, who := "Access", what := "right or ability to enter or undertake actions", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "i/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "i/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "i/3", some 17⟩], quote := "means to, or the right or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "i/1", some 15⟩, rules := [{ kind := .effect, who := "Access", what := "read, divert, or obtain non-public information or technology", quote := "Read, divert, or otherwise obtain non-public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "i/2", some 16⟩, rules := [{ kind := .effect, who := "Access", what := "add, edit, or alter stored information or technology", quote := "Add, edit, or alter information or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "i/3", some 17⟩, rules := [{ kind := .effect, who := "Access", what := "alter physical or logical state of software or hardware", quote := "Alter the physical or logical state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "j/1", some 19⟩, rules := [{ kind := .definition, who := "Domestic Communications", what := "wire or electronic communications between US locations", refs := [⟨UsLaw.Usc.T18.«s2510», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2510», "12", some 11⟩], quote := "Wire Communications, as described in 18" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "j/2", some 20⟩, rules := [{ kind := .definition, who := "Domestic Communications", what := "US portion of communications originating or terminating in US", refs := [⟨UsLaw.Usc.T18.«s2510», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2510», "12", some 11⟩], quote := "U.S. portion of a Wire Communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "k/1", some 22⟩, rules := [{ kind := .definition, who := "Domestic Communications Infrastructure", what := "submarine cable system portion physically in US", quote := "Any portion of a submarine cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "k/2", some 23⟩, rules := [{ kind := .definition, who := "Domestic Communications Infrastructure", what := "any Network Operations Center as defined in paragraph n", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "n", some 42⟩], quote := "Any “Network Operations Center” or “NOC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "l", some 24⟩, rules := [{ kind := .definition, who := "Committee Members", what := "Attorney General, Secretary of Defense, and Secretary of Homeland Security", quote := "means the Attorney General, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m", some 25⟩, rules := [{ kind := .definition, who := "principal equipment", what := "primary electronic components supporting submarine cable system end-to-end", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "m/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/3", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/4", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/5", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/6", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/7", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/8", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/9", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/10", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/11", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/12", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/13", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/14", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/15", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/16", some 41⟩], quote := "primary electronic components of the submarine" },
        { kind := .power, who := "Office of International Affairs", what := "adopt policies and determinations on principal equipment", quote := "Authority is delegated to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/1", some 26⟩, rules := [{ kind := .effect, who := "principal equipment", what := "Domestic Communications Infrastructure", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "k", some 21⟩], quote := "Domestic Communications Infrastructure, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/2", some 27⟩, rules := [{ kind := .effect, who := "principal equipment", what := "Wet Infrastructure", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "p", some 44⟩], quote := "Wet Infrastructure, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/3", some 28⟩, rules := [{ kind := .effect, who := "principal equipment", what := "servers, routers, switches, repeaters", quote := "Servers, routers, switches, repeaters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/4", some 29⟩, rules := [{ kind := .effect, who := "principal equipment", what := "SLTE", quote := "SLTE;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/5", some 30⟩, rules := [{ kind := .effect, who := "principal equipment", what := "system supervisory equipment", quote := "System supervisory equipment (SSE);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/6", some 31⟩, rules := [{ kind := .effect, who := "principal equipment", what := "signal modulators and amplifiers", quote := "Signal modulators and amplifiers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/7", some 32⟩, rules := [{ kind := .effect, who := "principal equipment", what := "power feed equipment", quote := "Power feed equipment (PFE);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/8", some 33⟩, rules := [{ kind := .effect, who := "principal equipment", what := "tilt and shape equalizer units", quote := "Tilt and shape equalizer units (TEQ/SEQ);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/9", some 34⟩, rules := [{ kind := .effect, who := "principal equipment", what := "optical distribution frames", quote := "Optical distribution frames (ODF);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/10", some 35⟩, rules := [{ kind := .effect, who := "principal equipment", what := "branching units", quote := "Branching units (BU);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/11", some 36⟩, rules := [{ kind := .effect, who := "principal equipment", what := "optical splitters", quote := "Optical splitters (OS);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/12", some 37⟩, rules := [{ kind := .effect, who := "principal equipment", what := "switches", quote := "Switches;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/13", some 38⟩, rules := [{ kind := .effect, who := "principal equipment", what := "multiplexers", quote := "Multiplexers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/14", some 39⟩, rules := [{ kind := .effect, who := "principal equipment", what := "optical carrier network equipment as applicable", quote := "Optical carrier network (OCx) equipment," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/15", some 40⟩, rules := [{ kind := .effect, who := "principal equipment", what := "fiber optic cables", quote := "Fiber optic cables; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/16", some 41⟩, rules := [{ kind := .effect, who := "principal equipment", what := "equipment and Network Management Systems used for cable", quote := "All equipment (including hardware, software, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "n", some 42⟩, rules := [{ kind := .definition, who := "Network Operations Center", what := "locations, facilities, providers, and personnel performing network management", quote := "means the physical and logical locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "o", some 43⟩, rules := [{ kind := .definition, who := "sensitive U.S. records", what := "billing records, subscriber info, PII, and governmental disclosure info", refs := [⟨UsLaw.Cfr.T31.«s800.241», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "c", some 10⟩, ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩, ⟨UsLaw.Usc.T18.«s2709», "", none⟩], quote := "means an applicant's end-user billing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "p", some 44⟩, rules := [{ kind := .definition, who := "Wet Infrastructure", what := "hardware components installed on wet link portion", quote := "means hardware components installed and residing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1_70002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", when := "prior to landing", scope := "continental US with foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", when := "prior to landing", scope := "US territory with foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", when := "prior to landing", scope := "US territory with continental US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", when := "prior to landing", scope := "US territories with each other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/3", some 6⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", cond := ["laid beyond US territorial waters"], when := "prior to landing", scope := "within continental US or territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating public interest grant", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed not to possess requisite character qualifications", cond := ["within last 20 years met disqualifications"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/v", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/i/A", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["materially violated Cable Landing License Act", "violation was not remediated with consent-decree/compliance-plan"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/i/B", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["materially violated Cable Landing License Act", "violation resulted in loss of license/authorization"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/i/C", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["materially violated Cable Landing License Act", "violation found intentional by Commission"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["committed national security violations of Communications Act"], refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩, ⟨UsLaw.Usc.T47.«s1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["made materially false statements or fraudulent conduct"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["adjudicated false statements or fraudulent conduct before agency"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/v/A", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["failed compliance with cable landing license", "violation not remediated with consent-decree/compliance-plan"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/v/B", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["failed compliance with cable landing license", "violation resulted in loss of license/authorization"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/1/v/C", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["failed compliance with cable landing license", "violation found intentional by Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/2/i", some 22⟩, rules := [{ kind := .effect, who := "initial application", what := "subject to presumptive disqualifying condition", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/2/ii", some 23⟩, rules := [{ kind := .effect, who := "application", what := "subject to presumptive disqualifying condition", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" },
        { kind := .right, who := "applicant", what := "overcome adverse presumption by establishing requisite character", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "disclose violations preliminarily or finally determined", exc := ["pending investigations"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" },
        { kind := .power, who := "Commission", what := "grant or revoke cable landing licenses", cond := ["obtained approval of Secretary of State"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "" },
        { kind := .permission, who := "Commission", what := "disclose submitted information to Committee and relevant agencies", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.442», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "provide notice at time of disclosure", refs := [⟨UsLaw.Cfr.T47.«s0.442», "d/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s1_70003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70003», "a", some 0⟩, rules := [{ kind := .duty, who := "entity controlling US landing station", what := "be applicant for and licensee on license", exc := ["otherwise required by Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70003», "b", some 1⟩, rules := [{ kind := .duty, who := "entity owning or controlling 5% interest", what := "be applicant for and licensee on license", cond := ["using US points of cable system"], exc := ["otherwise required by Commission"], amt := ">= 5%", refs := [⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_70004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "grant presumptively precluded", cond := ["applicant meets adversary criteria"], refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "triggers presumptive grant preclusion", cond := ["owned, controlled, or directed by adversary"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "triggers presumptive grant preclusion", cond := ["identified on Covered List under Secure Networks"], refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "triggers presumptive grant preclusion", cond := ["authorization denied/revoked on security/enforcement grounds"], refs := [⟨UsLaw.Cfr.T47.«s2.903», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "initial application", what := "subject to foreign adversary presumptive disqualification", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "application", what := "subject to foreign adversary presumptive disqualification", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" },
        { kind := .right, who := "applicant", what := "overcome adverse presumption by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "application", what := "grant presumptively precluded", cond := ["seeks landing in foreign adversary country"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "application", what := "grant presumptively precluded", cond := ["seeks modification adding foreign adversary landing"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "b/2/iii", some 17⟩, rules := [{ kind := .effect, who := "application", what := "subject to foreign landing presumptive disqualification", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70004», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "b/1/ii", some 13⟩], quote := "" },
        { kind := .right, who := "applicant", what := "overcome adverse presumption by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T47.«s1.70004», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "b/1/ii", some 13⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 12, some 13, some 17] }

noncomputable def c_s1_70005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate meeting requirements and include specified contents", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, email, telephone of applicant", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate or partnership applicant", what := "provide organizing Government, State, or Territory", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact point information for application correspondence", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of submarine cable system", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe landing States, Territories, possessions, foreign countries", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe number of segments and designation", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cable system length by segment and total", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location by segment of branching units", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe number of optical fiber pairs by segment", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design capacity by segment of system", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide geographic location information for landing stations", when := "<= 90 days before construction", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide geographic location information or statement for NOC/SOC", when := "<= 90 days before construction", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide connection and operation locations for PFE/SLTE", when := "<= 90 days before construction", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide route position list including wet segment", when := "<= 90 days before construction", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated time frame for placing into service", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide owner name for non-owned US landing station", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement that station owner cannot affect operation", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement applicant will meet § 1.70007(k)", refs := [⟨UsLaw.Cfr.T47.«s1.70007», "k", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement ensuring 25-year lease agreement terms", amt := "25 years", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe system with map and GIS geographic data", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .power, who := "Office of International Affairs", what := "determine file formats and specific data fields", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "f/1", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "file initial general geographic description", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "give public notice of filed description", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" },
        { kind := .effect, who := "grant of license", what := "considered final with respect to specific location", exc := ["Commission issues notice to contrary within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "f/2", some 24⟩, rules := [{ kind := .effect, who := "location information of wet/dry segments and equipment", what := "withheld from public inspection", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "f/3", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose cable system location information to agencies", refs := [⟨UsLaw.Cfr.T47.«s0.442», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "provide notice at time of disclosure", refs := [⟨UsLaw.Cfr.T47.«s0.442», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "g/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose whether using adversary third-party service provider", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "g/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose whether using Covered List third-party provider", refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "g/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose whether using provider accessing from adversary country", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "h", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether operated on common carrier basis", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .duty, who := "common carrier applicant", what := "separately file section 214 application", refs := [⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "h", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "list proposed owners, equity, and voting interests", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information and certifications under § 63.18", refs := [⟨UsLaw.Cfr.T47.«s63.18», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, ⟨UsLaw.Cfr.T47.«s63.18», "p", some 33⟩, ⟨UsLaw.Cfr.T47.«s63.18», "q", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "certify whether affiliated with foreign carrier", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "certify whether connecting US to specified foreign countries", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "j/3/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/ii", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/iii", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/iv", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/4", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate whether foreign carrier lacks market power", cond := ["listed country is not WTO member"], refs := [⟨UsLaw.Cfr.T47.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/5", some 41⟩, rules := [{ kind := .effect, who := "foreign carrier", what := "presumed to lack market power", cond := ["applicant demonstrates foreign carrier lacks 50% share"], amt := "50%", refs := [⟨UsLaw.Cfr.T47.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "k", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide § 1.70006 certifications and specified information", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "b", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "l", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "certify creation, implementation, and updating of security plan", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit security risk management plans upon request", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .power, who := "Office of International Affairs", what := "request submission of security plans and evaluate", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩], quote := "" },
        { kind := .effect, who := "security risk management plan", what := "treated as presumptively confidential", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "n", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information necessary for Commission action", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "o/1", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "determine whether required to certify CZMA compliance", when := "before filing application", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "o/2", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow 15 CFR 930.54 procedures and consult state", cond := ["certification required"], when := "after application is filed", refs := [⟨UsLaw.Cfr.T15.«s930.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "o/3", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include required CZMA consistency certifications in application", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "take action on cable landing license application", cond := ["state concurred or presumed concurred"], refs := [⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1_70006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify acceptance of routine conditions", refs := [⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩], quote := "accepts and will abide by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify regarding requisite character qualifications", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "shall also certify in the application" },
        { kind := .duty, who := "licensee, assignee, transferee, assignor, and transferor", what := "submit character qualifications certification", when := "in application for assignment or transfer", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "must submit this certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify regarding foreign adversary disqualifying criteria", refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "shall certify in the application whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify regarding foreign adversary cable landing criteria", refs := [⟨UsLaw.Cfr.T47.«s1.70004», "b", some 10⟩], quote := "shall certify whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan describes measures to ensure security", quote := "That the plan describes how" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan identifies risks controls and application", quote := "That the plan identifies the cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan addresses access and supply risks", quote := "That the plan addresses both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan signed by designated senior officer", quote := "That the plan has been signed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan will be submitted upon request", quote := "will submit cybersecurity and physical security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan records preserved for two years", quote := "will preserve data and records related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify system will not use covered equipment", refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "will not use equipment or services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_70007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩, rules := [{ kind := .effect, who := "licensee of a cable landing license", what := "section applies unless otherwise ordered", quote := "applies to each licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grant of cable landing license", what := "subject to Commission rules and regulations", quote := "All rules and regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant of cable landing license", what := "subject to communications treaties or conventions", quote := "Any treaties or conventions relating to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "a/3", some 3⟩, rules := [{ kind := .effect, who := "grant of cable landing license", what := "subject to Commission or congressional license action", quote := "Any action by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "conform cable location to approved plans", quote := "shall be in conformity with plans" },
        { kind := .duty, who := "licensee", what := "move or shift cable at its expense", when := "upon request of Secretary of Army", quote := "shall be moved or shifted by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with location and concealment requirements", quote := "shall at all times comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "d", some 6⟩, rules := [{ kind := .prohibition, who := "licensee and controlling or controlled persons", what := "handle unauthorized telecommunications services to or from US", refs := [⟨UsLaw.Usc.T47.«s214», "", none⟩], quote := "shall not acquire any right to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "agree to accept special concessions", quote := "prohibited from agreeing to accept special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "e/2", some 9⟩, rules := [{ kind := .definition, who := "special concession", what := "exclusive arrangement involving services facilities or functions", quote := "special concession is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "e/3", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "rely on list of foreign carriers", quote := "may rely on the Commission's list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "f", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer or assign license except per requirements", refs := [⟨UsLaw.Cfr.T47.«s1.70012», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70013», "", none⟩], quote := "shall not be transferred, assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "g", some 12⟩, rules := [{ kind := .duty, who := "parties to pro forma transaction", what := "notify Commission within 30 days after consummation", when := "no later than 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.70013», "", none⟩], quote := "must notify the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "h", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission 90 days before construction", exc := ["notified in application per § 1.70005"], when := "no later than 90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "shall notify the Commission no later" },
        { kind := .effect, who := "grant of cable landing license", what := "final for location unless Commission notices otherwise", when := "within 60 days after receipt", quote := "considered final with respect to that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "i", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require environmental assessment and modify license", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "j", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "impose common carrier or other regulation", refs := [⟨UsLaw.Usc.T47.«s35», "", none⟩, ⟨UsLaw.Usc.T47.«s214», "", none⟩], quote := "reserves the right, pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "k", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain de jure and de facto control", scope := "US portion of cable system", quote := "shall maintain de jure and de" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "l", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with requirements of § 1.70009", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "m", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "file annual circuit capacity reports", refs := [⟨UsLaw.Cfr.T47.«s43.82», "", none⟩], quote := "shall file annual circuit capacity reports" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "n", some 19⟩, rules := [{ kind := .effect, who := "cable landing license", what := "revocable or subject to termination", refs := [⟨UsLaw.Usc.T47.«s35», "", none⟩], quote := "is revocable or subject to termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "o", some 20⟩, rules := [{ kind := .effect, who := "cable landing license", what := "expires 25 years from in-service date", exc := ["renewed or extended upon proper application"], quote := "shall expire twenty-five (25) years" },
        { kind := .effect, who := "rights granted under license", what := "terminated upon license expiration", when := "upon expiration", quote := "all rights granted under the license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "p", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "commence service within three years following grant", when := "within three years following grant", quote := "must commence service provided under its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "p/1", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission within 30 days of service", when := "within 30 days of service", quote := "must notify the Commission within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "p/2", some 23⟩, rules := [{ kind := .penalty, who := "license", what := "automatically terminated after State Department approval", exc := ["waiver request showing good cause"], when := "upon failure to notify commencement", quote := "automatic termination of the license after" },
        { kind := .power, who := "Commission", what := "extend requirement to commence service", when := "upon showing of good cause", quote := "may be extended upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "implement security risk management plan", when := "as of in-service date", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩], quote := "must implement a cybersecurity and physical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q/1", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "certify creation and implementation of security plan", when := "within 30 days of service", quote := "must certify to the Commission, within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q/2", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "implement and update security plan for changes", quote := "must continue to implement and update" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q/3", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "submit security plans upon request", quote := "shall submit cybersecurity and physical security" },
        { kind := .power, who := "Office of International Affairs", what := "request and evaluate security risk management plans", quote := "may request, at its discretion, submission" },
        { kind := .effect, who := "cybersecurity and physical security plans", what := "treated as presumptively confidential", quote := "treated as presumptively confidential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q/4", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "preserve security plan data for two years", amt := "2 years", quote := "shall preserve data and records related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "r", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "file submarine cable outage reports", quote := "shall file submarine cable outage reports" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "s", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "s/1", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of contact information changes", when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "shall notify the Commission of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "s/2", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of licensee name changes", when := "within 30 days", quote := "within thirty (30) days:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "t", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of cable system name change", when := "within 30 days of change", quote := "shall notify the Commission of any" },
        { kind := .duty, who := "lead licensee", what := "file notification of system name change", cond := ["multiple licensees of system"], quote := "lead licensee shall file the notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u", some 34⟩, rules := [{ kind := .prohibition, who := "licensee", what := "add covered equipment or services to system", exc := ["covered licensee licensed before November 26 2025"], refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "No licensee shall add to its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/1", some 35⟩, rules := [{ kind := .prohibition, who := "post-Nov-26-2025 licensee", what := "use covered equipment or services on system", when := "licensed after November 26, 2025", quote := "shall not use equipment or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/1/i", some 36⟩, rules := [{ kind := .prohibition, who := "post-Nov-26-2025 modifying licensee", what := "use covered equipment on new segment or landing", when := "modified after November 26, 2025", quote := "shall not use equipment or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "v", some 41⟩, rules := [{ kind := .duty, who := "qualifying licensee", what := "submit Foreign Adversary Annual Report annually", refs := [⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70017», "", none⟩], quote := "shall submit a Foreign Adversary Annual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w/1", some 43⟩, rules := [{ kind := .prohibition, who := "licensee", what := "arrange foreign adversary IRU or lease without authorization", exc := ["authorized by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩], quote := "Enter into a new or extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w/1/i", some 44⟩, rules := [{ kind := .permission, who := "licensee", what := "petition Commission for waiver of IRU condition", quote := "may petition the Commission for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "x", some 47⟩, rules := [{ kind := .duty, who := "pre-July-8-2026 licensee", what := "submit route position list", when := "within 60 days after 2026-07-08", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7/iv", some 15⟩], quote := "must submit a route position list" },
        { kind := .permission, who := "licensee", what := "petition Commission for waiver of route list", quote := "may petition the Commission for waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1_70008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "a", some 0⟩, rules := [{ kind := .effect, who := "special temporary authority", what := "usable for up to 180 days", amt := "180 days", quote := "for a term up to and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications related to STA request", quote := "must file the requisite application(s) related" },
        { kind := .duty, who := "applicant", what := "identify file numbers of associated pending applications", quote := "Applicants must identify the file number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include descriptive narrative in STA application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant information in STA application", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information required by § 1.70005(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state association with pending applications and file numbers", quote := "Whether or not the request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested grant date and STA duration", quote := "The date by which applicants seek" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge STA does not prejudice underlying applications", quote := "Does not prejudice action by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge STA is revocable without a hearing", quote := "Is subject to revocation/cancellation or modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge STA expires automatically upon termination date", quote := "Will expire automatically upon the termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge STA does not preclude enforcement action", quote := "Does not preclude enforcement action for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification required in § 63.18(o)", refs := [⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩], quote := "The certification required in § 63.18(o)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include other necessary information in STA application", quote := "Any other information that may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_70009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of foreign carrier affiliation", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission 45 days before acquisition", exc := ["/us/cfr/t47/s1.70009/b"], when := "45 days before consummation", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission 45 days before acquisition", exc := ["/us/cfr/t47/s1.70009/b"], when := "45 days before consummation", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "notification may be filed after consummation", cond := ["/us/cfr/t47/s1.70009/b/1/i or /us/cfr/t47/s1.70009/b/1/ii"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "owns facilities", what := "holding ownership, IRU, or leasehold in facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "licensee", what := "notification may be filed after consummation", cond := ["WTO member and /us/cfr/t47/s1.70009/b/2/i or /us/cfr/t47/s1.70009/b/2/ii"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission within 30 days after consummation", when := "within 30 days after consummation", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "d", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "reference transfer of control or assignment application", cond := ["transaction also requires transfer or assignment application"], refs := [⟨UsLaw.Cfr.T47.«s1.70007», "f", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "g", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.70012», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70013», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "certify newly affiliated foreign carrier and countries", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "certify which countries are WTO Members", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "certify cable system name and FCC file numbers", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/4", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "certify 10 percent owners or state none", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/4/i", some 17⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate indirect equity interests by successive multiplication", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate indirect voting interests with 50 percent rule", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/5", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "submit ownership diagram illustrating vertical structure", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/6", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "certify name of interlocking directorates", refs := [⟨UsLaw.Cfr.T47.«s63.09», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/7", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "state governing paragraph and closing date", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/8", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "certify exception satisfied and cite adjudication", cond := ["licensee relies on paragraph (b) exception"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "f", some 23⟩, rules := [{ kind := .permission, who := "licensee", what := "demonstrate foreign carrier affiliate lacks market power", refs := [⟨UsLaw.Cfr.T47.«s1.70015», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "g", some 24⟩, rules := [{ kind := .permission, who := "interested parties", what := "file comments within 14 days of notice", when := "within 14 days of public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "g/1", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "impose reporting requirements on licensee", refs := [⟨UsLaw.Cfr.T47.«s1.70015», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "g/2", some 26⟩, rules := [{ kind := .duty, who := "authorized U.S. licensee", what := "demonstrate continued public interest service in non-WTO market", cond := ["prior notification filed pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩], quote := "" },
        { kind := .power, who := "Commission", what := "impose conditions or proceed to revocation hearing", cond := ["required showing not made or harm identified"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Usc.T47.«s35», "", none⟩, ⟨UsLaw.Usc.T47.«s36», "", none⟩, ⟨UsLaw.Usc.T47.«s37», "", none⟩, ⟨UsLaw.Usc.T47.«s38», "", none⟩, ⟨UsLaw.Usc.T47.«s39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "g/3", some 27⟩, rules := [{ kind := .effect, who := "Commission", what := "presume foreign carrier lacks market power", cond := ["carrier lacks 50 percent market share"], refs := [⟨UsLaw.Cfr.T47.«s63.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "h", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain accurate information for 45 days after filing", when := "45 days after filing", quote := "" },
        { kind := .duty, who := "licensee", what := "file corrected notification within 10 days", exc := ["good cause is shown"], when := "within 10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "i", some 29⟩, rules := [{ kind := .permission, who := "licensee", what := "request confidential treatment for first 20 days", when := "first 20 days after filing", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "j", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "file notifications electronically through ICFS", refs := [⟨UsLaw.Cfr.T47.«s1.10000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.10018», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.53», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1_7001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "broadband connection", what := "connections of a broadband internet access service", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Connections of a “broadband internet access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using owned physical facilities terminating at end-user premises", quote := "Physical facilities that the entity owns" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using facilities obtained from others for its network", quote := "Facilities that the entity has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using UNE loops, special access lines, or leased facilities", quote := "Unbundled network element (UNE) loops, special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using licensed or leased wireless spectrum", quote := "Wireless spectrum for which the entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using unlicensed spectrum", quote := "Unlicensed spectrum." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/3", some 8⟩, rules := [{ kind := .definition, who := "end user", what := "subscriber using service for own purposes without reselling", quote := "entity that subscribes to a service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/4", some 9⟩, rules := [{ kind := .definition, who := "local telephone service", what := "telephone exchange or exchange access service provided by carrier or affiliate", refs := [⟨UsLaw.Usc.T47.«s153», "20", some 27⟩, ⟨UsLaw.Usc.T47.«s153», "54", some 82⟩, ⟨UsLaw.Usc.T47.«s153», "2", some 6⟩], quote := "Telephone exchange or exchange access service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/5", some 10⟩, rules := [{ kind := .definition, who := "mobile telephony service", what := "mobile telephony provided to end users by CMRS provider", refs := [⟨UsLaw.Cfr.T47.«s20.15», "", none⟩], quote := "Mobile telephony (as defined in § 20.15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/6", some 11⟩, rules := [{ kind := .definition, who := "broadband internet access service", what := "broadband internet access service as defined in § 8.1(b)", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/7", some 12⟩, rules := [{ kind := .definition, who := "broadband map", what := "map created by Commission under 47 U.S.C. 642(c)(1)(A)", refs := [⟨UsLaw.Usc.T47.«s642», "c/1/A", some 121⟩], quote := "The map created by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/8", some 13⟩, rules := [{ kind := .definition, who := "cell edge probability", what := "likelihood minimum threshold download and upload speeds are met at edge", quote := "The likelihood that the minimum threshold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/9", some 14⟩, rules := [{ kind := .definition, who := "cell loading", what := "percentage of available air interface resources used by consumers", quote := "The percentage of the available air" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/10", some 15⟩, rules := [{ kind := .definition, who := "clutter", what := "natural or man-made surface feature affecting signal propagation", quote := "A natural or man-made surface feature" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/11", some 16⟩, rules := [{ kind := .definition, who := "Fabric", what := "Broadband Serviceable Location Fabric established under 47 U.S.C. 642(b)(1)(B)", refs := [⟨UsLaw.Usc.T47.«s642», "b/1/B", some 38⟩], quote := "The Broadband Serviceable Location Fabric established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/12", some 17⟩, rules := [{ kind := .definition, who := "FCC Form 477", what := "Form 477 relating to local telephone competition and broadband reporting", quote := "Form 477 of the Commission relating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/13", some 18⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "Indian tribe as defined in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/14", some 19⟩, rules := [{ kind := .definition, who := "Mobility Fund Phase II", what := "second phase universal service support proceeding from Mobility Fund", quote := "The second phase of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/15", some 20⟩, rules := [{ kind := .definition, who := "propagation model", what := "mathematical formulation for radio wave propagation characterization", quote := "A mathematical formulation for the characterization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/16", some 21⟩, rules := [{ kind := .definition, who := "provider", what := "facilities-based provider of fixed or mobile broadband internet access service", quote := "A facilities-based provider of fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/17", some 22⟩, rules := [{ kind := .definition, who := "quality of service", what := "download and upload speeds, and latency if applicable, as determined", quote := "With respect to broadband internet access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/18", some 23⟩, rules := [{ kind := .definition, who := "shapefile", what := "digital storage format containing geospatial data regarding broadband availability", quote := "A digital storage format containing geospatial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/19", some 24⟩, rules := [{ kind := .definition, who := "standard broadband installation", what := "initiation of fixed broadband service without network extension charges or delays", quote := "The initiation by a provider of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/20", some 25⟩, rules := [{ kind := .definition, who := "H3 standardized geospatial indexing system", what := "system developed by Uber Technologies overlaying Earth with hexagonal cells", quote := "A system developed by Uber Technologies," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b/1", some 27⟩, rules := [{ kind := .duty, who := "facilities-based providers of broadband service", what := "file completed FCC Form 477 with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b/2", some 28⟩, rules := [{ kind := .duty, who := "providers of local telephone service", what := "file completed FCC Form 477 with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b/3", some 29⟩, rules := [{ kind := .duty, who := "facilities-based providers of mobile telephony service", what := "file completed FCC Form 477 with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b/4", some 30⟩, rules := [{ kind := .duty, who := "providers of Interconnected VoIP service to end users", what := "file completed FCC Form 477 with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩, ⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "c", some 31⟩, rules := [{ kind := .duty, who := "respondents identified in paragraph (b)", what := "include signed certification and report certifying official's title in report", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall include in each report a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/1", some 33⟩, rules := [{ kind := .effect, who := "emergency operations contact information", what := "not routinely available for public inspection pursuant to section 0.457", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩], quote := "is information that should not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/i", some 35⟩, rules := [{ kind := .permission, who := "respondents", what := "request confidential treatment of provider-specific subscription information on Form 477", quote := "may request that provider-specific subscription information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii/A", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "release provider-specific mobile deployment data to the public", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "will release the following information in" },
        { kind := .prohibition, who := "respondents", what := "request confidential treatment of provider-specific mobile deployment data", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "may not request confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii/B", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "release mobile broadband minimum advertised or expected speed data to public", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "will release the following information in" },
        { kind := .prohibition, who := "respondents", what := "request confidential treatment of mobile broadband minimum speed data", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "may not request confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii/C", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "release location information necessary for accurate broadband mapping to public", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "will release the following information in" },
        { kind := .prohibition, who := "respondents", what := "request confidential treatment of accurate broadband mapping location information", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "may not request confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/3", some 40⟩, rules := [{ kind := .duty, who := "respondents", what := "submit confidentiality request with Form 477 filing pursuant to § 0.459", cond := ["seeking confidential treatment of other data"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "must submit a request that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/4", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "make all decisions regarding non-disclosure of provider-specific information", quote := "The Commission shall make all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/4/i", some 42⟩, rules := [{ kind := .power, who := "Bureau and Office Chiefs", what := "release provider-specific information to state commission with confidentiality protections", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/4", some 41⟩], quote := "may release provider-specific information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/4/ii", some 43⟩, rules := [{ kind := .power, who := "Bureau and Office Chiefs", what := "release provider-specific information to eligible entities under BDIA in aggregated format", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/4", some 41⟩], quote := "may release provider-specific information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/4/iii", some 44⟩, rules := [{ kind := .power, who := "Bureau and Office Chiefs", what := "release provider-specific information to others precluding public disclosure", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/4", some 41⟩], quote := "may release provider-specific information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "e", some 45⟩, rules := [{ kind := .duty, who := "respondents identified in paragraph (b)", what := "file revised version of FCC Form 477 upon discovering significant error", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall file a revised version of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "f", some 46⟩, rules := [{ kind := .other, who := "Commission", what := "may pursue enforcement action for failure to file FCC Form 477", quote := "may lead to enforcement action pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1_70010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70010», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "amend application prior to final action or hearing", when := "prior to final action or hearing", quote := "" },
        { kind := .procedure, who := "applicant", what := "sign and submit amendments same as original application", quote := "" },
        { kind := .duty, who := "applicant", what := "serve amendment on objecting parties", cond := ["petition to deny or formal objection filed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_70011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "", none⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file separate application per submarine cable system to modify license", quote := "A separate application shall be filed" },
        { kind := .duty, who := "applicant", what := "include narrative description of proposed modification in application", quote := "Each modification application shall include a narrative" },
        { kind := .duty, who := "applicant", what := "include information pursuant to §§ 1.70002(b), (c) and 1.70004", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "", none⟩], quote := "Each modification application must contain information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005 information and connection description", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "h", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "i", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "k", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70011», "a/2", some 2⟩], quote := "Information as required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70006 certifications and certify risk management plan", exc := ["§ 1.70006(d)"], refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "q", some 24⟩], quote := "Certifications set forth under § 1.70006" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign application", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "a/4", some 4⟩], quote := "Signature(s) by each licensee" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (a)(4) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "a/4", some 4⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified § 1.70005 information for proposed new licensee", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "k", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.70011», "b/4", some 9⟩], quote := "Information required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 1.70005(d) through (f)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "Information required by § 1.70005(d) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005(i) info for new licensee and current owners", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "i", some 31⟩], quote := "Information required by § 1.70005(i) for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/4", some 9⟩, rules := [{ kind := .duty, who := "proposed new licensee", what := "include certifications set forth under § 1.70006", exc := ["§ 1.70006(d)"], refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩], quote := "Certifications set forth under § 1.70006" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/6", some 11⟩, rules := [{ kind := .duty, who := "proposed licensee and current licensees", what := "sign application", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "b/6", some 11⟩], quote := "Signature(s) by the proposed licensee" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (b)(6) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "b/6", some 11⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification of removal no later than 30 days after removal", when := "no later than 30 days after removal", quote := "A notification of the removal of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/1", some 13⟩, rules := [{ kind := .duty, who := "notifier", what := "include information required by § 1.70005(a) through (d)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information as required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/2", some 14⟩, rules := [{ kind := .duty, who := "notifier", what := "include description of removed elements and date of removal", quote := "A description of which element(s) were removed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/3", some 15⟩, rules := [{ kind := .duty, who := "notifier", what := "include updated description of submarine cable system", quote := "An updated description of the submarine cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/4", some 16⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of what happened with physical facilities", quote := "An explanation of what happened with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/5", some 17⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of removal effect on remaining portions ownership", quote := "An explanation of how the removal affected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/6", some 18⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/7", some 19⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign notification", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "c/7", some 19⟩], quote := "Signature(s) by each licensee" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (c)(7) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "c/7", some 19⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d", some 20⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification of relinquishment within 30 days after relinquishment", when := "no later than 30 days after relinquishment", quote := "A notification that a licensee(s) has relinquished" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/1", some 21⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(d) information for relinquishing licensee(s)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/2", some 22⟩, rules := [{ kind := .duty, who := "notifier", what := "include ownership interests held prior to relinquishment", quote := "The ownership interests that were held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/3", some 23⟩, rules := [{ kind := .duty, who := "notifier", what := "include whether all interests were relinquished or retained", quote := "Whether the licensee(s) relinquished all of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/4", some 24⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of what happened to relinquished interests", quote := "An explanation of what happened to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/5", some 25⟩, rules := [{ kind := .duty, who := "notifier", what := "demonstrate non-licensee status and remaining licensees retain control", refs := [⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩], quote := "A demonstration that the entity is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/6", some 26⟩, rules := [{ kind := .duty, who := "relinquishing licensee(s)", what := "sign notification", quote := "A signature(s) from the licensee(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/7", some 27⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/8", some 28⟩, rules := [{ kind := .duty, who := "notifier", what := "include certification of service on each other licensee", quote := "A certification that the notification was served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e", some 29⟩, rules := [{ kind := .permission, who := "remaining joint licensee(s)", what := "collectively file modification notification to remove defunct licensee", cond := ["joint licensee no longer exists and did not file"], refs := [⟨UsLaw.Cfr.T47.«s1.70011», "e", some 29⟩], quote := "remaining joint licensee(s) of the cable may" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (e) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "e", some 29⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/1", some 30⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(d) info for licensee(s) seeking removal", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/2", some 31⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of why removal of licensee(s) is requested", quote := "An explanation of why the licensee(s) request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/3", some 32⟩, rules := [{ kind := .duty, who := "notifier", what := "include description of efforts to contact licensee to be removed", quote := "A description of the efforts to contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/4", some 33⟩, rules := [{ kind := .duty, who := "notifier", what := "include ownership interests held by licensee(s) to be removed", quote := "The ownership interests in the submarine cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/5", some 34⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of what will happen to removed licensee's interests", quote := "An explanation of what will happen to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/6", some 35⟩, rules := [{ kind := .duty, who := "notifier", what := "demonstrate remaining licensees retain control of US portion", quote := "A demonstration that the remaining licensee(s) retain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/7", some 36⟩, rules := [{ kind := .duty, who := "all licensees seeking removal", what := "sign notification", quote := "A signature(s) from all of the licensee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/8", some 37⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/9", some 38⟩, rules := [{ kind := .duty, who := "notifier", what := "include certification of service on each other licensee", quote := "A certification that the notification was served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f", some 39⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification of national security condition change within 30 days", when := "no later than 30 days after the change", quote := "A notification to add, remove, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/1", some 40⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(c) information for licensees seeking change", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "Information required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/2", some 41⟩, rules := [{ kind := .duty, who := "notifier", what := "include information required by § 1.70005(d)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information required by § 1.70005(d)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/3", some 42⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of change in national security condition", quote := "An explanation of the change in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/4", some 43⟩, rules := [{ kind := .duty, who := "notifier", what := "include copy of new national security mitigation agreement", cond := ["applicable"], quote := "A copy of the new national security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/5", some 44⟩, rules := [{ kind := .duty, who := "notifier", what := "include certification that Committee agrees with change", quote := "A certification that the Committee for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/6", some 45⟩, rules := [{ kind := .duty, who := "notifier", what := "include certification that notification was served on Committee Chair", quote := "A certification that the notification has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/7", some 46⟩, rules := [{ kind := .duty, who := "licensee(s) seeking change", what := "sign notification", quote := "A signature(s) from the licensee(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/8", some 47⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "g", some 48⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification within 30 days after landing point is moved", when := "no later than 30 days after landing point is moved", quote := "If a landing point is being moved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "g/1", some 49⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(f) info relating to modified cable portion", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "Information as required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "g/2", some 50⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "g/3", some 51⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign notification", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "g/3", some 51⟩], quote := "Signature(s) by each licensee" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (g)(3) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "g/3", some 51⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h", some 52⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification to add interconnection at least 90 days before construction", when := "no later than ninety (90) days prior to construction", quote := "A notification to add an interconnection between" },
        { kind := .duty, who := "Commission", what := "give public notice of interconnection notification", quote := "The Commission will give public notice of" },
        { kind := .effect, who := "modification grant", what := "considered final 60 days after receipt if Commission does not notify otherwise", exc := ["Commission designates different time period"], when := "no later than sixty (60) days after receipt", quote := "grant of the modification will be considered" },
        { kind := .power, who := "Commission", what := "require filing of complete modification application for interconnection", cond := ["interconnection presents risks or raises concerns"], quote := "it may require the licensee(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/1", some 53⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(c) info for each licensee of cables", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "Information as required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/2", some 54⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(d) info and license file numbers of cables", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information as required by § 1.70005(d) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/3", some 55⟩, rules := [{ kind := .duty, who := "notifier", what := "include general description of interconnection and agreement terms", quote := "A general description of where the interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/4", some 56⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/5", some 57⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign notification", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "h/5", some 57⟩], quote := "Signature(s) by each licensee of each" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (h)(5) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "h/5", some 57⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "i", some 58⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification for branching unit connection at least 90 days before construction", when := "no later than ninety (90) days prior to construction", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "A notification to add a new connection" },
        { kind := .duty, who := "Commission", what := "give public notice of branching unit connection notification", quote := "The Commission will give public notice of" },
        { kind := .effect, who := "modification grant", what := "considered final 60 days after receipt if Commission does not notify otherwise", exc := ["Commission designates different time period"], when := "no later than sixty (60) days after receipt", quote := "grant of the modification will be considered" },
        { kind := .power, who := "Commission", what := "require complete modification application for branching unit connection", cond := ["proposed connection presents risks or raises concerns"], quote := "it may require the licensee(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "i/6", some 64⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "i/7", some 65⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign notification", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "i/7", some 65⟩], quote := "Signature(s) by each licensee of the" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for complying with paragraph (i)(7)", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "i/7", some 65⟩], quote := "Joint licensees may appoint one party" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 64, some 65] }

noncomputable def c_s1_70012 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information pursuant to §§ 1.70002(b), (c) and 1.70004(a)", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/1", some 1⟩], quote := "Each application for authority to assign or" },
        { kind := .duty, who := "applicant", what := "include certification regarding presumptive disqualifying conditions", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/1", some 1⟩], quote := "The application shall contain a certification as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005(a)-(c) info for assignor/transferor and assignee/transferee", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "The information requested in § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required in § 1.70005(d) through (f)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "The information required in § 1.70005(d) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means by which assignment or transfer will take place", quote := "A narrative describing the means by which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005(j) info and certifications for assignee/transferee and licensee", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩], quote := "The information and certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify segment-specific percentages of voting and ownership interests", quote := "The application shall also specify, on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005(g), (m) info and certifications for assignee or licensee", exc := ["paragraph (b)(7) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.70012», "b/7", some 8⟩], quote := "The information and certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "certify risk management plan creation, update, and implementation", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "q", some 24⟩], quote := "Certifications set forth in § 1.70006, except" },
        { kind := .duty, who := "applicant", what := "certify assignee/transferee and licensee will abide by § 1.70007 conditions", refs := [⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩], quote := "certification that the assignee or the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "reference foreign carrier affiliation notification and filing date", cond := ["transaction requires foreign carrier affiliation notification"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "", none⟩], quote := "the application shall reference the foreign carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/9", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information concerning transaction", quote := "The Commission reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/10", some 11⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "notify Commission within 30 days of consummation or non-consummation", when := "no later than thirty (30) days", quote := "An assignee or transferee must notify the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_70013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "a", some 0⟩, rules := [{ kind := .exemption, who := "pro forma assignee or licensee", what := "seeking prior approval for pro forma transaction", quote := "is not required to seek prior approval" },
        { kind := .duty, who := "pro forma assignee or licensee", what := "notify Commission within 30 days after transaction consummation", when := "no later than thirty (30) days", quote := "must notify the Commission no later than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b", some 1⟩, rules := [{ kind := .definition, who := "non-substantial or pro forma", what := "assignments or transfers not resulting in actual controlling party change", refs := [⟨UsLaw.Cfr.T47.«s63.24», "d", some 3⟩], quote := "Assignments or transfers of control that do" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(c) info for assignor/transferor and assignee/transferee", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "The information requested in § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "include information required in § 1.70005(d)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "The information required in § 1.70005(d)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "include narrative describing means of pro forma assignment or transfer", quote := "A narrative describing the means by which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 63.18(h), (o), (q) info and certifications for parties", refs := [⟨UsLaw.Cfr.T47.«s63.18», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, ⟨UsLaw.Cfr.T47.«s63.18», "q", some 36⟩], quote := "The information and certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "specify segment-specific voting and ownership percentages assigned or transferred", quote := "The notification shall also specify, on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "certify assignment or transfer was pro forma without ultimate control change", refs := [⟨UsLaw.Cfr.T47.«s1.70013», "b", some 1⟩], quote := "The notification must certify that the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/7", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "include information and certifications required in § 1.70005(j)(2) through (5)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "j/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/4", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/5", some 41⟩], quote := "The information and certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/8", some 9⟩, rules := [{ kind := .duty, who := "notifier", what := "certify acceptance and compliance with § 1.70007 routine conditions", refs := [⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩], quote := "A certification that the assignee or the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/9", some 10⟩, rules := [{ kind := .duty, who := "notifier", what := "certify whether parties exhibit presumptive disqualifying conditions", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/1", some 1⟩], quote := "A certification as to whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/10", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "file single notification for assignment/transfer of multiple licenses", quote := "The licensee may file a single notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/11", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information concerning transaction", quote := "The Commission reserves the right to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_70014 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70014», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "act on streamlined application within 45 days of public notice", when := "within forty-five (45) days after release", refs := [⟨UsLaw.Cfr.T47.«s1.70016», "", none⟩], quote := "Commission will take action upon an application" },
        { kind := .duty, who := "Commission", what := "issue public notice if application ineligible for streamlined processing", cond := ["application ineligible or applicant does not seek"], quote := "the Commission will issue public notice indicating" },
        { kind := .duty, who := "Commission", what := "act within 90 days or notice 90-day review extension", when := "Within ninety (90) days of public notice", quote := "Within ninety (90) days of the" },
        { kind := .power, who := "Commission", what := "extend review period by successive 90-day periods", quote := "Each successive 90-day period may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70014», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send complete copy of application or material filings to specified agencies", when := "On the date of filing", quote := "applicant shall also send a complete copy" },
        { kind := .duty, who := "applicant", what := "certify service on attached service list", quote := "shall certify such service by electronic mail" },
        { kind := .power, who := "Office of International Affairs", what := "amend rule and website to update contact information and agency list", quote := "Authority is delegated to the Office of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_70015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee affiliated with market power carrier", what := "file quarterly reports on procured network facilities and services", when := "within ninety (90) days from quarter end", refs := [⟨UsLaw.Cfr.T47.«s1.70015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70015», "a/3", some 3⟩], quote := "File quarterly reports summarizing the provisioning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "report types of facilities and services provided", quote := "The types of facilities and services provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "report volume/quantity provisioned and interval between order and delivery", quote := "For provisioned facilities and services, the volume" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "report number of outages and intervals until restoration", quote := "The number of outages and intervals between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee affiliated with market power carrier", what := "file quarterly report of active and idle 64 kbps circuits", when := "within 90 days from quarter end", quote := "File quarterly, within 90 days from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_70016 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify nonforeign carrier status and no destination affiliation", exc := ["/us/cfr/t47/s1.70016/b"], refs := [⟨UsLaw.Cfr.T47.«s1.70016», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/3", some 3⟩], quote := "Certifying that it is not a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate foreign carrier or affiliate lacks market power", exc := ["/us/cfr/t47/s1.70016/b"], refs := [⟨UsLaw.Cfr.T47.«s63.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/3", some 3⟩], quote := "Demonstrating pursuant to § 63.12(c)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify WTO destination and accept reporting requirements", exc := ["/us/cfr/t47/s1.70016/b"], refs := [⟨UsLaw.Cfr.T47.«s1.70015», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/2", some 2⟩], quote := "Certifying that the destination market where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ten percent or controlling owners are US persons", exc := ["/us/cfr/t47/s1.70016/b"], amt := ">= 10%", quote := "Certifying that all individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consistency certification to state not required", cond := ["license to construct operate or modify"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩], quote := "the applicant must certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "streamlining limited to applications where affected states waived review", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "Streamlining of cable landing license applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include paragraph a information and certifications", refs := [⟨UsLaw.Cfr.T47.«s1.70016», "a", some 0⟩], quote := "Including the information and certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ten percent or controlling owners are US persons", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T47.«s1.70016», "b/2/ii", some 12⟩], quote := "U.S. citizens or entities organized in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify foreign owners lack foreign adversary citizenship or organization", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/i", some 11⟩], quote := "Do not have a citizenship(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify foreign ownership was previously reviewed", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T47.«s1.70016», "b/2/i", some 11⟩], quote := "Whose ownership interest in the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_70017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file annual report in ICFS", when := "every year", refs := [⟨UsLaw.Cfr.T47.«s1.70017», "b", some 1⟩], quote := "Licensees shall file every year an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b/1", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "reporting requirement applies if foreign adversary owned or controlled", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩], quote := "That is owned by, controlled by," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b/2", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "reporting requirement applies if on Covered List", refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "That is identified on the Covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b/3", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "reporting requirement applies if approval denied or revoked", quote := "Whose authorization, license, or other Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b/4", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "reporting requirement applies if system lands in adversary country", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩], quote := "Whose submarine cable system is licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "c/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified section 1.70005 information in report", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩], quote := "The information as required in § 1.70005(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "c/2", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified section 1.70006 certifications in report", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩], quote := "Certifications as set forth under § 1.70006," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit initial report within six months of July 8, 2026", when := "within 6 months of July 8, 2026", quote := "Licensees shall submit their initial Foreign" },
        { kind := .power, who := "OIA", what := "establish and modify filing manner and associated deadlines", quote := "OIA shall establish and modify, as" },
        { kind := .permission, who := "OIA", what := "consult with Executive Branch agencies concerning filing deadlines", quote := "OIA may, if needed, consult with" },
        { kind := .duty, who := "licensee", what := "file annual report pursuant to established deadlines", quote := "Licensees shall file the Foreign Adversary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "file copy of report directly with Committee", quote := "Licensees shall file a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_70018 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70018», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_7002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7002», "", none⟩, rules := [{ kind := .duty, who := "entities subject to § 1.7001", what := "file Form 477 reports semi-annually by March 1 and September 1", when := "March 1 and September 1 semi-annually", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "", none⟩], quote := "Entities subject to the provisions of" },
        { kind := .duty, who := "entities newly subject to § 1.7001", what := "file data for initial eligible reporting period and semi-annually thereafter", when := "reporting period in which eligible", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "", none⟩], quote := "Entities becoming subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s1_70020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70020», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file renewal or extension application six months prior to expiration", when := "6 months prior to expiration", quote := "Licensees seeking to renew or extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70020», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified information and certifications in application", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "q", some 24⟩], quote := "The application must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70020», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "continue operating submarine cable system while application is pending", cond := ["timely and complete application filed"], quote := "a licensee may continue operating the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_70021 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70021», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications and notifications electronically through ICFS", exc := ["submarine cable outage reports"], refs := [⟨UsLaw.Cfr.T47.«s63.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.53», "", none⟩], quote := "all applications and notifications described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70021», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatee", what := "file submarine cable outage reports under part 4", quote := "Submarine cable outage reports must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_70022 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70022», "", none⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "determine procedures and grant deny or revoke licenses", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "The Office of International Affairs shall" }] }],
    worded := [none] }

noncomputable def c_s1_70023 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70023», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit certification within sixty days of July 8, 2026", exc := ["covered list licensee licensed before July 8, 2026"], when := "within 60 days of July 8, 2026", refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "Each cable landing licensee shall submit" }] }],
    worded := [none] }

noncomputable def c_s1_70024 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "implement security risk management plan", when := "within 1 year of July 8, 2026", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩], quote := "Implement a cybersecurity and physical security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit security risk plan certification to Commission", when := "within 30 days of July 8, 2026", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩], quote := "Submit a certification to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit security risk management plans upon request", quote := "The licensee shall submit cybersecurity and" },
        { kind := .power, who := "Office of International Affairs", what := "request and evaluate cybersecurity and physical security plans", quote := "The Office of International Affairs, in" },
        { kind := .effect, who := "Office of International Affairs", what := "treat cybersecurity and physical security plans as presumptively confidential", quote := "shall be treated as presumptively confidential." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "preserve security plan records for two years from certification", when := "for 2 years from certification", quote := "The licensee shall preserve data and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification attesting it will create and implement security plan", cond := ["application pending on or after July 8, 2026"], when := "within 30 days of July 8, 2026", quote := "the applicant(s) must submit a certification," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_70025 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70025», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_70026 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70026», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_70027 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70027», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_70028 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70028», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_70029 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70029», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_7003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7003», "", none⟩, rules := [{ kind := .power, who := "Space, WTB, WCB, and OEA", what := "update data content to be submitted on FCC Form 477", quote := "may update the specific content of" },
        { kind := .power, who := "Space, WTB, WCB, and OEA", what := "implement technical improvements or clarifications to filing mechanism and forms", quote := "may implement any technical improvements or" }] }],
    worded := [none] }

noncomputable def c_s1_7004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "all providers", what := "make biannual filings in Broadband Data Collection portal", quote := "All providers shall make biannual filings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "providers", what := "make BDC filings each year on or before March 1 and September 1", when := "on or before March 1 and September 1", quote := "filings shall be made each year" },
        { kind := .duty, who := "providers newly subject to section", what := "file data initially for reporting period in which eligible", when := "reporting period in which eligible", quote := "Providers becoming subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c", some 2⟩, rules := [{ kind := .duty, who := "providers", what := "include broadband availability and quality of service data in filings", quote := "Providers shall include in their filings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "providers of terrestrial fixed or satellite broadband", what := "submit polygon shapefiles or list of addresses or locations", quote := "Each provider of terrestrial fixed or" },
        { kind := .duty, who := "providers of fixed wireless broadband", what := "submit propagation maps and model details or list of addresses/locations", quote := "each provider of fixed wireless broadband" },
        { kind := .duty, who := "fixed broadband internet service providers", what := "indicate whether reported service is available to residential and/or business customers", quote := "fixed broadband internet service providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "provider of fixed broadband internet access service", what := "report maximum advertised download and upload speeds available in area", quote := "Each provider of fixed broadband internet" },
        { kind := .duty, who := "provider offering fixed broadband under 25/3 Mbps", what := "report maximum speeds using two specified speed tiers", cond := ["service offered below 25/3 Mbps"], quote := "providers shall report the maximum advertised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "provider of fixed broadband internet access service", what := "indicate whether network round-trip latency is 100 ms or less", quote := "shall indicate in its Broadband Data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "terrestrial fixed providers using wireline technologies", what := "report coverage exceeding maximum distance or 500 feet from line", exc := ["c/1/iii/D"], amt := "500 feet", quote := "may not report coverage that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/A", some 7⟩, rules := [{ kind := .prohibition, who := "terrestrial fixed providers using DSL technology", what := "report coverage exceeding 6,600 route feet for speeds at/above 25/3 Mbps", cond := ["speeds offered at/above 25/3 Mbps"], exc := ["c/1/iii/D"], amt := "6600 route feet", quote := "shall not report coverage that exceeds" },
        { kind := .exemption, who := "terrestrial fixed providers offering DSL under 25/3 Mbps", what := "maximum buffer requirement does not apply", cond := ["speeds offered below 25/3 Mbps"], quote := "shall not be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/B", some 8⟩, rules := [{ kind := .prohibition, who := "terrestrial fixed providers using FTTP technology", what := "report coverage exceeding 196,000 route feet from OLT to ONT", exc := ["c/1/iii/D"], amt := "196000 route feet", quote := "shall not report coverage that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "terrestrial fixed providers using HFC technology", what := "report coverage exceeding 12,000 route feet aggregation to premises", exc := ["c/1/iii/D"], amt := "12000 route feet", quote := "shall not report coverage that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D/1", some 11⟩, rules := [{ kind := .permission, who := "terrestrial fixed providers", what := "report location served beyond maximum distance if having current subscriber", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩], quote := "provider has a current subscriber at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D/2", some 12⟩, rules := [{ kind := .permission, who := "terrestrial fixed providers", what := "report location served beyond maximum distance if previously had broadband subscriber", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩], quote := "provider previously had a broadband subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D/3", some 13⟩, rules := [{ kind := .permission, who := "terrestrial fixed providers", what := "report location served beyond maximum distance if receiving support/obligations and begun service", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩], quote := "provider is receiving or has received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D/4", some 14⟩, rules := [{ kind := .permission, who := "terrestrial fixed providers", what := "report location served beyond maximum distance if receiving a waiver", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩], quote := "provider receives a waiver to report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv/A", some 16⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "base propagation maps on cell edge probability not less than 75%", amt := "75%", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv", some 15⟩], quote := "cell edge probability of not less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv/B", some 17⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "base propagation maps on cell loading factor not less than 50%", amt := "50%", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv", some 15⟩], quote := "cell loading factor of not less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv/C", some 18⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "base propagation maps on receiver heights within four to seven meters", amt := "4 to 7 meters", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv", some 15⟩], quote := "Receiver heights within a range of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i/A", some 21⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report version number of radio network planning tool", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩], quote := "The version number of the planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i/B", some 22⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report name of planning tool developer", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩], quote := "The name of the planning tool's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i/C", some 23⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report granularity of planning tool model", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩], quote := "The granularity of the model" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i/D", some 24⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "affirm coverage model validated and calibrated at least once", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩], quote := "Affirmation that the coverage model has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/A", some 26⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report frequency band(s) used for mapped service", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "Frequency band(s) used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/B", some 27⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report carrier aggregation use information", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "Information about whether and how carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/C", some 28⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report radio technologies used on each frequency band", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "The radio technologies used on each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/D", some 29⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report elevation above ground for each base station", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "The elevation above ground for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/E", some 30⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report geographic coordinates of each base station", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "The geographic coordinates." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii/A", some 32⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report name and vintage of terrain and clutter datasets", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩], quote := "The name and vintage of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii/B", some 33⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report resolution of clutter data", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩], quote := "The resolution of clutter data;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii/C", some 34⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "provide list and description of clutter categories used", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩], quote := "A list of clutter categories used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii/D", some 35⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report link budget and propagation model parameters", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩], quote := "The link budget and a description" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iv", some 36⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "provide height and power values used for receivers/CPE antennas", amt := "4 to 7 meters", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩], quote := "Information on the height and power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/i", some 38⟩, rules := [{ kind := .duty, who := "mobile providers", what := "submit coverage maps meeting specified minimum speeds for 3G, 4G, 5G", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "For 3G services—a minimum expected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/ii", some 39⟩, rules := [{ kind := .duty, who := "mobile providers", what := "submit maps reflecting coverage with >=90% cell edge probability and >=50% loading", amt := "90%, 50%", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "coverage probability of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/iii", some 40⟩, rules := [{ kind := .duty, who := "mobile providers", what := "account for terrain and clutter with resolution 100 meters or better", amt := "100 meters", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "must account for terrain and clutter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/iv", some 41⟩, rules := [{ kind := .duty, who := "mobile providers", what := "submit coverage maps in vector format", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "coverage maps must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/v", some 42⟩, rules := [{ kind := .duty, who := "mobile providers submitting 4G LTE or 5G-NR maps", what := "submit second set of maps showing RSRP signal levels in dBm", amt := "-50 dBm to -120 dBm", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "must submit a second set of" },
        { kind := .duty, who := "mobile providers submitting 3G propagation maps", what := "submit second set of maps showing RSSI signal levels", cond := ["3G is only technology provider offers"], amt := "-50 dBm to -120 dBm", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "showing Received Signal Strength Indicator (RSSI)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/i", some 44⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose planning tool name", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The name of the planning tool;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/ii", some 45⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose planning tool version number used", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The version number used to produce" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/iii", some 46⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose planning tool developer name", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The name of the developer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/iv", some 47⟩, rules := [{ kind := .duty, who := "mobile providers", what := "affirm coverage model validated and calibrated at least once", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "Affirmation that the coverage model has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/v", some 48⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose propagation models used with descriptions of deployment circumstances", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The propagation model or models used." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/vi", some 49⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose granularity of models used", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The granularity of the models used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/5", some 50⟩, rules := [{ kind := .duty, who := "providers submitting propagation maps", what := "depict outdoor coverage including pedestrian stationary and in-vehicle mobile usage", quote := "must depict outdoor coverage, to include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/6/i", some 52⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose description of link budget development and rationale for values", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/6", some 51⟩], quote := "A description of how the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/6/ii", some 53⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose creator, vintage, resolution, and propagation loss for clutter datasets", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/6", some 51⟩], quote := "The name of the creator, developer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/7", some 54⟩, rules := [{ kind := .duty, who := "providers", what := "submit reasonable parameter values and models consistent with network design", quote := "providers must submit reasonable parameter values" },
        { kind := .prohibition, who := "providers", what := "omit link budget parameters or fail to account for coverage constraints", quote := "In no case may any provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩, rules := [{ kind := .duty, who := "corporate officer of provider", what := "certify statements of fact in BDC submission are true and correct", quote := "certification signed by a corporate officer" },
        { kind := .duty, who := "providers", what := "submit certification of accuracy of submissions by qualified engineer", quote := "submit a certification of the accuracy" },
        { kind := .duty, who := "qualified engineer", what := "certify direct knowledge of, or responsibility for, BDC filing generation", quote := "The engineering certification shall state that" },
        { kind := .duty, who := "qualified engineer", what := "certify statements in submission are true, correct, and ordinary course", quote := "The qualified engineer shall also certify" },
        { kind := .permission, who := "provider", what := "submit single certification if corporate officer is engineer with requisite knowledge", cond := ["officer is engineer with requisite knowledge"], quote := "provider may submit a single certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "d/1", some 56⟩, rules := [{ kind := .definition, who := "qualified engineer", what := "corporate officer with B.S. in engineering having network design responsibility", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩], quote := "A corporate officer possessing a Bachelor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "d/2", some 57⟩, rules := [{ kind := .definition, who := "qualified engineer", what := "engineer with electrical/electronic degree and at least seven years relevant experience", amt := "7 years", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩], quote := "An engineer possessing a bachelor's or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "d/3", some 58⟩, rules := [{ kind := .definition, who := "qualified engineer", what := "employee or agent with specialized training and at least 10 years experience", amt := "10 years", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩], quote := "An employee or agent with specialized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1_7005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold from public inspection confidential and personally identifiable information", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "", none⟩], quote := "Withholding from public inspection all data required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make public other broadband internet access service availability information", exc := ["contractual or license restrictions"], quote := "making public all other information received about" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "b", some 3⟩, rules := [{ kind := .permission, who := "Providers", what := "request confidential treatment of provider-specific subscription information", when := "at time data submitted", quote := "Providers may request that provider-specific subscription" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "c", some 4⟩, rules := [{ kind := .procedure, who := "Providers", what := "submit request for confidential treatment with filing", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "must submit a request that the data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make all decisions regarding non-disclosure of provider-specific information", quote := "Commission shall make all decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "release provider-specific broadband availability data to the public", quote := "Commission shall release provider-specific broadband availability" },
        { kind := .prohibition, who := "providers", what := "request confidential treatment of provider-specific broadband availability data", quote := "providers may not request confidential treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_7006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "conduct regular audits of submitted provider information", quote := "shall conduct regular audits of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Office of Economics and Analytics", what := "conduct random audits", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "a", some 0⟩], quote := "May be random, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Economics and Analytics", what := "require audits where incorrect information patterns exist", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "a", some 0⟩], quote := "Can be required in cases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b", some 3⟩, rules := [{ kind := .permission, who := "entities or individuals", what := "submit specific broadband deployment information online", quote := "may submit in the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide filer contact information", quote := "Contact information of the filer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide location street address or coordinates", quote := "The location that is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide provider name", quote := "The name of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide details disputing deployment and availability", quote := "Any relevant details disputing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide certification that statements are true", quote := "A certification that to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/2", some 10⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "include metrics and meet specified testing parameters", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩], quote := "must include the metrics and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/3", some 11⟩, rules := [{ kind := .duty, who := "online portal", what := "notify provider of crowdsourced data filing", quote := "online portal shall notify a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/4", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "undergo mobile verification inquiry", cond := ["Commission determines provider coverage likely inaccurate"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c", some 14⟩], quote := "provider shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish crowdsourced information on website", exc := ["personally identifiable information", "confidential under 47 CFR 0.457"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩], quote := "shall be made public via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c", some 14⟩, rules := [{ kind := .duty, who := "mobile service providers", what := "submit infrastructure information or on-the-ground test data", when := "within 60 days of request", quote := "must submit either infrastructure information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1", some 15⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "provide valid tests within identified sample", cond := ["choosing to submit on-the-ground data"], quote := "must provide valid on-the-ground tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "conduct tests between 5 and 30 seconds", exc := ["measurement transferred 1,000 megabytes of data"], quote := "A minimum test length of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report test measurement results averaged over duration", quote := "Reporting test measurement results that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i/C", some 19⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "conduct tests outdoors between 6:00am and 10:00pm", quote := "Conducted outdoors between the hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/A", some 21⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report testing app name and version", quote := "Testing app name and version" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report timestamp and duration of test metric", quote := "Timestamp and duration of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/C", some 23⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report start and end geographic coordinates", quote := "Geographic coordinates (i.e., latitude/longitude) measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/D", some 24⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report device type, brand, model, and OS", quote := "Consumer-grade device type(s), brand/model, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/E", some 25⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report name and identity of service provider", quote := "Name and identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/F", some 26⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report location of test server", quote := "Location of test server (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/G", some 27⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report signal strength, quality, identifier, and RF metrics", cond := ["available"], quote := "Signal strength, signal quality, unique" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/H", some 28⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report download speed", quote := "Download speed;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/I", some 29⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report upload speed", quote := "Upload speed;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/J", some 30⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report round-trip latency", quote := "Round-trip latency;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/K", some 31⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report environment as in-vehicle mobile or outdoor pedestrian", quote := "Whether the test was taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/L", some 32⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report vehicle speed for in-vehicle test", cond := ["available"], quote := "For an in-vehicle test, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/M", some 33⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report connection failure indication", quote := "An indication of whether the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/N", some 34⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report network technology and spectrum bands used", quote := "The network technology (e.g., 4G" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/O", some 35⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report other metrics required by specifications", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "All other metrics required per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2", some 36⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "submit infrastructure data for serving or interfering sites", cond := ["choosing to submit infrastructure data"], quote := "must submit such data for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/A", some 38⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report latitude and longitude of cell site", quote := "The latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/B", some 39⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report cell and site ID number", quote := "The cell and site ID" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/C", some 40⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report site ground elevation above mean sea level", quote := "The ground elevation above mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/D", some 41⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report frequency band and channel bandwidth", quote := "Frequency band(s) used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/E", some 42⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report radio technologies used on each band", quote := "Radio technologies used on each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/F", some 43⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report backhaul capacity and type for site", quote := "Capacity (megabits per second (Mbps))" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/G", some 44⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report number of sectors at each site", quote := "Number of sectors at each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/H", some 45⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report sector EIRP when map was created", quote := "Effective Isotropic Radiated Power (EIRP," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/I", some 46⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report transmitter site geographic coordinates", quote := "Geographic coordinates of each transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/J", some 47⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report per site classification", quote := "Per site classification (e.g., urban," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/K", some 48⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report base station elevation and transmit antenna specifications", quote := "Elevation above ground level for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/L", some 49⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report operating transmit power of radio equipment", quote := "Operate transmit power of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/M", some 50⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report throughput, required signal strength, and SNR", quote := "Throughput and associated required signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/N", some 51⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report cell loading distribution", quote := "Cell loading distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/O", some 52⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report carrier aggregation areas and band combinations", quote := "Areas enabled with carrier aggregation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/P", some 53⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report additional parameters listed in wireless specifications", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Any additional parameters and fields" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d", some 55⟩, rules := [{ kind := .permission, who := "persons", what := "submit data challenging coverage maps, availability, or Fabric", quote := "may submit data in an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/i", some 57⟩, rules := [{ kind := .duty, who := "challenger", what := "provide name and contact information", quote := "Name and contact information (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/ii", some 58⟩, rules := [{ kind := .duty, who := "challenger", what := "provide street address or geographic coordinates", quote := "The street address or geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/iii", some 59⟩, rules := [{ kind := .duty, who := "challenger", what := "provide name of challenged provider", quote := "Name of provider whose reported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/iv", some 60⟩, rules := [{ kind := .duty, who := "challenger", what := "select dispute category from portal options", quote := "Category of dispute, selected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/v", some 61⟩, rules := [{ kind := .duty, who := "consumer challenger", what := "provide evidence of service request or no availability", cond := ["challenging availability data or coverage maps"], quote := "evidence and details of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/vi", some 62⟩, rules := [{ kind := .duty, who := "government or other entity", what := "provide methodology, dispute basis, and provider communications", quote := "evidence and details about the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/vii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/viii", some 64⟩, rules := [{ kind := .duty, who := "customer challenger", what := "provide representation of residence, business, or authority", cond := ["challenging availability or coverage map"], quote := "representation that the challenger resides" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/ix", some 65⟩, rules := [{ kind := .duty, who := "challenger signatory", what := "provide certification that factual challenge statements are true", quote := "certification from an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/2", some 66⟩, rules := [{ kind := .duty, who := "online portal", what := "alert provider of challenge containing required elements", quote := "online portal shall alert a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/3/i", some 68⟩, rules := [{ kind := .duty, who := "provider", what := "submit correction in online portal", cond := ["provider accepts challenger allegations"], when := "within 30 days of reply", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/3", some 67⟩], quote := "submit a correction for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/3/ii", some 69⟩, rules := [{ kind := .duty, who := "provider", what := "submit evidence of service to portal and challenger", cond := ["provider denies challenger allegations"], when := "within 60 days of alert", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/3", some 67⟩], quote := "provide evidence, in the online" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/4", some 70⟩, rules := [{ kind := .effect, who := "provider", what := "find against provider and require mandatory corrections", cond := ["provider fails to respond within timeframes"], quote := "shall result in a finding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/5", some 71⟩, rules := [{ kind := .effect, who := "location", what := "designated as in dispute/pending resolution on maps", when := "upon challenge submission with required elements", quote := "identified on the coverage maps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/6", some 72⟩, rules := [{ kind := .duty, who := "affected provider", what := "report challenge resolution status in portal", cond := ["parties fail to reach consensus in 60 days"], when := "within 60 days after reply", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/3/ii", some 69⟩], quote := "affected provider shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/6/i", some 73⟩, rules := [{ kind := .duty, who := "provider", what := "update Broadband Data Collection information", cond := ["determination favors challenger"], when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/6", some 72⟩], quote := "provider shall update its Broadband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/6/ii", some 74⟩, rules := [{ kind := .effect, who := "location", what := "remove in dispute/pending resolution map designation", cond := ["determination favors provider"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/6", some 72⟩], quote := "will no longer be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/7", some 75⟩, rules := [{ kind := .procedure, who := "parties", what := "show data accuracy by preponderance of evidence", scope := "consumer challenges to availability/coverage maps", quote := "by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/8", some 76⟩, rules := [{ kind := .procedure, who := "challenger", what := "show provider data inaccuracy by clear and convincing evidence", scope := "governmental or other entity challenges", quote := "by clear and convincing evidence," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/9", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/10", some 78⟩, rules := [{ kind := .permission, who := "government or other entities", what := "file challenges at multiple locations together", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/1", some 56⟩], quote := "may file challenges at multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/11", some 79⟩, rules := [{ kind := .duty, who := "Commission", what := "publish challenge location, provider name, and dispute details", quote := "Commission shall make public information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e", some 80⟩, rules := [{ kind := .permission, who := "consumers", what := "submit data challenging mobile broadband coverage maps", quote := "Consumers may submit data to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/i", some 82⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "provide name, email, and mobile device number", quote := "Name, email address, and mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/ii", some 83⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "provide designated app speed test data", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩], quote := "Speed test data. Consumers must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/iii", some 84⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "certify challenger is subscriber or authorized user", quote := "certification that the challenger is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/iv", some 85⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "certify speed test measurements were taken outdoors", quote := "certification that the speed test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/v", some 86⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "certify handset and app condition and statement truthfulness", quote := "certification that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/i", some 88⟩, rules := [{ kind := .definition, who := "smallest challengeable hexagonal cell", what := "hexagon at resolution 8 from H3 indexing system", quote := "smallest challengeable hexagonal cell is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/ii", some 89⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate download and upload speed components separately", quote := "download and upload components of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/iii", some 90⟩, rules := [{ kind := .definition, who := "positive component", what := "component recording speeds meeting or exceeding reported minimum", quote := "“positive” component is one that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/iv", some 91⟩, rules := [{ kind := .definition, who := "point-hex", what := "one of seven hex-9s nested within hex-8", quote := "point-hex shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/v", some 92⟩, rules := [{ kind := .definition, who := "accessible point-hex", what := "hex overlapping 50% coverage and TIGER road", quote := "point-hex shall be defined as accessible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/A", some 94⟩, rules := [{ kind := .procedure, who := "Commission", what := "require two test components per accessible point-hex", scope := "geographic threshold for hex-8 challenge", quote := "When there are at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/B", some 95⟩, rules := [{ kind := .procedure, who := "Commission", what := "require two negative components 4 hours apart", scope := "temporal threshold for hex-8 challenge", quote := "Temporal threshold. A hex-8 cell" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C", some 96⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least five negative components", cond := ["20 or fewer test components submitted"], scope := "testing threshold for hex-8 challenge", quote := "At least five speed test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/i", some 98⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 24 percent negative components", cond := ["21-29 test components submitted"], quote := "21-29 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/ii", some 99⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 22 percent negative components", cond := ["30-45 test components submitted"], quote := "30-45 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/iii", some 100⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 20 percent negative components", cond := ["46-60 test components submitted"], quote := "46-60 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/iv", some 101⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 18 percent negative components", cond := ["61-70 test components submitted"], quote := "61-70 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/v", some 102⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 17 percent negative components", cond := ["71-99 test components submitted"], quote := "71-99 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/vi", some 103⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 16 percent negative components", cond := ["100 or more components submitted"], quote := "100 or more test components," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/2", some 104⟩, rules := [{ kind := .procedure, who := "Commission", what := "cap single point-hex contribution to threshold", quote := "count only towards 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/3", some 105⟩, rules := [{ kind := .effect, who := "challengers", what := "need submit no additional tests", cond := ["percentage met", "geographic and temporal thresholds met"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/A", some 94⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/B", some 95⟩], quote := "no additional tests are required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vii", some 106⟩, rules := [{ kind := .effect, who := "parent hexagon", what := "considered challenged if four child hexagons challenged", quote := "parent” hexagon (at resolutions 7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/viii", some 107⟩, rules := [{ kind := .duty, who := "Commission", what := "notify providers and challengers monthly of challenge status", quote := "Mobile service providers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/3", some 108⟩, rules := [{ kind := .duty, who := "providers", what := "submit rebuttal or concede challenged area", when := "within 60 days of notice", quote := "providers either must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4", some 109⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "submit on-the-ground or infrastructure data", cond := ["disputing a challenge"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i", some 37⟩], quote := "provider must submit on-the-ground test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/i", some 110⟩, rules := [{ kind := .definition, who := "positive component", what := "component recording speeds meeting or exceeding reported minimum", quote := "“positive” component is one that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/ii", some 111⟩, rules := [{ kind := .definition, who := "point-hex", what := "one of seven nested resolution 9 hexagons", quote := "point-hex shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iii", some 112⟩, rules := [{ kind := .definition, who := "accessible point-hex", what := "hex overlapping 50% coverage and TIGER road", quote := "point-hex shall be defined as accessible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv", some 113⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "confirm coverage using speed tests from prior 12 months", cond := ["rebutting challenge with on-the-ground data"], quote := "must confirm that a challenged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/A", some 114⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "record two download and two upload components per point-hex", scope := "geographic threshold for rebuttal", quote := "Two download components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/B", some 115⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include five positive components four hours apart", scope := "temporal threshold for rebuttal", quote := "Temporal threshold. A hex-8 cell" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C", some 116⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 17 positive components", cond := ["20 or fewer test components submitted"], scope := "testing threshold for rebuttal", quote := "At least 17 positive test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/1", some 117⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 82 percent positive components", cond := ["21-34 test components submitted"], quote := "21-34 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/2", some 118⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 84 percent positive components", cond := ["35-49 test components submitted"], quote := "35-49 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/3", some 119⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 86 percent positive components", cond := ["50-70 test components submitted"], quote := "50-70 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/4", some 120⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 87 percent positive components", cond := ["71-99 test components submitted"], quote := "71-99 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/5", some 121⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 88 percent positive components", cond := ["100 or more components submitted"], quote := "100 or more test components," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/6", some 122⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "cap single point-hex contribution to rebuttal threshold", quote := "count only toward 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/D", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/D/1", some 124⟩, rules := [{ kind := .duty, who := "providers", what := "submit complete description of data collection methodologies", quote := "Providers must submit a complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/D/2", some 125⟩, rules := [{ kind := .duty, who := "providers", what := "substantiate data through qualified engineer or official certification", quote := "Providers must substantiate their data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/E", some 126⟩, rules := [{ kind := .duty, who := "providers", what := "use device interfacing with drive test software or Android", quote := "Using a device that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v", some 127⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "submit infrastructure data only to identify invalid tests", cond := ["rebutting challenge solely with infrastructure data"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/2", some 36⟩], quote := "may only do so in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/A", some 128⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where extenuating abnormal circumstances occurred", quote := "Extenuating circumstances at the time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/B", some 129⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where challenger device lacked capability", quote := "mobile device(s) with which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/C", some 130⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where test occurred during uncommon event", quote := "challenge speed tests were taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1", some 132⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure cell loading data where loading abnormally high", quote := "taken during a period where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1/i", some 133⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "must establish cell loading at test time was abnormally higher", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1", some 132⟩], quote := "Establish that the cell loading for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1/ii", some 134⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "must include one-week cell loading baseline data around notification", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1", some 132⟩], quote := "Include cell loading data for a one-week" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/2", some 135⟩, rules := [{ kind := .power, who := "Commission staff", what := "initiate verification inquiry on cell loading assumptions", cond := ["high number of challenges show overloading"], quote := "staff may initiate a verification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/E", some 136⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where challenger used throttling plan", quote := "challenger(s) conducted their speed tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/F", some 137⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where challenger was roaming or MVNO", quote := "either roaming or was used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/vi", some 138⟩, rules := [{ kind := .effect, who := "Commission", what := "void invalid tests and recalculate challenged hexagons", cond := ["infrastructure data shows tests are invalid"], quote := "speed tests shall be ruled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/5", some 139⟩, rules := [{ kind := .duty, who := "Commission staff", what := "resolve consumer challenge within 90 days of deadline", when := "within 90 days after rebuttal", quote := "Commission staff will resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/6", some 140⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "notify Commission and submit verification data after remediation", cond := ["taking remedial action after failing rebuttal"], quote := "provider must notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/7", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/7/i", some 142⟩, rules := [{ kind := .effect, who := "confirmed area", what := "ineligible for challenge until next broadband filing", cond := ["provider successfully rebuts challenge"], when := "six months after response/resolution", quote := "shall be ineligible for challenge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/7/ii", some 143⟩, rules := [{ kind := .effect, who := "challenged area", what := "restored to unchallenged state", cond := ["evidence insufficient to sustain challenge"], quote := "challenged area may be restored" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/7/iii", some 144⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "file geospatial data correction layer within 30 days", cond := ["provider concedes or loses challenge"], when := "within 30 days", quote := "provider must file, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/8", some 145⟩, rules := [{ kind := .power, who := "Commission staff", what := "consider other relevant data supporting provider rebuttal", quote := "permitted to consider other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f", some 146⟩, rules := [{ kind := .permission, who := "government entities and persons", what := "submit data challenging mobile broadband coverage maps", quote := "Tribal governmental entities and other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1/i", some 148⟩, rules := [{ kind := .duty, who := "challengers", what := "submit data meeting test parameters and metrics", exc := ["submit IMEI instead of transmission timestamp/IP"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩], quote := "data must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1/ii", some 149⟩, rules := [{ kind := .duty, who := "challengers", what := "submit complete description of data collection methodologies", quote := "complete description of the methodology(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1/iii", some 150⟩, rules := [{ kind := .duty, who := "challengers", what := "substantiate data through qualified engineer or official certification", quote := "substantiate their data through the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1/iv", some 151⟩, rules := [{ kind := .duty, who := "challengers", what := "report whether antenna was outside vehicle for in-vehicle", quote := "whether the test was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/2", some 152⟩, rules := [{ kind := .duty, who := "challengers", what := "conduct outdoor speed tests with compatible Android/software device", quote := "conduct speed tests using a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/3", some 153⟩, rules := [{ kind := .effect, who := "challenge", what := "cognizable requiring mobile service provider response", cond := ["thresholds of paragraph (e)(2) are met"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/2", some 87⟩], quote := "challenge to be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/4", some 154⟩, rules := [{ kind := .duty, who := "providers", what := "submit rebuttal within 60 days or concede", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/3", some 108⟩], quote := "providers either must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/5", some 155⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "submit on-the-ground or infrastructure data", cond := ["disputing a challenge"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/4", some 109⟩], quote := "provider must submit on-the-ground test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/6", some 156⟩, rules := [{ kind := .duty, who := "Commission staff", what := "resolve challenge within 90 days of deadline", when := "within 90 days after rebuttal", quote := "Commission staff will resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/7", some 157⟩, rules := [{ kind := .duty, who := "provider", what := "notify Commission and submit verification data after remediation", cond := ["taking remedial action after failing rebuttal"], quote := "provider must notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/8", some 158⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "file geospatial data correction layer within 30 days", cond := ["provider concedes or loses challenge"], when := "within 30 days", quote := "provider must file, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩, rules := [{ kind := .permission, who := "any person", what := "submit data online to challenge Fabric accuracy", quote := "may submit data in an online portal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/1", some 160⟩, rules := [{ kind := .duty, who := "challenger", what := "provide name and contact information", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/2", some 161⟩, rules := [{ kind := .duty, who := "challenger", what := "provide street address or geographic coordinates of challenged location", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/3", some 162⟩, rules := [{ kind := .duty, who := "challenger", what := "provide category of dispute from pre-established options", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/4", some 163⟩, rules := [{ kind := .duty, who := "challenger", what := "provide details and evidence about disputed Fabric location", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/5", some 164⟩, rules := [{ kind := .duty, who := "challenger", what := "provide certification of truth and correctness", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164] }

noncomputable def c_s68_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "connect terminal equipment to public switched telephone network", exc := ["certified by TCB", "responsible party followed SDoC procedures"], quote := "Terminal equipment may not be connected" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_370, c_s1_371, c_s1_372, c_s1_373, c_s1_374, c_s1_375, c_s1_376, c_s1_377, c_s1_399, c_s1_4, c_s1_400, c_s1_4000, c_s1_40001, c_s1_40002, c_s1_40003, c_s1_40004, c_s1_401, c_s1_403, c_s1_405, c_s1_407, c_s1_41, c_s1_411, c_s1_412, c_s1_413, c_s1_415, c_s1_419, c_s1_42, c_s1_420, c_s1_421, c_s1_423, c_s1_425, c_s1_427, c_s1_429, c_s1_43, c_s1_430, c_s1_44, c_s1_45, c_s1_46, c_s1_47, c_s1_48, c_s1_49, c_s1_5, c_s1_50, c_s1_5000, c_s1_50000, c_s1_50001, c_s1_50002, c_s1_50003, c_s1_50004, c_s1_50005, c_s1_50006, c_s1_50007, c_s1_5001, c_s1_5002, c_s1_5003, c_s1_5004, c_s1_51, c_s1_52, c_s1_53, c_s1_54, c_s1_55, c_s1_56, c_s1_57, c_s1_58, c_s1_59, c_s1_6, c_s1_60000, c_s1_60001, c_s1_60002, c_s1_60003, c_s1_60004, c_s1_60005, c_s1_60006, c_s1_60007, c_s1_6001, c_s1_6002, c_s1_6003, c_s1_61, c_s1_6100, c_s1_62, c_s1_65, c_s1_68, c_s1_7, c_s1_7000, c_s1_70000, c_s1_70001, c_s1_70002, c_s1_70003, c_s1_70004, c_s1_70005, c_s1_70006, c_s1_70007, c_s1_70008, c_s1_70009, c_s1_7001, c_s1_70010, c_s1_70011, c_s1_70012, c_s1_70013, c_s1_70014, c_s1_70015, c_s1_70016, c_s1_70017, c_s1_70018, c_s1_7002, c_s1_70020, c_s1_70021, c_s1_70022, c_s1_70023, c_s1_70024, c_s1_70025, c_s1_70026, c_s1_70027, c_s1_70028, c_s1_70029, c_s1_7003, c_s1_7004, c_s1_7005, c_s1_7006, c_s68_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_370, c_s1_371, c_s1_372, c_s1_373, c_s1_374, c_s1_375, c_s1_376, c_s1_377, c_s1_399, c_s1_4, c_s1_400, c_s1_4000, c_s1_40001, c_s1_40002, c_s1_40003, c_s1_40004, c_s1_401, c_s1_403, c_s1_405, c_s1_407, c_s1_41, c_s1_411, c_s1_412, c_s1_413, c_s1_415, c_s1_419, c_s1_42, c_s1_420, c_s1_421, c_s1_423, c_s1_425, c_s1_427, c_s1_429, c_s1_43, c_s1_430, c_s1_44, c_s1_45, c_s1_46, c_s1_47, c_s1_48, c_s1_49, c_s1_5, c_s1_50, c_s1_5000].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_50000, c_s1_50001, c_s1_50002, c_s1_50003, c_s1_50004, c_s1_50005, c_s1_50006, c_s1_50007, c_s1_5001, c_s1_5002, c_s1_5003, c_s1_5004, c_s1_51, c_s1_52, c_s1_53, c_s1_54, c_s1_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_56, c_s1_57, c_s1_58, c_s1_59, c_s1_6, c_s1_60000, c_s1_60001, c_s1_60002, c_s1_60003, c_s1_60004, c_s1_60005, c_s1_60006, c_s1_60007, c_s1_6001, c_s1_6002, c_s1_6003, c_s1_61, c_s1_6100, c_s1_62, c_s1_65, c_s1_68, c_s1_7, c_s1_7000, c_s1_70000, c_s1_70001, c_s1_70002, c_s1_70003, c_s1_70004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_70005, c_s1_70006, c_s1_70007, c_s1_70008, c_s1_70009, c_s1_7001, c_s1_70010, c_s1_70011, c_s1_70012, c_s1_70013, c_s1_70014, c_s1_70015].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1_70016, c_s1_70017, c_s1_70018, c_s1_7002, c_s1_70020, c_s1_70021, c_s1_70022, c_s1_70023, c_s1_70024, c_s1_70025, c_s1_70026, c_s1_70027, c_s1_70028, c_s1_70029, c_s1_7003, c_s1_7004, c_s1_7005, c_s1_7006, c_s68_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N4
