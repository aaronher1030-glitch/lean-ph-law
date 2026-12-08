import UsLaw.Kernel.Norm
import States.KY.Code.T630.S0

namespace States.KY.Rules.Code.T630.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T630.«s630.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T630.«s630.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T630.«s630.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T630.«s630.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T630.«s630.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T630.«s630.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T630.«s630.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T630.«s630.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T630.«s630.095»
noncomputable abbrev x9 : Sec := States.KY.Code.T630.«s630.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T630.«s630.125»
noncomputable abbrev x11 : Sec := States.KY.Code.T630.«s630.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T630.«s630.150»
noncomputable abbrev x13 : Sec := States.KY.Code.T630.«s630.160»
noncomputable abbrev x14 : Sec := States.KY.Code.T630.«s630.990»

noncomputable def c_s630_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Commonwealth's courts", "utilize separate distinct status offender guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Commonwealth", "involve child and family in remedying problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "court", "securely detain status offender violating court order", [], [], "up to 48 hours", "", "", [], ""⟩,
        ⟨.prohibition, "court", "securely detain child prior to hearing", [], [], "longer than 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "facility", "securely detain order violator in intermittent facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "court", "convert order violators into public offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s630_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "exclusive jurisdiction over alleged habitual runaway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "court", "exclusive jurisdiction over child beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "court", "exclusive jurisdiction over alleged habitual truant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "court", "exclusive jurisdiction over alleged alcohol offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s630_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "peace officer", "take child into custody for failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "peace officer", "take suspected habitual runaway into custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s630_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person taking child into custody", "deliver ill child to medical facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person taking child into custody", "evaluate mentally ill child under Chapter 645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "person taking child into custody", "contact court designated worker for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "person taking child into custody", "deliver child to secure or nonsecure setting", ["KRS 610.200(5) placements exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "person taking child into custody", "make reasonable effort to notify parent orally", ["child not released to parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "peace officer taking child into custody", "provide written statement to designated worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "court", "order parents responsible for placement expense", ["child in shelter or medical facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "peace officer taking child into custody", "file complaint stating basis with court", [], [], "within 3 hours", "", "", [], ""⟩,
        ⟨.power, "court or worker", "release child to responsible adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s630_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "party seeking court action", "confer with worker regarding court petition", [], ["KRS 610.030(7)"], "before commencing judicial proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "party seeking court action", "confer with worker regarding agency referral", [], ["KRS 610.030(7)"], "before commencing judicial proceedings", "", "", [], ""⟩,
        ⟨.duty, "court-designated worker", "make reasonable efforts to refer to agency", [], [], "before referring to court", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "party seeking court action", "confer with worker regarding diversionary agreement", [], ["KRS 610.030(7)"], "before commencing judicial proceedings", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s630_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "pre-petition information from child", "confidential and exempt from disclosure", [], ["written consent of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "court designated worker", "receive truancy complaint without adequate assessment", [], ["child failed to participate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s630_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "punish status offender by secure detention", [], ["KRS 630.095 violation finding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "Commonwealth", "establish probable cause at detention hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "court", "dismiss complaint and release child", ["Commonwealth fails probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "court", "release child to parent or custodian", ["probable cause met", "detention unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "court", "place child in approved nonsecure setting", ["probable cause met", "detention necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.permission, "court", "securely detain status offender under compact", ["cabinet initiates interstate transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.duty, "appropriate public agency", "interview detained status offender", [], [], "within 24 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.duty, "appropriate public agency", "deliver written report to court", [], [], "within 48 hours of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.power, "court", "detain status offender under KRS 630.095", ["court makes requisite findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/1", some 11⟩, [], true⟩,
    ⟨⟨x7, "4/a/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/a/3/a", some 14⟩, [], true⟩,
    ⟨⟨x7, "4/a/3/a/i", some 15⟩, [], true⟩,
    ⟨⟨x7, "4/a/3/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x7, "4/a/3/a/iii", some 17⟩, [], true⟩,
    ⟨⟨x7, "4/a/3/b", some 18⟩, [⟨.prohibition, "court", "use prior report to satisfy requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 19⟩, [⟨.power, "court", "detain child pending report review", [], [], "", "at most 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 20⟩, [⟨.procedure, "court", "conduct hearing under KRS 610.060", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include findings in detention order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s630_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "facility", "detain child under 14 in secure facility", [], [], "", "under 14 years old", "", [], ""⟩,
        ⟨.power, "court", "detain child under 14 in nonsecure setting", [], [], "", "under 14 years old", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "court", "detain child 14 or older", [], [], "", "14 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.prohibition, "court", "detain child in secure facility over 7 days", [], ["written finding further detention necessary"], "maximum 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.prohibition, "court", "detain child in secure facility over 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s630_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "court", "conduct dispositional hearings under KRS 610.060, 610.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "court", "give child written warning of violation consequences", [], [], "when dispositional order issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "court", "provide written statement of order conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dispositional order", "is valid court order subject to KRS 630.080(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "facility", "provide community-based nonsecure treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.power, "court", "place child in accredited nonsecure education agency", ["education agency approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.right, "parties", "examine and controvert disposition reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit hearsay evidence for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "court", "affirmatively determine least restrictive alternatives exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.power, "court", "order child and family program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.power, "court", "commit child to cabinet for services", [], ["subsection (7) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 10⟩, [⟨.duty, "cabinet", "provide community-based nonsecure treatment programs", [], ["excepted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 11⟩, [⟨.power, "cabinet", "place child in accredited nonsecure education agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 12⟩, [⟨.power, "cabinet", "initiate proceedings against nonparticipating parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 13⟩, [⟨.power, "cabinet", "discharge child from commitment", [], [], "after 10 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.prohibition, "court", "commit child for alcohol or tobacco offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s630_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "charge or convict trafficking victim with status offense", [], ["later determined not a victim"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "cabinet", "promulgate administrative regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "peace or probation officer", "take supervised placement violator into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "cabinet", "hold child in treatment facility pending hearing", ["preliminary hearing within 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "child and parent", "be heard and represented by counsel", [], [], "", "", "preliminary hearing", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "cabinet", "hold administrative hearing on readmission", [], ["subsection (2) holding", "waiver"], "within 10 working days", "", "", [], ""⟩,
        ⟨.procedure, "three member board", "conduct administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child and parent", "be heard and represented by counsel", [], [], "", "", "administrative hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s630_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "state", "charge status offender with escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630_990 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "intentional violator of chapter", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s630_010, c_s630_020, c_s630_030, c_s630_040, c_s630_050, c_s630_060, c_s630_070, c_s630_080, c_s630_095, c_s630_120, c_s630_125, c_s630_140, c_s630_150, c_s630_160, c_s630_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s630_010, c_s630_020, c_s630_030, c_s630_040, c_s630_050, c_s630_060, c_s630_070, c_s630_080, c_s630_095, c_s630_120, c_s630_125, c_s630_140, c_s630_150, c_s630_160, c_s630_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T630.N0
