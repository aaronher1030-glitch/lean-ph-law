import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T50.S6
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N2
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "k", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "specific part 1 and § 76.1502(e) provisions control over section", refs := [⟨UsLaw.Cfr.T47.«s1.45», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1502», "e", some 14⟩], quote := "those specific provisions of part 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4», "l", some 20⟩, rules := [{ kind := .permission, who := "Commission", what := "take statutory action by next business day", cond := ["required statutory date falls on holiday"], exc := ["statute provides otherwise"], quote := "such action may be taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.400», "", none⟩, rules := [{ kind := .definition, who := "party", what := "person participating by timely filing prescribed rulemaking pleadings", quote := "the term party refers to any" }] }],
    worded := [none] }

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

noncomputable def c_s1_42 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.42», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "rules governing applications and reports are in subparts D, E, F", quote := "governing applications and reports are contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.42», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "rules governing common carrier complaints are in subpart E", quote := "complaints against common carriers arising under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.42», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "rules governing FRN are in subpart W", quote := "governing the FCC Registration Number (FRN)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.43», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "general rules for stay requests are cross-referenced", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.44», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.45», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.45», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.298», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.106», "n", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.115», "h", some 20⟩], quote := "General rules relating to requests for" }] }],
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

noncomputable def c_s1_77 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "granting dismissal or withdrawal does not authorize removing records", quote := "does not authorize the removal of" }] }],
    worded := [none] }

noncomputable def c_s1_80 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person willfully or repeatedly failed to comply"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person willfully or repeatedly failed to comply"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 317(c) or 508(a)"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 227(b), (e), or rules"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 511(a), (b), or rules"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated 18 U.S.C. 1304, 1343, 1464"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 6507 or Commission rules"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 60506 or part 16"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "b", some 9⟩, rules := [{ kind := .effect, who := "violator", what := "limit forfeiture penalty amounts", amt := "specified in paragraph (b)", quote := "Limits on the amount of forfeiture assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "pay fine up to $122,661 per day", cond := ["willfully and knowingly violates relating to pirate radio"], amt := "max $122,661/day", quote := "subject to a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/1", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "send citation reciting the violation charged", quote := "Is sent a citation reciting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/2", some 12⟩, rules := [{ kind := .right, who := "person", what := "request personal interview with Commission official", quote := "reasonable opportunity (usually 30 days) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/3", some 13⟩, rules := [{ kind := .effect, who := "person", what := "face forfeiture penalty upon subsequent conduct", quote := "Subsequently engages in conduct of the type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/3/i", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify in notice each specific provision violated", quote := "Identify each specific provision, term, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "set forth nature of act and facts charged", quote := "Set forth the nature of the act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "state the dates on which conduct occurred", quote := "State the date(s) on which such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify apparent forfeiture penalty amount in notice", quote := "Specify the amount of the apparent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/4", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order canceling, reducing, or requiring payment", exc := ["proposed penalty paid in full"], quote := "will issue an order canceling or reducing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/5", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "refer case to Department of Justice for collection", cond := ["forfeiture is not paid"], refs := [⟨UsLaw.Usc.T47.«s504», "a", some 0⟩], quote := "will be referred to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "ii/5/i", some 20⟩, rules := [{ kind := .procedure, who := "payer", what := "pay forfeiture electronically using Commission's payment system", quote := "forfeiture should be paid electronically using the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_83 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.83», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file amateur radio operator license application under part 97", quote := "Application filing procedures for amateur radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.83», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file commercial radio operator license application under part 13", quote := "Application filing procedures for commercial radio" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_85 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.85», "", none⟩, rules := [{ kind := .power, who := "Chief of the Wireless Telecommunications Bureau", what := "issue order suspending operator license", cond := ["grounds exist for suspension under section 303(m)"], refs := [⟨UsLaw.Usc.T47.«s303», "m", some 15⟩], quote := "may issue an order suspending the" },
        { kind := .effect, who := "order of suspension", what := "not take effect until 15 days written notice given to licensee", quote := "No order of suspension of any" },
        { kind := .right, who := "operator licensee", what := "make written application to Commission for hearing within 15 days", quote := "may make written application to the" },
        { kind := .effect, who := "notice to operator licensee", what := "not effective until actually received by licensee", quote := "shall not be effective until actually" },
        { kind := .duty, who := "operator licensee", what := "email application within 15 days from actual receipt of notice", quote := "shall have 15 days in" },
        { kind := .duty, who := "operator licensee", what := "email application as soon as possible with explanation of delay", cond := ["conditions prevent emailing before 15-day period expires"], quote := "application shall then be emailed as" },
        { kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "designate order of suspension for hearing upon receiving hearing application", quote := "said order of suspension shall be" },
        { kind := .effect, who := "order of suspension", what := "held in abeyance until conclusion of hearing", quote := "said suspension shall be held in" },
        { kind := .power, who := "Commission", what := "affirm, modify, or revoke order of suspension upon hearing conclusion", quote := "Commission may affirm, modify, or revoke" },
        { kind := .duty, who := "operator", what := "send license to Mobility Division on or before effective date", cond := ["license is ordered suspended", "effective date not passed"], quote := "operator shall send his operator license" },
        { kind := .duty, who := "operator", what := "send license to Commission forthwith", cond := ["license is ordered suspended", "effective date has passed when notice received"], quote := "license shall be sent to the" }] }],
    worded := [none] }

noncomputable def c_s1_87 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify licensee in writing and afford thirty days to protest", exc := ["safety of life or property involved"], quote := "Commission shall notify the licensee or" },
        { kind := .power, who := "Commission", what := "provide shorter protest period by order when safety involved", cond := ["safety of life or property is involved"], quote := "Commission may by order provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "effectuate notice by notice of proposed rulemaking for channel modifications", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.504», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.87», "a", some 0⟩], quote := "notification required in paragraph (a) of" },
        { kind := .duty, who := "Commission", what := "send copy of notice of proposed rulemaking to licensee by email", quote := "Commission shall send a copy of" },
        { kind := .duty, who := "Commission", what := "notify licensee by email and afford thirty days to protest", scope := "Wireless Radio Services", quote := "Commission shall notify the licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "provide shorter period by order when safety involved", cond := ["safety of life or property is involved"], scope := "Wireless Radio Services", quote := "Commission may by order provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "afford at least thirty days after Federal Register publication", cond := ["notification effectuated by Federal Register publication"], scope := "Wireless Radio Services", quote := "Commission shall afford the licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "c", some 4⟩, rules := [{ kind := .right, who := "other licensee or permittee", what := "protest proposed action before effective date if license would be modified", quote := "may also protest the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "d", some 5⟩, rules := [{ kind := .procedure, who := "protestant", what := "file protest subject to requirements of section 309", refs := [⟨UsLaw.Usc.T47.«s309», "", none⟩], quote := "protest filed pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "e", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "bear burden of proceeding and burden of proof in hearing", exc := ["issue pertains to whether action modifies protestant's license"], refs := [⟨UsLaw.Cfr.T47.«s1.87», "c", some 4⟩], quote := "both the burden of proceeding with" },
        { kind := .power, who := "Commission", what := "describe burdens for whether proposed action modifies protestant's license", refs := [⟨UsLaw.Cfr.T47.«s1.87», "c", some 4⟩], quote := "such burdens shall be as described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file written appearance within time specified in hearing order", quote := "file with the Commission a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "g", some 8⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "waive right to protest or hearing", exc := ["good cause shown in petition filed 5 days before deadline"], refs := [⟨UsLaw.Cfr.T47.«s1.87», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.87», "f", some 7⟩], quote := "right to file a protest or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "g/1", some 9⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "waive right by failure to timely file protest or statement", refs := [⟨UsLaw.Cfr.T47.«s1.87», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.87», "f", some 7⟩], quote := "failure to timely file the protest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "g/2", some 10⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "waive right by filing statement but failing to appear", refs := [⟨UsLaw.Cfr.T47.«s1.87», "f", some 7⟩], quote := "failing to appear at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "h", some 11⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "deemed to have consented to proposed modification upon waiver", refs := [⟨UsLaw.Cfr.T47.«s1.87», "g", some 8⟩], quote := "licensee or permittee will be deemed" },
        { kind := .power, who := "Commission", what := "issue final decision accordingly where hearing is waived", quote := "final decision may be issued by" },
        { kind := .power, who := "Commission", what := "designate proposed modification for hearing on own motion", refs := [⟨UsLaw.Cfr.T47.«s1.87», "g", some 8⟩], quote := "Commission may, on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "h/i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "include findings, grounds, effective date, and serve order", quote := "Any order of modification issued pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_88 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.88», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "file written statement regarding matters under investigation", quote := "licensee may file a written statement" },
        { kind := .power, who := "staff", what := "advise licensee of investigation nature and opportunity to submit statement", quote := "staff, in its discretion, may" },
        { kind := .duty, who := "staff", what := "forward licensee filing with staff memorandum recommending Commission action", quote := "Any filing by the licensee will" },
        { kind := .effect, who := "rule", what := "not supersede application of ex parte rules under § 1.1203", refs := [⟨UsLaw.Cfr.T47.«s1.1203», "", none⟩], quote := "Nothing in this rule shall supersede" }] }],
    worded := [none] }

noncomputable def c_s1_89 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve written notice of violation before instituting revocation proceedings", exc := ["willfulness", "public health, interest, or safety requires otherwise"], quote := "be served with a written notice" },
        { kind := .permission, who := "Commission", what := "use FCC Form 793 or combine with Notice of Apparent Liability", refs := [⟨UsLaw.Cfr.T47.«s1.80», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.89», "", none⟩], quote := "FCC Form 793 may be used" },
        { kind := .effect, who := "proceedings", what := "governed by § 1.80 and not § 1.89 if combined", refs := [⟨UsLaw.Cfr.T47.«s1.80», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.89», "", none⟩], quote := "provisions of § 1.80 apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "send written answer in duplicate within 10 days of notice", quote := "recipient shall send a written answer" },
        { kind := .duty, who := "recipient", what := "make acknowledgment and answer at earliest date with delay explanation", cond := ["answer cannot be sent within 10 days"], quote := "acknowledgment and answer shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include complete standalone statement of corrective and preventive actions", quote := "answer to each notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state order date, manufacturer, delivery date, and permit file number", cond := ["violation relates to transmitting apparatus and new apparatus installed"], quote := "answer shall state the date such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide name and license number of operator in charge", cond := ["violation relates to transmitter operation"], quote := "name and license number of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_91 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue show cause order if revocation or cease-and-desist warranted", quote := "Commission will issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate inquiring matters for hearing and require appearance", quote := "order to show cause why an" },
        { kind := .effect, who := "appearance deadline", what := "no earlier than thirty days after receipt of order", exc := ["safety of life or property is involved"], quote := "no earlier than thirty days after" },
        { kind := .power, who := "Commission", what := "specify deadline under thirty days if safety involved", cond := ["safety of life or property is involved"], quote := "order to show cause may specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "file written appearance within twenty days of mailing of order", quote := "respondents, personally or by counsel, shall" },
        { kind := .power, who := "presiding officer", what := "accept late-filed appearance upon good cause petition", quote := "presiding officer in his or her" },
        { kind := .prohibition, who := "presiding officer", what := "accept appearance tendered after expired time without petition", quote := "will not be accepted unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing proceedings", what := "accord with subpart A and subpart B", refs := [⟨UsLaw.Cfr.T47.«s1.91», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.91», "d/2", some 5⟩], quote := "Hearing proceedings on the matters specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "bear burden of proceeding and burden of proof", scope := "revocation and cease and desist hearings", quote := "burden of proceeding with the introduction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "specify shortened times for initial decisions, exceptions, and oral argument", cond := ["circumstances require expedition"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.277», "", none⟩], quote := "Commission may specify in a show" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "e", some 6⟩, rules := [{ kind := .effect, who := "cease and desist order", what := "issuance not precluded by correction or promise to correct", quote := "Correction of or promise to correct" },
        { kind := .permission, who := "Commission", what := "consider corrections and past record in deciding issuance", quote := "may, however, be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include findings and effective date in order and serve respondent", quote := "order of revocation and/or cease and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_92 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "waives hearing upon occurrence of specified events", refs := [⟨UsLaw.Cfr.T47.«s1.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.92», "a/3", some 3⟩], quote := "will constitute a waiver of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "waives hearing by failing to file timely appearance", refs := [⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩], quote := "fails to file a timely written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "a/2", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "waives hearing by failing to present evidence or appear", refs := [⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩], quote := "fails in fact to present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "a/3", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "waives hearing by filing written statement waiving hearing rights", refs := [⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩], quote := "files with the Commission, within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "b", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written mitigating statement within § 1.91(c) time", cond := ["hearing waived under (a)(1) or (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s1.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.92», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩], quote := "written statement signed by the respondent" },
        { kind := .power, who := "Commission", what := "accept late-filed mitigating statement upon petition showing good cause", quote := "Commission in its discretion may accept" },
        { kind := .prohibition, who := "Commission", what := "accept statement tendered after time expired without petition", quote := "will not be accepted unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order reciting waiver, terminating hearing, and certifying case", refs := [⟨UsLaw.Cfr.T47.«s1.92», "a", some 0⟩], quote := "presiding officer shall, at the" },
        { kind := .duty, who := "presiding officer", what := "serve termination order upon respondent", quote := "Such order shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon matters in regular course of business", refs := [⟨UsLaw.Cfr.T47.«s1.92», "c", some 5⟩], quote := "Commission will act upon the matters" },
        { kind := .power, who := "Commission", what := "determine whether order should issue and issue order or dismiss", quote := "Commission will determine on the basis" },
        { kind := .duty, who := "Commission", what := "include findings, grounds, effective date, and serve order", quote := "All orders specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "e", some 7⟩, rules := [{ kind := .effect, who := "cease and desist order", what := "issuance not precluded by correction or promise to correct", quote := "Corrections or promise to correct the" },
        { kind := .permission, who := "Commission", what := "consider corrections and past record in deciding issuance", quote := "may, however, be considered in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_93 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.93», "a", some 0⟩, rules := [{ kind := .definition, who := "consent order", what := "formal decree accepting agreement between party and Bureau disposing issues", quote := "a “consent order” is a" },
        { kind := .effect, who := "designated presiding officer", what := "issues consent order", quote := "order is issued by the officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.93», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "negotiate consent order to secure compliance in exchange for disposition", quote := "Commission, by its operating Bureaus, may" },
        { kind := .prohibition, who := "Commission", what := "negotiate consent orders regarding basic statutory qualifications to hold license", refs := [⟨UsLaw.Usc.T47.«s308», "", none⟩, ⟨UsLaw.Usc.T47.«s309», "", none⟩], quote := "Consent orders may not be negotiated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_94 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "a", some 0⟩, rules := [{ kind := .permission, who := "operating Bureau or party", what := "initiate consent order negotiations after proceeding designated for hearing", quote := "Negotiations leading to a consent order" },
        { kind := .duty, who := "parties", what := "notify presiding officer if negotiations are initiated", quote := "presiding officer shall be notified" },
        { kind := .duty, who := "parties", what := "be prepared at prehearing conference to state willingness to negotiate", refs := [⟨UsLaw.Cfr.T47.«s1.248», "c/7", some 9⟩], quote := "Parties shall be prepared at the" },
        { kind := .effect, who := "hearing proceeding", what := "proceeds if either party is unwilling to negotiate", quote := "hearing proceeding shall proceed" },
        { kind := .right, who := "parties", what := "afford opportunity to negotiate before hearing commences if agreed", quote := "afforded an appropriate opportunity to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "b", some 1⟩, rules := [{ kind := .right, who := "other parties to proceeding", what := "participate in negotiations and join agreement reached", quote := "entitled, but are not required, to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include admission of all jurisdictional facts in agreement", quote := "admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include waiver of procedures for initial decision", quote := "waiver of the usual procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include waiver of judicial review or challenges", quote := "waiver of the right of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include statement that designation order may construe consent order", quote := "statement that the designation order may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/5", some 7⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include statement that agreement becomes record only after signing", quote := "agreement shall become a part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/6", some 8⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include statement that agreement is settlement and not admission", refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "agreement is for purposes of settlement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "c/7", some 9⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "include draft order resolving by consent all designated issues", quote := "draft order for signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "d", some 10⟩, rules := [{ kind := .duty, who := "agreeing parties", what := "submit reached agreement to presiding officer", quote := "it shall be submitted to the" },
        { kind := .power, who := "presiding officer", what := "sign order, reject agreement, or suggest continuing negotiations", quote := "either sign the order, reject the" },
        { kind := .effect, who := "record", what := "closed if presiding officer signs consent order", quote := "record shall be closed" },
        { kind := .effect, who := "hearing proceeding", what := "continues if presiding officer rejects agreement", quote := "hearing proceeding shall continue" },
        { kind := .power, who := "presiding officer", what := "decide whether to hold hearing in abeyance during negotiations", cond := ["officer suggests further negotiations and parties agree"], quote := "decide whether to hold the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "e", some 11⟩, rules := [{ kind := .right, who := "non-joining party", what := "appeal consent order under § 1.302", refs := [⟨UsLaw.Cfr.T47.«s1.302», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "review agreement on own motion under § 1.302", refs := [⟨UsLaw.Cfr.T47.«s1.302», "", none⟩], quote := "Commission may review the agreement on" },
        { kind := .effect, who := "proceeding", what := "remanded for further proceedings if Commission rejects consent order", quote := "proceeding will be remanded for further" },
        { kind := .effect, who := "consent order", what := "entered in record as final order subject to non-joining review", cond := ["Commission does not reject consent order"], quote := "entered in the record as a" },
        { kind := .power, who := "Commission", what := "revise agreement and consent order", quote := "Commission may revise the agreement and" },
        { kind := .permission, who := "private parties", what := "accept revision or withdraw from agreement", quote := "private parties to the agreement may" },
        { kind := .effect, who := "consent order", what := "not issued or made part of record if violator withdraws", quote := "consent order will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "f", some 12⟩, rules := [{ kind := .effect, who := "section", what := "not alter procedures for informal settlement or summary decision", refs := [⟨UsLaw.Usc.T47.«s208», "", none⟩], quote := "provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.94», "g", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "serve consent orders, pleadings, and Commission orders on parties", quote := "shall be served on parties to" },
        { kind := .duty, who := "Commission or presiding officer", what := "give public notice of orders issued", quote := "Public notice will be given of" },
        { kind := .effect, who := "negotiating papers", what := "constitute work product and not routinely available for public inspection", quote := "Negotiating papers constitute work product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.95», "", none⟩, rules := [{ kind := .penalty, who := "consenting party", what := "subject to all proceeding sanctions and agreed-upon violation sanctions", cond := ["consent order is violated"], quote := "Violation of a consent order shall" },
        { kind := .effect, who := "Commission", what := "bear burden of showing consent order was violated", quote := "Commission shall have the burden of" },
        { kind := .effect, who := "proceeding", what := "consider only violation of consent order and sanctions to impose", quote := "Violation of the consent order and" }] }],
    worded := [none] }

noncomputable def c_s1_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "authority to impose and collect charges", refs := [⟨UsLaw.Usc.T47.«s158», "", none⟩], quote := "Authority to impose and collect these" }] }],
    worded := [none] }

noncomputable def c_s1_1102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay regulatory fee at new/renewal application", quote := "regulatory fee component that must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fees electronically using CORES", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "Application fee payments are required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "site-based license applicant", what := "pay specified application fees", amt := "$35 to $425", quote := "Table 1 to Paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "personal license applicant", what := "pay specified application fees", amt := "$35", quote := "Table 2 to Paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "d", some 3⟩, rules := [{ kind := .duty, who := "geographic-based license applicant", what := "pay specified application fees", amt := "$35 to $3,730", quote := "Table 3 to Paragraph (d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1103», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified equipment approval/experimental fees", amt := "$35.00 to $140.00", quote := "Table 1 to § 1.1103" }] }],
    worded := [none] }

noncomputable def c_s1_1104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges for applications and filings for media services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges for applications and filings for wireline competition services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1106», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges for applications and filings for enforcement services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges for applications and filings for international services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay charges electronically using Commission system", quote := "Payments should be made electronically using" }] }],
    worded := [none] }

noncomputable def c_s1_1110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1110», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges accompanying service requests are not refundable", exc := ["return or refund under § 1.1115"], refs := [⟨UsLaw.Cfr.T47.«s1.1115», "", none⟩], quote := "will not be refundable to the" }] }],
    worded := [none] }

noncomputable def c_s1_1111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany listed filings with FCC Form 159 or 159-E", quote := "must be accompanied by an FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "access online filing systems and payment module", quote := "directed to the appropriate electronic application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "c", some 2⟩, rules := [{ kind := .effect, who := "application or filing", what := "returned as unprocessable", cond := ["not submitted in accordance with instructions"], quote := "returned as unprocessable." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "no additional fee required when resubmitting returned application", exc := ["additional information increases original fee amount"], quote := "will not require an additional fee" },
        { kind := .procedure, who := "applicant", what := "resubmit application electronically or to requesting Bureau or Office", cond := ["application does not require additional fee"], quote := "should be resubmitted electronically or directly" },
        { kind := .effect, who := "applicant", what := "forfeit original fee", when := "additional information not resubmitted by deadline", quote := "original fee will be forfeited if" },
        { kind := .prohibition, who := "Commission", what := "refund forfeited application fee", quote := "forfeited application fee will not be" },
        { kind := .procedure, who := "Commission", what := "return original fee", cond := ["additional fee is required"], quote := "original fee will be returned and" },
        { kind := .duty, who := "applicant", what := "resubmit application with remittance of required fee", cond := ["additional fee is required"], quote := "application must be resubmitted with a" },
        { kind := .procedure, who := "applicant", what := "attach copy of request for additional information to resubmission", quote := "should attach a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "bill applicant for remainder under § 1.1118(b)", cond := ["staff changes status increasing fee due"], refs := [⟨UsLaw.Cfr.T47.«s1.1118», "b", some 3⟩], quote := "applicant will be billed for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay annual and multi-year regulatory fees electronically", refs := [⟨UsLaw.Cfr.T47.«s1.1112», "e", some 10⟩], quote := "regulatory fees must be paid electronically" },
        { kind := .procedure, who := "payor", what := "pay other fees by authorized check, money order, or card", quote := "should be in the form of" },
        { kind := .prohibition, who := "Commission", what := "accept credit cards other than specified four", quote := "No other credit card is acceptable." },
        { kind := .prohibition, who := "Commission", what := "accept credit card payments without fully completed FCC Form 159", quote := "will not be accepted unless the" },
        { kind := .effect, who := "Commission", what := "not responsible for cash sent through mail", quote := "will not be responsible for cash" },
        { kind := .prohibition, who := "Commission", what := "accept checks dated over six months prior or postdated", quote := "postdated checks will not be accepted" },
        { kind := .prohibition, who := "Commission", what := "accept third party checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a/1", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "submit non-regulatory fee payments electronically under paragraph (e)", refs := [⟨UsLaw.Cfr.T47.«s1.1112», "e", some 10⟩], quote := "encouraged to submit these payments electronically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "announce specific procedures for electronic payments in guides", quote := "procedures for electronic payments are announced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "ensure electronic payment complies with Commission manner", quote := "responsibility of the payer to insure" },
        { kind := .effect, who := "application or filing", what := "returned", cond := ["payer fails to comply with procedures"], quote := "result in the return of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "follow guide instructions when making wire transfer payments", quote := "applicants making wire transfer payments must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one payment instrument and Form 159 per application", exc := ["fee information incorporated into underlying application form"], quote := "required to submit one payment instrument" },
        { kind := .prohibition, who := "applicant", what := "submit multiple payment instruments for single application or filing", quote := "for a single application or filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "accept multiple money orders for single fee", cond := ["fee exceeds maximum money order amount"], quote := "Commission may accept multiple money orders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require fee payment by cashier's check upon notification", refs := [⟨UsLaw.Cfr.T47.«s1.1112», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1112», "d/2", some 9⟩], quote := "require payment of fees with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "may require payment by cashier's check", cond := ["prior payment instrument failed not excused by error"], quote := "cashier's check may be required when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "notify party in writing of cashier's check requirement", quote := "notify the party in writing that" },
        { kind := .effect, who := "payment and application", what := "rejected and returned", cond := ["payment not by cashier's check after notice"], quote := "payment will not be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "e", some 10⟩, rules := [{ kind := .duty, who := "payor", what := "pay regulatory fees by specified electronic methods", quote := "payments shall be submitted by online" },
        { kind := .prohibition, who := "Commission", what := "accept other credit cards for regulatory fees", quote := "No other credit card is acceptable." },
        { kind := .effect, who := "other payment", what := "rejected and returned to payor", cond := ["not submitted by authorized electronic method"], quote := "regulatory fees (e.g., paper checks) will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "f", some 11⟩, rules := [{ kind := .effect, who := "collected fee", what := "paid into United States Treasury general fund", quote := "All fees collected will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "g", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "receive stamped receipt of application filed by mail or person", cond := ["request complies with specified copy instructions"], quote := "Commission will furnish a stamped receipt" },
        { kind := .procedure, who := "Commission", what := "date-stamp copy immediately and provide to bearer", cond := ["filing is hand delivered with receipt copy"], quote := "date-stamped immediately and provided to the" },
        { kind := .procedure, who := "Commission", what := "return date-stamped copy by mail", cond := ["filer attached stamped self-addressed envelope"], quote := "provided through return mail if the" },
        { kind := .prohibition, who := "Commission", what := "furnish remittance receipt copies", quote := "No remittance receipt copies will be" },
        { kind := .prohibition, who := "Commission", what := "provide stamped receipts for electronically-filed applications", quote := "electronically-filed applications will not be provided." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_1113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "filers", what := "submit filings, fees, and Form 159 to specified locations", exc := ["noted in this section"], refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩], quote := "must be submitted to the locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tariff filers", what := "file tariff filings with Commission Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "Tariff filings shall be filed with" },
        { kind := .duty, who := "tariff filers", what := "submit cover letter copy, Form 159, and fee same day", when := "on the same day", refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "On the same day, the filer should" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "billed persons", what := "pay collection bills at Commission lockbox bank", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩], quote := "Bills for collection will be paid" },
        { kind := .duty, who := "billed persons", what := "accompany payment with bill sent by Commission", quote := "Payments must be accompanied by the bill" },
        { kind := .duty, who := "electronic payers", what := "include reference number contained on bill", quote := "Electronic payments must include the reference number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioners", what := "accompany petition or review application with required fee", refs := [⟨UsLaw.Cfr.T47.«s1.1119», "b", some 1⟩], quote := "must be accompanied by the required fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt applicants", what := "file applications in appropriate service location", refs := [⟨UsLaw.Usc.T47.«s158», "d/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "", none⟩], quote := "shall file their applications in the appropriate" },
        { kind := .duty, who := "waiver applicants", what := "file waiver request with tentative fee payment as specified", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩], quote := "request for waiver accompanied by a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "b", some 5⟩, rules := [{ kind := .duty, who := "filers", what := "submit all materials as one package", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s1.1113», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1113», "c", some 6⟩], quote := "all materials must be submitted as one" },
        { kind := .effect, who := "materials", what := "returned if submitted at other than required location", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.1113», "a", some 0⟩], quote := "Materials submitted at other than the location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "c", some 6⟩, rules := [{ kind := .permission, who := "ULS filers", what := "pay fees electronically or send manually to lockbox", quote := "may be paid electronically or sent" },
        { kind := .duty, who := "manual ULS payers", what := "include and submit application file number on Form 159", when := "when paying manually", quote := "applicants must include the application file number" },
        { kind := .duty, who := "manual ULS payers", what := "ensure manual payments received within ten days of ULS receipt", amt := "10 days", quote := "Manual payments must be received no later" },
        { kind := .penalty, who := "late ULS payers", what := "forfeit payment received over ten days after filing", when := "more than ten days after filing", amt := "10 days", refs := [⟨UsLaw.Cfr.T47.«s1.934», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "Payment received more than ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "d", some 7⟩, rules := [{ kind := .permission, who := "COALS filers", what := "pay fees electronically or send manually to lockbox", quote := "may be paid electronically or sent" },
        { kind := .duty, who := "manual COALS payers", what := "include generated Form 159 completed with payment information", when := "when paying manually", quote := "applicants must include the FCC Form 159" },
        { kind := .duty, who := "manual COALS payers", what := "ensure manual payments received within ten days of receipt", amt := "10 days", quote := "Manual payments must be received no later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "conditioned upon final payment of fee and timely bill payment", quote := "will be conditioned upon final payment" },
        { kind := .definition, who := "final payment", what := "receipt by Treasury of funds cleared by financial institution", scope := "checks, bank drafts and money orders", quote := "final payment shall mean receipt by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "application", what := "dismissed and returned if final payment not made before grant", when := "prior to a grant", quote := "Dismissed and returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "application", what := "loses place in processing line", when := "prior to a grant", quote := "Shall lose its place in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "application", what := "denied nunc pro tunc treatment if resubmitted late", when := "prior to a grant", quote := "And will not be accorded nunc pro" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "automatically rescind authorization if final payment not made", when := "subsequent to a grant", quote := "Automatically rescind that instrument of authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify grantee of rescission", when := "subsequent to a grant", quote := "Notify the grantee of this action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit nunc pro tunc treatment if deadline expired", when := "subsequent to a grant", quote := "Not permit nunc pro tunc treatment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately cease operations upon receipt of rescission notice", when := "upon receipt of a notification", quote := "grantee will immediately cease operations initiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b", some 10⟩, rules := [{ kind := .effect, who := "processing or grant", what := "conditioned upon final fee payment by prescribed date", when := "deferred payment granted or bill issued", quote := "shall be conditioned upon final payment" },
        { kind := .effect, who := "submission or authorization", what := "automatically dismissed or rescinded upon failure to comply", quote := "result in the automatic dismissal of the" },
        { kind := .power, who := "Commission", what := "return late payments and exercise conditions attached", quote := "reserves the right to return payments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify grantee that authorization has been rescinded", quote := "Notify the grantee that the authorization has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately cease operations upon notification of rescission", when := "upon such notification", quote := "grantee will immediately cease operations initiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit nunc pro tunc treatment after original deadline", quote := "Not permit nunc pro tunc treatment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "c", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "make written request for delinquent fee and penalties", cond := ["applicant found delinquent in payment"], quote := "Commission will make a written request for" },
        { kind := .duty, who := "Commission staff", what := "inform applicant of review procedures", quote := "staff shall also inform the applicant of" },
        { kind := .duty, who := "Commission staff", what := "withhold action on filing until payment or arrangement made", when := "timely payment not made", quote := "staff will withhold action on the application" },
        { kind := .effect, who := "application", what := "dismissed if payment or arrangement not made within 30 days", when := "within 30 days of original notification", amt := "30 days", quote := "application will be dismissed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_1115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue all refunds to payer named on Form 159", refs := [⟨UsLaw.Cfr.T47.«s0.231», "", none⟩], quote := "All refunds will be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when no fee required", refs := [⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "When no fee is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when insufficient fee determined", amt := "30 calendar days", quote := "When the fee processing staff or bureau/office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when applicant underage", quote := "applicant who cannot fulfill a prescribed age" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when rules nullify application", quote := "Commission adopts new rules that nullify applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/5", some 5⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when waiver is granted", quote := "When a waiver is granted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/6", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when application untimely filed", quote := "application for new or modified facilities is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "b", some 7⟩, rules := [{ kind := .effect, who := "comparative hearings", what := "comparative hearings are no longer required", quote := "Comparative hearings are no longer required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "c", some 8⟩, rules := [{ kind := .right, who := "Media Services applicant", what := "refund of fee upon notice and request", when := "within 15 days of Public Notice", amt := "15 days", quote := "will be entitled to a refund of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "d", some 9⟩, rules := [{ kind := .right, who := "space station applicant", what := "refund of fee upon notice and request", when := "before application placed on public notice", quote := "will be entitled to a refund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1116 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "", none⟩, rules := [{ kind := .exemption, who := "specified applicants", what := "exempt from fee established in §§ 1.1102 through 1.1109", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "g", some 9⟩], quote := "No fee established in §§ 1.1102 through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicants", what := "exempt for modifications solely complying with new agency rules", quote := "Applications filed for the sole purpose of" },
        { kind := .duty, who := "applicants", what := "pay appropriate fee if requesting additional modification or renewal", cond := ["applicant also requests an additional modification"], quote := "appropriate fee for such additional request must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "b", some 1⟩, rules := [{ kind := .exemption, who := "SER and PSR entities", what := "exempt if government entity or nonprofit entity", quote := "Applicants in the Special Emergency Radio and" },
        { kind := .duty, who := "nonprofit claimants", what := "include current IRS Determination Letter documenting nonprofit status", quote := "must include a current Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "c", some 2⟩, rules := [{ kind := .exemption, who := "NCE applicants", what := "exempt for NCE FM, TV, or qualifying AM stations", refs := [⟨UsLaw.Cfr.T47.«s73.503», "", none⟩], quote := "Applicants, permittees or licensees of noncommercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "d", some 3⟩, rules := [{ kind := .exemption, who := "qualifying NCE entities", what := "exempt for other radio service used on NCE basis", exc := ["international broadcast HF service"], refs := [⟨UsLaw.Cfr.T47.«s1.1116», "c", some 2⟩], quote := "requesting Commission authorization in any other mass" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "qualifying organizations", what := "exempt from filing fees for NCE authorizations", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "An applicant is exempt from filing fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "e/2", some 6⟩, rules := [{ kind := .right, who := "NCE translator applicants", what := "refund of filing fees upon proof of NTIA funding", when := "after grant", quote := "entitled to a refund of fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "qualified NCE applicants", what := "exempt from auxiliary, private radio, or common carrier fees", refs := [⟨UsLaw.Cfr.T47.«s1.1116», "e/2", some 6⟩], quote := "exempt from fees for broadcast auxiliary stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "f", some 8⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "exempt from application fees", quote := "Applicants, permittees or licensees who qualify" },
        { kind := .definition, who := "governmental entity", what := "state, possession, city, county, town, village, or municipal corporation", quote := "governmental entity is defined as any state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "g", some 9⟩, rules := [{ kind := .exemption, who := "radiotelephone applicants", what := "exempt for Restricted Radiotelephone Operator Permits under qualifying facilities", refs := [⟨UsLaw.Cfr.T47.«s1.1116», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "e", some 4⟩], quote := "Applications for Restricted Radiotelephone Operator Permits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review Schedule of Charges biennially on October 1", when := "on October 1, 1999 and biennially", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩], quote := "Schedule of Charges established by §§ 1.1102" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust fees to reflect percentage change in CPI-U", when := "every two years thereafter", refs := [⟨UsLaw.Cfr.T47.«s1.1117», "a", some 0⟩], quote := "fees will be adjusted by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "apply CPI-U adjustments against enacted base fees", quote := "Adjustments based upon the percentage change in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "b", some 3⟩, rules := [{ kind := .effect, who := "fee adjustments", what := "apply to all categories of fees covered by subpart", quote := "Increases or decreases in charges will apply" },
        { kind := .prohibition, who := "Commission", what := "adjust individual fee until threshold change reached", amt := "$5 or 5%", quote := "Individual fees will not be adjusted until" },
        { kind := .duty, who := "Commission", what := "round adjusted fees upward to next $5 increment", amt := "$5", quote := "All fees will be adjusted upward to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "c", some 4⟩, rules := [{ kind := .effect, who := "fee adjustments", what := "exempt from notice and comment and reconsideration petitions", refs := [⟨UsLaw.Cfr.T47.«s1.429», "", none⟩], quote := "not be subject to notice and comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1118 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "a", some 0⟩, rules := [{ kind := .effect, who := "filings", what := "dismissed under § 1.1111(d) if defect discovered within 30 days", when := "within 30 calendar days from receipt", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T47.«s1.1111», "d", some 3⟩], quote := "defective fee submissions will be dismissed under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "a/1", some 1⟩, rules := [{ kind := .permission, who := "filers", what := "correct defective fee by resubmitting filing with entire fee", quote := "defective fee may be corrected by resubmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "a/2", some 2⟩, rules := [{ kind := .effect, who := "filing date", what := "date of resubmission considered filing date", exc := ["bank error evidenced by bank officer affidavit"], quote := "date of resubmission with the correct fee" },
        { kind := .effect, who := "filing date", what := "date of original submission considered filing date upon bank error", cond := ["fee payment fails due to bank error"], quote := "date of the original submission will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "bill for amount due plus 25 percent penalty charge", when := "discrepancy discovered after 30 calendar days", amt := "30 calendar days; 25 percent", quote := "will be billed for the amount due" },
        { kind := .effect, who := "Commission action", what := "contingent and subject to rescission prior to payment", quote := "action taken prior to timely payment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "bill deferred applicants amount due plus 25 percent charge", amt := "25 percent", quote := "will be billed for the amount due" },
        { kind := .effect, who := "Commission action", what := "contingent and subject to rescission prior to timely payment", quote := "Commission actions taken prior to timely payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "d", some 5⟩, rules := [{ kind := .effect, who := "fee debt", what := "subject to collection, interest, penalties, and collection costs", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1901», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1952», "", none⟩], quote := "subject to collection of the fee, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive or defer established fees for good cause shown", quote := "fees established by this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider waiver or deferral requests for entire classes of services", quote := "Requests for waivers or deferrals of entire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "c", some 2⟩, rules := [{ kind := .power, who := "Managing Director", what := "act on petitions and reviews with General Counsel concurrence", quote := "acted upon by the Managing Director with" },
        { kind := .duty, who := "filers", what := "file pleadings separately and marked to Managing Director", quote := "shall be filed as a separate pleading" },
        { kind := .prohibition, who := "Commission", what := "consider fee requests not filed as separate pleading", quote := "Any such request that is not filed" },
        { kind := .duty, who := "filers", what := "accompany financial hardship deferral requests with supporting documentation", quote := "deferral of a fee payment for financial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filers", what := "submit fee-bearing petitions electronically or to lockbox bank", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩], quote := "must be submitted electronically or to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "c/2", some 4⟩, rules := [{ kind := .duty, who := "filers", what := "file non-fee requests via ECFS or with Commission Secretary", quote := "request should be filed electronically through the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "d", some 5⟩, rules := [{ kind := .effect, who := "fee deferral", what := "granted for established period not to exceed six months", amt := "6 months", quote := "established period of time not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "e", some 6⟩, rules := [{ kind := .duty, who := "waiver applicants", what := "submit waiver request with filing, fee, and Form 159", refs := [⟨UsLaw.Cfr.T47.«s1.1119», "c", some 2⟩], quote := "Applicants seeking waivers must submit the request" },
        { kind := .effect, who := "waiver request", what := "dismissed if required materials are omitted", refs := [⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "Waiver requests that do not include these" },
        { kind := .effect, who := "submitted fee", what := "returned if waiver is granted", quote := "Submitted fees will be returned if a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "f", some 7⟩, rules := [{ kind := .effect, who := "hardship waiver", what := "subject to paragraph 1.1166(e) provisions", refs := [⟨UsLaw.Cfr.T47.«s1.1166», "e", some 4⟩], quote := "subject to the provisions of paragraph 1.1166(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1120», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "challenge staff determination of insufficient fee or debt writing", quote := "wish to challenge a staff determination of" },
        { kind := .duty, who := "challengers", what := "accompany delinquency challenge with proof of payment or waiver", refs := [⟨UsLaw.Cfr.T47.«s1.1118», "", none⟩], quote := "challenge to a determination that a party" },
        { kind := .duty, who := "filers", what := "address claims to Financial Operations or email ARINQUIRIES@fcc.gov", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "claims should be addressed to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "staff actions", what := "subject to reconsideration and review under §§ 1.106 and 1.115", refs := [⟨UsLaw.Cfr.T47.«s1.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.115», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1120», "b/1", some 2⟩], quote := "Actions taken by Financial Operations staff are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "petitions and applications", what := "dismissed if full and proper fee not paid", quote := "applicants that have not made the full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "petition or application", what := "dismissed if fee payment fails during Commission consideration", quote := "fee payment should fail while the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicants", what := "pay fees upon filing for specified settlements, audits, STAs", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1103», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1106», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩], quote := "should not be paid with the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1121», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine fee and bill filer with due date and address", refs := [⟨UsLaw.Cfr.T47.«s1.1113», "", none⟩], quote := "filer will be billed for that fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1151», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "impose and collect regulatory fees to recover operational costs", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩], quote := "directs the Commission to prescribe and collect" }] }],
    worded := [none] }

noncomputable def c_s1_1152 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "fee amounts for wireless radio services set", amt := "varies by service and filing type", refs := [⟨UsLaw.Cfr.T47.«s1.1157», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1153», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "fee amounts for mass media services set", amt := "varies by class and population", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1154 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1154», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "fee amounts for common carrier services set", amt := "varies by facility and carrier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1155», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "fee amounts for cable television services set", amt := "varies by service type", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1156 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1156», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "satellite and earth station regulatory fee amounts set", amt := "varies by space station category", quote := "The following schedule applies for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facilities-based common carriers and non-common carrier operators", what := "pay regulatory fees for active international bearer circuits", quote := "Regulatory fees for International Bearer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1156», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FCC", what := "sets fee amount per active Gbps circuit", amt := "$17 per Gbps circuit", quote := "The fee amount, per active" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1156», "c", some 4⟩, rules := [{ kind := .duty, who := "submarine cable system operators", what := "pay annual regulatory fee per cable landing license", amt := "varies by lit capacity", quote := "Regulatory fees for submarine cable" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_1157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "authorization regulatory fee equals annual fee multiplied by term", exc := ["/us/cfr/t47/s1.1160 applies"], refs := [⟨UsLaw.Cfr.T47.«s1.1160», "", none⟩], quote := "fee payment that is due" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "returns accompanying application for failure to file fee", quote := "will result in the return" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulatees", what := "file standard regulatory fees annually in full", when := "announced by Commission or Managing Director", quote := "shall be filed in full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "b/2", some 5⟩, rules := [{ kind := .permission, who := "regulatees", what := "submit large regulatory fees in installments or single payment", when := "date certain announced and published", quote := "may be submitted in installment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "c", some 6⟩, rules := [{ kind := .duty, who := "payor", what := "file standard or installment payment with Form 159", quote := "must be filed with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "c/1", some 7⟩, rules := [{ kind := .effect, who := "delinquent payor", what := "subject to penalties under section 1.1164", refs := [⟨UsLaw.Cfr.T47.«s1.1164», "", none⟩], quote := "will be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "c/2", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "cancel eligibility of regulatee to submit installment payments", cond := ["installment payments are untimely or omitted"], quote := "eligibility of the subject regulatee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "d", some 9⟩, rules := [{ kind := .duty, who := "CMRS licensee", what := "retain fee calculation business records for two years", when := "two years from payment date", quote := "shall retain for a period" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1158 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay annual regulatory fees by specified electronic methods", quote := "Any annual and multiple year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "a", some 0⟩, rules := [{ kind := .duty, who := "payor making wire transfer", what := "submit accompanying FCC Form 159-E via facsimile", quote := "must submit an accompanying FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "b", some 1⟩, rules := [{ kind := .prohibition, who := "payor", what := "use multiple payment instruments for single regulatory fee", exc := ["multiple money orders when fee exceeds maximum"], quote := "Multiple payment instruments for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "c", some 2⟩, rules := [{ kind := .permission, who := "payor", what := "pay multiple standard fees due same date together", quote := "may be made with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "d", some 3⟩, rules := [{ kind := .duty, who := "payor paying by credit card or money order", what := "submit completed FCC Form 159", quote := "must be submitted with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1159 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "direct regulatory fee payment to specified location", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "must be directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file review or reconsideration petitions with lockbox or Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "are to be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file request for regulatory fee exemption as specified", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee payment receipt with extra copy of form", quote := "furnish a receipt for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "e", some 4⟩, rules := [{ kind := .power, who := "Managing Director", what := "issue annual Public Notice of commercial regulatees paying fees", quote := "may issue annually, at his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1160 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/1", some 1⟩, rules := [{ kind := .right, who := "payor", what := "receive refund if no fee required or overpayment occurs", cond := ["overpayment is $10.00 or more"], amt := "$10.00 or more", quote := "will be refunded only if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "payor", what := "receive advance payment refund for unexpired full years", cond := ["new rules, law, or treaty nullifies license"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "refund will be issued based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "wireless radio service licensee", what := "receive advance payment refund for unexpired full years", cond := ["licensee surrenders authorization to Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "surrenders the license or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "payor", what := "receive advance payment refund for unexpired full years", cond := ["Commission declines to grant application"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "declines to grant an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/3", some 6⟩, rules := [{ kind := .right, who := "payor", what := "receive refund when waiver granted under § 1.1166", refs := [⟨UsLaw.Cfr.T47.«s1.1166», "", none⟩], quote := "When a waiver is granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "b", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue pro-rata refund of an annual fee", quote := "No pro-rata refund of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "c", some 8⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue refunds based on unexpired partial years", quote := "No refunds will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant, permittee, licensee or agent", what := "submit written request to process fee refund", quote := "without a written request from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "application grant conditioned upon final payment of fees", refs := [⟨UsLaw.Cfr.T47.«s1.1112», "e", some 10⟩], quote := "will be conditioned upon final" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deferred payment grant conditioned upon final payment", quote := "shall be conditioned upon final" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately cease operations upon notification of rescinded authorization", quote := "grantee will immediately cease operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "treat resubmitted application as late filed", quote := "Treat as late filed any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make written request for delinquent fee and penalties", quote := "will make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "c/2", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "withhold action or dismiss application for delinquent fees", when := "payment not made within 30 days", quote := "staff will withhold action on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_1162 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩, rules := [{ kind := .exemption, who := "amateur radio applicants, permittees, licensees", what := "exempt from regulatory fees in sections 1.1152 through 1.1156", exc := ["requesting vanity call-sign"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "No regulatory fee established in §§ 1.1152" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "b", some 0⟩, rules := [{ kind := .exemption, who := "government entities", what := "exempt from regulatory fees established in sections 1.1152 through 1.1156", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩], quote := "qualify as government entities" },
        { kind := .definition, who := "government entity", what := "state, locality, or political organization controlled by officials exercising sovereign control", quote := "a government entity is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "c", some 1⟩, rules := [{ kind := .exemption, who := "nonprofit entities", what := "exempt from regulatory fees established in sections 1.1152 through 1.1156", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩], quote := "qualify as nonprofit entities" },
        { kind := .definition, who := "nonprofit entity", what := "501 tax-exempt organization or certified nonprofit corporation or entity", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "a nonprofit entity is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "c/1", some 2⟩, rules := [{ kind := .duty, who := "entity claiming nonprofit exemption", what := "file written documentation establishing basis for exemption", when := "within 60 days or fee due date", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "c", some 1⟩], quote := "shall file with the Secretary of the Commission" },
        { kind := .permission, who := "applicants, permittees, licensees", what := "file documentation of nonprofit status only once", exc := ["requested by Managing Director"], quote := "file documentation of their nonprofit status only once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "c/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee claiming 501(c) exemption", what := "file written notice of change in nonprofit status or ownership", when := "within 60 days of change", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "c", some 1⟩], quote := "is required to file with the Secretary" },
        { kind := .duty, who := "for-profit purchaser or assignee", what := "notify Secretary of purchase or reassignment", when := "within 60 days of effective date", quote := "must notify the Secretary of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "d", some 4⟩, rules := [{ kind := .exemption, who := "Special Emergency and Public Safety Radio parties", what := "exempt from regulatory fees established in sections 1.1152 through 1.1156", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩], quote := "Special Emergency Radio and Public Safety Radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "e", some 5⟩, rules := [{ kind := .exemption, who := "NCE broadcast stations and qualifying AM parties", what := "exempt from regulatory fees established in sections 1.1152 through 1.1156", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.503», "", none⟩], quote := "noncommercial educational (NCE) broadcast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "f", some 6⟩, rules := [{ kind := .exemption, who := "qualifying NCE broadcast parties", what := "exempt from fees for other services used on NCE basis", cond := ["used in conjunction with NCE station", "on an NCE basis"], exc := ["international broadcast HF service"], refs := [⟨UsLaw.Cfr.T47.«s1.1162», "e", some 5⟩], quote := "requesting Commission authorization in any other mass media" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "g", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "g/1", some 8⟩, rules := [{ kind := .exemption, who := "organization receiving Public Broadcasting Fund support", what := "exempt from regulatory fees or entitled to refund", cond := ["authorization used in conjunction with organization on NCE basis"], refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩, ⟨UsLaw.Cfr.T47.«s1.1162», "g", some 7⟩], quote := "receives funding directly or indirectly through the Public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "g/2", some 9⟩, rules := [{ kind := .exemption, who := "NCE translator or low power TV party", what := "exempt from regulatory fees or entitled to refund", cond := ["provides proof of NTIA construction funding"], refs := [⟨UsLaw.Cfr.T47.«s1.1162», "g", some 7⟩], quote := "provides proof that it has received funding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "g/3", some 10⟩, rules := [{ kind := .exemption, who := "NCE station refunded under section 1.1160", what := "exempt from fees for auxiliary, wireless, common carrier, international stations", cond := ["used in conjunction with NCE translator or station"], refs := [⟨UsLaw.Cfr.T47.«s1.1160», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1162», "g", some 7⟩], quote := "is exempt from fees for broadcast auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "h", some 11⟩, rules := [{ kind := .exemption, who := "Educational Broadband Service licensee", what := "exempt from regulatory fees for authorizations used with EBS", refs := [⟨UsLaw.Cfr.T47.«s27.1200», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.832», "b", some 9⟩], quote := "exempt from regulatory fees where the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "h/i", some 12⟩, rules := [{ kind := .exemption, who := "wireless radio service applicant", what := "exempt from regulatory fee for modifying existing authorization", cond := ["sole purpose of modifying existing authorization"], exc := ["applicant also requests renewal or reinstatement"], quote := "Applications filed in the wireless radio service" },
        { kind := .duty, who := "wireless radio modification applicant", what := "submit appropriate regulatory fee for renewal or reinstatement request", cond := ["applicant also requests renewal or reinstatement"], quote := "appropriate regulatory fee for such additional request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_1163 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adjust Schedule of Regulatory Fees annually", when := "Fiscal Year 2019 and thereafter", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "may be adjusted annually by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessed regulatory fees", what := "derived by determining FTEs adjusted for payor benefit factors", quote := "Be derived by determining the full-time equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessed regulatory fees", what := "established to reasonably equal fiscal year appropriation for activities", refs := [⟨UsLaw.Cfr.T47.«s1.1163», "b/1", some 2⟩], quote := "equal the amount appropriated for such fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "amend Schedule of Regulatory Fees by rule reflecting appropriation changes", refs := [⟨UsLaw.Cfr.T47.«s1.1163», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1163», "b/2", some 3⟩], quote := "shall by rule amend the Schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "amend Schedule of Regulatory Fees by rule to comply with (b)(1)", refs := [⟨UsLaw.Cfr.T47.«s1.1163», "b/1", some 2⟩], quote := "shall, by rule, amend the Schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "round adjusted fees under $1,000 to $5 and others to $25", amt := "$5.00, $25.00", quote := "round such fees to the nearest $5.00" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_1164 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "", none⟩, rules := [{ kind := .effect, who := "electronic payment", what := "considered timely based on specified bank receipt or confirmation deadlines", quote := "Electronic payments are considered timely when a wire" },
        { kind := .effect, who := "non-annual check or money order payment", what := "timely if received at lockbox bank by specified due date", quote := "timely fee payment or installment payment is one" },
        { kind := .penalty, who := "regulatee", what := "pay 25 percent penalty on late or insufficient fee payment", exc := ["excused by bank error"], amt := "25%", quote := "shall subject the regulatee to a 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require payment of entire regulatory fee balance plus 25% penalty", cond := ["following one or more late filed installment payments"], amt := "25%", quote := "require a regulatee to pay the entire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "b", some 1⟩, rules := [{ kind := .effect, who := "failed fee payment", what := "date of original submission considered filing date", cond := ["payment fails due to payor bank error"], quote := "date of the original submission will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely regulatory fee payment", what := "notice automatically assesses 25% penalty and subjects applications to dismissal", amt := "25%", quote := "notice will automatically assess a 25 percent" },
        { kind := .power, who := "Commission", what := "require delinquent payor to show cause against authorization revocation", quote := "require a delinquent payor to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "d/1", some 4⟩, rules := [{ kind := .effect, who := "application required with regulatory fee", what := "dismissed if fee not included with package", quote := "application will be dismissed if the regulatory fee" },
        { kind := .prohibition, who := "regulatee", what := "refile renewal or reinstatement application without fee plus 25 percent penalty", amt := "25%", quote := "may not be refiled unless the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "d/2", some 5⟩, rules := [{ kind := .effect, who := "date-certain application lacking fee", what := "dismissed and treated as late filed if resubmitted after deadline", quote := "will be dismissed if not accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "e", some 6⟩, rules := [{ kind := .effect, who := "delinquent party application", what := "pending or subsequently filed application dismissed", quote := "submitted by a party will be dismissed if" },
        { kind := .permission, who := "party delinquent in fee", what := "resubmit dismissed application if accompanied by required fee and penalties", quote := "may be resubmitted only if accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of intent to revoke authorization by registered mail", when := "before revoking authorization for unpaid fee", quote := "will provide prior notice of its intent" },
        { kind := .right, who := "licensee", what := "no less than 60 days to pay or show cause", when := "upon notice of intent to revoke", quote := "shall provide the licensee no less than 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/1", some 8⟩, rules := [{ kind := .effect, who := "adjudicatory hearing", what := "not designated unless response presents substantial material question of fact", quote := "will not be designated unless the response by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "respondent regulatee", what := "introduce written evidence and bear burden of proceeding and proof", quote := "Disposition of the proceeding shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "assess costs of proceeding against respondent regulatee", exc := ["regulatee substantially prevails in hearing"], refs := [⟨UsLaw.Usc.T47.«s402», "b/5", some 6⟩], quote := "assess costs for the conduct of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/4", some 11⟩, rules := [{ kind := .duty, who := "Commission order", what := "determine amount due and provide at least 60 days to pay", refs := [⟨UsLaw.Cfr.T47.«s1.1164», "f", some 7⟩], quote := "provide the licensee with at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/5", some 12⟩, rules := [{ kind := .effect, who := "order of revocation", what := "does not become final until exhaustion of judicial review", refs := [⟨UsLaw.Usc.T47.«s402», "b/5", some 6⟩], quote := "No order of revocation under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/6", some 13⟩, rules := [{ kind := .effect, who := "regulatee failing to submit fee", what := "subject to collection of fee, interest, penalties, and costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1901», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1952», "", none⟩], quote := "subject to collection of the required fee, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/7", some 14⟩, rules := [{ kind := .effect, who := "delinquent regulatee application or filing", what := "subject to dismissal under section 1.1910", refs := [⟨UsLaw.Cfr.T47.«s1.1910», "", none⟩], quote := "subject to dismissal under § 1.1910" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_1165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1165», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require payment of regulatory fees by cashier's check", cond := ["payment instrument failed and not excused by bank error"], quote := "Payment by cashier's check may be required" }] }],
    worded := [none] }

noncomputable def c_s1_1166 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive, reduce, or defer fees, interest, and penalties", cond := ["good cause shown", "would promote public interest"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "may be waived, reduced or deferred in" },
        { kind := .prohibition, who := "Commission", what := "consider fee waiver, reduction, or deferral for entire payor categories", quote := "Requests for waiver, reduction or deferral of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "file waiver, reduction, or deferral request electronically to regfeerelief@fcc.gov", quote := "shall be filed electronically, by submission to" },
        { kind := .power, who := "Managing Director", what := "act on waiver, reduction, and deferral requests with General Counsel concurrence", quote := "acted upon by the Managing Director with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "b", some 1⟩, rules := [{ kind := .effect, who := "fee, interest, or penalty deferral", what := "designated period not to exceed six months", quote := "will be for a designated period of time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany waiver petition with required fee, interest, or penalties and Form 159", exc := ["financial hardship deferral request included"], quote := "must be accompanied by the required fee" },
        { kind := .duty, who := "Commission", what := "return submitted fees, interest, or penalties if waiver is granted", quote := "Submitted fees, interest, or penalties will be" },
        { kind := .effect, who := "incomplete waiver request", what := "dismissed unless financial hardship deferral request included", quote := "Waiver requests that do not include the required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany reduction petition with full payment and Form 159", exc := ["financial hardship deferral request included"], quote := "must be accompanied by the full fee" },
        { kind := .effect, who := "incomplete reduction petition", what := "dismissed unless financial hardship deferral request included", quote := "Petitions for reduction that do not include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant financial hardship waiver exceeding $500,000 in any fiscal year", amt := "$500,000", quote := "will not be granted, even if otherwise" },
        { kind := .power, who := "Commission", what := "consider non-bankruptcy waiver, partial waiver, or deferral above $500,000 cap", amt := "$500,000", quote := "above the $500,000 cap may be considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1167 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1167», "a", some 0⟩, rules := [{ kind := .procedure, who := "challenger", what := "submit written fee determination challenge with proof or payment and penalty", refs := [⟨UsLaw.Cfr.T47.«s1.1164», "c", some 2⟩], quote := "must be accompanied by suitable proof that" },
        { kind := .procedure, who := "challenger", what := "submit fee challenge to invoice address or Secretary or ARINQUIRIES@fcc.gov", quote := "Challenges submitted with a fee payment must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1167», "b", some 1⟩, rules := [{ kind := .effect, who := "petition for reconsideration or application for review", what := "does not relieve obligation to submit full underlying fee payment", quote := "will not relieve licensees from the requirement" },
        { kind := .procedure, who := "petitioner or applicant", what := "submit reconsideration petition or review application to payment location or Secretary", quote := "must be submitted to the same location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1167», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "petitioner or applicant", what := "pay 25 percent penalty upon failure to submit required fee", amt := "25%", quote := "result in the assessment of a 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1167», "b/2", some 3⟩, rules := [{ kind := .effect, who := "petition for reconsideration or application for review", what := "dismissed if fee payment fails during Commission consideration", quote := "petition for reconsideration or application for review will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1181 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1181», "", none⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "prescribe and collect fees for competitive bidding-related services and products", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1182», "", none⟩], quote := "may prescribe and collect fees for competitive" }] }],
    worded := [none] }

noncomputable def c_s1_1182 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1182», "", none⟩, rules := [{ kind := .effect, who := "competitive bidding products and services", what := "subject to prescribed fee amounts and payment procedures", amt := "$2.30/min, $175, $16", quote := "Product or service Fee amount Payment procedure" }] }],
    worded := [none] }

noncomputable def c_s1_1200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "regulate ex parte presentations to ensure fairness and integrity", refs := [⟨UsLaw.Cfr.T47.«s1.1203», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩], quote := "To ensure the fairness and integrity of" },
        { kind := .power, who := "Commission and staff", what := "modify applicable ex parte rules in a particular proceeding", cond := ["public interest so requires"], quote := "retain the discretion to modify the applicable" },
        { kind := .power, who := "Joint Boards", what := "modify ex parte rules in proceedings before them", quote := "Joint Boards may modify the ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1200», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries concerning ex parte presentations to Office of General Counsel", quote := "should be directed to the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "a", some 0⟩, rules := [{ kind := .definition, who := "presentation", what := "communication directed to merits or outcome of proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a/11", some 16⟩], quote := "A communication directed to the merits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ex parte presentation", what := "written presentation not served on parties to proceeding", quote := "If written (including electronic submissions transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "b/2", some 3⟩, rules := [{ kind := .definition, who := "ex parte presentation", what := "oral presentation made without advance notice and opportunity", quote := "If oral, is made without advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "c", some 4⟩, rules := [{ kind := .definition, who := "decision-making personnel", what := "member, officer, employee, or Joint Board staff", quote := "Any member, officer, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "party", what := "person seeking affirmative relief or serving referenced submission", scope := "proceeding not designated for hearing", quote := "In a proceeding not designated for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "mutually exclusive applicant", what := "not deemed party solely due to mutual exclusivity", cond := ["services subject to competitive bidding or lotteries"], quote := "shall not be deemed parties with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "Media Bureau", what := "make commenter regarding pending broadcast application a party", refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a/8", some 8⟩], quote := "Media Bureau may, in its discretion, make" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/2", some 10⟩, rules := [{ kind := .definition, who := "party", what := "person filing complaint/revocation request showing service or subject", refs := [⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "Any person who files a complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/3", some 11⟩, rules := [{ kind := .definition, who := "party", what := "subject of specified order or notice or petition", quote := "The subject of an order to show" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/4", some 12⟩, rules := [{ kind := .definition, who := "party", what := "person given formal party status", scope := "proceeding designated for hearing", quote := "In a proceeding designated for hearing, any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/5", some 13⟩, rules := [{ kind := .definition, who := "party", what := "members of general public after NPRM or order", scope := "informal rulemaking or Joint Board proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.1206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "a/2", some 2⟩], quote := "members of the general public after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/6", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "must make filing with Secretary, Bureau, Office, Commission", quote := "a person must make the relevant filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/7", some 15⟩, rules := [{ kind := .effect, who := "party status", what := "does not determine satisfaction of other procedural requirements", quote := "does not constitute a determination that such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/8", some 16⟩, rules := [{ kind := .effect, who := "member of Congress or federal agency", what := "not party by serving submission unless affirmatively warranted", scope := "pending proceeding not designated for hearing", quote := "will not become a party by service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "e", some 17⟩, rules := [{ kind := .definition, who := "matter designated for hearing", what := "any matter designated for hearing before presiding officer", quote := "Any matter that has been designated for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_1203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "presentations concerning Sunshine Agenda matters prohibited", exc := ["exempt under § 1.1204(a)", "settlement negotiations complying with restrictions", "widely attended speech on adopted action", "federal entity in exempt or permit-but-disclose proceeding"], when := "during Sunshine period", refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩], quote := "all presentations to decisionmakers concerning matters listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission staff or presenter", what := "place presentation or summary in record", cond := ["substantial significance, intended to affect decision", "in permit-but-disclose proceeding"], exc := ["provided in § 1.1204(a)(6)"], refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "must be placed in the record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "b", some 5⟩, rules := [{ kind := .effect, who := "Sunshine period", what := "begins day after notice of placement until specified event", refs := [⟨UsLaw.Cfr.T47.«s1.1203», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1203», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1203», "b/3", some 8⟩], quote := "begins on the day (including business days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "c", some 9⟩, rules := [{ kind := .exemption, who := "ex parte presentation", what := "prohibition inapplicable to eve-of-period presentation or reply", quote := "prohibition set forth in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, rules := [{ kind := .exemption, who := "presentation", what := "exempt from ex parte restrictions", cond := ["listed in paragraphs (a)(1) through (a)(12)"], refs := [⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1203», "", none⟩], quote := "exempt from the prohibitions in restricted proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["authorized without service or required form"], refs := [⟨UsLaw.Cfr.T47.«s1.333», "d", some 3⟩], quote := "authorized by statute or by the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["involves General Counsel concerning judicial review"], quote := "made by or to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission staff", what := "promptly place emergency presentation in record and disclose", cond := ["safety of life or property endangered", "not otherwise submitted"], quote := "Commission staff promptly places the presentation or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["involves military, foreign affairs, or classified information"], quote := "involves a military or foreign affairs function" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose relied-upon new factual information from shared-jurisdiction presentation", cond := ["not otherwise submitted for the record"], when := "no later than release of decision", quote := "will, if not otherwise submitted for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose relied-upon new factual information from DOJ/FTC presentation", when := "no later than release of decision", quote := "will be disclosed by the Commission no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/7", some 7⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["with advisory committee on frequency coordination"], quote := "between Commission staff and an advisory coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/8", some 8⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["written broadcast viewer/listener presentation on pending application"], refs := [⟨UsLaw.Cfr.T47.«s1.1202», "d/1", some 6⟩], quote := "written presentation made by a listener or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/9", some 9⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["made under promise of confidentiality or safety risk"], quote := "made pursuant to an express or implied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/i", some 11⟩, rules := [{ kind := .exemption, who := "restricted proceeding designated for hearing", what := "exemption in paragraph (a)(10) does not apply", refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a/10", some 10⟩], quote := "This exemption does not apply to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/ii", some 12⟩, rules := [{ kind := .duty, who := "presenter", what := "promptly serve new information from Commission-requested presentation", exc := ["service waived or dispensed with"], scope := "restricted proceedings not designated for hearing", quote := "shall promptly be served by the person" },
        { kind := .power, who := "Commission or staff", what := "waive service requirement or dispense with service/notice", scope := "restricted proceedings not designated for hearing", quote := "Commission or its staff may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/iii", some 13⟩, rules := [{ kind := .duty, who := "presenter", what := "disclose new information from Commission-requested presentation", exc := ["Commission or staff dispenses with disclosure"], scope := "permit-but-disclose proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "disclosure of any new written information elicited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/iv", some 14⟩, rules := [{ kind := .duty, who := "presenter", what := "disclose presentation made under Sunshine period prohibition", scope := "proceedings subject to Sunshine period", refs := [⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "disclosure must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/v", some 15⟩, rules := [{ kind := .permission, who := "Commission or staff", what := "defer disclosure of settlement new information until comment", quote := "may defer disclosure of such new information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/11", some 16⟩, rules := [{ kind := .duty, who := "presenter", what := "promptly file and serve summary of expedition request", scope := "restricted proceeding not designated for hearing", quote := "detailed summary of the presentation shall promptly" },
        { kind := .permission, who := "other parties", what := "respond in support or opposition to expedition request", scope := "restricted proceeding not designated for hearing", quote := "who may respond in support or opposition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/i", some 18⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and TRS fund administrator"], quote := "The presentation is between Commission staff and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/ii", some 19⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and NANP administrator or agent"], quote := "North American Numbering Plan Administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/iii", some 20⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and USAC on universal service"], quote := "Universal Service Administrative Company relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/iv", some 21⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and Number Portability Administrator", "administrator has not participated as party"], quote := "Number Portability Administrator relating to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/v", some 22⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and TRS Numbering Administrator"], quote := "TRS Numbering Administrator relating to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/vi", some 23⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and Pooling Administrator"], quote := "Pooling Administrator relating to the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b", some 24⟩, rules := [{ kind := .permission, who := "any person", what := "ex parte presentations permissible and need not disclose", exc := ["otherwise provided under § 1.1200(a)"], scope := "exempt proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩], quote := "ex parte presentations to or from Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_1206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)", "NPRM released"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)", "adopting order released"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding designated for hearing", "involves Title III application"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/6", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding designated for hearing", "involves Title III application"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/7", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/8", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/9", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)", "notice of proposed rates released"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/10", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/12", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/13", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/1", some 15⟩, rules := [{ kind := .duty, who := "presenter", what := "submit memorandum summarizing presentation to Commission Secretary", quote := "shall submit to the Commission's Secretary a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2", some 16⟩, rules := [{ kind := .duty, who := "presenter", what := "identify proceeding and label document as ex parte presentation", refs := [⟨UsLaw.Cfr.T47.«s1.49», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩], quote := "clearly identify the proceeding to which it relates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "presenter", what := "file through electronic comment system in native format", exc := ["electronic filing presents undue hardship"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩], quote := "shall, when feasible, be filed through the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "file confidentiality request, paper copy, and machine-readable redacted copy", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "shall include in paper form a copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "presenter", what := "file presentation or summary within two business days", exc := ["paragraphs (b)(2)(iv) or (v) apply"], refs := [⟨UsLaw.Cfr.T47.«s1.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.4», "e/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/v", some 21⟩], quote := "must be filed no later than two business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "presenter", what := "submit presentation or summary by end of next business day", cond := ["presentation made day Sunshine notice released"], refs := [⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩], quote := "must be submitted no later than the end" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/v", some 21⟩, rules := [{ kind := .duty, who := "presenter", what := "submit presentation or summary by end of same business day", cond := ["presentation made during Sunshine period"], refs := [⟨UsLaw.Cfr.T47.«s1.1203», "a", some 0⟩], quote := "shall be submitted by the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/vi", some 22⟩, rules := [{ kind := .power, who := "Commission staff", what := "request filer to correct inaccuracies or missing information", quote := "staff may request the filer to correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare written summaries and place presentations in record", cond := ["presentation by federal official and of substantial significance"], refs := [⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "staff shall prepare written summaries of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/4", some 24⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "issue public notice listing presentations or summaries received", quote := "Secretary shall issue a public notice listing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_1208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make ex parte presentations in restricted proceedings", exc := ["otherwise provided under § 1.1200(a)", "exempt under § 1.1204(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1202», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1202», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "a", some 0⟩], quote := "ex parte presentations (other than ex parte presentations" }] }],
    worded := [none] }

noncomputable def c_s1_1210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1210», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit or encourage improper presentations", quote := "No person shall solicit or encourage others" }] }],
    worded := [none] }

noncomputable def c_s1_1212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "advise presenter of prohibition and terminate discussion", cond := ["oral presentation believed prohibited"], quote := "promptly advise the person initiating the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "forward statement with specified details to General Counsel", cond := ["oral ex parte presentation believed prohibited received"], refs := [⟨UsLaw.Cfr.T47.«s1.1212», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/6", some 7⟩], quote := "forward to the Office of General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "forward presentation and circumstances statement to General Counsel", cond := ["written ex parte presentation believed prohibited received"], quote := "forward them to the Office of General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "place prohibited ex parte materials in public file", quote := "shall be placed in a public file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "e", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify parties and serve copies of presentation and statements", cond := ["presentation determined prohibited by subpart"], quote := "shall notify the parties to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "f", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue public notice in lieu of serving parties", cond := ["service unduly burdensome due to numerous parties"], quote := "may issue a public notice in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "g", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "forward circumstances statement to presenter", quote := "shall forward a copy of any statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "h", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "procedures in paragraphs (c) through (g)", cond := ["restricted proceeding precipitates substantial general public correspondence"], refs := [⟨UsLaw.Cfr.T47.«s1.1212», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "f", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "g", some 12⟩], quote := "procedures in paragraphs (c) through (g) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_1214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1214», "", none⟩, rules := [{ kind := .duty, who := "party or Commission employee", what := "promptly advise Office of General Counsel in writing", cond := ["substantial reason to believe violation occurred or attempted"], quote := "promptly advise the Office of General Counsel" }] }],
    worded := [none] }

noncomputable def c_s1_1216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1216», "a", some 0⟩, rules := [{ kind := .other, who := "party", what := "sanctions under paragraph (d) or disqualification", cond := ["party violates subpart or fails to report"], refs := [⟨UsLaw.Cfr.T47.«s1.1216», "d", some 3⟩], quote := "may be subject to sanctions as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1216», "b", some 1⟩, rules := [{ kind := .other, who := "Commission personnel", what := "disciplinary or remedial action under part 19", cond := ["personnel violate provisions of subpart"], quote := "may be subject to appropriate disciplinary or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1216», "c", some 2⟩, rules := [{ kind := .other, who := "other persons", what := "appropriate sanctions", cond := ["persons violate provisions of subpart"], quote := "sanctions as may be appropriate under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1216», "d", some 3⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "impose sanctions in ex parte violation matters", cond := ["referred from General Counsel under § 0.251(g)"], refs := [⟨UsLaw.Cfr.T47.«s0.111», "a/15", some 15⟩, ⟨UsLaw.Cfr.T47.«s0.251», "g", some 10⟩], quote := "Enforcement Bureau shall have delegated authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement NEPA Subchapter I", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "provisions of this subpart implement Subchapter I" }] }],
    worded := [none] }

noncomputable def c_s1_1302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1302», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "reference CEQ regulations for NEPA implementation", quote := "further explanation regarding implementation of the National" }] }],
    worded := [none] }

noncomputable def c_s1_1303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1303», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern over inconsistent FCC rules and apply to significant actions", quote := "provisions of this subpart shall apply to" }] }],
    worded := [none] }

noncomputable def c_s1_1304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1304», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "contact Office of General Counsel or responsible Bureau", quote := "Office of General Counsel may be contacted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "make all submissions relating to subpart electronically", exc := ["unable or unreasonably burdensome"], quote := "All submissions relating to this subpart shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_1305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1305», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare Draft and Final Environmental Impact Statements", cond := ["Commission action deemed to have significant environmental effect"], refs := [⟨UsLaw.Cfr.T47.«s1.1314», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1315», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1317», "", none⟩], quote := "requires the preparation of a Draft Environmental" }] }],
    worded := [none] }

noncomputable def c_s1_1306 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission actions not covered", what := "deemed to have no significant environmental effect and categorically excluded", exc := ["provided in § 1.1307(c) and (d)"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "d", some 42⟩], quote := "are deemed individually and cumulatively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission action", what := "categorically excluded", exc := ["site location under § 1.1307(a)(1)-(7)"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "a/7", some 7⟩], quote := "Involve a site location specified under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission action", what := "categorically excluded", exc := ["high intensity lighting under § 1.1307(a)(8)"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a/8", some 8⟩], quote := "Involve high intensity lighting under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission action", what := "categorically excluded", exc := ["RF radiation exceeds safety standards"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "Result in human exposure to radiofrequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "construction of wireless facilities", what := "exempt from § 1.1307(a) EA preparation requirements", cond := ["located in designated right-of-way", "right-of-way in active use", "facilities satisfy size limitations", "does not trigger c/1/iii conditions"], exc := ["§ 1.1307(a)(4) is applicable"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/B", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/C", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/D", some 13⟩], quote := "do not encompass the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/D", some 13⟩, rules := [{ kind := .definition, who := "current site", what := "area within leased/owned property or proximity/utility easement boundaries", refs := [⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/D", some 13⟩], quote := "defined as the area that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "must prepare EA for wireless facilities under § 1.1307(b)", cond := ["construction exceeds applicable RF radiation guidelines"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "require EAs if their construction would" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_1307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i/A", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "determine exemption qualification pursuant to § 1.1307(b)(3)", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare human RF exposure evaluation and confirm compliance", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", cond := ["RF sources exceed limits in § 1.1310"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/ii", some 15⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "accomplish compliance for fixed RF sources via mitigation", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4", some 25⟩], quote := "" },
        { kind := .duty, who := "authorization applicant or holder", what := "electronically submit technical compliance basis upon request", quote := "" },
        { kind := .effect, who := "RF exposure exemptions and evaluations", what := "not deemed sufficient when exposure limits are exceeded", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/2", some 16⟩, rules := [{ kind := .definition, who := "Available maximum time-averaged power", what := "maximum available RF power into matched load time-averaged", quote := "" },
        { kind := .definition, who := "Category One", what := "spatial region compliant with general population limit", quote := "" },
        { kind := .definition, who := "Category Two", what := "spatial region exceeding general population but occupational compliant", quote := "" },
        { kind := .definition, who := "Category Three", what := "spatial region exceeding occupational limit by up to ten", quote := "" },
        { kind := .definition, who := "Category Four", what := "spatial region exceeding occupational limit over ten times", quote := "" },
        { kind := .definition, who := "Continuous exposure", what := "maximum time-averaged exposure assuming indefinite duration", quote := "" },
        { kind := .definition, who := "Effective Radiated Power (ERP)", what := "product of maximum antenna gain and delivered power", quote := "" },
        { kind := .definition, who := "Exemption for (an) RF source(s)", what := "exemption solely from obligation to perform routine evaluation", refs := [⟨UsLaw.Cfr.T47.«s1.1306», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" },
        { kind := .definition, who := "Fixed RF source", what := "source physically secured at one location", quote := "" },
        { kind := .definition, who := "Mobile device", what := "term as defined in § 2.1091(b)", refs := [⟨UsLaw.Cfr.T47.«s2.1091», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Plane-wave equivalent power density", what := "square of rms electric field divided by 377 ohms", quote := "" },
        { kind := .definition, who := "Portable device", what := "term as defined in § 2.1093(b)", refs := [⟨UsLaw.Cfr.T47.«s2.1093», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Positive access control", what := "mitigation by proactive preclusion of unauthorized access", quote := "" },
        { kind := .definition, who := "Radiating structure", what := "unshielded RF current-carrying conductor generating fields", quote := "" },
        { kind := .definition, who := "RF source", what := "Commission-regulated equipment transmitting or generating RF fields", quote := "" },
        { kind := .definition, who := "Separation distance", what := "minimum distance between radiating structure and nearby person", quote := "" },
        { kind := .definition, who := "Source-based time averaging", what := "average exposure over time-averaging period based on device property", quote := "" },
        { kind := .definition, who := "Time-averaging period", what := "period not exceeding 30 minutes", amt := "max 30 minutes", quote := "" },
        { kind := .definition, who := "Transient individual", what := "untrained person in occupational area supervised by trained personnel", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i/A", some 19⟩, rules := [{ kind := .exemption, who := "single RF source", what := "routine environmental evaluation", cond := ["available maximum time-averaged power <= 1 mW"], amt := "1 mW", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i", some 18⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "use exemption in conjunction with other criteria", exc := ["criteria in paragraph (b)(3)(ii)(A)"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i/B", some 20⟩, rules := [{ kind := .exemption, who := "single RF source", what := "routine environmental evaluation", cond := ["power or ERP <= threshold Pth", "distance 0.5cm-40cm", "frequency 0.3GHz-6GHz"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i/C", some 21⟩, rules := [{ kind := .exemption, who := "single RF source", what := "routine environmental evaluation", cond := ["ERP <= Table 1 value", "R >= λ/2π"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i", some 18⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "use available maximum time-averaged power instead of ERP", cond := ["radiating structure <= λ/4 or gain < dipole"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii/A", some 23⟩, rules := [{ kind := .exemption, who := "multiple RF sources", what := "routine environmental evaluation", cond := ["each source <= 1 mW", "separation distance >= 2 cm"], amt := "1 mW, 2 cm", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii/B", some 24⟩, rules := [{ kind := .exemption, who := "multiple RF sources", what := "routine environmental evaluation", cond := ["sum of fractional contributions <= 1"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/i", some 26⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "take specific mitigation actions to ensure compliance", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4/ii", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/iii", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/iv", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/v", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/ii", some 27⟩, rules := [{ kind := .exemption, who := "fixed RF source licensee", what := "mitigation actions under Category One", cond := ["exposure does not exceed general population limit"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" },
        { kind := .permission, who := "fixed RF source licensee", what := "post optional green INFORMATION sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/iii", some 28⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "implement signs and positive access control under Category Two", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" },
        { kind := .duty, who := "fixed RF source licensee", what := "train occupational personnel and supervise transient individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/iv", some 29⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "implement signs, controls, and positive access control", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" },
        { kind := .duty, who := "fixed RF source licensee", what := "reduce exposure time via six-minute time averaging", exc := ["proper RF personal protective equipment used"], refs := [⟨UsLaw.Cfr.T29.«s1910.147», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/v", some 30⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "implement WARNING or DANGER signs and positive access control", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩, ⟨UsLaw.Cfr.T29.«s1910.147», "", none⟩], quote := "" },
        { kind := .prohibition, who := "fixed RF source licensee", what := "allow access without Category reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "make advisory signs viewable, readable, and include five components", refs := [⟨UsLaw.Cfr.T29.«s1910.145», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/A", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/B", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/C", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/D", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/E", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/5/i", some 38⟩, rules := [{ kind := .duty, who := "licensees producing over 5% of exposure limit", what := "bring area into compliance or prepare Environmental Assessment", amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" },
        { kind := .right, who := "non-most-recently modified facility licensee", what := "rebuttable presumption against liability in enforcement proceeding", quote := "" },
        { kind := .duty, who := "applicants and licensees", what := "share technical information necessary for joint compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/5/ii", some 39⟩, rules := [{ kind := .duty, who := "proposed RF source applicant", what := "submit Environmental Assessment", cond := ["RF source produces >5% of limit causing non-compliance"], amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/5/iii", some 40⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "submit Environmental Assessment", cond := ["RF source produces >5% of limit causing non-compliance"], amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit petition alleging significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1313», "", none⟩], quote := "" },
        { kind := .duty, who := "Bureau", what := "review petition and require applicant EA if significant impact", refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "d", some 42⟩, rules := [{ kind := .duty, who := "Bureau", what := "require applicant to electronically submit EA on own motion", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e", some 43⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "regulate personal wireless service facilities on RF environmental grounds", cond := ["facilities comply with chapter RF regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e/1", some 44⟩, rules := [{ kind := .definition, who := "personal wireless service", what := "commercial mobile, unlicensed wireless, and common carrier exchange services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e/2", some 45⟩, rules := [{ kind := .definition, who := "personal wireless service facilities", what := "facilities for the provision of personal wireless services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e/3", some 46⟩, rules := [{ kind := .definition, who := "unlicensed wireless services", what := "offering telecommunications via authorized devices not requiring individual licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e/4", some 47⟩, rules := [{ kind := .definition, who := "direct-to-home satellite services", what := "distribution of programming by satellite directly to subscriber's premises", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1_1308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicants", what := "prepare EAs for actions that may have significant impact", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "Applicants shall prepare EAs for actions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "b", some 1⟩, rules := [{ kind := .definition, who := "The EA", what := "document explaining environmental consequences and setting forth sufficient analysis", quote := "The EA is a document which shall explain" },
        { kind := .power, who := "the Bureau or the Commission", what := "request further information from applicant, interested persons, agencies", quote := "Bureau or the Commission may request further" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "c", some 2⟩, rules := [{ kind := .duty, who := "the Bureau or the Commission", what := "inform applicant if proposal will have significant environmental impact", refs := [⟨UsLaw.Cfr.T47.«s1.1309», "", none⟩], quote := "it will so inform the applicant" },
        { kind := .right, who := "The applicant", what := "amend application to reduce, minimize, or eliminate problems", refs := [⟨UsLaw.Cfr.T47.«s1.1309», "", none⟩], quote := "applicant will then have an opportunity to" },
        { kind := .duty, who := "the Bureau", what := "publish Notice of Intent that EISs will be prepared", cond := ["environmental problem is not eliminated"], refs := [⟨UsLaw.Cfr.T47.«s1.1314», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1315», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1317», "", none⟩], quote := "the Bureau will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "d", some 3⟩, rules := [{ kind := .duty, who := "the Bureau or Commission", what := "make finding of no significant impact", cond := ["proposal would not have a significant impact"], quote := "it will make a finding of no" },
        { kind := .effect, who := "application", what := "processed without further documentation of environmental effect", when := "after finding of no significant impact", quote := "the application will be processed without further" },
        { kind := .duty, who := "the applicant", what := "provide community notice of finding of no significant impact", quote := "applicant must provide the community notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1309», "", none⟩, rules := [{ kind := .permission, who := "Applicants", what := "amend applications to reduce, minimize, or eliminate environmental problems", quote := "Applicants are permitted to amend their applications" },
        { kind := .procedure, who := "applicant", what := "make amendments electronically", quote := "Amendments shall be made electronically." },
        { kind := .permission, who := "an applicant", what := "amend application within 30 days after notice of impact", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.1308», "c", some 2⟩], quote := "permitted to amend its application within thirty" },
        { kind := .power, who := "Commission or Bureau", what := "extend 30-day period upon showing of good cause", amt := "30 days", quote := "thirty (30) days may be extended" }] }],
    worded := [none] }

noncomputable def c_s1_1310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "a", some 0⟩, rules := [{ kind := .duty, who := "person evaluating RF exposure", what := "use SAR within 100 kHz to 6 GHz", scope := "100 kHz to 6 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "Specific absorption rate (SAR) shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "SAR limits for occupational/controlled exposure", what := "0.4 W/kg whole-body, 8 W/kg spatial-average", amt := "0.4 W/kg, 8 W/kg", quote := "SAR limits for occupational/controlled exposure are 0.4" },
        { kind := .effect, who := "SAR limits for extremities for occupational/controlled exposure", what := "20 W/kg averaged over 10 grams", amt := "20 W/kg", quote := "peak spatial-average SAR limit for occupational/controlled" },
        { kind := .permission, who := "person evaluating exposure", what := "average exposure over time period not exceeding 6 minutes", amt := "6 minutes", quote := "Exposure may be averaged over a time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "c", some 2⟩, rules := [{ kind := .effect, who := "SAR limits for general population/uncontrolled exposure", what := "0.08 W/kg whole-body, 1.6 W/kg spatial-average", amt := "0.08 W/kg, 1.6 W/kg", quote := "SAR limits for general population/uncontrolled exposure are" },
        { kind := .effect, who := "SAR limits for extremities for general population/uncontrolled exposure", what := "4 W/kg averaged over 10 grams", amt := "4 W/kg", quote := "peak spatial-average SAR limit is 4" },
        { kind := .permission, who := "person evaluating exposure", what := "average exposure over time period not exceeding 30 minutes", amt := "30 minutes", quote := "Exposure may be averaged over a time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "d/1", some 4⟩, rules := [{ kind := .duty, who := "evaluator", what := "demonstrate SAR compliance using supported methods before authorization", quote := "Evaluation with respect to the SAR limits" },
        { kind := .duty, who := "evaluator", what := "adequately document numerical SAR computation validation and protocols", quote := "Numerical computation of SAR must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "d/2", some 5⟩, rules := [{ kind := .permission, who := "evaluator", what := "use MPE limits instead of whole-body SAR limits", exc := ["portable devices defined in § 2.1093"], scope := "300 kHz to 6 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "e/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "limits for maximum permissible exposure (MPE), derived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "d/3", some 6⟩, rules := [{ kind := .duty, who := "evaluator", what := "use Table 1 MPE limits above 6 GHz", scope := "above 6 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "e/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "MPE limits listed in Table 1 in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "d/4", some 7⟩, rules := [{ kind := .permission, who := "evaluator", what := "exceed continuous limits for shorter times within average", cond := ["average exposure meets Table 1 limits"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "e/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "c", some 2⟩], quote := "Exposure levels higher than the limits are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Maximum Permissible Exposure (MPE)", what := "limits specified in Table 1", quote := "Table 1 to § 1.1310(e)(1) sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Occupational/controlled exposure limits", what := "apply where exposed by employment, fully aware, exercising control", quote := "Occupational/controlled exposure limits apply in situations" },
        { kind := .definition, who := "fully aware", what := "person received RF exposure information and appropriate work practices training", quote := "phrase fully aware in the context of" },
        { kind := .duty, who := "licensee or supervisor", what := "make transient aware of exposure and supervise with trained personnel", cond := ["untrained person transient where occupational limits apply"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/2", some 16⟩], quote := "untrained person is transient through a location" },
        { kind := .definition, who := "exercise control", what := "person is allowed and knows how to reduce or avoid exposure", quote := "phrase exercise control means that an exposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "e/3", some 11⟩, rules := [{ kind := .effect, who := "General population/uncontrolled exposure limits", what := "apply where general public exposed or workers unaware or without control", quote := "General population/uncontrolled exposure limits apply in" },
        { kind := .effect, who := "RF sources intended for consumer use", what := "subject to limits for general population/uncontrolled exposure", quote := "RF sources intended for consumer use shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1_1311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a", some 0⟩, rules := [{ kind := .duty, who := "The applicant", what := "submit EA with application subject to environmental processing", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "applicant shall submit an EA with each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facilities, site, surrounding area, and high-intensity residential lighting", scope := "antenna towers and satellite earth stations", quote := "description of the facilities as well as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state zoning classification and communications/determinations with authorities", quote := "statement as to the zoning classification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether facility construction caused controversy on environmental grounds", quote := "statement as to whether construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss environmental considerations, site selection, unavoidable effects, and alternatives", quote := "discussion of environmental and other considerations which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information requested by Bureau or Commission", quote := "Any other information that may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "utilize best scientific and commercial data available", cond := ["endangered or threatened species or habitats affected"], refs := [⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩], quote := "applicant's analysis must utilize the best scientific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit factual, concise information explaining consequences for environmental determination", quote := "information submitted in the EA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany EA with evidence of local or Federal site approval", quote := "EA shall also be accompanied with evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "d", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "duplicate information in EA if submitted elsewhere in application", quote := "need not be duplicated in the EA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "e", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit EA if another Federal agency assumed environmental responsibility", quote := "EA need not be submitted to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_1312 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "ascertain whether facility has significant impact or is categorically excluded", refs := [⟨UsLaw.Cfr.T47.«s1.1306», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "licensee or applicant shall initially ascertain whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "submit § 1.1311 information electronically before construction begins", cond := ["facility may have significant environmental impact"], refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩], quote := "information required by § 1.1311 shall" },
        { kind := .duty, who := "Commission", what := "rule on submission and complete environmental processing prior to construction", cond := ["facility may have significant environmental impact"], refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩], quote := "ruled on by the Commission, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "proceed with construction and operation", cond := ["facility is categorically excluded from environmental processing"], refs := [⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩], quote := "licensee or applicant may proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "immediately cease construction and submit § 1.1311 information", cond := ["licensee or applicant discovers facility may have significant effect"], refs := [⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "immediately cease construction which may have" },
        { kind := .duty, who := "Commission", what := "rule on submission and complete processing before construction resumed", refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩], quote := "Commission shall rule on that submission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "e", some 4⟩, rules := [{ kind := .exemption, who := "construction of mobile stations", what := "provisions of paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "d", some 3⟩], quote := "Paragraphs (a) through (d) of this section shall not apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1313», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested person", what := "file objections as petitions to deny electronically", quote := "objections based on environmental considerations shall" },
        { kind := .permission, who := "interested person", what := "submit petition by mail with waiver request", cond := ["unable to file electronically or unreasonably burdensome"], refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩], quote := "person may submit the petition by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1313», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested person", what := "file informal objections electronically before permit grant or authorization", quote := "Informal objections which are based on environmental" },
        { kind := .permission, who := "interested person", what := "submit objection by mail with waiver request", cond := ["unable to file electronically or unreasonably burdensome"], refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩], quote := "person may submit the objection by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_1314 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau responsible for processing proposal", what := "prepare DEISs and FEISs", cond := ["EA indicates significant environmental effect unresolved by amendment"], refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1315», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1317», "", none⟩], quote := "EISs) (§ 1.1317) shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "publish Notice of Intent to prepare EISs in Federal Register", quote := "Bureau will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "address non-environmental considerations in EISs", quote := "EISs shall not address non-environmental considerations." },
        { kind := .duty, who := "Bureau", what := "incorporate previous documents by reference where feasible", quote := "Statements, where feasible, shall incorporate by" },
        { kind := .duty, who := "Bureau", what := "identify significant issues and eliminate insignificant issues from analysis", quote := "Bureau will identify and address the significant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau", what := "request further information, direct technical studies, and consult experts", quote := "Bureau may request further information from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "e", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "draft supplements to Statements when significant new circumstances arise", quote := "Bureau responsible for processing the particular application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "f", some 5⟩, rules := [{ kind := .effect, who := "Application, EA, DEIS, FEIS, comments, and related documents", what := "part of administrative record and routinely available for public inspection", quote := "shall be part of the administrative record" },
        { kind := .procedure, who := "filer", what := "file all documents and comments electronically", quote := "All documents and comments shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide community notice of environmental documents and scheduled hearings", cond := ["EISs are to be prepared"], quote := "applicant must provide the community with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make decision before 90-day DEIS and 30-day FEIS notice periods", amt := "90 days, 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.1315», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1317», "b", some 1⟩], quote := "No decision shall be made until ninety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1314», "h/i", some 8⟩, rules := [{ kind := .other, who := "person preparing EISs", what := "reference 40 CFR part 1502 for guidance", quote := "Guidance concerning preparation of the Draft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_1315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "concisely describe proposal, affected area, uses, and special features", quote := "concise description of the proposal, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "analyze proposal, reasonable alternatives, and direct and indirect effects", quote := "analysis of the proposal, and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "file DEIS with EPA Office of Federal Activities", quote := "Commission shall file the Statement with" },
        { kind := .duty, who := "Environmental Protection Agency", what := "publish Public Notice of DEIS availability in Federal Register", quote := "Public Notice of the availability of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "email DEIS copies or summaries to agencies, CEQ, applicant, interested persons", quote := "copies or summaries will be electronically mailed" },
        { kind := .duty, who := "Commission", what := "provide DEIS copy or summary by mail", cond := ["person lacks email access and requests hard copy"], quote := "must be provided by mail." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "d", some 5⟩, rules := [{ kind := .right, who := "Any person or agency", what := "comment on DEIS within 45 days after Federal Register notice", amt := "45 days", quote := "Any person or agency may comment" },
        { kind := .duty, who := "commenter", what := "file comments electronically and email copy to applicant", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "copy of those comments shall be" },
        { kind := .permission, who := "commenter", what := "submit comments to Commission and applicant by mail with waiver request", cond := ["unable to file electronically or unreasonably burdensome"], refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩], quote := "person may submit the comments to" },
        { kind := .duty, who := "commenter", what := "state qualifications if especially qualified", quote := "statement of his or her qualifications shall" },
        { kind := .duty, who := "agency commenter", what := "identify persons who prepared comments", quote := "comments submitted by an agency shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "electronically file reply comments within 15 days after comment deadline", amt := "15 days", quote := "applicant may electronically file reply comments" },
        { kind := .duty, who := "applicant", what := "serve reply comments on persons or agencies who filed comments", quote := "Reply comments shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1315», "f", some 7⟩, rules := [{ kind := .effect, who := "preparation of DEIS and comment request", what := "does not open application to attack on other grounds", quote := "shall not open the application to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1317», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "prepare FEIS including comments summary, response, analysis, alternatives, appeal procedures", when := "after receipt of comments and reply comments", quote := "Bureau will prepare a FEIS, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1317», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "distribute and publish FEIS as specified in § 1.1315", refs := [⟨UsLaw.Cfr.T47.«s1.1315», "", none⟩], quote := "FEIS and any supplements will be" },
        { kind := .duty, who := "Bureau", what := "attach comments and reply comments or summaries to FEIS", quote := "Copies of the comments and reply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_1319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer other than Commission", what := "use FEIS in considering environmental issues together with non-environmental issues", cond := ["action is designated for hearing"], quote := "presiding officer (other than the Commission)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider FEIS aspects and render decision considering environmental and nonenvironmental issues", cond := ["Commission presides or reviews initial decision"], quote := "Commission will consider and assess all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1319», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review FEIS to ensure environmental effects are assessed and considered", cond := ["non-hearing matters"], quote := "Commission, as part of its decision-making" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission undertaking", what := "undergo section 106 review", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "b", some 6⟩], quote := "shall be subject to review under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission undertaking", what := "apply Advisory Council on Historic Preservation regulations", quote := "The procedures set forth in regulations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Nationwide Programmatic Agreement", what := "serve as applicable program alternative", refs := [⟨UsLaw.Cfr.T36.«s800.14», "", none⟩], quote := "Nationwide Programmatic Agreement for the Collocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Nationwide Programmatic Agreement", what := "serve as applicable program alternative", refs := [⟨UsLaw.Cfr.T36.«s800.14», "", none⟩], quote := "Nationwide Programmatic Agreement for Review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Program Comment", what := "serve as applicable program alternative", refs := [⟨UsLaw.Cfr.T36.«s800.14», "", none⟩], quote := "The Program Comment to Tailor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "undertaking", what := "excluded from section 1.1320 review", cond := ["agency other than Commission is lead"], refs := [⟨UsLaw.Cfr.T36.«s800.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "", none⟩], quote := "Undertakings for which an agency other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "undertaking", what := "excluded from section 1.1320 review", cond := ["excluded under established program alternative"], refs := [⟨UsLaw.Cfr.T36.«s800.14», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "", none⟩], quote := "Undertakings excluded from review under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "replacement utility pole construction", what := "excluded from section 1.1320 review", cond := ["criteria in paragraphs (b)(3)(i)-(ii) satisfied"], refs := [⟨UsLaw.Cfr.T47.«s1.1320», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "", none⟩], quote := "Construction of a replacement for an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/ii/A", some 15⟩, rules := [{ kind := .definition, who := "ground disturbance", what := "activity moving, compacting, altering, displacing, or penetrating undisturbed ground", quote := "“ground disturbance” means any activity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/3/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "mounting of antennas on non-tower structures", what := "excluded from section 1.1320 review", cond := ["deployment meets conditions in paragraphs (b)(4)(i)-(v)"], refs := [⟨UsLaw.Cfr.T47.«s1.1320», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/iii", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/iv", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/v", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "", none⟩], quote := "The mounting of antennas (including associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/B/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/B/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/B/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/C/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/C/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/C/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/C/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/ii/C/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "b/4/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "c", some 37⟩, rules := [{ kind := .duty, who := "applicant seeking Commission authorization", what := "comply with Appendix C requirements or program alternative", quote := "shall take the steps mandated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩, rules := [{ kind := .definition, who := "antenna", what := "apparatus designed for emitting RF radiation", quote := "Antenna means an apparatus designed" },
        { kind := .definition, who := "applicant", what := "Commission licensee, permittee, registration holder, or prospective applicant", quote := "Applicant means a Commission licensee, permittee" },
        { kind := .definition, who := "collocation", what := "mounting or installation of antenna on existing structure", quote := "Collocation means the mounting or installation" },
        { kind := .definition, who := "tower", what := "structure built primarily to support Commission-authorized antennas", quote := "Tower means any structure built for" },
        { kind := .definition, who := "undertaking", what := "project, activity, or program funded under Commission jurisdiction", quote := "Undertaking means a project, activity, or" },
        { kind := .exemption, who := "maintenance and servicing", what := "not deemed undertakings subject to section review", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "", none⟩], quote := "Maintenance and servicing of towers, antennas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1_1401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1401», "", none⟩, rules := [{ kind := .purpose, who := "subpart J rules and regulations", what := "provide pole attachment complaint and enforcement procedures", refs := [⟨UsLaw.Usc.T47.«s251», "h", some 48⟩], quote := "provide complaint and enforcement procedures to" }] }],
    worded := [none] }

noncomputable def c_s1_1402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "a", some 0⟩, rules := [{ kind := .definition, who := "utility", what := "person that is a local exchange carrier or public utility", refs := [⟨UsLaw.Usc.T47.«s251», "h", some 48⟩], quote := "utility means any person that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "b", some 1⟩, rules := [{ kind := .definition, who := "pole attachment", what := "attachment by cable system or telecommunications provider to utility property", quote := "pole attachment means any attachment by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "c", some 2⟩, rules := [{ kind := .definition, who := "usable space", what := "space above minimum grade level or available conduit capacity", quote := "usable space means the space on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "d", some 3⟩, rules := [{ kind := .definition, who := "complaint", what := "filing alleging denial of access or unreasonable rate, term, condition", refs := [⟨UsLaw.Usc.T47.«s251», "h", some 48⟩], quote := "complaint means a filing by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "e", some 4⟩, rules := [{ kind := .definition, who := "complainant", what := "entity filing a pole attachment complaint", refs := [⟨UsLaw.Usc.T47.«s251», "h", some 48⟩], quote := "complainant means a cable television system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "f", some 5⟩, rules := [{ kind := .definition, who := "defendant", what := "entity against whom complaint is filed", quote := "defendant means a cable television system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "g", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State, territory, possession, DC, or political subdivision thereof", quote := "State means any State, territory, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "h", some 7⟩, rules := [{ kind := .definition, who := "telecommunications carrier", what := "provider of telecommunications services", refs := [⟨UsLaw.Usc.T47.«s226», "", none⟩, ⟨UsLaw.Usc.T47.«s251», "h", some 48⟩], quote := "telecommunications carrier means any provider of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "i", some 8⟩, rules := [{ kind := .definition, who := "conduit", what := "structure containing ducts in which cables or wires may install", quote := "conduit means a structure containing one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "j", some 9⟩, rules := [{ kind := .definition, who := "conduit system", what := "collection of conduits together with supporting infrastructure", quote := "conduit system means a collection of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "k", some 10⟩, rules := [{ kind := .definition, who := "duct", what := "single enclosed raceway for conductors, cable, or wire", quote := "duct means a single enclosed raceway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "l", some 11⟩, rules := [{ kind := .definition, who := "unusable space", what := "space on utility pole below usable space", quote := "unusable space means the space on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "m", some 12⟩, rules := [{ kind := .definition, who := "attaching entity", what := "entity with physical attachment to pole, duct, conduit, right-of-way", quote := "attaching entity includes cable system operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "n", some 13⟩, rules := [{ kind := .definition, who := "inner-duct", what := "duct-like raceway smaller than duct inserted into duct", quote := "inner-duct means a duct-like raceway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "o", some 14⟩, rules := [{ kind := .definition, who := "make-ready", what := "modification or replacement accommodating additional facilities", quote := "make-ready means the modification or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "p", some 15⟩, rules := [{ kind := .definition, who := "complex make-ready", what := "communications space work likely to cause outage or damage", quote := "complex make-ready means transfers and work" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "q", some 16⟩, rules := [{ kind := .definition, who := "simple make-ready", what := "communications space make-ready without expected outage, damage, or splicing", quote := "simple make-ready means make-ready where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1402», "r", some 17⟩, rules := [{ kind := .definition, who := "communications space", what := "lower usable space on utility pole", quote := "communications space means the lower usable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s1_373, c_s1_374, c_s1_375, c_s1_376, c_s1_377, c_s1_399, c_s1_4, c_s1_400, c_s1_401, c_s1_403, c_s1_405, c_s1_407, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_45, c_s1_46, c_s1_47, c_s1_48, c_s1_49, c_s1_5, c_s1_50, c_s1_51, c_s1_52, c_s1_53, c_s1_54, c_s1_55, c_s1_56, c_s1_57, c_s1_58, c_s1_59, c_s1_6, c_s1_61, c_s1_62, c_s1_65, c_s1_68, c_s1_7, c_s1_77, c_s1_8, c_s1_80, c_s1_83, c_s1_85, c_s1_87, c_s1_88, c_s1_89, c_s1_91, c_s1_92, c_s1_93, c_s1_94, c_s1_95, c_s1_1101, c_s1_1102, c_s1_1103, c_s1_1104, c_s1_1105, c_s1_1106, c_s1_1107, c_s1_1109, c_s1_1110, c_s1_1111, c_s1_1112, c_s1_1113, c_s1_1114, c_s1_1115, c_s1_1116, c_s1_1117, c_s1_1118, c_s1_1119, c_s1_1120, c_s1_1121, c_s1_1151, c_s1_1152, c_s1_1153, c_s1_1154, c_s1_1155, c_s1_1156, c_s1_1157, c_s1_1158, c_s1_1159, c_s1_1160, c_s1_1161, c_s1_1162, c_s1_1163, c_s1_1164, c_s1_1165, c_s1_1166, c_s1_1167, c_s1_1181, c_s1_1182, c_s1_1200, c_s1_1202, c_s1_1203, c_s1_1204, c_s1_1206, c_s1_1208, c_s1_1210, c_s1_1212, c_s1_1214, c_s1_1216, c_s1_1301, c_s1_1302, c_s1_1303, c_s1_1304, c_s1_1305, c_s1_1306, c_s1_1307, c_s1_1308, c_s1_1309, c_s1_1310, c_s1_1311, c_s1_1312, c_s1_1313, c_s1_1314, c_s1_1315, c_s1_1317, c_s1_1319, c_s1_1320, c_s1_1401, c_s1_1402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_373, c_s1_374, c_s1_375, c_s1_376, c_s1_377, c_s1_399, c_s1_4, c_s1_400, c_s1_401, c_s1_403, c_s1_405, c_s1_407, c_s1_41, c_s1_42, c_s1_43, c_s1_44, c_s1_45, c_s1_46, c_s1_47, c_s1_48, c_s1_49, c_s1_5, c_s1_50, c_s1_51, c_s1_52, c_s1_53, c_s1_54, c_s1_55, c_s1_56, c_s1_57, c_s1_58, c_s1_59, c_s1_6, c_s1_61, c_s1_62, c_s1_65, c_s1_68, c_s1_7, c_s1_77, c_s1_8, c_s1_80, c_s1_83, c_s1_85, c_s1_87, c_s1_88, c_s1_89, c_s1_91, c_s1_92, c_s1_93, c_s1_94, c_s1_95, c_s1_1101, c_s1_1102, c_s1_1103, c_s1_1104, c_s1_1105, c_s1_1106, c_s1_1107, c_s1_1109, c_s1_1110, c_s1_1111, c_s1_1112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_1113, c_s1_1114, c_s1_1115, c_s1_1116, c_s1_1117, c_s1_1118, c_s1_1119, c_s1_1120, c_s1_1121, c_s1_1151, c_s1_1152, c_s1_1153, c_s1_1154, c_s1_1155, c_s1_1156, c_s1_1157, c_s1_1158, c_s1_1159, c_s1_1160, c_s1_1161, c_s1_1162, c_s1_1163, c_s1_1164, c_s1_1165, c_s1_1166, c_s1_1167, c_s1_1181, c_s1_1182, c_s1_1200, c_s1_1202, c_s1_1203, c_s1_1204, c_s1_1206, c_s1_1208, c_s1_1210, c_s1_1212, c_s1_1214, c_s1_1216, c_s1_1301, c_s1_1302, c_s1_1303, c_s1_1304, c_s1_1305, c_s1_1306, c_s1_1307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_1308, c_s1_1309, c_s1_1310, c_s1_1311, c_s1_1312, c_s1_1313, c_s1_1314, c_s1_1315, c_s1_1317, c_s1_1319, c_s1_1320, c_s1_1401, c_s1_1402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N2
