import UsLaw.Kernel.Norm
import States.NV.Code.T16.S0

namespace States.NV.Rules.Code.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T16.«s16.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T16.«s16.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T16.«s16.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T16.«s16.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T16.«s16.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T16.«s16.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T16.«s16.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T16.«s16.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T16.«s16.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T16.«s16.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T16.«s16.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T16.«s16.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T16.«s16.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T16.«s16.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T16.«s16.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T16.«s16.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T16.«s16.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T16.«s16.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T16.«s16.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T16.«s16.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T16.«s16.200»

noncomputable def c_s16_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "moving party", "move to postpone trial upon affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require moving party to state expected evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "postpone trial", ["adverse party admits expected evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "party obtaining postponement", "consent to adverse witness deposition", ["required by adverse party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposition testimony", "may be read on trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "postpone trial for further mining development", ["justice requires", "applicant acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "condition postponement on not removing earth", [], [], "", "", "mining claim actions", [], ""⟩,
        ⟨.power, "court", "punish violation as contempt and vacate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "court", "give trial preference to party 70+", [], ["party lacks substantial interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "give trial preference to terminally ill party", ["doubt of 6-month survival", "justice served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "court", "set trial date within 120 days", [], [], "within 120 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.prohibition, "court", "continue trial beyond 120 days", [], ["disability or good cause on record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.power, "court", "give trial preference in felony damage action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold trial within 120 days", ["motion granted"], ["court deems infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.power, "court", "give trial preference under NRS 41.900", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold trial within 120 days", ["motion granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "clerk", "place juror ballots in box and draw", [], ["jurors drawn by jury commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "judge", "direct commissioner to draw additional jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "judge", "require eight names drawn for qualification examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "draw additional names until jury selected", ["jurors excused or ballots exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "judge", "require clerk draw panel for regular, alternates, strikes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "examine prospective jurors and replace excused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury", "consist of eight persons", [], ["parties consent to lesser number"], "", "not less than 4", "", [], ""⟩,
        ⟨.duty, "clerk", "enter consent in trial minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each side", "exercise peremptory challenges by striking names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining qualified panel members", "serve as regular or alternate jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "judge or clerk", "administer oath to prospective jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "judge", "conduct initial examination of prospective jurors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or attorneys", "conduct reasonable supplemental examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "either party", "challenge jurors peremptorily or for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each side", "four peremptory challenges", [], [], "", "4 peremptory challenges", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "allow up to four additional peremptory challenges", ["multiple parties on side with diverse interests"], [], "", "not more than 4", "", [], ""⟩,
        ⟨.duty, "court", "allocate additional peremptory challenges", ["multiple parties unable to agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "want of statutory qualifications", "ground for challenge for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "consanguinity or affinity within third degree", "ground for challenge for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "specified fiduciary, business or family relationship", "ground for challenge for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "prior juror or witness in same cause", "ground for challenge for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.effect, "interest in event of action", "ground for challenge for cause", [], ["interest as municipal citizen"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.effect, "unqualified opinion on merits", "ground for challenge for cause", [], ["reading newspaper accounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.effect, "enmity against or bias to party", "ground for challenge for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.power, "court", "allow debtor-creditor challenge involving public utility", ["circumstances warrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "try challenges for cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "challenger or court", "examine juror and witnesses on challenge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "judge or clerk", "administer oath to completed jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "judge or clerk", "administer oath to alternate jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "order impaneled jury into officer's custody", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jurors", "separate or depart from officer custody", [], ["court order"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide accommodations and food at parties' charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "discharge juror for sickness, hardship or necessity", [], [], "after impaneling and before verdict", "", "", [], ""⟩,
        ⟨.duty, "alternate jurors", "replace disabled or disqualified jurors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "recall jury, seat alternate and resubmit case", ["replacement occurs after retirement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to proceed with remaining jurors", ["no alternate juror selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge jury and impanel new jury", ["parties do not agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "counsel", "read pleadings or state issues in opening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or counsel", "state nature of case to jury", ["pleadings not read before voir dire"], [], "", "", "", [], ""⟩,
        ⟨.permission, "counsel", "make opening statements after jury sworn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "plaintiff and defendant", "offer respective evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "parties", "offer rebutting evidence only", [], ["court permits evidence on original case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "plaintiff", "commence argument", [], ["case submitted without argument"], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "conclude argument", [], ["case submitted without argument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "court", "determine order for multiple parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "court", "settle and give instructions before argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "give further instructions necessitated by argument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "order jury view of property or premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "speak to jury during view", [], ["person appointed by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "reduce jury instructions to writing and read them", [], ["parties agree otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct only as to law of case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "tender original and copy of requested instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "number copies and indicate tenderer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify instructions on own motion or modified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "write refused on margin and initial/sign", ["requested instruction refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "bind instructions, write given, and sign last", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "clarify, modify or explain instructions orally", [], ["in writing", "parties agree orally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "clerk", "preserve original instructions as part of proceedings", [], [], "after verdict and jury discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court", "hold conferences with counsel in chambers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold instruction conferences outside jury presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "jury", "retire for deliberation until verdict or discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "be kept together under charge of officers", [], ["court permits departing home overnight"], "", "", "", [], ""⟩,
        ⟨.duty, "officer in charge", "keep jury separate from other persons", ["jury kept together"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer in charge", "permit or make communication to jury", [], ["court order", "ask about verdict"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer in charge", "communicate deliberation state or verdict to anyone", [], [], "before verdict rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "party", "appoint persons to remain with officer", [], [], "", "one or more", "", [], ""⟩,
        ⟨.right, "appointed person", "be present during communications with jury", [], ["jury departs home overnight"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "communicate with jurors while kept together", [], ["in presence of appointed persons"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deliver written communication until read by persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "jurors", "not communicate concerning deliberations or trial", [], [], "at each adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "jurors", "not consume trial reports or commentary", [], [], "at each adjournment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "jury", "take evidence, non-deposition papers, and notes", [], [], "upon retiring for deliberation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "jury", "require officer conduct them into court", ["disagreement on testimony or law"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order testimony read and provide law information", [], [], "", "", "in presence/after notice to parties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "court", "order action retried immediately or future time", ["jury discharged or prevented giving verdict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "adjourn in respect to other business", [], [], "while jury absent", "", "", [], ""⟩,
        ⟨.effect, "court", "deemed open for cause-connected purposes", [], [], "until verdict or discharge", "", "", [], ""⟩,
        ⟨.power, "court", "direct jury bring sealed verdict at opening", ["agreement during recess or adjournment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "officer", "conduct jury into court upon verdict agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "ask if jury agreed upon verdict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "examine verdict delivered by foreman", ["foreman answers in affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "jury", "correct informal or insufficient verdict under advice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "send jury out again", ["verdict informal or insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "jury foreman or clerk", "read verdict aloud", ["verdict given and not informal"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "request jury be polled", ["verdict general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "call jurors' names and ask question", ["poll requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send jury out again", ["more than one-fourth disagree"], [], "", "> 1/4", "", [], ""⟩,
        ⟨.duty, "clerk", "record verdict in minutes", ["no disagreement expressed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge jury from case", ["verdict complete"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "three masters", "all meet", ["there are three masters"], [], "", "3 masters", "", [], ""⟩,
        ⟨.power, "two masters", "do any act done by all", [], [], "", "2 of 3 masters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_010, c_s16_020, c_s16_025, c_s16_030, c_s16_040, c_s16_050, c_s16_060, c_s16_070, c_s16_080, c_s16_090, c_s16_100, c_s16_110, c_s16_120, c_s16_130, c_s16_140, c_s16_150, c_s16_160, c_s16_170, c_s16_180, c_s16_190, c_s16_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_010, c_s16_020, c_s16_025, c_s16_030, c_s16_040, c_s16_050, c_s16_060, c_s16_070, c_s16_080, c_s16_090, c_s16_100, c_s16_110, c_s16_120, c_s16_130, c_s16_140, c_s16_150, c_s16_160, c_s16_170, c_s16_180, c_s16_190, c_s16_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T16.N0
