import UsLaw.Kernel.Norm
import States.WV.Code.T44C.S0

namespace States.WV.Rules.Code.T44C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T44C.«s44C-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T44C.«s44C-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T44C.«s44C-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T44C.«s44C-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T44C.«s44C-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T44C.«s44C-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T44C.«s44C-2-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T44C.«s44C-2-2»
noncomputable abbrev x8 : Sec := States.WV.Code.T44C.«s44C-2-3»
noncomputable abbrev x9 : Sec := States.WV.Code.T44C.«s44C-2-4»
noncomputable abbrev x10 : Sec := States.WV.Code.T44C.«s44C-2-5»
noncomputable abbrev x11 : Sec := States.WV.Code.T44C.«s44C-2-6»
noncomputable abbrev x12 : Sec := States.WV.Code.T44C.«s44C-2-7»
noncomputable abbrev x13 : Sec := States.WV.Code.T44C.«s44C-2-8»
noncomputable abbrev x14 : Sec := States.WV.Code.T44C.«s44C-3-1»
noncomputable abbrev x15 : Sec := States.WV.Code.T44C.«s44C-3-2»
noncomputable abbrev x16 : Sec := States.WV.Code.T44C.«s44C-4-1»
noncomputable abbrev x17 : Sec := States.WV.Code.T44C.«s44C-4-2»
noncomputable abbrev x18 : Sec := States.WV.Code.T44C.«s44C-4-3»
noncomputable abbrev x19 : Sec := States.WV.Code.T44C.«s44C-5-1»
noncomputable abbrev x20 : Sec := States.WV.Code.T44C.«s44C-5-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T44C.«s44C-5-3»

noncomputable def c_s44C_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44C_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "adult", "individual who attained eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "conservator", "person appointed to administer adult's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "emergency", "circumstance likely resulting in substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "guardian", "person appointed regarding adult's person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "guardianship order", "order appointing guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "guardianship proceeding", "proceeding where guardian appointment sought or issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "home state", "state where respondent physically present six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "incapacitated person", "adult for whom guardian has been appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "party", "respondent, petitioner, guardian, conservator, or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "person", "entity other than incapacitated or protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "protected person", "adult for whom protective order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "protective order", "order appointing conservator or managing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "protective proceeding", "proceeding where protective order sought or issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "respondent", "adult for whom order or guardian sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "significant-connection state", "non-home state with significant connection and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/A", some 16⟩, [⟨.duty, "court", "consider family and noticed persons location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/B", some 17⟩, [⟨.duty, "court", "consider physical presence length and absence duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/C", some 18⟩, [⟨.duty, "court", "consider location of respondent's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/D", some 19⟩, [⟨.duty, "court", "consider ties to state including registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 20⟩, [⟨.definition, "state", "US state, DC, territory, or tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s44C_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court of this state", "treat foreign country as state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44C_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "court of this state", "communicate with out-of-state court on proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "make record of communication", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "record", "may be limited to fact communication occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "courts", "communicate concerning administrative matters without record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44C_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "court of this state", "request other state court hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "court of this state", "request other court order evidence or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.power, "court of this state", "request other court order respondent evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.power, "court of this state", "request other court order person investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.power, "court of this state", "request other court forward certified transcript copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 10⟩, [⟨.power, "court of this state", "request other court order necessary appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 11⟩, [⟨.power, "court of this state", "request other court order information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 12⟩, [⟨.power, "court of this state", "grant or comply with requested assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12]⟩

noncomputable def c_s44C_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "party", "offer out-of-state witness testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order testimony taken in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "court", "permit out-of-state testimony electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "cooperate in designating deposition location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "court", "exclude non-original electronic documents under best evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44C_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this article", "exclusive jurisdictional basis for adult guardianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44C_2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["state is respondent's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["state has significant connection", "no home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/B/i", some 4⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant connection", "no petition in home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/ii", some 5⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant connection", "no jurisdiction objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/iii", some 6⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant connection", "court is appropriate forum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["other states decline jurisdiction", "constitutionally consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["special jurisdiction requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s44C_2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "court lacking section two jurisdiction", "appoint emergency guardian for respondent present", [], [], "not exceeding 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "court lacking section two jurisdiction", "issue protective order for in-state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.power, "court lacking section two jurisdiction", "appoint guardian or conservator upon provisional transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss emergency proceeding at home state request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44C_2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "appointing court", "exclusive continuing jurisdiction until termination or expiration", [], ["section three of this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44C_2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "court of this state", "decline jurisdiction if another forum appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "court", "dismiss or stay proceeding upon declining", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose just and proper conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.duty, "court", "consider expressed preference of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.duty, "court", "consider abuse, neglect, exploitation, and best protector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.duty, "court", "consider length of physical presence or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 6⟩, [⟨.duty, "court", "consider distance of respondent from each court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 7⟩, [⟨.duty, "court", "consider financial circumstances of respondent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 8⟩, [⟨.duty, "court", "consider nature and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/7", some 9⟩, [⟨.duty, "court", "consider court expeditiousness and procedural evidentiary needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/8", some 10⟩, [⟨.duty, "court", "consider court familiarity with facts and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/9", some 11⟩, [⟨.duty, "court", "consider ability to monitor guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44C_2_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "court", "decline jurisdiction due to unjustifiable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "court", "exercise jurisdiction for remedy or stay proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/3/A", some 4⟩, [⟨.duty, "court", "consider acquiescence in exercise of court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/B", some 5⟩, [⟨.duty, "court", "consider appropriate forum factors under section five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/C", some 6⟩, [⟨.duty, "court", "consider whether other state has substantial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.power, "court", "assess necessary and reasonable expenses against party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess fees against state or subdivision", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44C_2_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "petitioner", "give notice to home-state entitled persons", ["state not home state on filing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice in same state-required manner", ["state not home state on filing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44C_2_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court in this state", "proceed with case", ["jurisdiction under section two"], ["other court acquires jurisdiction first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court in this state", "stay proceeding and communicate with other court", ["lacking jurisdiction under section two"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court in this state", "dismiss petition if other court has jurisdiction", [], ["other court determines WV appropriate forum"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44C_3_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "guardian or conservator", "petition court to transfer to another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of transfer petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "court", "hold hearing on transfer petition", ["own motion or person request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "court", "provisionally grant transfer and direct petition", ["satisfied", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.duty, "court", "find person present or moving to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.duty, "court", "find no objection or contrary interest established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.duty, "court", "find reasonable and sufficient care plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.duty, "court", "provisionally grant conservatorship transfer and direct petition", ["satisfied", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 8⟩, [⟨.duty, "court", "find person present, moving, or significantly connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 9⟩, [⟨.duty, "court", "find no objection or contrary interest established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 10⟩, [⟨.duty, "court", "find adequate property management arrangements made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 11⟩, [⟨.duty, "court", "confirm transfer and terminate appointment", ["receipt of provisional order and termination documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x14, "f/2", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44C_3_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "guardian or conservator", "petition court to accept transfer; include order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of acceptance petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "court", "hold hearing on transfer acceptance petition", ["own motion or person request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "court", "provisionally grant petition to accept transfer", [], ["objection established", "ineligible guardian or conservator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.exemption, "court", "not provisionally grant petition", ["transfer contrary to person's interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.exemption, "court", "not provisionally grant petition", ["guardian or conservator ineligible for appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.duty, "court", "issue final order accepting transfer and appointment", ["receipt of final transfer order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.duty, "court", "determine whether modification needed under state law", [], [], "within 90 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.duty, "court", "recognize transfer order, incapacity determination, and appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 9⟩, [⟨.effect, "denial of acceptance petition", "does not affect appointment ability under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44C_4_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "out-of-state guardian", "register guardianship order by filing foreign judgment", ["no WV petition pending", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44C_4_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "out-of-state conservator", "register protective order by filing foreign judgment", ["no WV petition pending", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44C_4_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "registered guardian or conservator", "exercise authorized powers in this state", [], ["prohibited under state law", "nonresident conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "court of this state", "grant relief to enforce registered order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44C_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "interpreting authority", "consider promotion of uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44C_5_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "this act", "modifies federal E-SIGN Act", [], ["15 U.S.C. 7001(c)", "electronic notice delivery"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44C_5_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "this act", "applies to proceedings begun on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "designated articles and sections", "apply to proceedings begun before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s44C_1_1, c_s44C_1_2, c_s44C_1_3, c_s44C_1_4, c_s44C_1_5, c_s44C_1_6, c_s44C_2_1, c_s44C_2_2, c_s44C_2_3, c_s44C_2_4, c_s44C_2_5, c_s44C_2_6, c_s44C_2_7, c_s44C_2_8, c_s44C_3_1, c_s44C_3_2, c_s44C_4_1, c_s44C_4_2, c_s44C_4_3, c_s44C_5_1, c_s44C_5_2, c_s44C_5_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44C_1_1, c_s44C_1_2, c_s44C_1_3, c_s44C_1_4, c_s44C_1_5, c_s44C_1_6, c_s44C_2_1, c_s44C_2_2, c_s44C_2_3, c_s44C_2_4, c_s44C_2_5, c_s44C_2_6, c_s44C_2_7, c_s44C_2_8, c_s44C_3_1, c_s44C_3_2, c_s44C_4_1, c_s44C_4_2, c_s44C_4_3, c_s44C_5_1, c_s44C_5_2, c_s44C_5_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T44C.N0
