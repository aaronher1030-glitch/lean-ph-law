import UsLaw.Kernel.Norm
import States.WI.Code.T53.S0

namespace States.WI.Rules.Code.T53.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T53.«s53.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T53.«s53.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T53.«s53.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T53.«s53.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T53.«s53.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T53.«s53.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T53.«s53.21»
noncomputable abbrev x7 : Sec := States.WI.Code.T53.«s53.22»
noncomputable abbrev x8 : Sec := States.WI.Code.T53.«s53.23»
noncomputable abbrev x9 : Sec := States.WI.Code.T53.«s53.24»
noncomputable abbrev x10 : Sec := States.WI.Code.T53.«s53.25»
noncomputable abbrev x11 : Sec := States.WI.Code.T53.«s53.26»
noncomputable abbrev x12 : Sec := States.WI.Code.T53.«s53.27»
noncomputable abbrev x13 : Sec := States.WI.Code.T53.«s53.28»
noncomputable abbrev x14 : Sec := States.WI.Code.T53.«s53.29»
noncomputable abbrev x15 : Sec := States.WI.Code.T53.«s53.31»
noncomputable abbrev x16 : Sec := States.WI.Code.T53.«s53.32»
noncomputable abbrev x17 : Sec := States.WI.Code.T53.«s53.41»
noncomputable abbrev x18 : Sec := States.WI.Code.T53.«s53.42»
noncomputable abbrev x19 : Sec := States.WI.Code.T53.«s53.43»
noncomputable abbrev x20 : Sec := States.WI.Code.T53.«s53.51»
noncomputable abbrev x21 : Sec := States.WI.Code.T53.«s53.52»

noncomputable def c_s53_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "applies to determining guardianship jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this chapter", "supplement chs. 54 and 55 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this chapter", "resolve conflicts and make laws uniform", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures in ch. 54 or 55", "supersede conflicting provisions of this chapter", ["conflict in procedure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Abuse", "meaning given in s. 46.90 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Financial exploitation", "meaning given in s. 46.90 (1) (ed)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Guardian of the estate", "person appointed to administer adult's property", [], ["voluntary conservator under s. 54.76 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Guardian of the person", "person appointed to make personal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Guardianship of the person order", "order appointing guardian of the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Guardianship of the person proceeding", "proceeding where appointment order sought or issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Home state", "state of physical presence for 6 months", [], [], "", "6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Incapacity", "meaning given in s. 54.01 (15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Neglect", "meaning given in s. 46.90 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Party", "respondent, petitioner, guardian, interested or allowed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Person", "meaning given in s. 990.01 (26)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Residence", "meaning given in s. 55.01 (6t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Respondent", "adult for whom guardian order is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Self-neglect", "meaning given in s. 46.90 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "Significant-connection state", "state other than home state with connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "State", "state, DC, PR, VI, tribe, or US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s53_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "court of this state", "treat foreign country as state", [], [], "", "", "subchapters I, II, III, and V", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "court of this state", "communicate with court in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "make record of communication", [], ["otherwise provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "courts", "communicate on administrative matters without record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "court of this state", "request other state court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "court of this state", "request other state court order evidence or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "court of this state", "request other state court order respondent evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.permission, "court of this state", "request other state court order appropriate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.permission, "court of this state", "request other state court forward transcript or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.permission, "court of this state", "request other state court assure person's appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.permission, "court of this state", "request other state court authorize information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.effect, "court of this state", "has jurisdiction to grant or comply with request", ["court of another state requests assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "party", "offer testimony of out-of-state witness by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order testimony taken in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "permit out-of-state witness to testify electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate in designating location for deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "court", "exclude technological documentary evidence under best evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "consider significant-connection factors", [], [], "", "", "determining connection under ss. 53.23 and 53.31", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "court", "consider location and strength of connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "court", "consider location of notified persons and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "court", "consider duration of presence, residence, and absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "court", "consider location of resident's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.procedure, "court", "consider extent of respondent's ties to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "this subchapter", "exclusive basis for personal jurisdiction to appoint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "court of this state", "has jurisdiction if this is home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "court of this state", "has jurisdiction if significant-connection state without other home", ["date petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "court of this state", "has jurisdiction if significant-connection state and conditions met", ["date petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.effect, "court of this state", "has jurisdiction if all other states decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.effect, "court of this state", "has jurisdiction if special jurisdiction requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "court of this state", "appoint temporary guardian under s. 54.50", ["lacking jurisdiction under s. 53.23 (1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "court of this state", "issue order regarding in-state property", ["lacking jurisdiction under s. 53.23 (1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "court of this state", "appoint guardian under provisional transfer order", ["lacking jurisdiction under s. 53.23 (1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "court of this state", "dismiss proceeding at home state court request", ["temporary guardianship petition", "not home state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "appointing court", "exclusive and continuing jurisdiction over proceeding", [], ["otherwise provided in s. 53.24"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court of this state", "decline to exercise jurisdiction", ["another state more appropriate forum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court of this state", "dismiss or stay proceeding", ["declines jurisdiction under sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "impose just and proper conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.procedure, "court of this state", "consider expressed preference of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.procedure, "court of this state", "consider abuse, neglect, exploitation and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.procedure, "court of this state", "consider duration of presence or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.procedure, "court of this state", "consider distance of respondent from each court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 7⟩, [⟨.procedure, "court of this state", "consider financial circumstances of respondent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 8⟩, [⟨.procedure, "court of this state", "consider nature and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 9⟩, [⟨.procedure, "court of this state", "consider ability to decide expeditiously and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/h", some 10⟩, [⟨.procedure, "court of this state", "consider familiarity with facts and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/i", some 11⟩, [⟨.procedure, "court of this state", "consider ability to monitor guardian's conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "court of this state", "decline to exercise jurisdiction", ["acquired jurisdiction because of unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "court of this state", "exercise limited jurisdiction to fashion appropriate remedy", ["acquired jurisdiction because of unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "court of this state", "continue exercising jurisdiction after considering factors", ["acquired jurisdiction because of unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.power, "court of this state", "assess necessary and reasonable expenses against party", ["party engaged in unjustifiable conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "assess fees or expenses against state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "petitioner", "give notice to home-state-entitled persons", ["petition brought here", "state not home state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice in Wisconsin manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "Wisconsin court", "proceed with case", ["has jurisdiction under s. 53.23"], ["other state court acquires jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Wisconsin court", "stay proceeding and communicate with court", ["court lacks jurisdiction under s. 53.23"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wisconsin court", "dismiss petition", ["other court has jurisdiction"], ["other court finds Wisconsin appropriate forum"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "guardian", "petition court to transfer guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "petitioner", "give notice to s. 54.38 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "court", "hold hearing on transfer petition", ["on own motion or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "court", "provisionally grant transfer and direct petition", ["guardianship accepted", "sub. (4) (a)-(d) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.effect, "court", "determine ward present or moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.effect, "court", "determine no sustained objection to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.effect, "court", "determine reasonable care plans for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 7⟩, [⟨.effect, "court", "determine adequate arrangements for estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.duty, "court", "confirm transfer and terminate guardianship", ["conditions in sub. (5) (a)-(b) received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 9⟩, [⟨.effect, "court", "receive foreign provisional acceptance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 10⟩, [⟨.effect, "court", "receive termination documents required in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 11⟩, [⟨.power, "court", "appoint guardian ad litem for respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem", ["objection made under sub. (4) (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "foreign guardian", "petition Wisconsin court to accept guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign guardian", "include foreign order, proposed order, statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "petitioner", "give notice to transferring-and-local notice recipients", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice in Wisconsin manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "court", "hold hearing on transfer acceptance petition", ["on own motion or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "court", "issue provisional acceptance order", [], ["circumstances in sub. (4) (a)-(b) occur"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.effect, "court", "deny if contrary or powers expanded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.effect, "court", "deny if guardian ineligible in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "court", "issue final order accepting and appointing", ["receipt of foreign final transfer order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.duty, "court", "determine whether guardianship needs modification", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.duty, "court", "hold conforming s. 54.63 hearing", ["petitioner requests expanded powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.duty, "court", "recognize other state's guardianship order", ["granting petition under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 9⟩, [⟨.effect, "denial of acceptance petition", "does not affect appointment proceeding eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 10⟩, [⟨.power, "court", "appoint guardian ad litem for respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem", ["objection made under sub. (4) (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53_41 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "foreign guardian of person", "register guardianship order by filing copies", ["no local petition pending", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_42 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "foreign guardian of estate", "register guardianship order by filing copies", ["no local petition pending", "notice given"], [], "", "", "county where ward property located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_43 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "foreign guardian", "exercise authorized powers in Wisconsin", [], ["prohibited under Wisconsin laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Wisconsin court", "grant relief to enforce registered order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_51 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "consider need to promote statutory uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_52 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "modifies federal E-Sign Act", [], ["15 USC 7001(c)", "7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_01, c_s53_02, c_s53_03, c_s53_04, c_s53_05, c_s53_06, c_s53_21, c_s53_22, c_s53_23, c_s53_24, c_s53_25, c_s53_26, c_s53_27, c_s53_28, c_s53_29, c_s53_31, c_s53_32, c_s53_41, c_s53_42, c_s53_43, c_s53_51, c_s53_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_01, c_s53_02, c_s53_03, c_s53_04, c_s53_05, c_s53_06, c_s53_21, c_s53_22, c_s53_23, c_s53_24, c_s53_25, c_s53_26, c_s53_27, c_s53_28, c_s53_29, c_s53_31, c_s53_32, c_s53_41, c_s53_42, c_s53_43, c_s53_51, c_s53_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T53.N0
