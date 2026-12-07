import UsLaw.Kernel.Norm
import States.AK.Code.T15.S1

namespace States.AK.Rules.Code.T15.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T15.«s15.56.018»
noncomputable abbrev x1 : Sec := States.AK.Code.T15.«s15.56.025»
noncomputable abbrev x2 : Sec := States.AK.Code.T15.«s15.56.030»
noncomputable abbrev x3 : Sec := States.AK.Code.T15.«s15.56.035»
noncomputable abbrev x4 : Sec := States.AK.Code.T15.«s15.56.040»
noncomputable abbrev x5 : Sec := States.AK.Code.T15.«s15.56.050»
noncomputable abbrev x6 : Sec := States.AK.Code.T15.«s15.56.060»
noncomputable abbrev x7 : Sec := States.AK.Code.T15.«s15.56.070»
noncomputable abbrev x8 : Sec := States.AK.Code.T15.«s15.56.080»
noncomputable abbrev x9 : Sec := States.AK.Code.T15.«s15.56.090»
noncomputable abbrev x10 : Sec := States.AK.Code.T15.«s15.56.100»
noncomputable abbrev x11 : Sec := States.AK.Code.T15.«s15.56.110»
noncomputable abbrev x12 : Sec := States.AK.Code.T15.«s15.56.115»
noncomputable abbrev x13 : Sec := States.AK.Code.T15.«s15.56.199»
noncomputable abbrev x14 : Sec := States.AK.Code.T15.«s15.58.010»
noncomputable abbrev x15 : Sec := States.AK.Code.T15.«s15.58.020»
noncomputable abbrev x16 : Sec := States.AK.Code.T15.«s15.58.030»
noncomputable abbrev x17 : Sec := States.AK.Code.T15.«s15.58.040»
noncomputable abbrev x18 : Sec := States.AK.Code.T15.«s15.58.050»
noncomputable abbrev x19 : Sec := States.AK.Code.T15.«s15.58.060»
noncomputable abbrev x20 : Sec := States.AK.Code.T15.«s15.58.080»
noncomputable abbrev x21 : Sec := States.AK.Code.T15.«s15.58.090»
noncomputable abbrev x22 : Sec := States.AK.Code.T15.«s15.80.005»
noncomputable abbrev x23 : Sec := States.AK.Code.T15.«s15.80.007»
noncomputable abbrev x24 : Sec := States.AK.Code.T15.«s15.80.008»
noncomputable abbrev x25 : Sec := States.AK.Code.T15.«s15.80.010»
noncomputable abbrev x26 : Sec := States.AK.Code.T15.«s15.80.020»

noncomputable def c_s15_56_018 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "AS 15.56.012(a) and 15.56.016(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "court", "suspend defendant business licenses for one year", ["convicted of AS 15.56.012"], [], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_56_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "make knowing false statement in telephone poll intending effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.effect, "telephone campaign misconduct", "corrupt practice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defeated candidate", "contest nomination or election for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.penalty, "telephone campaign misconduct", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_56_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "person", "use force or coercion to influence voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly pay or offer valuable thing to influence vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.prohibition, "person", "solicit or accept valuable thing to influence vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.prohibition, "person", "unlawfully supply marked absentee application after prior conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.prohibition, "person", "unlawfully design or mark absentee application after prior conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.prohibition, "person", "unlawfully submit absentee application to intermediary after prior conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.effect, "unlawful interference with voting in first degree", "corrupt practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.penalty, "unlawful interference with voting in first degree", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "d/1/A", some 11⟩, [⟨.definition, "other valuable thing", "includes gambling entry where prizes exceed $2 per participant", [], [], "", "greater than $2 max $100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/B", some 12⟩, [⟨.definition, "other valuable thing", "includes government employment or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x2, "d/2/A", some 14⟩, [⟨.definition, "other valuable thing", "excludes nominal political materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B", some 15⟩, [⟨.definition, "other valuable thing", "excludes incidental nonpartisan or campaign food and refreshments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/C", some 16⟩, [⟨.definition, "other valuable thing", "excludes dependent care during voter absence to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/D", some 17⟩, [⟨.definition, "other valuable thing", "excludes authorized representative services under AS 15.20.072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/E", some 18⟩, [⟨.definition, "other valuable thing", "excludes election official services under AS 15.80.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/F", some 19⟩, [⟨.definition, "other valuable thing", "excludes free transportation of voter to polls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15_56_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.prohibition, "person", "possess official ballot outside voting room", [], ["authorized by law or election official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "person", "make or knowingly possess counterfeit ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.prohibition, "person", "knowingly solicit unqualified registered voter to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/4/A", some 5⟩, [⟨.prohibition, "registration official", "knowingly refuse to register entitled applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/B", some 6⟩, [⟨.prohibition, "registration official", "accept fee from registration applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 7⟩, [⟨.prohibition, "person", "knowingly supply affiliated absentee application to voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 8⟩, [⟨.prohibition, "person", "knowingly design absentee application suggesting ballot choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 9⟩, [⟨.prohibition, "person", "knowingly submit absentee application to unauthorized intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 10⟩, [⟨.effect, "soliciting unqualified voter to vote", "corrupt practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 11⟩, [⟨.penalty, "unlawful interference with voting in second degree", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_56_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "person", "vote or attempt to vote in another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "person", "vote or attempt to vote more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.prohibition, "person", "intentionally make false affidavit or affirmation under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.prohibition, "person", "knowingly vote or solicit vote after polls close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.penalty, "voter misconduct in the first degree", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_56_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person", "register to vote without entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly make material false statement during registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.prohibition, "person", "vote or attempt to vote when disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.penalty, "voter misconduct in the second degree", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_56_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "person", "induce election official duty failure by force or reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.prohibition, "person", "intentionally change or attempt to change official election document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.prohibition, "person", "intentionally delay sending election returns or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/4/A", some 5⟩, [⟨.prohibition, "ballot printer or employee", "knowingly misappropriate or deliver ballots to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4/B", some 6⟩, [⟨.prohibition, "ballot printer or employee", "knowingly print ballots in unauthorized form or content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [⟨.penalty, "unlawful interference with an election", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_56_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "election official", "intentionally fail duty or do unauthorized act affecting election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "election official", "knowingly permit, make, or attempt false return count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.prohibition, "election official", "intentionally conceal, withhold, or destroy election returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.penalty, "election official misconduct in the first degree", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_56_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "election official", "open voter's ballot while polls open", [], ["permitted by local ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "election official", "mark ballot to recognize it while polls open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "election official", "otherwise attempt to learn how voter marked ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.prohibition, "election official", "allow person to perform prohibited election official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.penalty, "election official misconduct in the second degree", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_56_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "person", "sign another's name to initiative, recall, or nomination petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly sign more than once for same proposition or candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "person", "sign petition knowingly not being a qualified voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.prohibition, "person", "solicit or accept valuable thing for signing initiative petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.penalty, "improper subscription to petition", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_56_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "employer", "refuse voting time off or deduct time from wages", [], ["provided in (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "employee with two consecutive non-shift hours", "considered to have sufficient time to vote", [], [], "", "2 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.penalty, "refusal to allow employees time off", "violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_56_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "election of convicted candidate", "voidable under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "eligibility of state legislator", "determined under Alaska Constitution art. II, sec. 12", ["convicted of corrupt practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.procedure, "eligibility of borough assembly member", "determined under AS 29.20.170(6)", ["convicted of corrupt practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.procedure, "eligibility of borough mayor", "determined under AS 29.20.280(6)", ["convicted of corrupt practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.procedure, "eligibility of city council member", "determined under AS 29.20.170(6)", ["convicted of corrupt practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.procedure, "eligibility of city mayor", "determined under AS 29.20.280(6)", ["convicted of corrupt practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_56_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "courts", "promptly try case with preferred status", ["charged with corrupt practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_56_199 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "election", "includes local election and state election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "knowingly", "meaning given in AS 11.81.900(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_58_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "lieutenant governor", "mail regional election pamphlet to households", [], [], "before specified elections", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_58_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "general election pamphlet", "contain candidate photographs and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "general election pamphlet", "contain judicial retention information and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "general election pamphlet", "contain map of regional house districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "general election pamphlet", "contain sample ballots for house districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "general election pamphlet", "contain absentee ballot application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/6/A", some 7⟩, [⟨.duty, "general election pamphlet", "contain full text of proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/B", some 8⟩, [⟨.duty, "general election pamphlet", "contain ballot title and proposition summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/C", some 9⟩, [⟨.duty, "general election pamphlet", "contain statement of costs to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/D", some 10⟩, [⟨.duty, "general election pamphlet", "contain neutral summary from Legislative Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/E", some 11⟩, [⟨.duty, "general election pamphlet", "contain advocacy statements up to 500 words", [], [], "", "up to 500 words", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 12⟩, [⟨.duty, "general election pamphlet", "contain scope of each bond project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 13⟩, [⟨.duty, "general election pamphlet", "contain political party material up to 2 pages", [], [], "", "maximum 2 pages", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 14⟩, [⟨.duty, "general election pamphlet", "contain additional voting procedure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/10", some 15⟩, [], true⟩,
    ⟨⟨x15, "a/10/A", some 16⟩, [⟨.duty, "general election pamphlet", "contain constitutional convention question statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/10/B", some 17⟩, [⟨.duty, "general election pamphlet", "contain advocacy statements up to 500 words", [], [], "", "up to 500 words", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/11", some 18⟩, [⟨.duty, "general election pamphlet", "contain Alaska permanent fund financial statements", [], [], "", "2 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/12", some 19⟩, [], true⟩,
    ⟨⟨x15, "a/12/A", some 20⟩, [⟨.duty, "general election pamphlet", "contain notice of precinct establishment or abolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/12/B", some 21⟩, [⟨.duty, "general election pamphlet", "contain notice of precinct boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/12/C", some 22⟩, [⟨.duty, "general election pamphlet", "contain notice of polling place changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/13", some 23⟩, [⟨.duty, "general election pamphlet", "contain specified bold conspicuous statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 24⟩, [⟨.effect, "other election pamphlet", "contain only information under (a)(6) and (a)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 25⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 26⟩, [⟨.duty, "primary election pamphlet", "contain specified bold primary statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 27⟩, [⟨.duty, "special primary election pamphlet", "contain specified bold special primary statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s15_58_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "presidential candidates", "file photographs and statements", [], [], "by August 30 of election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "certain state and federal candidates", "file photograph and statement", [], [], "not later than July 22", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.right, "candidate", "one page of pamphlet space", [], [], "", "1 page", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.duty, "lieutenant governor", "clearly identify candidate pages as paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.duty, "candidate", "submit typewritten statement under word limits", [], [], "", "250 position, 150 bio words", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.duty, "candidate", "submit 5\"x7\" black-and-white headshot", [], [], "", "5\" x 7\", within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 8⟩, [⟨.permission, "judicial retention candidate", "file photograph and statement", [], [], "no later than August 7", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 9⟩, [⟨.duty, "lieutenant governor", "publish timely filed materials on website", [], [], "at least 15 days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_58_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "political party", "file up to two pages material", [], [], "by July 15 of election year", "maximum 2 pages", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "political party", "clearly identify each purchased page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.prohibition, "political party", "include images other than graphic logos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 5⟩, [⟨.prohibition, "political party", "advocate against or name other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x17, "c/2/B/i", some 7⟩, [⟨.prohibition, "political party", "advocate or name candidate for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B/ii", some 8⟩, [⟨.prohibition, "political party", "advocate or name public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B/iii", some 9⟩, [⟨.prohibition, "political party", "advocate or name legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B/iv", some 10⟩, [⟨.prohibition, "political party", "advocate or name federal public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 11⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 12⟩, [⟨.exemption, "political party", "material promoting party candidates generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 13⟩, [⟨.exemption, "political party", "material promoting party platform or philosophy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_58_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "judicial council", "file statement evaluating judges subject to retention", [], [], "no later than August 7", "up to 600 words", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_58_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "certain general election candidates", "pay $300 at filing", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "superior and district court judges", "pay $150 at filing", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "legislative candidates", "pay $100 at filing", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "political party leadership", "pay $600 per purchased page", [], [], "", "$600 per page", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.exemption, "judicial council and proposition advocates", "no charge for submitted statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_58_080 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "lieutenant governor", "mail regional pamphlet to registered voters", [], [], "at least 22 days before election", "1 copy", "", [], ""⟩,
        ⟨.right, "any person", "obtain additional pamphlets from designated offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "state library", "make audio recording available to blind voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "assist with recording each regional pamphlet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_58_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "lieutenant governor", "delegate chapter duties to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_80_005 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "state", "prepare ballot proposition scored at approximately 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.purpose, "state", "prepare neutral summary scored at approximately 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.procedure, "state", "score readability by specified formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.prohibition, "court", "enjoin election for readability noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_80_007 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "director", "sell voter registration and election software", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_80_008 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "political group", "obtain recognized political party status", ["meets requirements by May 31"], [], "on or before May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.duty, "director", "verify political party qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.duty, "director", "perform monthly verification of voter affiliations", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.power, "director", "suspend verifications from June 1 to November 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.duty, "director", "notify group of recognized status in writing", [], [], "within 10 days after verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.prohibition, "director", "withdraw recognized status prematurely", [], [], "until first verification after gubernatorial election", "", "", [], ""⟩,
        ⟨.duty, "director", "notify political group of recognition withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_80_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "absent uniformed services voter", "meaning given in 52 U.S.C. 20310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "absentee voting official", "person appointed under AS 15.20.045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "ballot", "document provided by director to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "director", "director of elections appointed under AS 15.10.105(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "division", "division of elections created under AS 15.10.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "election board", "board appointed under AS 15.10.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "election official", "board members, division employees, absentee officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "electronically generated ballot", "non-paper ballot physically marked by voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "federal election", "election selecting or nominating federal candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "felony involving moral turpitude", "inherently immoral or wrong specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.definition, "general election", "election on Tuesday after first November Monday", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.definition, "hand-counted ballot", "ballot designated for hand counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.definition, "house district", "district described in Alaska Constitution art. VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.definition, "judicial district", "district defined in AS 22.10.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.definition, "lieutenant governor", "includes appointed or acting lieutenant governor/governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.definition, "limited political party", "group selecting presidential and vice-presidential electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 16⟩, [⟨.definition, "local election", "regular or special election by local entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 17⟩, [⟨.definition, "master register", "statewide registered voter list maintained by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 18⟩, [⟨.definition, "member of a political party", "person supporting political program of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 19⟩, [⟨.definition, "numerical identifier", "specified voter birth date or ID numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 20⟩, [⟨.definition, "oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 21⟩, [⟨.definition, "official registration list", "qualified voter list compiled under AS 15.07.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 22⟩, [⟨.definition, "optically scanned ballot", "paper ballot designed for optical scanning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 23⟩, [⟨.definition, "overseas voter", "meaning given in 42 U.S.C. 1973ff-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "25", some 24⟩, [⟨.definition, "party district committee", "party committee performing executive function regionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "26", some 25⟩, [⟨.definition, "political group", "organized voter group representing program not party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "27", some 26⟩, [⟨.definition, "political party", "organized group with 5,000 registered voters", [], [], "", "5,000 registered voters", "", [], ""⟩,
        ⟨.duty, "division of elections", "adjust threshold by population change percentage", [], [], "after each decennial census", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "28", some 27⟩, [⟨.definition, "precinct", "territory where resident voters cast votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "29", some 28⟩, [⟨.definition, "precinct tabulators", "electronic optical scanning or other tabulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30", some 29⟩, [⟨.definition, "presidential election year", "year presidential electors are elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31", some 30⟩, [⟨.definition, "proposition", "initiative, referendum, or constitutional amendment submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "32", some 31⟩, [⟨.definition, "qualified voter", "qualified person not disqualified under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "33", some 32⟩, [⟨.definition, "question", "ballot issue regarding judges, convention, debt, recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "34", some 33⟩, [⟨.definition, "ranked-choice voting", "general election voter preference ranking method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "35", some 34⟩, [⟨.definition, "registration official", "division employee or official appointed under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "36", some 35⟩, [⟨.definition, "reregistration", "submission and reactivation of inactivated registration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voter whose registration inactivated", "excludes certain voters under AS 15.07.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "37", some 36⟩, [⟨.definition, "senate district", "district described in Alaska Constitution art. VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "38", some 37⟩, [⟨.definition, "signature or subscription", "includes mark intended as signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "39", some 38⟩, [⟨.definition, "special election", "election held other than or with general/primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "40", some 39⟩, [⟨.definition, "special runoff election", "runoff when no candidate exceeds 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "41", some 40⟩, [⟨.definition, "state chairperson", "highest ranking statewide party executive elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "42", some 41⟩, [⟨.definition, "sworn", "includes affirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "43", some 42⟩, [⟨.definition, "unconditional discharge", "release from all conviction disabilities and sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "44", some 43⟩, [⟨.definition, "vacancy", "office vacancy upon resignation, death, removal, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "45", some 44⟩, [⟨.definition, "voter", "person presenting oneself to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "46", some 45⟩, [⟨.definition, "voter registration agency", "agency designated in or under AS 15.07.055", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s15_80_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "AS 15.05 - AS 15.80", "cited as Alaska Election Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_56_018, c_s15_56_025, c_s15_56_030, c_s15_56_035, c_s15_56_040, c_s15_56_050, c_s15_56_060, c_s15_56_070, c_s15_56_080, c_s15_56_090, c_s15_56_100, c_s15_56_110, c_s15_56_115, c_s15_56_199, c_s15_58_010, c_s15_58_020, c_s15_58_030, c_s15_58_040, c_s15_58_050, c_s15_58_060, c_s15_58_080, c_s15_58_090, c_s15_80_005, c_s15_80_007, c_s15_80_008, c_s15_80_010, c_s15_80_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_56_018, c_s15_56_025, c_s15_56_030, c_s15_56_035, c_s15_56_040, c_s15_56_050, c_s15_56_060, c_s15_56_070, c_s15_56_080, c_s15_56_090, c_s15_56_100, c_s15_56_110, c_s15_56_115, c_s15_56_199, c_s15_58_010, c_s15_58_020, c_s15_58_030, c_s15_58_040, c_s15_58_050, c_s15_58_060, c_s15_58_080, c_s15_58_090, c_s15_80_005, c_s15_80_007, c_s15_80_008, c_s15_80_010, c_s15_80_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T15.N3
