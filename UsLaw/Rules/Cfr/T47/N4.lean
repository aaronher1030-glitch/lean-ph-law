import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N4
open UsLaw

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

noncomputable def c_s1_420 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing comments", what := "serve comments on petitioner", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "shall be served on petitioner by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing reply comments", what := "serve reply comments on original commenter", quote := "shall be served on the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter or reply commenter", what := "accompany comments and replies with service certificate", quote := "shall be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "d", some 3⟩, rules := [{ kind := .procedure, who := "party advancing counterproposal", what := "advance counterproposals in initial comments only", quote := "Counterproposals shall be advanced in initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "e", some 4⟩, rules := [{ kind := .duty, who := "party filing pleading", what := "file original and 4 copies with Commission", quote := "An original and 4 copies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "f", some 5⟩, rules := [{ kind := .duty, who := "party filing petition or responsive pleading", what := "serve petitions and pleadings and attach service certificate", quote := "shall be served on parties to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "g/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "modify TV or FM license or permit", cond := ["no other timely expression of interest filed"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "may modify the license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "g/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "modify TV or FM license or permit", cond := ["additional equivalent channel class allotted, assigned, or available"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "may modify the license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "h", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "amend rules and modify licenses upon public interest finding", cond := ["joint TV exchange petition filed", "conditions met"], refs := [⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "Commission may amend § 73.606(b) or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.420», "i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "modify license or permit to specify new community", cond := ["amended allotment mutually exclusive with present assignment"], refs := [⟨UsLaw.Cfr.T47.«s73.202», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s73.622», "j", some 4⟩], quote := "Commission may modify the license or" }] },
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

noncomputable def c_s1_430 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.430», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern Notice of Inquiry proceedings without rule adoption", quote := "provisions of this subpart also govern" }] }],
    worded := [none] }

noncomputable def c_s1_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.701», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "commence proceeding against common carrier by show cause order", quote := "Commission may commence any proceeding within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.701», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier served with show cause order", what := "file specific and complete answer within specified time", quote := "shall file its answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.701», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier filing papers", what := "conform with formatting, subscription, and verification rules", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "All papers filed by a carrier" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.703», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing participant", what := "need not file written notice of intent before hearing", exc := ["§ 1.221, § 1.91, or order requires"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.91», "", none⟩], quote := "no written statement indicating intent to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.703», "b", some 1⟩, rules := [{ kind := .duty, who := "oral argument participant", what := "file appearance statement within 5 days or specified time", when := "within 5 days after release", refs := [⟨UsLaw.Cfr.T47.«s1.277», "", none⟩], quote := "shall file a written statement indicating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.703», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission or Enforcement Bureau counsel", what := "exempt from oral argument appearance statement requirement", refs := [⟨UsLaw.Cfr.T47.«s1.703», "b", some 1⟩], quote := "requirement of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.711», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file formal or informal complaints under section 208", quote := "Complaints filed against carriers under section" }] }],
    worded := [none] }

noncomputable def c_s1_716 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.716», "", none⟩, rules := [{ kind := .procedure, who := "informal complaint", what := "be in writing and contain specified identifying information", quote := "informal complaint shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s1_717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.717», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "forward informal complaints to carrier and notify complainant", refs := [⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "Commission will forward informal complaints to" }] }],
    worded := [none] }

noncomputable def c_s1_718 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.718», "", none⟩, rules := [{ kind := .effect, who := "formal complaint", what := "relates back to informal complaint filing date", cond := ["filed within 6 months, references date, same cause"], refs := [⟨UsLaw.Cfr.T47.«s1.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "filing will be deemed to relate" }] }],
    worded := [none] }

noncomputable def c_s1_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.719», "a", some 0⟩, rules := [{ kind := .effect, who := "slamming complaint procedures", what := "apply to carrier unauthorized change complaints", refs := [⟨UsLaw.Cfr.T47.«s1.716», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.718», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1100», "e", some 4⟩], quote := "following procedures shall apply to complaints" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.719», "b", some 1⟩, rules := [{ kind := .procedure, who := "slamming informal complaint", what := "be in writing and contain specified subscriber information", refs := [⟨UsLaw.Cfr.T47.«s64.1100», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1100», "d", some 3⟩], quote := "complaint shall be in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.719», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "resolve slamming complaints and issue order", refs := [⟨UsLaw.Cfr.T47.«s64.1100», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1160», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1170», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1190», "", none⟩], quote := "Commission will resolve slamming complaints under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.719», "d", some 3⟩, rules := [{ kind := .effect, who := "formal complaint", what := "relates back to informal complaint filing date", cond := ["filed within 45 days, references info, same cause"], refs := [⟨UsLaw.Cfr.T47.«s1.721», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.719», "b", some 1⟩], quote := "deemed to relate back to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, rules := [{ kind := .purpose, who := "procedural rules", what := "apply to formal, pole attachment, and advanced communications complaints", refs := [⟨UsLaw.Usc.T47.«s208», "", none⟩, ⟨UsLaw.Usc.T47.«s224», "", none⟩, ⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "procedural rules apply to formal complaint" }] }],
    worded := [none] }

noncomputable def c_s1_721 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require or permit other written submissions", quote := "Commission may also require or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "draw papers in conformity with §§ 1.49, 1.50, 1.52", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "must be drawn in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "make pleadings clear, concise, and direct", quote := "Pleadings must be clear, concise, and direct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "plead facts sufficient to constitute violation or defense", quote := "Pleadings must contain facts which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "make averred facts, claims, or defenses in numbered paragraphs", quote := "shall be made in numbered paragraphs" },
        { kind := .prohibition, who := "filing party", what := "make assertions based on information and belief", exc := ["made in good faith with explanatory declaration"], quote := "Assertions based on information and belief are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "support legal arguments by appropriate authority", quote := "Legal arguments must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "f", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "distinguish opposing authorities", quote := "Opposing authorities must be distinguished." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "g", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "provide copies of non-Commission and state authorities relied upon", quote := "Copies must be provided of all non-Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "h", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "maintain continuing accuracy and completeness of furnished information", quote := "Parties are responsible for the continuing accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "i", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "specifically reference and append relied upon tariff or contract provisions", quote := "Specific reference shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "j", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "identify contact info for attorney or unrepresented party", quote := "Pleadings shall identify the name" },
        { kind := .permission, who := "party's attorney", what := "sign pleadings", quote := "Pleadings may be signed by a party's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "k", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "sequentially number attachments and cite Bates-stamped page numbers", quote := "All attachments shall be Bates-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "l", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "serve pleadings on all parties with certificate of service", refs := [⟨UsLaw.Cfr.T47.«s1.734», "", none⟩], quote := "Pleadings shall be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "m", some 12⟩, rules := [{ kind := .duty, who := "signatory", what := "include written verification of good faith and legal basis", quote := "Each pleading or other submission must contain" },
        { kind := .power, who := "Commission", what := "impose appropriate sanctions for improper signing", quote := "Commission may upon motion or upon its own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "n", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "petition staff pursuant to § 1.3 for rules waiver", refs := [⟨UsLaw.Cfr.T47.«s1.3», "", none⟩], quote := "Parties may petition the staff" },
        { kind := .power, who := "staff", what := "grant waiver for good cause shown", quote := "Such waiver may be granted for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "o", some 14⟩, rules := [{ kind := .right, who := "filing party", what := "dismiss complaint without prejudice prior to final action", quote := "A complaint may, on request of the filing party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "p", some 15⟩, rules := [{ kind := .prohibition, who := "filing party", what := "amend or supplement complaints to add new claims or relief", quote := "Amendments or supplements to complaints to add" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "q", some 16⟩, rules := [{ kind := .effect, who := "filing party", what := "failure to prosecute complaint is cause for dismissal", quote := "Failure to prosecute a complaint will be cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "r", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss formal complaint not stating a cause of action", quote := "will be dismissed. In such case" },
        { kind := .effect, who := "filing party", what := "amendment to dismissed complaint considered a new filing", quote := "will be considered a new filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "s", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "deem nonconforming pleading defective, strike it, or order corrections", quote := "In such case the Commission may strike" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "t", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "construe pleadings so as to do justice", quote := "Pleadings shall be construed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "u", some 20⟩, rules := [{ kind := .penalty, who := "nonresponsive party", what := "be subject to appropriate sanctions", quote := "may be subject to appropriate sanctions." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_722 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "include name of each complainant and defendant", quote := "The name of each complainant and defendant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include occupation, address, and telephone of parties", quote := "The occupation, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include contact info of attorney if represented", cond := ["represented by counsel"], quote := "The name, address, telephone number, and email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "cite violated authority, stating each violation separately", quote := "Citation to the section of the Communications Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "e", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include relevant legal analysis", quote := "Legal analysis relevant to the claims" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "f", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "state relief sought including known damages amount", quote := "The relief sought, including recovery of damages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "g", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "certify good-faith settlement discussions with defendants", quote := "Certification that the complainant has, in good" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "h", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether related action or rulemaking is pending", quote := "A statement explaining whether a separate action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "designate relevant individuals and information subjects", quote := "The name and, if known, the address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "designate relevant documents, electronically stored info, and things", quote := "A copy—or a description by category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "j", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include completed Formal Complaint Intake Form", quote := "A completed Formal Complaint Intake Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "k", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include declaration detailing fee payment and FCC Registration Number", refs := [⟨UsLaw.Cfr.T47.«s1.1106», "", none⟩], quote := "A declaration, under penalty of perjury" },
        { kind := .effect, who := "complainant", what := "submission without FCC Registration Number results in dismissal", quote := "will result in dismissal of the complaint." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "include clear and unequivocal request for damages", cond := ["complainant wishes to recover damages"], quote := "must contain a clear and unequivocal request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "provide damages computation and identify supporting evidence", exc := ["necessary information is unavailable to complainant"], quote := "A computation of each and every category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "explain why necessary information is unavailable", cond := ["necessary information is unavailable"], quote := "Why such information is unavailable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "provide factual basis for believing damages evidence exists", cond := ["necessary information is unavailable"], quote := "The factual basis the complainant has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "provide detailed outline of damages computation methodology", cond := ["necessary information is unavailable"], quote := "A detailed outline of the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "c", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "request bifurcated damages proceeding clearly and unequivocally", cond := ["complainant wishes separate damages proceeding"], refs := [⟨UsLaw.Cfr.T47.«s1.723», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "d", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "bifurcate case into liability and damages proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.723», "e", some 11⟩], quote := "Commission may at any time bifurcate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "e", some 11⟩, rules := [{ kind := .permission, who := "complainant", what := "initiate separate damages proceeding by filing supplemental complaint", when := "within 60 days after public notice of liability", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.721», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.722», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.722», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.722», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.722», "j", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.722», "k", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.723», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.723», "d", some 10⟩], quote := "complainant may initiate a separate proceeding" },
        { kind := .effect, who := "complainant", what := "supplemental complaint relates back to date of original complaint", quote := "deemed, for statutory limitations purposes, to relate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "order defendant to post bond or deposit into escrow", refs := [⟨UsLaw.Cfr.T47.«s1.723», "f/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.723», "f/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.723», "f/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.723», "f/4", some 16⟩], quote := "Commission may, in its discretion, order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "g", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "end damages adjudication by adopting computation method or formula", quote := "Commission may, in its discretion, end" },
        { kind := .duty, who := "parties", what := "negotiate in good faith regarding exact damages amount", cond := ["Commission adopts computation method or formula"], quote := "parties shall negotiate in good faith" },
        { kind := .duty, who := "parties", what := "jointly submit agreement, extension request, or dispute bases", when := "within 30 days of damages order", refs := [⟨UsLaw.Cfr.T47.«s1.723», "g/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.723», "g/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.723», "g/3", some 20⟩], quote := "Within 30 days of the release" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "h", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "suspend damages proceedings for settlement negotiations or mediation", exc := ["statutory deadline applies"], refs := [⟨UsLaw.Cfr.T47.«s1.737», "", none⟩], quote := "Commission may, in its discretion, suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_724 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "comply with pre-complaint procedures", cond := ["filing complaint subject to 5-month deadline"], refs := [⟨UsLaw.Usc.T47.«s208», "b/1", some 2⟩], quote := "must comply with the pre-complaint procedures" },
        { kind := .duty, who := "Market Disputes Resolution Division", what := "refuse to process 5-month complaints absent compliance", refs := [⟨UsLaw.Usc.T47.«s208», "b/1", some 2⟩], quote := "will not process complaints subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "notify Chief in writing and provide copy to defendant", refs := [⟨UsLaw.Usc.T47.«s208», "b/1", some 2⟩], quote := "shall notify the Chief of the Market" },
        { kind := .duty, who := "Commission staff", what := "convene conference with both parties as soon as practicable", quote := "Commission staff will convene a conference" },
        { kind := .permission, who := "Commission staff", what := "discuss scheduling, issues, discovery, protective order, and settlement", refs := [⟨UsLaw.Cfr.T47.«s1.724», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.724», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.724», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.724», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.724», "b/5", some 6⟩], quote := "During that conference, the staff may discuss" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission staff", what := "endeavor to complete pre-complaint process expeditiously", quote := "Staff will endeavor to complete the pre-complaint" },
        { kind := .power, who := "Commission staff", what := "direct parties to exchange relevant information", when := "during pre-complaint period", quote := "Staff may direct the parties to exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.725», "a", some 0⟩, rules := [{ kind := .permission, who := "complainants", what := "join in one complaint", cond := ["same defendant, same facts, and same violation"], quote := "Two or more complainants may join" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.725», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "include multiple grounds involving substantially same facts", quote := "Two or more grounds of complaint involving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_726 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "a", some 0⟩, rules := [{ kind := .duty, who := "defendant", what := "answer complaint within 30 calendar days of service", exc := ["otherwise directed by the Commission"], quote := "shall answer such complaint in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "fully advise of defenses and specifically respond to averments", quote := "The answer shall advise the complainant" },
        { kind := .prohibition, who := "defendant", what := "assert general denials", quote := "General denials are prohibited." },
        { kind := .prohibition, who := "defendant", what := "make denials based on information and belief", exc := ["made in good faith with explanatory declaration"], quote := "Denials based on information and belief are prohibited" },
        { kind := .effect, who := "defendant", what := "statement of lack of knowledge has effect of denial", quote := "this has the effect of a denial." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "include relevant legal analysis in answer", quote := "The answer shall include legal analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "uncontroverted averments deemed admitted", refs := [⟨UsLaw.Cfr.T47.«s1.723», "e", some 11⟩], quote := "are deemed to be admitted when not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "e", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "caption affirmative defenses specifically and separately from denials", refs := [⟨UsLaw.Cfr.T47.«s1.726», "b", some 1⟩], quote := "Affirmative defenses to allegations in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "f/1", some 6⟩, rules := [{ kind := .duty, who := "defendant", what := "include information designation identifying knowledgeable individuals", quote := "The name and, if known, the address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "f/2", some 7⟩, rules := [{ kind := .duty, who := "defendant", what := "include information designation describing relevant documents and things", quote := "A copy—or a description by category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "g", some 8⟩, rules := [{ kind := .effect, who := "defendant", what := "failure to file answer may be deemed an admission", quote := "deemed an admission of the material facts" },
        { kind := .penalty, who := "defendant", what := "default order entered for failure to timely answer", quote := "deemed in default and an order may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_727 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.727», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "file cross-complaints or counterclaims", quote := "Cross-complaints seeking any relief within the" },
        { kind := .permission, who := "party", what := "file claim as separate complaint", refs := [⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.740», "", none⟩], quote := "may be filed as a separate complaint" },
        { kind := .definition, who := "cross-complaint", what := "includes counterclaims", quote := "term “cross-complaint” shall include counterclaims." }] }],
    worded := [none] }

noncomputable def c_s1_728 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file and serve reply within 10 calendar days", exc := ["otherwise directed by the Commission"], quote := "shall file and serve a reply within" },
        { kind := .duty, who := "Commission", what := "disregard allegations and arguments outside defendant's response", quote := "Other allegations or arguments will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "b", some 1⟩, rules := [{ kind := .effect, who := "complainant", what := "failure to reply not deemed admission except for affirmative defenses", quote := "Failure to reply will not be deemed" },
        { kind := .effect, who := "complainant", what := "failure to reply admits affirmative defense and uncontradicted facts", quote := "deemed an admission of such affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include relevant legal analysis in reply", quote := "The reply shall include legal analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "d/1", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "designate relevant individuals addressed in reply", quote := "The name and, if known, the address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "d/2", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "designate relevant documents and things addressed in reply", quote := "A copy—or a description by category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_729 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "request Commission order by written motion stating grounds specifically", quote := "request for a Commission order shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "certify good faith attempt to resolve dispute", cond := ["motion to compel discovery"], quote := "must contain a certification by the moving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file motions for more definite and certain complaint", quote := "Motions seeking an order that the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file motion to dismiss all or part of complaint", quote := "Motions to dismiss all or part of" },
        { kind := .effect, who := "party", what := "filing motion to dismiss does not suspend deadlines", exc := ["staff orders suspension of deadlines"], quote := "does not suspend any other filing deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "e", some 4⟩, rules := [{ kind := .duty, who := "opposing party", what := "file and serve opposition within 5 business days", quote := "Oppositions to motions shall be filed and" },
        { kind := .duty, who := "opposing party", what := "limit oppositions to specific issues raised in motion", quote := "Oppositions shall be limited to the specific" },
        { kind := .effect, who := "opposing party", what := "failure to oppose may constitute grounds for granting motion", quote := "Failure to oppose any motion may constitute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "f", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply to opposition to motion", exc := ["directed by Commission staff"], quote := "No reply may be filed to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_730 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve up to 10 interrogatories concurrently with complaint", amt := "10 interrogatories", quote := "up to 10 written interrogatories" },
        { kind := .permission, who := "defendant", what := "file and serve up to 10 interrogatories concurrently with answer", amt := "10 interrogatories", quote := "up to 10 written interrogatories" },
        { kind := .permission, who := "complainant", what := "file and serve up to 5 additional interrogatories concurrently with reply", amt := "5 interrogatories", quote := "up to five additional written" },
        { kind := .effect, who := "subparts of any interrogatory", what := "counted as separate interrogatories for numerical limits", quote := "Subparts of any interrogatory will be" },
        { kind := .permission, who := "party", what := "seek discovery of non-privileged relevant matter through interrogatories", quote := "may be used to seek discovery" },
        { kind := .prohibition, who := "party", what := "employ interrogatories for delay, harassment, or impermissible inquiry", quote := "This procedure may not be employed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "b", some 1⟩, rules := [{ kind := .duty, who := "propounding party", what := "explain necessity and unavailability from other sources in interrogatories", refs := [⟨UsLaw.Cfr.T47.«s1.730», "a", some 0⟩], quote := "shall contain an explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "c", some 2⟩, rules := [{ kind := .procedure, who := "responding party", what := "file and serve opposition and objections within seven calendar days", exc := ["otherwise directed by the Commission"], when := "within seven calendar days", quote := "within seven calendar days, a responding" },
        { kind := .duty, who := "responding party", what := "state grounds for objecting to an interrogatory with specificity", quote := "grounds for objecting to an interrogatory" },
        { kind := .procedure, who := "responding party", what := "answer unopposed interrogatories within 20 calendar days", exc := ["otherwise directed by the Commission"], when := "within 20 calendar days", quote := "shall be answered within 20 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission staff", what := "rule in writing on scope and schedule for disputed interrogatories", refs := [⟨UsLaw.Cfr.T47.«s1.730», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.730», "c", some 2⟩], quote := "Commission staff shall rule in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "e", some 4⟩, rules := [{ kind := .procedure, who := "responding party", what := "answer interrogatories separately and fully in writing under oath", quote := "Interrogatories shall be answered separately and" },
        { kind := .duty, who := "answering person", what := "sign interrogatory answers", quote := "The answers shall be signed by" },
        { kind := .duty, who := "attorney", what := "sign any objections to interrogatories", quote := "attorney who objects must sign any" },
        { kind := .procedure, who := "responding party", what := "file answers with Commission and serve on propounding party", quote := "The answers shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "allow additional discovery and modify discovery scope, means, schedule", quote := "may allow additional discovery, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "g/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require documents in electronic format that indexes by useful information", refs := [⟨UsLaw.Cfr.T47.«s1.730», "g", some 6⟩], quote := "Indexes the documents by useful identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "g/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require documents in electronic format allowing staff annotations", refs := [⟨UsLaw.Cfr.T47.«s1.730», "g", some 6⟩], quote := "Allows staff to annotate the index" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "h", some 9⟩, rules := [{ kind := .permission, who := "propounding party", what := "file motion to compel within ten days of inadequate response", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T47.«s1.729», "", none⟩], quote := "may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a", some 0⟩, rules := [{ kind := .permission, who := "party or third party", what := "designate produced information as confidential in formal complaint proceeding", cond := ["party believes in good faith materials exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "may be designated as confidential by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designating party", what := "clearly mark each page or portion claimed confidential", quote := "Clearly mark each page, or portion" },
        { kind := .duty, who := "designating party", what := "restrict confidential designations to specific information asserted confidential", quote := "restrict its designations to encompass only" },
        { kind := .effect, who := "designating party", what := "bear burden of demonstrating confidential status if challenged", cond := ["confidential designation is challenged"], quote := "party claiming confidentiality shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designating party", what := "file redacted machine-readable public version via ECFS marked Public Version", quote := "File with the Commission, using the" },
        { kind := .permission, who := "filer", what := "remove confidential or privileged metadata before filing electronically", quote := "filer may remove such metadata from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designating party", what := "file unredacted hard copy with Secretary's Office marked Confidential Version", when := "same day as redacted version", quote := "File with the Secretary's Office an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designating party", what := "serve hard copies of unredacted and redacted materials with proof", refs := [⟨UsLaw.Cfr.T47.«s1.47», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.734», "f", some 5⟩], quote := "Serve one hard copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b", some 5⟩, rules := [{ kind := .permission, who := "attorney or party", what := "disclose unredacted confidential materials solely to authorized persons", refs := [⟨UsLaw.Cfr.T47.«s1.731», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.731», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.731», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.731», "b/4", some 9⟩], quote := "may disclose such materials solely to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "c", some 10⟩, rules := [{ kind := .prohibition, who := "authorized recipient", what := "disclose confidential information to unauthorized persons or use outside case", refs := [⟨UsLaw.Cfr.T47.«s1.731», "b", some 5⟩], quote := "shall not disclose information designated as" },
        { kind := .duty, who := "individual granted access", what := "sign declaration or affidavit acknowledging rules and limitations", quote := "Each such individual who is provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "d", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "make copies of confidential materials solely for Commission or authorized persons", refs := [⟨UsLaw.Cfr.T47.«s1.731», "b", some 5⟩], quote := "Parties may make copies of materials" },
        { kind := .duty, who := "party", what := "maintain log recording number of confidential copies and recipients", quote := "Each party shall maintain a log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "adopt protective order with further restrictions", quote := "Commission may adopt a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "f", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "return confidential materials and log to producing party upon termination", when := "upon termination of formal complaint proceeding", quote := "parties shall ensure that all originals" },
        { kind := .duty, who := "parties", what := "destroy work product derived from confidential materials upon termination", when := "upon final termination of the proceeding", quote := "notes or other work product derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_732 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.732», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require parties to file briefs summarizing facts, issues, authority", quote := "Commission may, in its discretion, require" },
        { kind := .power, who := "Commission", what := "limit scope of briefs to certain subjects or issues", quote := "Commission may limit the scope of" },
        { kind := .duty, who := "parties", what := "include all prior legal and factual claims and defenses", exc := ["otherwise directed by the Commission"], quote := "all briefs shall include all legal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.732», "b", some 1⟩, rules := [{ kind := .effect, who := "unbriefed claims and defenses", what := "deemed abandoned", quote := "reflected in the briefs will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.732», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require parties to submit additional information for full resolution", quote := "Commission may require the parties to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct attorneys or parties to appear for status conference", refs := [⟨UsLaw.Cfr.T47.«s1.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/7", some 7⟩], quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "meet and confer prior to initial status conference", when := "prior to initial status conference", refs := [⟨UsLaw.Cfr.T47.«s1.733», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.733», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.733», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.733», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.733», "b/1/v", some 14⟩], quote := "Parties shall meet and confer prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/2", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "submit joint statement of agreed proposals and disputes to staff", when := "date specified by the Commission", quote := "Parties shall submit a joint statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "c", some 16⟩, rules := [{ kind := .permission, who := "party", what := "request status conference at any time after complaint filed", when := "after the complaint has been filed", refs := [⟨UsLaw.Cfr.T47.«s1.733», "a", some 0⟩], quote := "any party may also request that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "d", some 17⟩, rules := [{ kind := .power, who := "Commission staff", what := "issue oral rulings during status conference", quote := "Commission staff may issue oral rulings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "e", some 18⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "schedule status conferences in person or by telephone conference", quote := "Status conferences will be scheduled by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "f", some 19⟩, rules := [{ kind := .effect, who := "failure to appear", what := "deemed a waiver and does not preclude conferring with attendees", quote := "appear at a scheduled conference will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_734 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "a", some 0⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring complaint against multiple defendants", exc := ["commonly owned, concerted action, jointly liable, or common questions"], quote := "Complaints may not be brought against" },
        { kind := .power, who := "Commission", what := "consolidate complaints for disposition", quote := "Complaints may, however, be consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "remit fee electronically and file original complaint using ECFS", refs := [⟨UsLaw.Cfr.T47.«s1.1106», "", none⟩], quote := "complainant shall remit separately the correct" },
        { kind := .duty, who := "complainant", what := "pay separate fee for each additional defendant", cond := ["complaint is addressed against multiple defendants"], quote := "complainant shall pay a separate fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint by hand delivery on defendant or registered agent", when := "same date complaint filed with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.734», "b", some 1⟩], quote := "complainant shall serve the complaint by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "send notice of complaint filing by email to each defendant", when := "promptly upon receipt of complaint", quote := "Commission shall promptly send, by email" },
        { kind := .duty, who := "Commission", what := "send pleading schedule and initial status conference details by email", quote := "Commission shall additionally send by email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "provide hard copies of submissions to Enforcement Bureau upon request", quote := "Parties shall provide hard copies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "f", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "file subsequent pleadings and submissions using ECFS", exc := ["confidential material set forth in § 1.731"], refs := [⟨UsLaw.Cfr.T47.«s1.731», "", none⟩], quote := "written submissions, shall be filed using" },
        { kind := .procedure, who := "filer", what := "serve submissions on each party or attorney with proof", refs := [⟨UsLaw.Cfr.T47.«s1.47», "g", some 6⟩], quote := "shall be served by the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "f/1", some 6⟩, rules := [{ kind := .effect, who := "hand delivery service", what := "deemed served day delivered if by 5:30 p.m., otherwise next", amt := "5:30 p.m.", quote := "Service by hand delivery that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "f/2", some 7⟩, rules := [{ kind := .effect, who := "overnight delivery service", what := "deemed served business day following acceptance by service", quote := "Service by overnight delivery will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "f/3", some 8⟩, rules := [{ kind := .effect, who := "email service", what := "deemed served day transmitted if by 5:30 p.m., otherwise next", amt := "5:30 p.m.", quote := "Service by email that is fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "g", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "conform supplemental complaints to section without submitting filing fee", refs := [⟨UsLaw.Cfr.T47.«s1.723», "", none⟩], quote := "Supplemental complaints filed pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_735 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.735», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue orders and conduct proceedings to dispatch business and justice", quote := "Commission may issue such orders and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.735», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "decide complaint on filings, request information, require informal meetings", quote := "Commission may decide each complaint upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_736 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request inclusion on Accelerated Docket", exc := ["complaint proceedings under 47 U.S.C. 255, 617, 619, part 14"], refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "may request inclusion on the Accelerated" },
        { kind := .procedure, who := "Commission", what := "conclude Accelerated Docket proceedings within 60 days", amt := "60 days", quote := "Accelerated Docket must be concluded within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "request Accelerated Docket by phone and writing prior to filing", when := "prior to filing the complaint", quote := "submit a request to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "c", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "request Accelerated Docket by phone and writing within five days", when := "within five days of receiving service", quote := "Within five days of receiving service" },
        { kind := .duty, who := "defendant", what := "contemporaneously transmit copy of written Accelerated Docket request to parties", quote := "contemporaneously transmit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "d", some 3⟩, rules := [{ kind := .power, who := "Commission staff", what := "decide suitability of complaint for Accelerated Docket", quote := "Commission staff has discretion to decide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "e", some 4⟩, rules := [{ kind := .power, who := "Commission staff", what := "require pre-filing settlement negotiations or mediation", refs := [⟨UsLaw.Cfr.T47.«s1.737», "", none⟩], quote := "Commission staff may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "f", some 5⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "establish schedule and process if matter accepted for Accelerated Docket", quote := "staff will establish the schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "g", some 6⟩, rules := [{ kind := .power, who := "Commission staff", what := "remove matter from Accelerated Docket on motion or party request", quote := "Commission staff may remove the matter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "conduct minitrial or trial-type hearing in Accelerated Docket proceedings", when := "within 40 to 45 days after complaint", amt := "40 to 45 days", quote := "Commission may conduct a minitrial" },
        { kind := .power, who := "Administrative Law Judge or staff", what := "preside at minitrial", quote := "Administrative Law Judge (“ALJ”) or staff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with § 1.115(e)(4) for application for review", quote := "comply with the filing and service" },
        { kind := .effect, who := "staff decision on non-delegable issues", what := "constitutes recommended decision subject to Commission adoption or modification", refs := [⟨UsLaw.Usc.T47.«s155», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.331», "c", some 4⟩], quote := "staff decision will be a recommended" },
        { kind := .procedure, who := "party", what := "challenge recommended decision by filing comments within 15 days", when := "within 15 days of its release", quote := "filing comments challenging the decision within" },
        { kind := .procedure, who := "party", what := "file opposition comments within 15 days of challenging comments", when := "within 15 days of the comments", quote := "Opposition comments, shall be filed within" },
        { kind := .permission, who := "party", what := "file reply comments limited to opposition issues within 10 days", when := "10 days thereafter", quote := "reply comments shall may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "j", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "adopt or modify unobjected recommended decision within 45 days", when := "within 45 days of its release", quote := "Commission will issue its decision adopting" },
        { kind := .procedure, who := "Commission", what := "adopt or modify challenged recommended decision within 30 days", when := "within 30 days of final comments", quote := "Commission will issue its decision adopting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_737 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "a", some 0⟩, rules := [{ kind := .power, who := "Market Disputes Resolution Division staff", what := "conduct mediations and determine matter appropriateness", quote := "staff in the Enforcement Bureau's Market" },
        { kind := .effect, who := "mediation participation", what := "voluntary unless required for Accelerated Docket inclusion", quote := "Participation in mediation is generally voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "request mediation before complaint or while proceeding pending", quote := "Parties may request mediation of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "request mediation by phone, letter, or pleading", refs := [⟨UsLaw.Cfr.T47.«s1.717», "", none⟩], quote := "Parties may request mediation by: Calling" },
        { kind := .duty, who := "requesting party", what := "verify attempt to contact parties and state each response", quote := "Any party requesting mediation must verify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "d", some 3⟩, rules := [{ kind := .procedure, who := "staff", what := "schedule mediation and request written statements from parties", quote := "Staff will schedule the mediation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "e", some 4⟩, rules := [{ kind := .power, who := "staff", what := "hold case in abeyance pending mediation if no statutory deadline", quote := "staff may, in its discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "f", some 5⟩, rules := [{ kind := .duty, who := "parties and Commission staff", what := "keep mediation communications confidential", quote := "parties and Commission staff shall keep" },
        { kind := .prohibition, who := "staff and parties", what := "disclose mediation communications in proceedings unless compelled by law", quote := "Neither staff nor the parties may" },
        { kind := .effect, who := "preexisting discoverable documents", what := "not deemed mediation communications merely because discussed during mediation", quote := "Documents and information that are otherwise" },
        { kind := .effect, who := "existence of mediation", what := "not confidential unless otherwise directed", quote := "existence of the mediation will not" },
        { kind := .power, who := "staff", what := "grant request to treat existence of mediation confidential", cond := ["not publicly disclosed and good cause shown"], quote := "staff may grant such a request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "g", some 6⟩, rules := [{ kind := .power, who := "party or Commission staff", what := "terminate mediation by notice to participants", quote := "Any party or Commission staff may" },
        { kind := .duty, who := "staff", what := "promptly confirm in writing that mediation has ended", quote := "Staff shall promptly confirm in writing that" },
        { kind := .effect, who := "confidentiality obligations", what := "continue after termination of mediation", refs := [⟨UsLaw.Cfr.T47.«s1.737», "f", some 5⟩], quote := "confidentiality rules in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "h", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "submit Request for Dispute Assistance under § 14.32", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.32», "", none⟩], quote := "submit the Request for Dispute Assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_738 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.738», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.738», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "indicate waiver of deadline in complaint, form, and answer", refs := [⟨UsLaw.Cfr.T47.«s1.738», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s271», "d/6/B", some 52⟩], quote := "complainant shall so indicate in both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.738», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "indicate waiver agreement to staff at initial status conference", refs := [⟨UsLaw.Cfr.T47.«s1.738», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.733», "", none⟩, ⟨UsLaw.Usc.T47.«s271», "d/6/B", some 52⟩], quote := "indicate their agreement to waive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.738», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Commission staff", what := "entertain waiver request subsequent to initial conference", exc := ["showing that waiver is in public interest"], refs := [⟨UsLaw.Usc.T47.«s271», "d/6/B", some 52⟩], quote := "Requests for waiver of the 90" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_739 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.739», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "contact Market Disputes Resolution Division for guidance before proceeding", quote := "must contact the Market Disputes Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.739», "b", some 1⟩, rules := [{ kind := .power, who := "Market Disputes Resolution Division", what := "determine procedural means for handling primary jurisdiction referral", quote := "Market Disputes Resolution Division will determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.739», "c", some 2⟩, rules := [{ kind := .penalty, who := "Commission", what := "dismissal of proceeding", cond := ["party fails to contact Division or follow determinations"], quote := "may result in dismissal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_740 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "expect final action on section 208 complaint within 270 days", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T47.«s1.740», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.740», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "pause 270-day review period for delays outside Commission control", refs := [⟨UsLaw.Cfr.T47.«s1.740», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.740», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_741 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.741», "", none⟩, rules := [{ kind := .effect, who := "general rules", what := "apply to all carrier applications", exc := ["public correspondence radio stations", "common carriers under part 25"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_742 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.742», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file fee-exempt applications electronically through ECFS if practicable", refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_743 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "sign applications, amendments, and related statements of fact", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.743», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.743», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant's attorney", what := "sign application if applicant physically disabled or absent from US", refs := [⟨UsLaw.Cfr.T47.«s1.743», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "only original needs signature and copies may be conformed", refs := [⟨UsLaw.Cfr.T47.«s1.743», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "applications need not be signed under oath", refs := [⟨UsLaw.Cfr.T47.«s1.743», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "e", some 4⟩, rules := [{ kind := .definition, who := "Signed", what := "original hand-written signature or symbol allowed by public notice", refs := [⟨UsLaw.Cfr.T47.«s1.743», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_744 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.744», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application not designated for hearing at any time", refs := [⟨UsLaw.Cfr.T47.«s1.744», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.744», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant request to amend application after designation for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.744», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.744», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "order applicant to make application more definite and certain", refs := [⟨UsLaw.Cfr.T47.«s1.744», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_745 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.745», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require applicant to submit additional signed and verified statements", refs := [⟨UsLaw.Cfr.T47.«s1.745», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_746 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.746», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "deem nonconforming applications defective and return them", refs := [⟨UsLaw.Cfr.T47.«s1.746», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.746», "b", some 1⟩, rules := [{ kind := .effect, who := "file number", what := "assignment of file number does not indicate acceptance for filing", refs := [⟨UsLaw.Cfr.T47.«s1.746», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_747 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.747», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not consider inconsistent or conflicting application while another is pending", refs := [⟨UsLaw.Cfr.T47.«s1.747», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_748 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "dismiss application without prejudice before designation for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.748», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss application with prejudice after hearing designation", refs := [⟨UsLaw.Cfr.T47.«s1.748», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.748», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.748», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.748», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_749 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.749», "", none⟩, rules := [{ kind := .power, who := "Chief of the Wireline Competition Bureau", what := "act on certain applications under delegated authority", refs := [⟨UsLaw.Cfr.T47.«s1.749», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.761», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "cross-reference Title III public correspondence radio station applications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.763», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file section 214 facilities applications pursuant to part 63", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.763», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "give notice of section 214 certificate applications to agencies", refs := [⟨UsLaw.Cfr.T47.«s1.763», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_764 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.764», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file discontinuance applications and give notice under part 63", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.764», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "give notice and copy of discontinuance application to designated officials", refs := [⟨UsLaw.Cfr.T47.«s1.764», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.771», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "construct, file, and post tariff schedules under part 61", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_772 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.772», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application for special tariff permission under part 61", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_773 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify tariff number, transmittal number, items protested, and reasons", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/i", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify required matters and separately plead each form of relief", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "tariff filings", what := "nondominant carrier tariff filings considered prima facie lawful", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/ii/B", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/ii/C", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/ii/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/ii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iii", some 7⟩, rules := [{ kind := .effect, who := "tariff filings", what := "local exchange carrier tariff filings considered prima facie lawful", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/iii/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/iii/B", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/iii/C", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/iii/D", some 11⟩, ⟨UsLaw.Cfr.T47.«s61.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iv", some 12⟩, rules := [{ kind := .effect, who := "tariff filings", what := "price cap carrier tariff filings considered prima facie lawful", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/iv", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/iv/A", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/iv/B", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/iv/C", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/iv/D", some 16⟩, ⟨UsLaw.Cfr.T47.«s61.49», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iv/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iv/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/iv/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/v", some 17⟩, rules := [{ kind := .effect, who := "tariff filings", what := "price cap LEC tariff filings considered prima facie lawful", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/v", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/v/A", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/v/B", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/v/C", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/v/D", some 21⟩, ⟨UsLaw.Cfr.T47.«s61.42», "d/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/v/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/v/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/v/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/v/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "i", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition on 7-day notice tariff within 3 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "ii", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within specified time limits based on notice period", refs := [⟨UsLaw.Cfr.T47.«s1.773», "ii", some 23⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "ii/i", some 24⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition against 7-day tariff within 2 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "ii/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "ii/ii", some 25⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition on less than 15 days notice within 3 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "ii/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "ii/iii", some 26⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition on 15 to 29 days notice within 4 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "ii/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "ii/iv", some 27⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition on 30 to 89 days notice within 5 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "ii/iv", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "ii/v", some 28⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition on 90-plus days notice within 8 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "ii/v", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "ii/vi", some 29⟩, rules := [{ kind := .permission, who := "carrier", what := "file consolidated reply to petitions not filed on same day", refs := [⟨UsLaw.Cfr.T47.«s1.773», "ii/vi", some 29⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_776 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.776», "", none⟩, rules := [{ kind := .effect, who := "special access contract tariffs", what := "grandfather contract-based tariffs in effect on or before August 1, 2017", refs := [⟨UsLaw.Cfr.T47.«s61.201», "b", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_781 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.781», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant written extension of time to file reports for good cause", refs := [⟨UsLaw.Cfr.T47.«s1.781», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_783 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.783», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file contracts and arrangements as required by part 43", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_785 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.785», "c", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file separate supplemental annual reports for carrier and noncarrier operations", refs := [⟨UsLaw.Cfr.T47.«s1.785», "c", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_787 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.787», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file reports of proposed depreciation rate changes under part 43", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_791 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.791», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "file reports and requests in accordance with part 32", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_795 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.795», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file interstate rates of return reports on Form 492", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.802», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file quarterly or semiannual facility supplement reports under part 63", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.803», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report reductions in temporary experimental service under part 63", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_814 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.814», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report free national defense service rendered to Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_815 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.815», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier licensee or permittee", what := "file annual employment report on Form 395", cond := ["16 or more full time employees"], when := "on or before May 31 each year", quote := "shall file with the Commission, on or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.815», "b", some 1⟩, rules := [{ kind := .right, who := "the public", what := "inspect annual employment reports and related filings", scope := "at the offices of the Commission", quote := "are open for public inspection at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.815», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.815», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1_902 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.902», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "govern over cited CFR parts in case of conflict", quote := "the rules in this part shall govern." }] }],
    worded := [none] }

noncomputable def c_s1_903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.903», "a", some 0⟩, rules := [{ kind := .duty, who := "stations in the Wireless Radio Services", what := "operate only under service rules and valid authorization", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.903», "b", some 1⟩], quote := "must be used and operated only in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.903», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "grant authorizations upon proper application", cond := ["applicant qualified", "public interest served"], quote := "Authorizations may be granted upon proper application," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.903», "c", some 2⟩, rules := [{ kind := .effect, who := "subscriber authority to operate stations", what := "included in authorization held by provider licensee", exc := ["certain stations in Rural Radiotelephone Service"], quote := "is included in the authorization held by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.907», "", none⟩, rules := [{ kind := .definition, who := "Antenna structure", what := "radiating/receiving elements, supporting structures, towers, appurtenances", quote := "The term antenna structure includes the radiating" },
        { kind := .definition, who := "Application", what := "request on standard form for station license or amendment", quote := "A request on a standard form for" },
        { kind := .definition, who := "Auctionable license", what := "Wireless Radio Service license selected by competitive bidding", refs := [⟨UsLaw.Cfr.T47.«s1.2102», "", none⟩], quote := "A Wireless Radio Service license identified in" },
        { kind := .definition, who := "Auctionable license application", what := "application for auctionable license subject to mutual exclusivity", refs := [⟨UsLaw.Cfr.T47.«s1.2102», "", none⟩], quote := "A Wireless Radio Service license application identified" },
        { kind := .definition, who := "Authorization", what := "instrument or statement conveying authority to operate a station", quote := "A written instrument or oral statement issued" },
        { kind := .definition, who := "Authorized bandwidth", what := "maximum bandwidth permitted specified in station license", refs := [⟨UsLaw.Cfr.T47.«s2.202», "", none⟩], quote := "The maximum bandwidth permitted to be used" },
        { kind := .definition, who := "Authorized power", what := "maximum power station is permitted to use", quote := "The maximum power a station is permitted" },
        { kind := .definition, who := "Control station", what := "fixed station controlling radio station or remote base transmitter", quote := "A fixed station, the transmissions of which" },
        { kind := .definition, who := "Covered geographic licenses", what := "listed wireless radio services under geographic licensing", quote := "Covered geographic licenses consist of the following" },
        { kind := .definition, who := "Covered Site-based Licenses", what := "listed wireless radio services licensed on site-by-site basis", quote := "Covered site-based licenses consist of the" },
        { kind := .definition, who := "Effective radiated power (ERP)", what := "power supplied to antenna multiplied by dipole gain", quote := "The product of the power supplied to" },
        { kind := .definition, who := "Equivalent Isotopically Radiated Power (EIRP)", what := "power supplied to antenna multiplied by isotropic gain", quote := "The product of the power supplied to the" },
        { kind := .definition, who := "Fixed station", what := "station operating at a fixed location", quote := "A station operating at a fixed location." },
        { kind := .definition, who := "Harmful interference", what := "interference endangering safety services or seriously degrading radio service", quote := "Interference that endangers the functioning of a" },
        { kind := .definition, who := "Mobile relay station", what := "fixed transmitter facilitating communications between mobile units", quote := "A fixed transmitter used to facilitate the" },
        { kind := .definition, who := "Mobile station", what := "radio communication station capable of moving and ordinarily moving", quote := "A radio communication station capable of being" },
        { kind := .definition, who := "Non-auctionable license", what := "Wireless Radio Service license not selected by competitive bidding", refs := [⟨UsLaw.Cfr.T47.«s1.2102», "", none⟩], quote := "A Wireless Radio Service license identified in § 1.2102 of this part for which competitive bidding is not" },
        { kind := .definition, who := "Non-auctionable license application", what := "application precluded from competitive bidding by section 1.2102", refs := [⟨UsLaw.Cfr.T47.«s1.2102», "", none⟩], quote := "A Wireless Radio Service license application for" },
        { kind := .definition, who := "Private Wireless Services", what := "non-telecommunications Wireless Radio Services under listed parts", quote := "Wireless Radio Services authorized by parts 80," },
        { kind := .definition, who := "Radio station", what := "separate transmitter or group under common control with accessories", quote := "A separate transmitter or a group of" },
        { kind := .definition, who := "Receipt date", what := "date electronic application is received at Commission", quote := "The date an electronic application is received" },
        { kind := .definition, who := "Spectrum leasing arrangement", what := "arrangement leasing spectrum usage rights to third-party spectrum lessee", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "An arrangement between a licensed entity and" },
        { kind := .definition, who := "Spectrum lessee", what := "third party leasing spectrum usage rights pursuant to subpart X", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "Any third party entity that leases, pursuant" },
        { kind := .definition, who := "Universal Licensing System", what := "consolidated database, filing, and processing system for wireless services", quote := "The Universal Licensing System (ULS) is the" },
        { kind := .definition, who := "Wireless Radio Services", what := "all radio services authorized under listed CFR parts", quote := "All radio services authorized in parts 13," },
        { kind := .definition, who := "Wireless Telecommunications Services", what := "Wireless Radio Services meeting telecommunications service definition under 47 USC 153", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "Wireless Radio Services, whether fixed or mobile," }] }],
    worded := [none] }

noncomputable def c_s1_911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.911», "", none⟩, rules := [{ kind := .effect, who := "ULS station files", what := "constitute official records and supersede any other records", quote := "These files constitute the official records for" }] }],
    worded := [none] }

noncomputable def c_s1_913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants, licensees, and spectrum lessees", what := "use specified forms and schedules for applications and notifications", refs := [⟨UsLaw.Cfr.T47.«s1.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/6", some 6⟩], quote := "shall use the following forms and associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "b", some 7⟩, rules := [{ kind := .duty, who := "applicants, licensees, and spectrum lessees", what := "file applications and notifications electronically via ULS", exc := ["specified in paragraph (d) or elsewhere"], refs := [⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩], quote := "must be filed electronically in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "filers", what := "upload attachments electronically in PDF format whenever possible", quote := "The files, other than the ASCII table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "filers", what := "upload associated documents as attachments via ULS in PDF", quote := "must be uploaded as attachments to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "c", some 10⟩, rules := [{ kind := .duty, who := "auctioned license applicants", what := "comply with subpart Q and applicable orders and notices", quote := "shall also comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "e", some 12⟩, rules := [{ kind := .duty, who := "applicants requiring frequency coordination", what := "complete coordination prior to filing and electronically file via ULS", quote := "shall, prior to filing, complete all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "f", some 13⟩, rules := [{ kind := .duty, who := "amateur license candidates", what := "present administering Volunteer Examiners with all required information", when := "prior to the examination", quote := "must present the administering Volunteer Examiners (VE)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "g", some 14⟩, rules := [{ kind := .duty, who := "section 337 public safety applicants", what := "file on standard form selecting appropriate service code", refs := [⟨UsLaw.Usc.T47.«s337», "", none⟩], quote := "must be filed on the same form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_915 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants in Wireless Radio Services", what := "obtain licenses, modifications, transfers, or waivers only upon application", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.915», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.917», "", none⟩], quote := "shall be granted only upon an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "grant licenses, modifications, or renewals without formal application", cond := ["emergency involving danger, national emergency, or procedural infeasibility"], refs := [⟨UsLaw.Cfr.T47.«s1.915», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.915», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.915», "b/1/iii", some 5⟩], quote := "The Commission may grant station licenses, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "grant emergency authorization extending beyond emergency or war period", quote := "No such authorization shall be granted for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.917», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "sign applications, amendments, and statements as prescribed", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.917», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.917», "d", some 3⟩], quote := "must be signed as follows (either electronically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.917», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant's attorney or vessel master", what := "sign applications, amendments, and statements", cond := ["applicant disabled, abroad, or vessel temporary permit"], quote := "may be signed by the applicant's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.917», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicants", what := "need not sign applications, amendments, or statements under oath", quote := "need not be signed under oath." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.917», "d", some 3⟩, rules := [{ kind := .definition, who := "Signed", what := "handwritten signature for paper filings or electronic signature for ULS", quote := "“Signed,” as used in this section, means," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_919 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants or licensees subject to section 1.2112", what := "provide ownership information on FCC Form 602", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "shall use FCC Form 602 to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants or licensees subject to reporting requirements", what := "file or update FCC Form 602 upon specified application submissions", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/5", some 6⟩], quote := "shall file an FCC Form 602," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "d", some 8⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "certify current FCC Form 602 is on file", cond := ["current Form 602 already on file"], quote := "it may certify that it has a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "e", some 9⟩, rules := [{ kind := .exemption, who := "filers", what := "pay no filing fee to submit or update Form 602", amt := "$0", quote := "No filing fee is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "f", some 10⟩, rules := [{ kind := .exemption, who := "applicants or licensees not subject to section 1.2112", what := "need not file FCC Form 602", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "are not required to file FCC Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all requested and required information", quote := "Applications must contain all information requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "answer short-answer questions directly on form", quote := "must be answered on the form" },
        { kind := .permission, who := "applicant", what := "incorporate required information by reference", cond := ["b/1", "b/2", "b/3"], quote := "may incorporate such information by reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/1", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "file in ULS or exceed one page", quote := "filed in ULS or, if manually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/2", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "ensure referenced information is current and accurate", quote := "referenced information is current and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify station call sign or file number", when := "reference is to station files or applications", refs := [⟨UsLaw.Cfr.T47.«s1.923», "b/3", some 4⟩], quote := "call sign or application file number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proceeding title, docket number, and legal citations", when := "reference is to docketed proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.923», "b/3", some 4⟩], quote := "title of the proceeding, the docket" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transmitting antenna site coordinates and address", scope := "stations at fixed locations", quote := "Applications for stations at fixed locations" },
        { kind := .duty, who := "applicant", what := "specify NAD83 coordinates to nearest second", scope := "stations at fixed locations", quote := "Geographical coordinates, referenced to NAD83" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "notify FAA and register antenna structure", quote := "notify the Federal Aviation Administration and" },
        { kind := .duty, who := "applicant", what := "include registration numbers for required antenna structures", quote := "Applications proposing the use of one" },
        { kind := .duty, who := "Bureau", what := "accept application lacking registration number", cond := ["d/1", "d/2", "d/3"], quote := "Bureau shall accept for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "d/1", some 9⟩, rules := [{ kind := .other, who := "antenna structure owner", what := "file FCC Form 854", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "filed an antenna structure registration application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "d/2", some 10⟩, rules := [{ kind := .other, who := "antenna structure owner", what := "provide local notice", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩], quote := "owner has provided local notice and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "d/3", some 11⟩, rules := [{ kind := .other, who := "antenna structure owner", what := "obtain FAA Determination of No Hazard", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "obtained a Determination of No Hazard" },
        { kind := .duty, who := "applicant", what := "provide FCC Form 854 file number", when := "structure registration is pending", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "applicant shall provide the FCC Form" },
        { kind := .duty, who := "applicant", what := "amend application to provide registration number", when := "owner obtains registration number", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "applicant shall amend its application" },
        { kind := .prohibition, who := "Commission", what := "grant application before registration number is provided", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "Commission shall not grant the application" },
        { kind := .duty, who := "applicant", what := "provide information verifying registration not required", cond := ["registration is not required"], refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "provide information in its application sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "e/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "complete environmental processing under § 17.4(c)", scope := "antenna structures requiring registration", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "Environmental processing shall be completed pursuant" },
        { kind := .duty, who := "Commission", what := "complete environmental review prior to construction", scope := "antenna structures requiring registration", quote := "review by the Commission must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "e/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether grant may cause significant environmental effect", exc := ["subject to § 17.4(c)"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "indicate at the time its application" },
        { kind := .duty, who := "applicant", what := "file Environmental Assessment with application", cond := ["significant environmental effect answered affirmatively"], refs := [⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "Environmental Assessment, required by § 1.1311" },
        { kind := .duty, who := "Commission", what := "complete environmental review prior to construction", cond := ["significant environmental effect answered affirmatively"], quote := "environmental review by the Commission must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "f", some 15⟩, rules := [{ kind := .effect, who := "channel assignments and usage", what := "subject to treaties with Canada and Mexico", quote := "Channel assignments and/or usage under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with quiet zone rule", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "required to comply with the “Quiet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Taxpayer Identification Number to Commission", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "required to provide their Taxpayer Identification" },
        { kind := .power, who := "FCC", what := "use TIN to collect and report delinquent amounts", quote := "FCC may use an applicant or" },
        { kind := .prohibition, who := "Commission", what := "publicly disclose applicant or licensee TINs", exc := ["authorized by law"], quote := "Commission will not publicly disclose applicant" },
        { kind := .duty, who := "Commission", what := "assign public identification number to registrant", quote := "assign a “public identification number” to" },
        { kind := .effect, who := "public identification number", what := "used for agency purposes other than debt collection", quote := "public identification number will be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "h/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "specify email address for electronic correspondence", exc := ["exception set forth elsewhere in chapter"], quote := "applicant must specify an email address" },
        { kind := .effect, who := "electronic correspondence", what := "deemed served when sent to email on file", quote := "deemed to have been served on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_924 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "define quiet zones and consent", quote := "Areas implicated by this paragraph are" },
        { kind := .definition, who := "Consent", what := "written consent from the quiet zone entity", quote := "Consent throughout this paragraph means written consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants and licensees", what := "notify Director NRAO in writing of details", scope := "NRAO/NRRO quiet zone", quote := "must notify the Director, National Radio Astronomy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Applicants", what := "notify NRAO prior to or simultaneously with application", refs := [⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩], quote := "may be made prior to, or simultaneously" },
        { kind := .duty, who := "Applicants", what := "state notification date in application", refs := [⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩], quote := "application must state the date that notification" },
        { kind := .procedure, who := "FCC", what := "allow 20 days for comments or objections", quote := "FCC will allow a period of 20 days" },
        { kind := .procedure, who := "FCC", what := "process application without awaiting 20-day period", cond := ["applicant submits written consent from NRAO"], quote := "will process the application without awaiting" },
        { kind := .permission, who := "entities", what := "operate new or modified facilities prior to 20-day period", cond := ["written consent obtained", "no individual authorization required"], quote := "may begin to operate new or modified facilities" },
        { kind := .duty, who := "applicant", what := "provide simultaneous notice to quiet zone entity", cond := ["notified prior to filing"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩], quote := "applicant must also provide notice to the quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a/3", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "take appropriate action after considering record", cond := ["NRAO objection received during 20-day period"], quote := "FCC will, after consideration of the record, take" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Parties subject to part 88 subpart B", what := "follow requirements of § 88.35 instead of paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s88.35», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.924», "a", some 0⟩], quote := "shall follow the requirements of § 88.35" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/1", some 6⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "seeks to ensure radiated signals do not exceed limits", scope := "Table Mountain site", quote := "Department of Commerce seeks to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2", some 7⟩, rules := [{ kind := .other, who := "FCC", what := "recommends advance consultation and coordination", quote := "Advance consultation is recommended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/3", some 12⟩, rules := [{ kind := .other, who := "Applicants", what := "urged to communicate with Radio Frequency Manager", quote := "Applicants concerned are urged to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "FCC", what := "screen applications for advance consultation", quote := "FCC will not screen applications to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/1", some 15⟩, rules := [{ kind := .other, who := "FCC", what := "lists protected field offices in § 0.121", refs := [⟨UsLaw.Cfr.T47.«s0.121», "", none⟩], quote := "FCC protected field offices are listed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/2", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "examine applications and restrict radiation toward field office", quote := "may be examined to determine the potential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/3", some 17⟩, rules := [{ kind := .permission, who := "Prospective applicants", what := "communicate with Chief, Enforcement Bureau", quote := "Prospective applicants may communicate with: Chief, Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4", some 18⟩, rules := [{ kind := .other, who := "FCC", what := "recommends advance consultation and coordination", quote := "Advance consultation is recommended for applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/vi", some 24⟩, rules := [{ kind := .prohibition, who := "FCC", what := "screen applications for advance consultation", quote := "FCC will not screen applications to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩, rules := [{ kind := .duty, who := "Licensees", what := "make reasonable efforts to protect Observatory from interference", scope := "Arecibo Observatory", quote := "Licensees must make reasonable efforts to protect" },
        { kind := .duty, who := "Licensees", what := "notify Arecibo Interference Office of planned operation parameters", scope := "Puerto Rico, Desecheo, Mona, Vieques, Culebra", quote := "must notify the Interference Office, Arecibo Observatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/1/i", some 27⟩, rules := [{ kind := .exemption, who := "repeaters", what := "exempt from paragraph (d) requirements", cond := ["transmitting on 1.2 cm or shorter wavelength"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "do not apply to repeaters that transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/1/ii", some 28⟩, rules := [{ kind := .exemption, who := "repeaters", what := "exempt from paragraph (d) coordination provision", cond := ["located 16 km or more from Observatory"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "coordination provision of paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/2", some 29⟩, rules := [{ kind := .permission, who := "applicants", what := "notify Arecibo prior to or simultaneously with filing", when := "at least 20 days before planned operation", refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "may be made prior to, or simultaneously" },
        { kind := .duty, who := "applicants", what := "state date of notification in application", refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "application must state the date that notification" },
        { kind := .duty, who := "Interference Office", what := "inform FCC of notification within 20 days", cond := ["planning to file comments or objections"], when := "within 20 days", quote := "Interference Office must inform the FCC" },
        { kind := .procedure, who := "FCC", what := "allow Interference Office 20 days for comments", quote := "FCC will allow the Interference Office a period" },
        { kind := .procedure, who := "FCC", what := "process application without awaiting end of 20-day period", cond := ["applicant submits written consent"], quote := "will process the application without awaiting the conclusion" },
        { kind := .permission, who := "entities", what := "operate facilities prior to end of 20-day period", cond := ["written consent obtained", "no individual authorization required"], quote := "may begin to operate new or modified facilities" },
        { kind := .duty, who := "applicant", what := "provide simultaneous notice to Interference Office upon filing", cond := ["notified prior to application filing"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "applicant must also provide notice to the Interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/3", some 30⟩, rules := [{ kind := .power, who := "FCC", what := "take appropriate action upon objection received", cond := ["objection received during 20-day period"], quote := "FCC will take whatever action is deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/4", some 31⟩, rules := [{ kind := .exemption, who := "operations transmitting above 15 GHz", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "do not apply to operations that transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e", some 32⟩, rules := [{ kind := .other, who := "Applicants", what := "should not expect accommodation in designated areas", scope := "420-450 MHz pulse-ranging; 420-435 MHz spread spectrum", refs := [⟨UsLaw.Cfr.T47.«s1.924», "e/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.924», "e/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.924», "e/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.924», "e/4", some 36⟩], quote := "should not expect to be accommodated if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/1", some 47⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept applications for fixed stations in specified areas", scope := "parts 74, 78, 101 MVPD or 17.8-19.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 95⟩], quote := "No application seeking authority for fixed stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2", some 48⟩, rules := [{ kind := .duty, who := "FCC", what := "coordinate application with Federal Government before issuing authorization", refs := [⟨UsLaw.Cfr.T47.«s1.924», "f/2/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s1.924», "f/2/ii", some 53⟩, ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iii", some 56⟩, ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iv", some 59⟩], quote := "must be coordinated with the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/i/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/1", some 61⟩, rules := [{ kind := .duty, who := "Applicants and licensees", what := "notify NOAA of proposed operation", scope := "Wallops Island, Fairbanks, or Greenbelt GOES zones", quote := "must notify the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/2/i", some 63⟩, rules := [{ kind := .duty, who := "Licensees", what := "protect Wallops Island and Fairbanks sites at all times", quote := "required to protect the Wallops Island and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/2/ii", some 64⟩, rules := [{ kind := .duty, who := "Licensees", what := "protect Greenbelt site only when it is active", quote := "required to protect the Greenbelt site only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/3", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "state in application date of notification", refs := [⟨UsLaw.Cfr.T47.«s1.924», "g/1", some 61⟩], quote := "application must state the date that notification" },
        { kind := .procedure, who := "FCC", what := "allow 20 days for comments or objections", quote := "FCC will allow a period of 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/4", some 66⟩, rules := [{ kind := .power, who := "FCC", what := "take appropriate action upon NOAA objection received", cond := ["objection received during 20-day period"], quote := "FCC will, after consideration of the record, take" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66] }

noncomputable def c_s1_925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "waive specific requirements of rules", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "Commission may waive specific requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/1", some 2⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "file waiver request on Form 601, 603, or 605", scope := "Wireless Radio Services", quote := "must be filed on FCC Form 601," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/2", some 3⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "provide complete explanation why waiver is desired", quote := "must contain a complete explanation as to why" },
        { kind := .permission, who := "waiver applicant", what := "cross-reference existing filing where information is found", quote := "applicant may cross-reference the specific filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/3", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "grant waiver request", refs := [⟨UsLaw.Cfr.T47.«s1.925», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.925», "b/3/ii", some 6⟩], quote := "Commission may grant a request for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/4", some 7⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "caption request WAIVER—EXPEDITED ACTION REQUESTED", cond := ["expedited processing required"], quote := "shall clearly caption their request for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "c/i", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "give public notice and seek public comment", quote := "may give public notice of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "c/ii", some 10⟩, rules := [{ kind := .effect, who := "waiver request denial", what := "renders associated application defective", exc := ["application contains fully compliant alternative proposal"], quote := "Denial of a rule waiver request associated" },
        { kind := .power, who := "FCC", what := "dismiss defective applications without prejudice", quote := "Applications rendered defective may be dismissed without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1_926 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.926», "", none⟩, rules := [{ kind := .effect, who := "FCC file number assignment", what := "does not constitute determination of application acceptability", quote := "Assignment of a file number to an application" }] }],
    worded := [none] }

noncomputable def c_s1_927 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "amend pending application as matter of right", exc := ["designated for hearing", "listed for competitive bidding"], refs := [⟨UsLaw.Cfr.T47.«s1.927», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.927», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.927», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.927», "e", some 4⟩], quote := "Pending applications may be amended as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "b", some 1⟩, rules := [{ kind := .duty, who := "initial license applicant", what := "amend auctionable service application only under Subpart Q", quote := "amend such applications only in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file amendments to non-auction applications at any time", cond := ["under Part 101 or resolving mutual exclusivity"], refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "may be filed at any time, subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "d", some 3⟩, rules := [{ kind := .duty, who := "modification applicant", what := "ensure amendment does not conflict with modification applications", quote := "Any amendment to an application for modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer or FCC", what := "allow amendment to application designated for hearing", cond := ["good cause shown by written petition"], quote := "may be allowed by the presiding officer" },
        { kind := .duty, who := "amendment petitioner", what := "submit and serve written petition showing good cause", quote := "written petition demonstrating good cause must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "f", some 5⟩, rules := [{ kind := .effect, who := "amendment", what := "subject to service-specific rules in applicable parts", quote := "subject to the service-specific rules in applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exhibit showing factual basis under § 1.948(i)(2)", cond := ["amendment specifies substantial ownership or control change"], quote := "applicant must provide an exhibit with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "h", some 7⟩, rules := [{ kind := .effect, who := "major change amendment", what := "treated as new application for filing and notice", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "amendment shall be treated as a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of amendment on petitioner or mutually exclusive applicants", cond := ["petition to deny or mutual exclusivity notice exists"], quote := "copy of any amendment (or other filing)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_928 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "a", some 0⟩, rules := [{ kind := .effect, who := "frequency arrangement with Canada", what := "involves assignments in listed frequency bands above 30 MHz", exc := ["b"], quote := "this arrangement involves assignments in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed frequencies", what := "are not involved in frequency coordination arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.928», "a", some 0⟩], quote := "following frequencies are not involved in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "c", some 2⟩, rules := [{ kind := .power, who := "referring agency", what := "may except proposed railroad radio allotment plan assignments", quote := "may be excepted from this arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "d", some 3⟩, rules := [{ kind := .power, who := "referring agency", what := "may except proposed assignments below 470 MHz", cond := ["base station assignment previously made", "technical characteristics sufficiently similar to original"], exc := ["stations in Domestic Public category"], quote := "may be excepted from this arrangement at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "e", some 4⟩, rules := [{ kind := .definition, who := "Lines A, B, C, and D", what := "boundary lines for involved areas below 470 MHz", quote := "areas which are involved lie between Lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "f/1", some 6⟩, rules := [{ kind := .effect, who := "involved area", what := "includes area in each country within 35 miles", cond := ["antenna looks within 200 degrees toward borders"], scope := "stations using 470-1000 MHz or terrestrial >1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "area in each country within 35 miles" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "f/2", some 7⟩, rules := [{ kind := .effect, who := "involved area", what := "includes area in each country within 5 miles", cond := ["antenna looks within 160 degrees away"], scope := "stations using 470-1000 MHz or terrestrial >1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "area in each country within 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "f/3", some 8⟩, rules := [{ kind := .effect, who := "involved area", what := "includes area within Geneva 1963 coordination distance", scope := "stations using 470-1000 MHz or terrestrial >1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "within coordination distance as described in Recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "g", some 9⟩, rules := [{ kind := .exemption, who := "space radiocommunication and coequal space-terrestrial assignments", what := "are not treated by these arrangements", quote := "are not treated by these arrangements. Such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "h", some 10⟩, rules := [{ kind := .duty, who := "proposed assignments in 806-890 MHz band", what := "must accord with Canada-United States agreement of 1982", quote := "shall be in accordance with the Canada-United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_929 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "", none⟩, rules := [{ kind := .effect, who := "wireless radio services applications and amendments", what := "are classified as major or minor", refs := [⟨UsLaw.Cfr.T47.«s1.947», "", none⟩], quote := "classified as major or minor (see § 1.947)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application for initial authorization", what := "is classified as major", scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "Application for initial authorization;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/2", some 2⟩, rules := [{ kind := .effect, who := "substantial change in ownership or control", what := "is classified as major", scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "Any substantial change in ownership or control," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application for renewal of authorization", what := "is classified as major", scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "Application for renewal of authorization;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application or amendment for significant environmental facility", what := "is classified as major", exc := ["determined no significant effect under 17.4(c)"], scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "requesting authorization for a facility that may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/5", some 5⟩, rules := [{ kind := .effect, who := "filing requiring frequency coordination", what := "is classified as major", scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "requiring frequency coordination pursuant to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "a/6", some 6⟩, rules := [{ kind := .effect, who := "request to add frequency or frequency block", what := "is classified as major", exc := ["removing a frequency"], scope := "all Wireless Radio Services stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "requesting to add a frequency or frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "b/1", some 8⟩, rules := [{ kind := .effect, who := "application expanding CGSA or amendment expanding CGSA", what := "is a major change", scope := "Cellular Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "b", some 7⟩], quote := "expand the Cellular Geographic Service Area (CGSA)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "b/2", some 9⟩, rules := [{ kind := .effect, who := "request to determine CGSA boundary using alternative method", what := "is a major change", scope := "Cellular Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "b", some 7⟩], quote := "requesting that a CGSA boundary or portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/1", some 12⟩, rules := [{ kind := .effect, who := "change expanding composite interference contour", what := "is a major change", scope := "Paging, Rural Radiotelephone, and 800 MHz SMR", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩], quote := "would increase or expand the applicant's existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/2", some 13⟩, rules := [{ kind := .effect, who := "change expanding applicant's service area", what := "is a major change", scope := "900 MHz SMR and 220 MHz Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩], quote := "would increase or expand the applicant's service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "request establishing new fixed transmission path", what := "is a major change", scope := "Paging, Rural, Offshore, and SMR Services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/3", some 14⟩], quote := "establish for the filer a new fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "fixed station request increasing ERP, HAAT, or relocating", what := "is a major change", scope := "Paging, Rural, Offshore, and SMR Services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/3", some 14⟩], quote := "increase the effective radiated power, antenna height" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/i", some 18⟩, rules := [{ kind := .effect, who := "frequency change or channel pair modification", what := "is a major change", exc := ["deletion of frequencies from authorization"], scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in frequency or modification of channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/ii", some 19⟩, rules := [{ kind := .effect, who := "change in emission type", what := "is a major change", scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in the type of emission;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/iii", some 20⟩, rules := [{ kind := .effect, who := "change in ERP or increase in transmitter power", what := "is a major change", scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in effective radiated power from that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/iv", some 21⟩, rules := [{ kind := .effect, who := "change in antenna height from authorized", what := "is a major change", scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in antenna height from that authorized;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/v", some 22⟩, rules := [{ kind := .effect, who := "change in authorized location, number of stations, or area", what := "is a major change", exc := ["deletions of stations or non-exclusive mobile changes"], scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in the authorized location or number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "c/4/vi", some 23⟩, rules := [{ kind := .effect, who := "change in class of land station", what := "is a major change", scope := "PLMRS, remote pickup broadcast auxiliary, GMRS non-individual", refs := [⟨UsLaw.Cfr.T47.«s1.929», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/4", some 17⟩], quote := "Change in the class of a land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/i", some 26⟩, rules := [{ kind := .effect, who := "change in transmit antenna location or operating area", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "change in transmit antenna location by more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/ii", some 27⟩, rules := [{ kind := .effect, who := "increase in frequency tolerance", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "Any increase in frequency tolerance;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/iii", some 28⟩, rules := [{ kind := .effect, who := "increase in bandwidth", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "Any increase in bandwidth;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/iv", some 29⟩, rules := [{ kind := .effect, who := "change in emission type", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "Any change in emission type;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/v", some 30⟩, rules := [{ kind := .effect, who := "increase in EIRP greater than 3 dB", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "increase in EIRP greater than 3 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/vi", some 31⟩, rules := [{ kind := .effect, who := "increase in transmit antenna height over 3 meters", what := "is a major action", exc := ["d/3"], scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3", some 37⟩], quote := "transmit antenna height (above mean sea level)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/vii", some 32⟩, rules := [{ kind := .effect, who := "increase in transmit antenna beamwidth", what := "is a major action", exc := ["d/3"], scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3", some 37⟩], quote := "increase in transmit antenna beamwidth, except as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/viii", some 33⟩, rules := [{ kind := .effect, who := "change in transmit antenna polarization", what := "is a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "change in transmit antenna polarization;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/ix", some 34⟩, rules := [{ kind := .effect, who := "change in transmit antenna azimuth over 1 degree", what := "is a major action", exc := ["d/3"], scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3", some 37⟩], quote := "transmit antenna azimuth greater than 1 degree," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/1/x", some 35⟩, rules := [{ kind := .effect, who := "cumulative minor changes exceeding major criteria", what := "are a major action", scope := "site-specific or area-specific fixed/mobile Part 101", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1", some 25⟩], quote := "cumulative effect exceeding any of the above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/2", some 36⟩, rules := [{ kind := .exemption, who := "antenna location changes for MAS Remote and DEMS User", what := "are not major", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d/1/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3", some 37⟩, rules := [{ kind := .exemption, who := "specified antenna height, beamwidth, and azimuth changes", what := "are not major for listed MAS and DEMS systems", refs := [⟨UsLaw.Cfr.T47.«s1.929», "d/1/vi", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1/vii", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/1/ix", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/i", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/ii", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/iii", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/iv", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/v", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/vi", some 43⟩, ⟨UsLaw.Cfr.T47.«s1.929», "d/3/vii", some 44⟩], quote := "paragraphs (d)(1)(vi), (d)(1)(vii) and (d)(1)(ix) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "d/3/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "e/1", some 46⟩, rules := [{ kind := .effect, who := "request to relocate existing General Aviation ground station", what := "is a major action", scope := "Air-ground Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "e", some 45⟩], quote := "relocate an existing General Aviation ground station;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "e/2", some 47⟩, rules := [{ kind := .effect, who := "first authorization request for new Commercial Aviation station", what := "is a major action", exc := ["at locations listed in 22.859"], scope := "Air-ground Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "e", some 45⟩, ⟨UsLaw.Cfr.T47.«s22.859», "", none⟩], quote := "Request the first authorization for a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/1", some 49⟩, rules := [{ kind := .effect, who := "change in antenna azimuth", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any change in antenna azimuth;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/2", some 50⟩, rules := [{ kind := .effect, who := "change in beamwidth", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any change in beamwidth;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/3", some 51⟩, rules := [{ kind := .effect, who := "change in antenna location", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any change in antenna location;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/4", some 52⟩, rules := [{ kind := .effect, who := "change in emission type", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any change in emission type;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/5", some 53⟩, rules := [{ kind := .effect, who := "increase in antenna height", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any increase in antenna height;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/6", some 54⟩, rules := [{ kind := .effect, who := "increase in authorized power", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any increase in authorized power;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "f/7", some 55⟩, rules := [{ kind := .effect, who := "increase in emission bandwidth", what := "is a major change", scope := "exclusive industrial radiopositioning, Maritime, Aviation services", refs := [⟨UsLaw.Cfr.T47.«s1.929», "f", some 48⟩], quote := "Any increase in emission bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "g", some 56⟩, rules := [{ kind := .effect, who := "change requiring international coordination", what := "is a major change", scope := "Maritime Public Coast VHF (CMRS) Service", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "international coordination in the Maritime Public Coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/1", some 58⟩, rules := [{ kind := .effect, who := "request for additional equipment", what := "is a major change", scope := "ship stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩], quote := "Any request for additional equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/2", some 59⟩, rules := [{ kind := .effect, who := "change in ship category", what := "is a major change", scope := "ship stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩], quote := "A change in ship category;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/3", some 60⟩, rules := [{ kind := .effect, who := "request for assignment of MMSI number", what := "is a major change", scope := "ship stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩], quote := "assignment of a Maritime Mobile Service Identity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/4", some 61⟩, rules := [{ kind := .effect, who := "request to increase ships on fleet license", what := "is a major change", scope := "ship stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "h", some 57⟩], quote := "increase the number of ships on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "h/4/i", some 62⟩, rules := [{ kind := .effect, who := "request to increase fleet aircraft or change aircraft type", what := "is a major change", scope := "aircraft stations", refs := [⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩], quote := "major changes that apply to aircraft stations:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "j", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "j/1", some 64⟩, rules := [{ kind := .effect, who := "upgrade of existing license", what := "is a major change", scope := "amateur licenses", refs := [⟨UsLaw.Cfr.T47.«s1.929», "j", some 63⟩], quote := "An upgrade of an existing license;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "j/2", some 65⟩, rules := [{ kind := .effect, who := "change of call sign", what := "is a major change", scope := "amateur licenses", refs := [⟨UsLaw.Cfr.T47.«s1.929», "j", some 63⟩], quote := "A change of call sign." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩, rules := [{ kind := .effect, who := "change not listed as major", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩], quote := "not specifically listed above as major is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/1", some 67⟩, rules := [{ kind := .effect, who := "pro forma assignment or transfer of control", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩], quote := "Any pro forma assignment or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/2", some 68⟩, rules := [{ kind := .effect, who := "name change without change in ownership or control", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩], quote := "name change not involving change in ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/3", some 69⟩, rules := [{ kind := .effect, who := "contact address or telephone number change", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩], quote := "physical mailing address and/or telephone number changes;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/4", some 70⟩, rules := [{ kind := .effect, who := "change in contact person", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩], quote := "Any changes in contact person;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/5", some 71⟩, rules := [{ kind := .effect, who := "change to vessel name on ship station license", what := "is considered minor", refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩], quote := "change to vessel name on a ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/6", some 72⟩, rules := [{ kind := .effect, who := "site-specific license change not extending contours", what := "is considered minor", exc := ["PLMRS under part 90, part 101, or c/2"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/2", some 13⟩], quote := "licensee's interference contours are not extended and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.929», "k/7", some 73⟩, rules := [{ kind := .effect, who := "conversion of site-specific licenses into wide-area license", what := "is considered minor", cond := ["no change in composite interference contour or area"], exc := ["PLMRS under part 90 or part 101"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩, ⟨UsLaw.Cfr.T47.«s1.929», "c/2", some 13⟩], quote := "multiple site-specific licenses into a single wide-area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s1_931 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carriers", what := "request special temporary authority", scope := "Wireless Telecommunications Services", quote := "carriers may request special temporary authority" },
        { kind := .duty, who := "carriers", what := "file requests electronically using FCC Form 601", scope := "Wireless Telecommunications Services", quote := "requests must be filed electronically using" },
        { kind := .duty, who := "carriers", what := "pay the proper filing fee", scope := "Wireless Telecommunications Services", quote := "Requests for STA must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant STA without Public Notice or within 30 days", cond := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv", "a/2/v"], quote := "STA may be granted without being" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "a/3", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "grant STA for up to 180 days", cond := ["extraordinary circumstances so require"], refs := [⟨UsLaw.Usc.T47.«s309», "f", some 25⟩], quote := "grant STA for a period not" },
        { kind := .power, who := "Commission", what := "grant extensions of STA for 180 days", cond := ["applicant shows extraordinary circumstances warrant extension"], quote := "grant extensions of STA for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/1", some 10⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "request STA not to exceed 180 days", scope := "Private Wireless Services", refs := [⟨UsLaw.Cfr.T47.«s1.933», "d/6", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.939», "", none⟩], quote := "may request STA not to exceed" },
        { kind := .duty, who := "applicant", what := "submit evidence of frequency coordination", cond := ["requesting STA over 180 days"], scope := "Private Wireless Services", quote := "evidence of frequency coordination is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "grant STA in Private Wireless Services", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v"], scope := "Private Wireless Services", quote := "STA may be granted in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fully circumstance justifying issuance of STA", scope := "Private Wireless Services", quote := "must be fully described in the" },
        { kind := .duty, who := "applicant", what := "file STA applications at least 10 days prior", scope := "Private Wireless Services", quote := "must be filed at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/4", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "grant extensions of STA for 180 days", cond := ["applicant shows extraordinary circumstances warrant extension"], scope := "Private Wireless Services", quote := "grant extensions of STA for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/5", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "request STA by telephone or telegraph", cond := ["properly signed application filed within 10 days"], scope := "Private Wireless Services", refs := [⟨UsLaw.Cfr.T47.«s1.915», "b/1", some 2⟩], quote := "request for STA may be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/6", some 20⟩, rules := [{ kind := .right, who := "applicant for Aircraft Radio Station License", what := "operate radio station for 90 days under temporary authority", scope := "Aircraft Radio Station License", quote := "may operate the radio station pending" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/7", some 21⟩, rules := [{ kind := .right, who := "person holding specified license and CSCE", what := "exercise rights of higher operator class", exc := ["Commission otherwise prescribes"], when := "until final disposition or 365 days", quote := "is authorized to exercise the rights" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/8", some 22⟩, rules := [{ kind := .right, who := "applicant for Ship Radio station license", what := "operate radio station for 90 days under temporary authority", scope := "Ship Radio station license", quote := "may operate the radio station pending" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/9", some 23⟩, rules := [{ kind := .right, who := "applicant for Industrial/Business pool station license", what := "operate station for 180 days under temporary permit", exc := ["applicant seeks to provide commercial mobile radio"], quote := "may operate the station for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/10", some 24⟩, rules := [{ kind := .right, who := "applicant for radio station license", what := "operate radio station for up to 180 days", exc := ["applicant seeks to provide commercial mobile radio"], quote := "may operate the radio station for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/11", some 25⟩, rules := [{ kind := .right, who := "applicant for specified land mobile station license", what := "operate proposed station for up to 180 days", exc := ["commercial mobile radio applicant or licensee"], refs := [⟨UsLaw.Cfr.T47.«s90.127», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.175», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.159», "b", some 1⟩], quote := "may operate the proposed station during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.931», "b/12", some 26⟩, rules := [{ kind := .right, who := "applicant for General Mobile Radio Service license", what := "operate system for 180 days under Temporary Permit", scope := "General Mobile Radio Service", quote := "may operate the system for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue Public Notices listing information of public significance", scope := "Wireless Radio Services", quote := "Commission issues Public Notices in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "b", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue public notices listing applications acceptable for filing", scope := "Wireless Radio Services", quote := "Commission will issue at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "place specified applications on Public Notice prior to grant", refs := [⟨UsLaw.Cfr.T47.«s1.933», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/5", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/6", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.933», "c/7", some 13⟩], quote := "shall be placed on Public Notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "omit specified applications from Public Notice prior to grant", refs := [⟨UsLaw.Cfr.T47.«s1.933», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/4", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/5", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/6", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/7", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/8", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.933», "d/9", some 24⟩], quote := "need not be placed on Public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.933», "d/9", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_934 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss any application in Wireless Radio Services", scope := "Wireless Radio Services", quote := "Commission may dismiss any application in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request that its application be withdrawn or dismissed", scope := "Wireless Radio Services", quote := "Any applicant may request that its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss application with prejudice", cond := ["applicant requests dismissal with prejudice"], scope := "Wireless Radio Services", quote := "Commission will dismiss that application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss application without prejudice", cond := ["applicant requests dismissal without prejudice"], exc := ["applicant submitted winning bid"], scope := "Wireless Radio Services", quote := "Commission will dismiss that application without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss application with prejudice", cond := ["winning bidder requests dismissal"], scope := "Wireless Radio Services", quote := "Commission will dismiss that application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss mutually exclusive applications not winning bid", scope := "Wireless Radio Services", quote := "Commission may dismiss mutually exclusive applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss applications for failure to prosecute", scope := "Wireless Radio Services", refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "Commission may dismiss applications for failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss without prejudice an application found defective", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], scope := "Wireless Radio Services", quote := "dismiss without prejudice an application that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "e", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss applications requesting unavailable spectrum", cond := ["e/1", "e/2", "e/3"], scope := "Wireless Radio Services", quote := "dismiss applications that request spectrum which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "f", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss without prejudice premature or late filed applications", scope := "Wireless Radio Services", quote := "dismiss without prejudice applications that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.934», "g", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss license applications awaiting environmental information", cond := ["pending more than 60 days"], exc := ["applicant provides affirmative statement of active pursuit"], scope := "Wireless Radio Services", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "Commission may dismiss license applications (FCC" },
        { kind := .duty, who := "license applicant", what := "provide updates every 60 days", scope := "Wireless Radio Services", quote := "license applicant must provide updates every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_935 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "", none⟩, rules := [{ kind := .duty, who := "mutually exclusive applicants settling exclusivity", what := "obtain approval of the Commission", quote := "must obtain the approval of the" },
        { kind := .duty, who := "parties withdrawing or refraining from pleading", what := "obtain approval of the Commission", quote := "must obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a", some 0⟩, rules := [{ kind := .duty, who := "party withdrawing pleading or application", what := "submit approval request, agreement, and affidavit", refs := [⟨UsLaw.Cfr.T47.«s1.935», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.935», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.935», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.935», "a/4", some 4⟩], quote := "must submit to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "b", some 5⟩, rules := [{ kind := .duty, who := "remaining party to agreement", what := "submit affidavit within 5 days of request filing", when := "within 5 days of filing", refs := [⟨UsLaw.Cfr.T47.«s1.935», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.935», "b/2", some 7⟩], quote := "each remaining party to any written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "make or receive payments for refraining from pleading", quote := "No person shall make or receive" },
        { kind := .prohibition, who := "person", what := "make direct payments to implement non-financial promises", exc := ["specifically approved by the Commission"], quote := "Payments made directly to a potential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d/1", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "execute affidavits pursuant to this section", quote := "Affidavits filed pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d/2", some 11⟩, rules := [{ kind := .effect, who := "pleading", what := "deemed pending until final disposition", quote := "deemed to be pending before the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d/3", some 12⟩, rules := [{ kind := .definition, who := "Legitimate and prudent expenses", what := "expenses reasonably incurred in preparing, filing, prosecuting or settling", quote := "“Legitimate and prudent expenses” are those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "d/4", some 13⟩, rules := [{ kind := .definition, who := "Other consideration", what := "financial and non-financial concessions conferring benefit", quote := "“Other consideration” consists of financial concessions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.935», "e", some 14⟩, rules := [{ kind := .effect, who := "withdrawal payments for short-form application", what := "subject to restrictions in 47 CFR 1.2105(c)", quote := "shall be subject to the restrictions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_937 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.937», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider like application within 12 months after dismissal", when := "until lapse of 12 months", scope := "Wireless Radio Services", quote := "Commission will not consider a like" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.937», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.937», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider like application pending appeal or hearing", when := "until final disposition of appeal", scope := "Wireless Radio Services", quote := "will not be considered until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.937», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept inconsistent or conflicting application while application pending", scope := "Wireless Radio Services", quote := "will not be accepted for filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_939 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "a", some 0⟩, rules := [{ kind := .permission, who := "any party in interest", what := "file petition to deny application accepted for filing", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "Any party in interest may file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "auctionable license applicants and petitioners", what := "follow section 1.2108 procedures", refs := [⟨UsLaw.Cfr.T47.«s1.2108», "", none⟩], quote := "petitions to deny and related pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with section and file within 30 days", when := "no later than 30 days after Public Notice", refs := [⟨UsLaw.Usc.T47.«s309», "d", some 21⟩], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file electronically via ULS referencing pending application file number", quote := "must be filed electronically via ULS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "c", some 4⟩, rules := [{ kind := .duty, who := "petitioner and parties", what := "serve petition, oppositions, and replies on interested parties", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "A petitioner shall serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "d", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific factual allegations supported by affidavit", quote := "must contain specific allegations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "e", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "raise only matters directly related to major amendment", exc := ["petitioner gained standing because of amendment"], quote := "may raise only matters directly related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant and interested parties", what := "file oppositions and replies supported by affidavit", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2108», "", none⟩], quote := "may file an opposition to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "g", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "dismiss noncompliant petition, moot petition, or for failure to appear", refs := [⟨UsLaw.Cfr.T47.«s1.956», "", none⟩], quote := "The Commission may dismiss any petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.939», "h", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "dismiss or deny petition with concise statement of reasons", cond := ["Commission grants the petitioned application"], quote := "the Commission will dismiss or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_945 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC and applicants", what := "follow sections 1.2108 and 1.2109 for auctionable grants", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩, ⟨UsLaw.Cfr.T47.«s1.2108», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2109», "", none⟩], quote := "Procedures for grant of licenses that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant non-auctionable application prior to 31st day after notice", exc := ["application is not subject to section 309(b)"], when := "prior to the 31st day", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩, ⟨UsLaw.Usc.T47.«s309», "b", some 1⟩], quote := "No application that is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "grant application without hearing if proper and required findings met", refs := [⟨UsLaw.Cfr.T47.«s1.945», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.945», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.945», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.945», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.945», "c/5", some 7⟩], quote := "the Commission will grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "d", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "grant petitioned application without formal hearing and deny pending petitions", quote := "The FCC may grant, without a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "e", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "grant applications in part or subject to conditions", quote := "The FCC may grant applications in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "f", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "designate application for hearing and notify applicant and parties", cond := ["unable to make findings in paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s1.945», "c", some 2⟩], quote := "will formally designate the application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "f/1", some 11⟩, rules := [{ kind := .duty, who := "FCC", what := "specify with particularity matters in issue in hearing orders", quote := "Orders designating applications for hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "interested parties not notified", what := "file petition for intervention within 30 days of publication", when := "not more than 30 days after", quote := "may acquire the status of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.945», "f/3", some 13⟩, rules := [{ kind := .right, who := "applicant and parties in interest", what := "participate in hearing with specified burdens of proof", quote := "shall be permitted to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_946 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "a", some 0⟩, rules := [{ kind := .definition, who := "construction period", what := "period between grant date and required commencement of operations", quote := "referred to as the construction period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "b", some 1⟩, rules := [{ kind := .definition, who := "coverage period", what := "period between grant date and required coverage or service", quote := "referred to as the coverage period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates automatically without Commission action upon failure to comply", when := "on date construction or coverage period expires", quote := "its authorization terminates automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission via FCC Form 601 within 15 days", when := "within 15 days of expiration", quote := "must notify the Commission by filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "request extension of construction or coverage period via Form 601", when := "before expiration of construction or coverage", quote := "Licensees may request to extend a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/1", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "grant extension request for involuntary loss or uncontrollable causes", quote := "An extension request may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant extension for lack of financing, antenna, or untimely orders", quote := "Extension requests will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant extension due to transfer of control or intended assignment", quote := "Extension requests will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/4", some 8⟩, rules := [{ kind := .effect, who := "extension request filing", what := "does not extend period unless based on circumstances beyond control", quote := "does not automatically extend the construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.946», "e/5", some 9⟩, rules := [{ kind := .effect, who := "extension request for specific facility", what := "does not extend construction period for other facilities", quote := "does not extend the construction period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_947 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.947», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain prior Commission approval for all major modifications", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "All major modifications, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩, rules := [{ kind := .right, who := "licensee", what := "make minor modifications without prior Commission approval", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "Licensees may make minor modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.947», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file multiple pending modification applications for same technical parameters", quote := "Multiple pending modification applications requesting changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.947», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file fee-required modifications in accordance with section 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "Any proposed modification that requires a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_948 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "assign authorizations or transfer control of licensee", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "authorizations in the Wireless Radio Services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/1", some 2⟩, rules := [{ kind := .effect, who := "change from less than 50% ownership to 50% or more", what := "be considered a transfer of control", quote := "shall always be considered a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine controlling interest on case-by-case basis", quote := "controlling interest shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Entities", what := "comply with §§ 1.2110 and 1.2111", when := "seeking to assign or transfer control", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩], quote := "must comply with §§ 1.2110 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Stations", what := "meet all applicable requirements regarding transfers and assignments", quote := "Stations must meet all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "assign or transfer licenses, permits, and authorizations", exc := ["otherwise stated"], scope := "Amateur, Commercial Operator, Personal Radio", quote := "may not be assigned or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c", some 7⟩, rules := [{ kind := .duty, who := "assignor", what := "file application for approval on FCC Form 603", quote := "assignor must file an application for" },
        { kind := .duty, who := "assignee or transferee", what := "file updated Form 602 or certify current on file", cond := ["subject to ownership reporting of § 1.2112"], refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "assignee or transferee must also file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "telecommunications carrier", what := "advance filing Form 603 and Commission approval not required", cond := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.948», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.948», "c/1/iii", some 11⟩], quote := "filing of the Form 603 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "transferee or assignee", what := "provide notice on Form 603 and update Form 602", when := "within 30 days of completion", quote := "transferee or assignee provides notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file FCC Form 603", when := "within 30 days after event", quote := "FCC Form 603 must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "d", some 13⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "notify Commission of consummation on FCC Form 603", quote := "licensees are required to notify the" },
        { kind := .procedure, who := "parties", what := "consummate transaction and provide notification", exc := ["extension of time request filed on Form 603"], when := "within 180 days of public notice", quote := "transaction must be consummated and notification" },
        { kind := .duty, who := "assignee or transferee", what := "provide notification of consummation", when := "no later than 30 days after consummation", quote := "notification of consummation must occur no" },
        { kind := .duty, who := "assignee or transferee", what := "provide notification on Form 603 and update 602", when := "no later than 30 days after consummation", quote := "notification of consummation must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "e", some 14⟩, rules := [{ kind := .effect, who := "partial assignment of authorization", what := "mean assigning some but not all station facilities", quote := "such action is a partial assignment" },
        { kind := .duty, who := "assignor", what := "notify Commission on Form 603 of deleted facilities", when := "requesting approval of partial assignment", quote := "assignor must notify the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "f", some 15⟩, rules := [{ kind := .effect, who := "proposed partition or disaggregation", what := "be treated as request for partial assignment", quote := "application will be treated as a" },
        { kind := .duty, who := "assignor", what := "notify Commission on Form 603 of deleted spectrum", quote := "assignor must notify the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "g", some 16⟩, rules := [{ kind := .duty, who := "interested party", what := "notify Commission promptly of death or legal disability", when := "death or legal disability occurs", quote := "Commission shall be notified promptly of" },
        { kind := .duty, who := "successor", what := "file application for consent to involuntary transfer", exc := ["in case of ship or amateur station"], when := "within 30 days after death or disability", quote := "application shall be filed for consent" },
        { kind := .prohibition, who := "Commission", what := "grant involuntary assignment of licenses", scope := "Ship, aircraft, Commercial Operator, Amateur, Personal", quote := "involuntary assignment of licenses will not" },
        { kind := .duty, who := "licensee estate", what := "surrender licenses for cancellation upon death or disability", scope := "Ship, aircraft, Commercial Operator, Amateur, Personal", quote := "such licenses shall be surrendered for" },
        { kind := .effect, who := "amateur station call sign of deceased licensee", what := "be available for reassignment pursuant to § 97.19", refs := [⟨UsLaw.Cfr.T47.«s97.19», "", none⟩], quote := "call signs assigned to the station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "h", some 17⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with disclosure requirements of §§ 1.2111 and 1.2112", scope := "licenses in auctionable services", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "must comply with the disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "h/i", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "review assignment or transfer applications for trafficking", quote := "Applications for approval of assignment or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "h/i/1", some 19⟩, rules := [{ kind := .definition, who := "trafficking", what := "obtaining authorization principally for speculation or resale", quote := "Trafficking consists of obtaining or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "h/i/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "require submission of affirmative factual showing by affidavit", quote := "Commission may require submission of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j", some 21⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "process applications pursuant to general or immediate procedures", refs := [⟨UsLaw.Cfr.T47.«s1.948», "j/1", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.948», "j/2", some 31⟩], quote := "Applications for assignment of authorization or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/i", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete FCC Form 603 and pay fee", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "application must be sufficiently complete and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "place accepted application on public notice", exc := ["involving authorizations in Private Wireless Services"], refs := [⟨UsLaw.Cfr.T47.«s1.933», "d/9", some 24⟩], quote := "application will be placed on public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/iii", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petitions to deny complying with § 1.939", when := "within 14 days following public notice", refs := [⟨UsLaw.Cfr.T47.«s1.939», "", none⟩], quote := "petitions to deny filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/iv", some 26⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "affirmatively consent, deny, or subject to further review", when := "within 21 days following public notice or filing", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "Bureau will affirmatively consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/v", some 27⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "take action or give notice additional period needed", when := "within 90 days following public notice", quote := "Bureau will either take action upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/vi", some 28⟩, rules := [{ kind := .effect, who := "consent to application", what := "not deemed granted until Bureau acts affirmatively", quote := "Consent to the application is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/vii", some 29⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "reflect grant of consent in prompt public notice", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "Grant of consent to the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/1/viii", some 30⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "deny petition to deny with concise reasons statement", when := "Bureau grants application", quote := "Bureau will deny the petition(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2", some 31⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for immediate approval procedures", cond := ["j/2/i"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "j/2/i", some 32⟩], quote := "qualify for the immediate approval procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/i/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/ii", some 37⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "reflect consent to assignment or transfer in ULS", cond := ["application meets all requisite elements"], quote := "consent to the assignment or transfer" },
        { kind := .effect, who := "consent to application", what := "not deemed granted until Bureau acts affirmatively", quote := "Consent to the application is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.948», "j/2/iii", some 38⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "reflect grant of consent in prompt public notice", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.106», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.113», "", none⟩], quote := "Grant of consent to the application" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1_949 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file renewal application on Form 601 or 605", when := "within 90 days prior to expiration", quote := "Applications for renewal of authorizations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "b", some 1⟩, rules := [{ kind := .permission, who := "licensees with multiple authorizations in same service", what := "request common expiration date for renewal purposes", quote := "may request a common date on" },
        { kind := .power, who := "Commission", what := "shorten license terms by up to one year", quote := "License terms may be shortened by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with paragraphs (d) through (h)", refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.949», "g", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.949», "h", some 24⟩], quote := "must comply with paragraphs (d) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant for renewal", what := "demonstrate continuous service provision or internal communication operation", quote := "must demonstrate that over the course" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant for renewal", what := "meet Renewal Standard if certifying safe harbor satisfaction", refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e/3/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e/4/i", some 15⟩], quote := "meet the Renewal Standard if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify continuous operation consistent with construction notification", quote := "applicant must certify that it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no permanent discontinuance occurred during term", scope := "Covered Site-based License", quote := "certify that no permanent discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/2/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify performance requirement satisfaction and continued facility use", scope := "Covered Geographic License, commercial", quote := "applicant must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no permanent discontinuance occurred during term", scope := "Covered Geographic License", quote := "certify that no permanent discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/3/i", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify operation furthering private business or public safety", scope := "Covered Geographic License, private", quote := "applicant must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no permanent discontinuance occurred during term", scope := "Covered Geographic License", quote := "certify that no permanent discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/4/i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify continued facility use for service or private/safety", scope := "partitioned or disaggregated license without performance requirement", quote := "applicant must certify that it continues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "e/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no permanent discontinuance occurred during term", scope := "Covered Geographic License", quote := "certify that no permanent discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "make Renewal Showing describing spectrum use during term", exc := ["meeting Renewal Standard under safe harbor"], refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.949», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/4", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.949», "f/5", some 22⟩], quote := "it must make a Renewal Showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "certify substantial compliance with FCC rules and Act", refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩], quote := "must make a Regulatory Compliance Certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.949», "h", some 24⟩, rules := [{ kind := .effect, who := "renewal application", what := "be denied upon failure to satisfy renewal standard", refs := [⟨UsLaw.Cfr.T47.«s1.949», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.949», "g", some 23⟩], quote := "renewal application will be denied, and" },
        { kind := .effect, who := "licensed spectrum", what := "return automatically to Commission or revert to overlay", when := "renewal application denied", quote := "licensed spectrum will return automatically to" },
        { kind := .exemption, who := "AWS-4 licensee", what := "MSS protection rule in § 27.1136 ceases to apply", cond := ["renewal denied", "licensee holds MSS rights"], refs := [⟨UsLaw.Cfr.T47.«s27.1136», "", none⟩], quote := "MSS protection rule in § 27.1136" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_950 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "a/1", some 1⟩, rules := [{ kind := .definition, who := "county and county equivalent", what := "entity defined by FIPS 6-4", scope := "/us/cfr/t47/pt1", quote := "defined by Federal Information Processing Standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "a/2", some 2⟩, rules := [{ kind := .definition, who := "geographic partitioning", what := "assignment of portion of licensee's area", quote := "assignment of a geographic portion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "a/3", some 3⟩, rules := [{ kind := .definition, who := "spectrum disaggregation", what := "assignment of spectrum blocks portions", quote := "assignment of portions of blocks of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b", some 4⟩, rules := [{ kind := .effect, who := "covered geographic licenses", what := "eligible for partitioning and disaggregation", quote := "Covered Geographic Licenses are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/1", some 5⟩, rules := [{ kind := .permission, who := "eligible licensee", what := "partition any geographic portion of license", quote := "partition any geographic portion of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "220 MHz Service licensees", what := "comply with § 90.1019", refs := [⟨UsLaw.Cfr.T47.«s90.1019», "", none⟩], quote := "220 MHz Service licensees must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone Service licensees", what := "comply with § 22.948", refs := [⟨UsLaw.Cfr.T47.«s22.948», "", none⟩], quote := "Cellular Radiotelephone Service licensees must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Multichannel Video & Distribution and Data Service licensees", what := "partition geographic areas across county borders", exc := ["along county borders"], quote := "only permitted to partition licensed geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2", some 9⟩, rules := [{ kind := .permission, who := "eligible licensee", what := "disaggregate spectrum in any amount", quote := "disaggregate spectrum in any amount, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "220 MHz Service licensees", what := "comply with § 90.1019", refs := [⟨UsLaw.Cfr.T47.«s90.1019», "", none⟩], quote := "220 MHz Service licensees must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone Service licensees", what := "comply with § 22.948", refs := [⟨UsLaw.Cfr.T47.«s22.948», "", none⟩], quote := "Cellular Radiotelephone Service licensees must comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "VHF Public Coast licensees", what := "disaggregate spectrum other than frequency pairs", exc := ["Channel 87 transmit frequencies"], refs := [⟨UsLaw.Cfr.T47.«s80.371», "c", some 4⟩], quote := "VHF Public Coast (156-162 MHz) spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "b/2/iv", some 13⟩, rules := [{ kind := .prohibition, who := "Multichannel Video & Distribution and Data Service licensee", what := "disaggregate in 12.2-12.7 GHz band", quote := "Disaggregation is not permitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "c", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by filing FCC Form 603", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "apply for a partial assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "d", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification stating relocation responsibility", exc := ["stated in service-specific rules"], quote := "include a certification with their partial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "e", some 16⟩, rules := [{ kind := .effect, who := "partitioned or disaggregated license", what := "term is remainder of original term", quote := "license term for a partitioned license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "f", some 17⟩, rules := [{ kind := .effect, who := "frequency coordination agreement", what := "conveys with partial assignment", exc := ["new agreements are reached"], quote := "frequency coordination agreements convey with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩, rules := [{ kind := .procedure, who := "parties to partitioning or disaggregation", what := "satisfy performance requirements individually or jointly", quote := "have two options to satisfy service-specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.950», "h", some 19⟩, rules := [{ kind := .duty, who := "licensees subject to unjust enrichment", what := "comply with requirements of § 1.2111", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩], quote := "subject to the unjust enrichment requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_951 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.951», "", none⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "respond in writing within 10 days", when := "receiving official notice", quote := "shall respond in writing within 10" }] }],
    worded := [none] }

noncomputable def c_s1_953 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates upon permanent discontinuance", when := "permanently discontinues during license term", quote := "authorization will automatically terminate, without specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "b", some 1⟩, rules := [{ kind := .definition, who := "permanent discontinuance of service or operations", what := "180 consecutive non-operational days", scope := "covered geographic licenses", quote := "defined as 180 consecutive days during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "c", some 2⟩, rules := [{ kind := .definition, who := "permanent discontinuance of service or operations", what := "365 consecutive non-operational days", scope := "covered site-based licenses", quote := "defined as 365 consecutive days during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "d", some 3⟩, rules := [{ kind := .definition, who := "permanent discontinuance of operations", what := "365 consecutive non-operational days", scope := "public safety licenses", refs := [⟨UsLaw.Cfr.T47.«s90.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.529», "", none⟩], quote := "Permanent discontinuance of operations is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "e", some 4⟩, rules := [{ kind := .effect, who := "channel keepers operation", what := "does not constitute operation or service", quote := "does not constitute operation or service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee permanently discontinuing service", what := "notify Commission within 10 days", quote := "notify the Commission of the discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.953», "g", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "file request for longer discontinuance period", when := "30 days before period ends", quote := "file a request for a longer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_955 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "remains valid until terminated under this section", exc := ["revoked pursuant to 47 U.S.C. 312"], refs := [⟨UsLaw.Usc.T47.«s312», "", none⟩], quote := "remain valid until terminated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates on specified expiration date", exc := ["timely application for renewal is filed", "extended under § 27.13"], refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.13», "", none⟩], quote := "Authorizations automatically terminate, without specific Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates upon failure of construction/coverage", refs := [⟨UsLaw.Cfr.T47.«s1.946», "c", some 2⟩], quote := "Authorizations automatically terminate (in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates if permanently discontinued", refs := [⟨UsLaw.Cfr.T47.«s1.953», "", none⟩], quote := "automatically terminate, without specific Commission action," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "b", some 4⟩, rules := [{ kind := .effect, who := "special temporary authority", what := "automatically terminates upon noncompliance or expiration", exc := ["timely extension request is filed"], refs := [⟨UsLaw.Cfr.T47.«s1.931», "", none⟩], quote := "automatically terminates without specific Commission action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.955», "c", some 5⟩, rules := [{ kind := .effect, who := "authorization submitted for cancellation", what := "terminates when Commission gives Public Notice", quote := "terminate when the Commission gives Public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_956 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "direct parties to appear for conference", quote := "direct the parties or their attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "conference", what := "obtain admissions of fact or stipulations", quote := "obtain admissions of fact or stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "conference", what := "consider necessity of amendments to pleadings", quote := "consider the necessity for or desirability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "conference", what := "consider simplification or narrowing of issues", quote := "consider simplification or narrowing of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "conference", what := "encourage settlement by agreement", quote := "encourage settlement of the matters in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "conference", what := "consider other matters aiding resolution", quote := "consider other matters that may aid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "schedule conference time, place, and format", quote := "scheduled by the Commission at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.956», "c", some 7⟩, rules := [{ kind := .effect, who := "failure to appear following reasonable notice", what := "deemed failure to prosecute subjecting to dismissal", quote := "failure of any party or attorney," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_957 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.957», "", none⟩, rules := [{ kind := .duty, who := "amateur radio license candidate", what := "present VEs with Form 605", when := "prior to the examination", quote := "present the Volunteer Examiners (VEs) with" }] }],
    worded := [none] }

noncomputable def c_s1_958 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "", none⟩, rules := [{ kind := .duty, who := "person computing distance", what := "use method in this section", exc := ["international agreement specifies otherwise"], quote := "method given in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "convert coordinates to degree-decimal format", quote := "Convert the latitudes and longitudes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate mean geodetic latitude by averaging", quote := "Calculate the mean geodetic latitude between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "c", some 2⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate kilometers per degree latitude difference", quote := "Calculate the number of kilometers per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "d", some 3⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate kilometers per degree longitude difference", quote := "Calculate the number of kilometers per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "e", some 4⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate North-South distance in kilometers", quote := "Calculate the North-South distance in kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "f", some 5⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate East-West distance in kilometers", quote := "Calculate the East-West distance in kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "g", some 6⟩, rules := [{ kind := .procedure, who := "person computing distance", what := "calculate distance as square root sum squares", quote := "Calculate the distance between the locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/1", some 8⟩, rules := [{ kind := .definition, who := "LAT1dd and LON1dd", what := "coordinates of first location in degree-decimal", quote := "coordinates of the first location in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/2", some 9⟩, rules := [{ kind := .definition, who := "LAT2dd and LON2dd", what := "coordinates of second location in degree-decimal", quote := "coordinates of the second location in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/3", some 10⟩, rules := [{ kind := .definition, who := "ML", what := "mean geodetic latitude in degree-decimal format", quote := "mean geodetic latitude in degree-decimal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/4", some 11⟩, rules := [{ kind := .definition, who := "KPDlat", what := "kilometers per degree latitude at ML", quote := "number of kilometers per degree of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/5", some 12⟩, rules := [{ kind := .definition, who := "KPDlon", what := "kilometers per degree longitude at ML", quote := "number of kilometers per degree of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/6", some 13⟩, rules := [{ kind := .definition, who := "NS", what := "North-South distance in kilometers", quote := "North-South distance in kilometers." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/7", some 14⟩, rules := [{ kind := .definition, who := "EW", what := "East-West distance in kilometers", quote := "East-West distance in kilometers." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.958», "h/8", some 15⟩, rules := [{ kind := .definition, who := "DIST", what := "distance between the two locations in kilometers", quote := "distance between the two locations, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_959 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.959», "", none⟩, rules := [{ kind := .duty, who := "person computing average terrain elevation", what := "calculate by computer using 30-second data", exc := ["specified otherwise in § 90.309(a)(4)"], refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/4", some 4⟩], quote := "average terrain elevation must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.959», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing average terrain elevation", what := "calculate radial average from 3 to 16 km", quote := "Radial average terrain elevation is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.959», "b", some 1⟩, rules := [{ kind := .definition, who := "average terrain elevation", what := "average of eight radial average elevations", quote := "average of the eight radial average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.959», "c", some 2⟩, rules := [{ kind := .permission, who := "person computing average terrain elevation", what := "assume 3 meters in Dade/Broward Counties", scope := "Dade and Broward Counties, Florida", quote := "average terrain elevation may be assumed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s69_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.725», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "attribute all revenue to serving wire center", quote := "the petitioner shall attribute all the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.725», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "attribute all revenue to LEC end office", quote := "the petitioner shall attribute all the revenue to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.725», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "attribute 50 percent revenue to each wire center at path end", exc := ["convincing case made for other allocation"], quote := "the petitioner shall attribute 50 percent of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s69_727 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩, rules := [{ kind := .right, who := "price cap LEC", what := "receive Phase I regulatory relief", cond := ["Phase I triggers satisfied"], refs := [⟨UsLaw.Cfr.T47.«s69.709», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s69.711», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.713», "b", some 4⟩], quote := "a price cap LEC will be granted the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "price cap LEC", what := "certify contract tariff service provided to unaffiliated customer", when := "before providing contract tariffed service to long-distance affiliate", refs := [⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "the price cap LEC certifies to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩, rules := [{ kind := .right, who := "price cap LEC", what := "receive Phase II regulatory relief", cond := ["Phase II triggers satisfied"], refs := [⟨UsLaw.Cfr.T47.«s69.709», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s69.711», "c", some 4⟩], quote := "a price cap LEC will be granted the following regulatory relief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_729 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.729», "a", some 0⟩, rules := [{ kind := .permission, who := "price cap LEC", what := "obtain pricing flexibility for new service by petition demonstration", exc := ["new services subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s69.729», "b", some 1⟩], quote := "a price cap LEC may obtain pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.729», "b", some 1⟩, rules := [{ kind := .duty, who := "price cap LEC", what := "demonstrate satisfaction of § 69.711(b) triggers for channel termination new services", refs := [⟨UsLaw.Cfr.T47.«s69.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.711», "b", some 1⟩], quote := "a price cap LEC must demonstrate satisfaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.731», "a", some 0⟩, rules := [{ kind := .prohibition, who := "price cap LEC obtaining pricing flexibility", what := "making low-end adjustments in service region", refs := [⟨UsLaw.Cfr.T47.«s61.45», "d/1/vii", some 22⟩], quote := "shall be prohibited from making any low-end adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.731», "b", some 1⟩, rules := [{ kind := .prohibition, who := "affiliate of price cap LEC", what := "making low-end adjustments in service region", refs := [⟨UsLaw.Cfr.T47.«s61.45», "d/1/vii", some 22⟩], quote := "shall be prohibited from making any low-end adjustment pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "a", some 0⟩, rules := [{ kind := .definition, who := "Business data services", what := "dedicated point-to-point data transmission at guaranteed speeds and service levels", quote := "The dedicated point-to-point transmission of data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "b", some 1⟩, rules := [{ kind := .definition, who := "Competitive market test", what := "competitive market test defined in § 69.803", refs := [⟨UsLaw.Cfr.T47.«s69.803», "", none⟩], quote := "The competitive market test is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "c", some 2⟩, rules := [{ kind := .definition, who := "County", what := "county or county equivalent as defined in § 10.10", refs := [⟨UsLaw.Cfr.T47.«s10.10», "", none⟩], quote := "A county or county equivalent as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "d", some 3⟩, rules := [{ kind := .definition, who := "End user channel termination", what := "dedicated channel connecting LEC end office and customer premises", quote := "A dedicated channel connecting a local exchange carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "e", some 4⟩, rules := [{ kind := .definition, who := "Grandfathered market", what := "county failing market test where LEC obtained Phase II relief", refs := [⟨UsLaw.Cfr.T47.«s69.711», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.803», "", none⟩], quote := "A county that does not satisfy the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "f", some 5⟩, rules := [{ kind := .definition, who := "Market deemed competitive", what := "county that satisfies competitive market test under § 69.803", refs := [⟨UsLaw.Cfr.T47.«s69.803», "", none⟩], quote := "A county that satisfies the competitive market test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "g", some 6⟩, rules := [{ kind := .definition, who := "Market deemed non-competitive", what := "county that does not satisfy competitive market test", refs := [⟨UsLaw.Cfr.T47.«s69.803», "", none⟩], quote := "A county that does not satisfy the competitive market" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "h", some 7⟩, rules := [{ kind := .definition, who := "Non-disclosure agreement", what := "agreement where party agrees not to disclose shared information", quote := "A non-disclosure agreement is a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "i", some 8⟩, rules := [{ kind := .definition, who := "Special access data collection", what := "data Commission collected from business data services providers and purchasers", quote := "The special access data collection refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "j", some 9⟩, rules := [{ kind := .definition, who := "Transport", what := "interoffice facilities, serving wire center terminations, and § 69.114 special access", refs := [⟨UsLaw.Cfr.T47.«s69.114», "", none⟩], quote := "Transport includes interoffice facilities, channel terminations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.803», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "test determines price cap counties deemed competitive", refs := [⟨UsLaw.Cfr.T47.«s61.3», "bb", some 38⟩, ⟨UsLaw.Cfr.T47.«s69.803», "b", some 1⟩], quote := "competitive market test is used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.803», "b/1", some 2⟩, rules := [{ kind := .effect, who := "county", what := "county is deemed competitive in initial test", cond := ["qualifying BDS demand locations or broadband cable blocks"], refs := [⟨UsLaw.Cfr.T47.«s69.803», "b", some 1⟩], quote := "deemed competitive in the initial competitive" },
        { kind := .duty, who := "Commission", what := "publish lists of competitive, non-competitive, or grandfathered counties", scope := "Commission Web site", quote := "Lists of counties deemed competitive, non-competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.803», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DS1 and DS3 end user channel terminations", what := "channel terminations are detariffed and exempt from price cap regulation", scope := "counties deemed competitive", refs := [⟨UsLaw.Cfr.T47.«s61.201», "", none⟩], quote := "no longer subject to price cap regulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.803», "c", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "update initial competitive market test results every three years", when := "every three years following initial test", quote := "results of the initial competitive market" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.803», "c/1", some 5⟩, rules := [{ kind := .effect, who := "county", what := "county deemed competitive in subsequent competitive market test", cond := ["75 percent census blocks have broadband availability"], quote := "deemed competitive in a subsequent competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.803», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "conclude subsequent test and publish revised competitive county list", when := "no later than 3 years following previous test", quote := "Wireline Competition Bureau will conclude a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.803», "c/3", some 7⟩, rules := [{ kind := .effect, who := "county deemed competitive", what := "retain competitive status in subsequent tests", quote := "retain its status in subsequent tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.805», "a", some 0⟩, rules := [{ kind := .prohibition, who := "buyers and sellers of business data services", what := "enter BDS agreement restricting disclosure to Commission or requiring compulsion", scope := "markets deemed non-competitive", refs := [⟨UsLaw.Cfr.T47.«s69.801», "g", some 6⟩], quote := "shall not enter into a tariff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.805», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting confidential information", what := "submit confidential information pursuant to protective order or confidential data rules", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "d", some 14⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "must be submitted pursuant to the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TDM transport and qualifying end user channel terminations", what := "rate structure requirements of subpart B eliminated", refs := [⟨UsLaw.Cfr.T47.«s69.807», "a", some 0⟩], quote := "Elimination of the rate structure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TDM transport and qualifying end user channel terminations", what := "price cap regulation eliminated", refs := [⟨UsLaw.Cfr.T47.«s69.807», "a", some 0⟩], quote := "Elimination of price cap regulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "a/3", some 3⟩, rules := [{ kind := .effect, who := "TDM transport and qualifying end user channel terminations", what := "tariffing requirements eliminated", refs := [⟨UsLaw.Cfr.T47.«s69.807», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s61.201», "", none⟩], quote := "Elimination of tariffing requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "b/1", some 5⟩, rules := [{ kind := .permission, who := "price cap local exchange carrier", what := "offer volume and term discounts", scope := "end user terminations in non-competitive markets", quote := "Ability to offer volume and term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "b/2", some 6⟩, rules := [{ kind := .permission, who := "price cap local exchange carrier", what := "enter into contract-based tariffs", cond := ["services generally available and excluded from price caps"], scope := "end user terminations in non-competitive markets", refs := [⟨UsLaw.Cfr.T47.«s69.807», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s69.807», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s61.42», "f", some 31⟩], quote := "Ability to enter into contract-based tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "b/3", some 9⟩, rules := [{ kind := .permission, who := "price cap local exchange carrier", what := "file tariff revisions on at least one day's notice", scope := "end user terminations in non-competitive markets", refs := [⟨UsLaw.Cfr.T47.«s61.58», "", none⟩], quote := "file tariff revisions on at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.807», "c", some 10⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "retain BDS rates no higher than April 20, 2017 levels", when := "pending detariffing pursuant to § 61.201", scope := "grandfathered markets with Phase II flexibility", refs := [⟨UsLaw.Cfr.T47.«s61.201», "", none⟩], quote := "must retain its business data services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s69_809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "price cap local exchange carrier or affiliate", what := "make low-end adjustment in service region", cond := ["obtained Phase II pricing flexibility"], refs := [⟨UsLaw.Cfr.T47.«s69.709», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.711», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.45», "d/1/vii", some 22⟩], quote := "prohibited from making any low-end adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.809», "b", some 1⟩, rules := [{ kind := .prohibition, who := "price cap local exchange carrier or affiliate", what := "make low-end adjustment in service region", cond := ["exercises regulatory relief under § 69.807"], refs := [⟨UsLaw.Cfr.T47.«s69.807», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.45», "d/1/vii", some 22⟩], quote := "prohibited from making any low-end adjustment pursuant to § 61.45(d)(1)(vii) of this chapter in all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.809», "c", some 2⟩, rules := [{ kind := .prohibition, who := "price cap local exchange carrier or affiliate", what := "make low-end adjustment in service region", cond := ["exercises option to use GAAP under § 32.11(g)"], refs := [⟨UsLaw.Cfr.T47.«s32.11», "g", some 2⟩, ⟨UsLaw.Cfr.T47.«s61.45», "d/1/vii", some 22⟩], quote := "prohibited from making any low-end adjustment pursuant to § 61.45(d)(1)(vii) of this chapter in all or part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1», "", none⟩, rules := [{ kind := .other, who := "FCC AM broadcast rules", what := "apply exclusively to AM broadcast service", quote := "apply exclusively to the AM broadcast" }] }],
    worded := [none] }

noncomputable def c_s73_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart H rules", what := "common to AM, FM, TV and Class A TV broadcast services", quote := "rules in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "part 73 rules", what := "apply exclusively to particular services as specified in subparts A-G, J", quote := "Rules in part 73 applying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1001», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart H provisions", what := "apply to International, LPFM, Low Power TV, and Translators where provided", quote := "Certain provisions of subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1001», "d", some 3⟩, rules := [{ kind := .effect, who := "part 73 provisions applying to licensees", what := "apply to holders of construction permits", quote := "applying to licensees also apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_1010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "", none⟩, rules := [{ kind := .effect, who := "rules in other parts", what := "apply to broadcast services as cross-referenced", quote := "Certain rules applicable to broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1010», "e/7", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s73_1015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1015», "", none⟩, rules := [{ kind := .power, who := "Commission or representatives", what := "require written statements of fact from applicant, permittee, or licensee", refs := [⟨UsLaw.Cfr.T47.«s1.17», "", none⟩], quote := "require from any applicant, permittee," },
        { kind := .power, who := "Commission or representatives", what := "require written statements of fact from person filing expression of interest", refs := [⟨UsLaw.Cfr.T47.«s1.17», "", none⟩], quote := "require from any person filing" }] }],
    worded := [none] }

noncomputable def c_s73_1020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "broadcast licenses", what := "issued to specified date and normally renewed for 8 years", amt := "8 years", quote := "Both radio and TV broadcasting" },
        { kind := .power, who := "FCC", what := "issue initial broadcast license or renewal for a lesser term", cond := ["public interest, convenience, and necessity served"], quote := "it may issue either an" },
        { kind := .effect, who := "initial and renewal broadcast licenses", what := "expire at 3 a.m. on specified regional dates and 8-year intervals", refs := [⟨UsLaw.Cfr.T47.«s73.1020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/6", some 16⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/7", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/8", some 22⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/9", some 25⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/10", some 28⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/11", some 31⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/12", some 34⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/13", some 37⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/14", some 40⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/15", some 43⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/16", some 46⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/17", some 49⟩, ⟨UsLaw.Cfr.T47.«s73.1020», "a/18", some 52⟩], quote := "The time of expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/8/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/9/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/9/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/10/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/10/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/11/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/11/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/12/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/12/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/13", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/13/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/13/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/14", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/14/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/14/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/15", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/15/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/15/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/16", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/16/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/16/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/17", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/17/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/17/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/18", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/18/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "a/18/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "b", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1020», "c", some 56⟩, rules := [{ kind := .effect, who := "broadcasting station license", what := "expires as matter of law", cond := ["fails to transmit signals for consecutive 12-month period"], amt := "12 months", quote := "expires as a matter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s73_1030 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Interference Office of proposed station particulars", when := "prior to or simultaneously with filing", refs := [⟨UsLaw.Cfr.T47.«s74.24», "", none⟩], quote := "shall notify the Interference Office" },
        { kind := .procedure, who := "FCC", what := "allow 20 days for comments or objections", when := "after receipt of applications", quote := "will allow a period of 20" },
        { kind := .power, who := "FCC", what := "consider all aspects and take appropriate action", cond := ["objection received during 20-day period"], quote := "consider all aspects of the problem" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Arecibo Observatory Interference Office of proposal", when := "prior to or simultaneously with filing", quote := "shall notify the Interference Office, Arecibo" },
        { kind := .permission, who := "applicant", what := "consult interference guidelines provided by Cornell University", quote := "may wish to consult interference guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "notify Interference Office with required technical data", when := "prior to or simultaneously with filing", quote := "notification to the Interference Office, Arecibo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "allow Arecibo Observatory 20 days for comments", when := "after receipt of applications", quote := "allow the Arecibo Observatory a period" },
        { kind := .duty, who := "applicant", what := "make reasonable efforts to resolve potential interference", quote := "required to make reasonable efforts to" },
        { kind := .power, who := "Commission", what := "determine whether applicant satisfied responsibility to protect Observatory", quote := "Commission shall determine whether an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "b", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "consider protecting Table Mountain Radio Receiving Zone", when := "prior to filing applications", quote := "advised to give due consideration, prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "b/1", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "advance consultation recommended for Table Mountain zone", quote := "Advance consultation is recommended particularly for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "b/2", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "communicate with Radio Frequency Management Coordinator in advance", when := "in advance of filing applications", quote := "urged to communicate with the Radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "b/3", some 12⟩, rules := [{ kind := .other, who := "Commission", what := "will not screen applications for advance consultation", quote := "Commission will not screen applications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/1", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "consider possible need to protect FCC monitoring stations", when := "prior to filing applications", quote := "advised to give consideration, prior to" },
        { kind := .power, who := "FCC", what := "add clause protecting monitoring station to authorization", quote := "clause protecting the monitoring station may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/2", some 15⟩, rules := [{ kind := .other, who := "applicant", what := "consider advance consultation with FCC", cond := ["expected field exceeds 10 mV/m"], refs := [⟨UsLaw.Cfr.T47.«s73.1030», "c/1", some 14⟩], quote := "advance consultation with the FCC to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/3", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "advance consultation suggested if lacking reliable data", quote := "Advance consultation is suggested particularly for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/4", some 21⟩, rules := [{ kind := .other, who := "applicant", what := "advance coordination recommended only for satellite monitoring facilities", cond := ["station operates above 1000 MHz"], refs := [⟨UsLaw.Cfr.T47.«s73.1030», "b/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s73.1030», "b/3", some 12⟩], quote := "Advance coordination for stations operating above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1030», "c/5", some 22⟩, rules := [{ kind := .other, who := "Commission", what := "will not screen applications for advance consultation", quote := "Commission will not screen applications to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s73_1120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1120», "", none⟩, rules := [{ kind := .effect, who := "AM, FM, TV, Class A station", what := "be licensed to principal community primarily served", quote := "will be licensed to the principal" }] }],
    worded := [none] }

noncomputable def c_s73_1125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1125», "", none⟩, rules := [{ kind := .duty, who := "AM, FM, TV, Class A station", what := "maintain local telephone number or toll-free number", quote := "shall maintain a local telephone number" }] }],
    worded := [none] }

noncomputable def c_s73_1150 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "retain license reversion, reassignment, or facility use rights", when := "in transferring a broadcast station", quote := "may retain no right of reversion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant license, renewal, assignment, or transfer retaining rights", cond := ["contract retains paragraph (a) rights"], refs := [⟨UsLaw.Cfr.T47.«s73.1150», "a", some 0⟩], quote := "No license, renewal of license, assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1150», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "assign or transfer single frequency license or permit", when := "during period joint operation is authorized", refs := [⟨UsLaw.Cfr.T47.«s73.1150», "c", some 2⟩], quote := "will not be permitted to assign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1150», "d", some 3⟩, rules := [{ kind := .effect, who := "noncommercial educational authorization", what := "subject to holding period in § 73.7005", refs := [⟨UsLaw.Cfr.T47.«s73.7005», "", none⟩], quote := "subject to the holding period in" },
        { kind := .duty, who := "applicant", what := "demonstrate enumerated factors", cond := ["filing assignment or transfer before period ends"], refs := [⟨UsLaw.Cfr.T47.«s73.7005», "", none⟩], quote := "must demonstrate the factors enumerated therein" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_1201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broadcast station", what := "make identification announcements at beginning and end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broadcast station", what := "make identification announcements hourly as close as feasible", quote := "Hourly, as close to the hour" },
        { kind := .permission, who := "TV and Class A station", what := "make identification announcements visually or aurally", quote := "may make these announcements visually or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "b/1", some 4⟩, rules := [{ kind := .duty, who := "broadcast station", what := "include call letters immediately followed by community", quote := "Official station identification shall consist of" },
        { kind := .permission, who := "broadcast station", what := "insert licensee name, frequency, channel number, network affiliation", quote := "Provided, That the name of the" },
        { kind := .duty, who := "TV or DAB station", what := "use major channel number if channel included", quote := "must use the station's major channel" },
        { kind := .permission, who := "TV station", what := "identify itself and transmitted licensee on multicast stream", quote := "must identify itself and may also" },
        { kind := .duty, who := "TV station", what := "use specified format when identifying source station", cond := ["choosing to identify source station"], quote := "must use the following format: Station" },
        { kind := .permission, who := "transmitting TV station", what := "insert frequency, channel, licensee, or network between identifiers", quote := "transmitting station may insert between its" },
        { kind := .prohibition, who := "multicast TV station", what := "include frequency or channel number of program source", cond := ["identifying source using specified format"], quote := "identification may not include the frequency" },
        { kind := .duty, who := "DAB radio station", what := "identify digital signal alerting audience to digital broadcast", cond := ["operating in DAB hybrid mode"], quote := "shall identify its digital signal, including" },
        { kind := .prohibition, who := "broadcast station", what := "insert other matter between call letters and community", quote := "No other insertion between the station's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "b/2", some 5⟩, rules := [{ kind := .permission, who := "broadcast station", what := "include additional community names naming licensed community first", quote := "may include in its official station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "c", some 6⟩, rules := [{ kind := .duty, who := "broadcast station", what := "give call letters only on channel identified", exc := ["multicasting or otherwise provided in paragraph"], quote := "call letters shall be given only" },
        { kind := .permission, who := "AM broadcast licensee", what := "make joint identification announcements during simultaneous operations", cond := ["operating in both AM bands simultaneously"], quote := "announcements may be made jointly for" },
        { kind := .permission, who := "originating broadcast station", what := "make identification announcements for satellite station during rebroadcast", cond := ["programming rebroadcast simultaneously on satellite"], quote := "originating station may make identification announcements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "c/i", some 7⟩, rules := [{ kind := .duty, who := "TV broadcast station", what := "include channel number on which each operates", refs := [⟨UsLaw.Cfr.T47.«s73.1201», "b/1", some 4⟩], quote := "shall include the number of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "aural broadcast station", what := "include frequency on which each station operates", refs := [⟨UsLaw.Cfr.T47.«s73.1201», "b/1", some 4⟩], quote := "shall include the frequency on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "e", some 10⟩, rules := [{ kind := .definition, who := "TSID values", what := "identification numbers assigned to stations by FCC", quote := "TSID) values are identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "e/1", some 11⟩, rules := [{ kind := .duty, who := "TV and Class A TV station", what := "transmit assigned odd-numbered TSID", quote := "shall transmit their assigned odd-numbered TSID" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s73.1201», "e/2", some 12⟩, rules := [{ kind := .duty, who := "ATSC 3.0 station", what := "utilize assigned even-numbered TSID as BSID", refs := [⟨UsLaw.Cfr.T47.«s73.1201», "e/1", some 11⟩], quote := "shall utilize their assigned even-numbered TSID" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_1206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s73.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s73.1206», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "inform party of intention to broadcast call", exc := ["party is aware or presumed aware"], when := "before recording or broadcasting phone conversation", quote := "licensee shall inform any party to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_411, c_s1_412, c_s1_413, c_s1_415, c_s1_419, c_s1_420, c_s1_421, c_s1_423, c_s1_425, c_s1_427, c_s1_429, c_s1_430, c_s1_701, c_s1_703, c_s1_711, c_s1_716, c_s1_717, c_s1_718, c_s1_719, c_s1_720, c_s1_721, c_s1_722, c_s1_723, c_s1_724, c_s1_725, c_s1_726, c_s1_727, c_s1_728, c_s1_729, c_s1_730, c_s1_731, c_s1_732, c_s1_733, c_s1_734, c_s1_735, c_s1_736, c_s1_737, c_s1_738, c_s1_739, c_s1_740, c_s1_741, c_s1_742, c_s1_743, c_s1_744, c_s1_745, c_s1_746, c_s1_747, c_s1_748, c_s1_749, c_s1_761, c_s1_763, c_s1_764, c_s1_771, c_s1_772, c_s1_773, c_s1_776, c_s1_781, c_s1_783, c_s1_785, c_s1_787, c_s1_791, c_s1_795, c_s1_802, c_s1_803, c_s1_814, c_s1_815, c_s1_902, c_s1_903, c_s1_907, c_s1_911, c_s1_913, c_s1_915, c_s1_917, c_s1_919, c_s1_923, c_s1_924, c_s1_925, c_s1_926, c_s1_927, c_s1_928, c_s1_929, c_s1_931, c_s1_933, c_s1_934, c_s1_935, c_s1_937, c_s1_939, c_s1_945, c_s1_946, c_s1_947, c_s1_948, c_s1_949, c_s1_950, c_s1_951, c_s1_953, c_s1_955, c_s1_956, c_s1_957, c_s1_958, c_s1_959, c_s69_725, c_s69_727, c_s69_729, c_s69_731, c_s69_801, c_s69_803, c_s69_805, c_s69_807, c_s69_809, c_s73_1, c_s73_1001, c_s73_1010, c_s73_1015, c_s73_1020, c_s73_1030, c_s73_1120, c_s73_1125, c_s73_1150, c_s73_1201, c_s73_1206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_411, c_s1_412, c_s1_413, c_s1_415, c_s1_419, c_s1_420, c_s1_421, c_s1_423, c_s1_425, c_s1_427, c_s1_429, c_s1_430, c_s1_701, c_s1_703, c_s1_711, c_s1_716, c_s1_717, c_s1_718, c_s1_719, c_s1_720, c_s1_721, c_s1_722, c_s1_723, c_s1_724, c_s1_725, c_s1_726, c_s1_727, c_s1_728, c_s1_729, c_s1_730, c_s1_731, c_s1_732, c_s1_733, c_s1_734, c_s1_735, c_s1_736, c_s1_737, c_s1_738, c_s1_739, c_s1_740, c_s1_741, c_s1_742, c_s1_743, c_s1_744, c_s1_745, c_s1_746, c_s1_747, c_s1_748, c_s1_749, c_s1_761, c_s1_763, c_s1_764, c_s1_771, c_s1_772, c_s1_773].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_776, c_s1_781, c_s1_783, c_s1_785, c_s1_787, c_s1_791, c_s1_795, c_s1_802, c_s1_803, c_s1_814, c_s1_815, c_s1_902, c_s1_903, c_s1_907, c_s1_911, c_s1_913, c_s1_915, c_s1_917, c_s1_919, c_s1_923, c_s1_924, c_s1_925, c_s1_926, c_s1_927, c_s1_928, c_s1_929, c_s1_931, c_s1_933, c_s1_934].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_935, c_s1_937, c_s1_939, c_s1_945, c_s1_946, c_s1_947, c_s1_948, c_s1_949, c_s1_950, c_s1_951, c_s1_953, c_s1_955, c_s1_956, c_s1_957, c_s1_958, c_s1_959, c_s69_725, c_s69_727, c_s69_729, c_s69_731, c_s69_801, c_s69_803, c_s69_805, c_s69_807, c_s69_809, c_s73_1, c_s73_1001, c_s73_1010, c_s73_1015, c_s73_1020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s73_1030, c_s73_1120, c_s73_1125, c_s73_1150, c_s73_1201, c_s73_1206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N4
