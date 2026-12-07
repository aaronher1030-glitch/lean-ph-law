import UsLaw.Kernel.Norm
import States.IA.Admin.T543.S0

namespace States.IA.Rules.Admin.T543.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T543.«s543-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T543.«s543-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T543.«s543-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T543.«s543-2.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T543.«s543-2.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T543.«s543-2.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T543.«s543-2.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T543.«s543-2.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T543.«s543-2.6»
noncomputable abbrev x9 : Sec := States.IA.Admin.T543.«s543-2.7»
noncomputable abbrev x10 : Sec := States.IA.Admin.T543.«s543-2.8»
noncomputable abbrev x11 : Sec := States.IA.Admin.T543.«s543-2506.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T543.«s543-3.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T543.«s543-3.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T543.«s543-3.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T543.«s543-3.4»
noncomputable abbrev x16 : Sec := States.IA.Admin.T543.«s543-3.5»
noncomputable abbrev x17 : Sec := States.IA.Admin.T543.«s543-3.6»
noncomputable abbrev x18 : Sec := States.IA.Admin.T543.«s543-4.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T543.«s543-4.2»
noncomputable abbrev x20 : Sec := States.IA.Admin.T543.«s543-4.3»
noncomputable abbrev x21 : Sec := States.IA.Admin.T543.«s543-4.4»
noncomputable abbrev x22 : Sec := States.IA.Admin.T543.«s543-4.5»
noncomputable abbrev x23 : Sec := States.IA.Admin.T543.«s543-4.6»
noncomputable abbrev x24 : Sec := States.IA.Admin.T543.«s543-4.7»

noncomputable def c_s543_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Award", "award defined in Iowa Code 669.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Board", "state appeal board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Board’ s mailing address", "designated State Capitol Building address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Claim", "claim defined in Iowa Code 669.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Department", "department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Director", "director of department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Employee of the state", "employee defined in Iowa Code 669.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Executive secretary", "executive secretary of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 8⟩, [⟨.definition, "State agency", "agency defined in Iowa Code 669.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s543_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "board", "unit within department overseeing claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correspondent", "send correspondence to board's address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "request information from executive secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Treasurer of state", "voting member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Auditor of state", "voting member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Director of the department", "voting member of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s543_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "meet at time and place fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "board", "considered in continuous session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "quorum of board", "make all decisions of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "director", "appoint department employee as executive secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s543_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "claimant", "file tort claims with executive secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make submission forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "claimant", "provide legible verified claim with signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "executive secretary", "assign number to each claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and claimant", "refer to claims by assigned number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s543_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "claimant", "include all required submission form information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_2_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "executive secretary", "convey each claim to special assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special assistant attorney general", "investigate claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special assistant attorney general", "administer oaths, take testimony, conduct discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special assistant attorney general", "compel witness attendance; certify for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_2_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "special assistant attorney general", "notify claimant in writing of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_2_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "claimant", "execute release and covenant not to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_2_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "return of executed release", "constitutes acceptance in full settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_2_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "issue warrant in agreed amount", ["award accepted, release completed, fees reasonable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_2_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "claimant", "withdraw submitted claim at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_2506_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "applies to agency contested case proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "does not apply to chapter 669 claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "general claims", "claims under Iowa Code section 25.2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file general claims on board form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file outdated invoice claim with responsible agency", ["invoice from previous fiscal year", "reversion sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "process outdated invoice claim directly", ["invoice from previous fiscal year", "reversion sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "recommend approval of claim", ["claim meets criteria"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "submit claim to state accounting enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "process submitted claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "keep record of claims and report", [], [], "at next regular board meeting", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "submit claim on prescribed board form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administrative services", "pay claims from board appropriation", ["sufficient moneys reverted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "forward claim to board", ["insufficient moneys or denial recommended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "submit record of denied claims quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "claimant", "address original and one copy to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "claimant", "state name, address, phone and sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "claimant", "indicate general claim under chapter 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "executive secretary of board", "assign number to each general claim", [], ["direct state agency adjudication"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "refer to claim by assigned number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s543_3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "claimant", "set forth specified information in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "claimant", "attach itemized statement and bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "claimant", "attach detailed statement of refund reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "claimant", "attach sufficient supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "claimant", "state and itemize all amounts claimed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s543_3_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "special assistant attorney general", "investigate general claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special assistant attorney general", "administer oaths, take testimony, conduct discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special assistant attorney general", "compel witness attendance; certify for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special assistant attorney general", "include investigation information in board report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_3_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "special assistant attorney general", "notify claimant in writing of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_3_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "issue warrant in agreed amount", ["upon acceptance of award"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_3_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "claimant", "withdraw submitted claim by written notice", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_4_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "determine objection presentation and hearing conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all proceedings", "simple and informal", [], ["applicable law dictates formality"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_4_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "any person", "direct procedural inquiries to members or secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_4_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "number of signatures needed", "based on voting records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "obtain voting records from county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "verify signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "petitioners", "gather signatures of one-fourth of percent", [], [], "", "at least 10, max 100", "non-city local government", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "petitioners", "gather signatures of one-fourth of percent", [], [], "", "at least 10, max 100", "city budget appeal", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "petitioners", "file appeal petitions with county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "county auditor", "notify board and local government upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "file copy of petition and certified budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "file with board through executive secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "appellant", "ensure appeal and documents are legible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appellant", "submit copies of relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "appellant", "accompany signatures with full mailing addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.exemption, "petitioners", "need not have appeared at public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "board", "extend statutory deadlines by elapsed time constraints", ["tardy certification or special charter city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.power, "board", "consolidate or concurrently consider appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.permission, "appellant", "submit appeal in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/a", some 11⟩, [⟨.procedure, "appellant", "include name of local government budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/b", some 12⟩, [⟨.procedure, "appellant", "include statutory authority for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/c", some 13⟩, [⟨.procedure, "appellant", "summarize key objections and basic reasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appellant", "expand statement at formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 14⟩, [⟨.other, "board", "provides illustrative appeal format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/100", some 19⟩, [⟨.permission, "petitioners", "attach additional signature sheets with minimal headings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 20⟩, [⟨.duty, "objectors", "bear burden for previously included items", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "objectors", "need not fully develop arguments in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 21⟩, [⟨.duty, "local government officials", "bear burden to show new items necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21]⟩

noncomputable def c_s543_4_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board", "set dates for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give hearing notice by certified mail", [], [], "", "", "first 10 names and officials", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "board", "mail notice at least five days prior", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s543_4_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board", "hold hearings in local government county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all parties", "assume own expenses", [], ["otherwise provided by rule or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board", "conduct hearing or appoint hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "board", "hold hearing in open public place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct hearing to give fair opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "executive secretary", "prepare official record of all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive secretary", "incorporate recorded testimony by reference", ["transcript not made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "charge reasonable amount for tape or transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "retain tapes for five years following decision", [], [], "5 years after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "failing party", "deemed to waive hearing opportunity", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.permission, "either party", "retain legal counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "appearing parties", "select one or two primary spokespersons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "board", "exclude irrelevant, immaterial or repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.duty, "parties", "supply three copies to board, one to other", [], [], "", "at least 3 board, 1 other", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.duty, "requesting party", "arrange attendance and expense of reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.duty, "presiding board officer", "indicate procedural rulings and outline ground rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/a", some 11⟩, [⟨.right, "objectors", "present basic arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b", some 12⟩, [⟨.right, "local government officials", "present basic arguments and rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/c", some 13⟩, [⟨.right, "objectors", "present rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/d", some 14⟩, [⟨.right, "authorized third party intervenors", "make presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/e", some 15⟩, [⟨.right, "objectors", "make closing remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/f", some 16⟩, [⟨.right, "local government officials", "make closing remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/g", some 17⟩, [⟨.permission, "interested citizens", "comment if time permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/h", some 18⟩, [⟨.duty, "presiding board officer", "announce adjournment, briefing, probable timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 19⟩, [⟨.power, "board", "examine entire budget under appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 20⟩, [⟨.duty, "board", "hear testimony, take under advisement, decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 21⟩, [⟨.power, "board members or hearing officer", "ask questions of anyone during hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 22⟩, [⟨.permission, "parties", "agree upon facts by written or oral stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 23⟩, [⟨.permission, "any served party", "seek continuance to date certain for cause", [], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "17", some 24⟩, [⟨.power, "board", "adjourn hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18", some 25⟩, [⟨.power, "board chairperson", "determine third party intervention request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairperson", "advise original parties of third party participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairperson", "include reasons in written denial of intervention", ["participation denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "19", some 26⟩, [⟨.duty, "area education agency official", "defend expenditures attributable to agency", ["K-12 school budget appealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "20", some 27⟩, [⟨.power, "board", "entertain oral closing argument or additional briefing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "21", some 28⟩, [⟨.power, "board", "reopen hearing for new pertinent evidence", [], [], "prior to final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "22", some 29⟩, [⟨.duty, "board member", "recuse from hearing for possible conflict", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of remaining members", "make and issue board decision", ["members recused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "23", some 30⟩, [⟨.exemption, "board member", "residency in local government not conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s543_4_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board", "issue written decision containing specified contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.power, "board", "approve, disapprove, or reduce appealed items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "increase budget, expenditure, tax levy or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.effect, "board decision", "final and binding", [], ["rehearing or judicial review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 9⟩, [⟨.right, "either party", "request rehearing within 20 days", [], [], "within 20 days of decision", "", "", [], ""⟩,
        ⟨.effect, "rehearing request", "deemed denied unless date set within 20 days", [], [], "within 20 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [⟨.duty, "board", "notify county auditor and parties of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "promptly inform other affected county auditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s543_4_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "protests of budget amendments", "considered under original budget procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "local government", "amend local budget by May 31", [], [], "by May 31 of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "amendment after May 31", "ruled null and void", ["appealed without adequate time before June 30"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s543_1_1, c_s543_1_2, c_s543_1_3, c_s543_2_1, c_s543_2_2, c_s543_2_3, c_s543_2_4, c_s543_2_5, c_s543_2_6, c_s543_2_7, c_s543_2_8, c_s543_2506_1, c_s543_3_1, c_s543_3_2, c_s543_3_3, c_s543_3_4, c_s543_3_5, c_s543_3_6, c_s543_4_1, c_s543_4_2, c_s543_4_3, c_s543_4_4, c_s543_4_5, c_s543_4_6, c_s543_4_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s543_1_1, c_s543_1_2, c_s543_1_3, c_s543_2_1, c_s543_2_2, c_s543_2_3, c_s543_2_4, c_s543_2_5, c_s543_2_6, c_s543_2_7, c_s543_2_8, c_s543_2506_1, c_s543_3_1, c_s543_3_2, c_s543_3_3, c_s543_3_4, c_s543_3_5, c_s543_3_6, c_s543_4_1, c_s543_4_2, c_s543_4_3, c_s543_4_4, c_s543_4_5, c_s543_4_6, c_s543_4_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T543.N0
