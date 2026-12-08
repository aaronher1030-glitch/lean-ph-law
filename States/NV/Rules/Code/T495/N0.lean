import UsLaw.Kernel.Norm
import States.NV.Code.T495.S0

namespace States.NV.Rules.Code.T495.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T495.«s495.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T495.«s495.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T495.«s495.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T495.«s495.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T495.«s495.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T495.«s495.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T495.«s495.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T495.«s495.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T495.«s495.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T495.«s495.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T495.«s495.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T495.«s495.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T495.«s495.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T495.«s495.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T495.«s495.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T495.«s495.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T495.«s495.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T495.«s495.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T495.«s495.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T495.«s495.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T495.«s495.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T495.«s495.210»

noncomputable def c_s495_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "local government", "acquire property for airport purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "local government", "levy taxes for airport lands and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.permission, "local government", "use park lands for airport purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.purpose, "airport uses", "declared public use subject to eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s495_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "local government", "incur indebtedness for airport purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "local government", "issue bonds for airport purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s495_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "local government", "regulate passenger and property movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "local government", "exact charges and enforce liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "local government", "lease or assign airport space and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "local government", "own and operate municipal aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "local government", "employ pilots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "local government", "provide rules governing airport use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "local government", "perform duties for air traffic regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "local government", "contract or cooperate with federal/public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "local government", "exercise powers promoting aeronautics and commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s495_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "counties", "establish emergency landing fields by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "counties", "pay establishment costs from available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "board of county commissioners", "authorize use of county equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.purpose, "emergency landing fields", "declared county function and public necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s495_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of county commissioners", "lease county property for airport purposes", [], [], "term not exceeding 99 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "board of county commissioners", "publish notice of intention to lease", [], [], "weekly for 21 days or 3 times in 10 days", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "post notice in public place", ["no newspaper of general circulation", "t:weekly for 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "enter lease before notice and meeting held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "board of county commissioners", "NRS 244.281 and 496.080 do not apply", [], [], "", "", "county population < 55,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "county commissioner", "vote on lease extending beyond term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "conflicting acts", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "air transport corporation", "acquire real property by special proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "person", "includes a municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "corporation", "file verified petition in district court", [], [], "", "", "county where property situated", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "petition", "state name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "petition", "state date incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "petition", "state continued legal existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "petition", "describe tract of land desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "petition", "state land is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "petition", "state names of occupants and claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s495_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "occupants and claimants", "shall be defendants to petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendants", "appear, show cause, and be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "appoint time for hearing petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders in the proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "corporation", "personally notify county occupants and owners", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "corporation", "publish notice for 4 successive weeks", ["owner unknown, nonresident, or not notified", "t:before hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "defendants", "appear and show cause against petition", [], [], "on or before hearing time", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "appoint three commissioners", ["notice proved and necessity shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "court", "select one commissioner named by each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "court", "appoint replacement commissioners upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s495_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "appoint time and place of first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for filing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioners", "meet as ordered and take oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any commissioner", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "adjourn from place to place and time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s495_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "commissioners", "view tracts of land as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "commissioners", "hear allegations and proofs of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "commissioners", "assess compensation to be paid by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "commissioners", "allow for benefits accruing from facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.prohibition, "commissioners", "include fence costs in award", ["corporation agrees in petition to fence"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "fence unenclosed lands or before abutting enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "commissioners", "file signed report in clerk's office", [], [], "on or before time ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.duty, "court", "hear and determine adverse compensation claims", ["presented by petition after report filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "pay compensation to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "not liable for costs of conflicting claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s495_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "corporation or dissatisfied defendant", "move to set aside report and new trial", ["good cause shown"], [], "within 20 days; after 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside report as to tract of land", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "recommit matter to same or other commissioners", [], [], "", "not more than twice recommitted", "", [], ""⟩,
        ⟨.duty, "recommitted commissioners", "proceed in like manner as those first appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "confirm reports and certify the same", ["no motion/notice made", "proceedings done correctly"], [], "upon expiration of 20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "corporation", "record reports and certificates in county recorder office", ["compensation paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "court", "make all necessary or proper orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause pleadings and proceedings amended when justice requires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct manner of service of unprovided orders/notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "clerk", "tax costs at chapter 19 rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay costs of special proceedings", [], ["defendant moves and compensation not increased over 10%"], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay costs", ["defendant moves", "compensation not increased over 10%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "corporation", "reinstitute proceedings to acquire defective title", [], [], "", "", "NRS 495.080 to 495.210", [], ""⟩,
        ⟨.power, "court", "authorize corporation use and possession of premises", [], [], "during pendency of proceedings", "", "", [], ""⟩,
        ⟨.power, "court", "stay all actions against corporation on account thereof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay sufficient sum in court or give security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "real property described in report", "becomes property of corporation for public use", ["report recorded", "compensation and costs paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s495_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "corporation", "pay or tender assessed compensation for tract", [], [], "within 30 days after final confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.permission, "corporation", "pay or tender to owners or interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.permission, "corporation", "pay or tender to clerk for entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to clerk", "deemed payment to person and fully effectual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "court", "order clerk sum paid over to entitled persons", ["upon satisfactory proof"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s495_010, c_s495_020, c_s495_030, c_s495_035, c_s495_040, c_s495_050, c_s495_060, c_s495_070, c_s495_080, c_s495_090, c_s495_100, c_s495_110, c_s495_120, c_s495_130, c_s495_140, c_s495_150, c_s495_160, c_s495_170, c_s495_180, c_s495_190, c_s495_200, c_s495_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s495_010, c_s495_020, c_s495_030, c_s495_035, c_s495_040, c_s495_050, c_s495_060, c_s495_070, c_s495_080, c_s495_090, c_s495_100, c_s495_110, c_s495_120, c_s495_130, c_s495_140, c_s495_150, c_s495_160, c_s495_170, c_s495_180, c_s495_190, c_s495_200, c_s495_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T495.N0
