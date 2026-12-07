import UsLaw.Kernel.Norm
import States.WY.Const.T21.S0

namespace States.WY.Rules.Const.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T21.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T21.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T21.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T21.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T21.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T21.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T21.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T21.«s16»
noncomputable abbrev x8 : Sec := States.WY.Const.T21.«s17»
noncomputable abbrev x9 : Sec := States.WY.Const.T21.«s18»
noncomputable abbrev x10 : Sec := States.WY.Const.T21.«s19»
noncomputable abbrev x11 : Sec := States.WY.Const.T21.«s2»
noncomputable abbrev x12 : Sec := States.WY.Const.T21.«s20»
noncomputable abbrev x13 : Sec := States.WY.Const.T21.«s21»
noncomputable abbrev x14 : Sec := States.WY.Const.T21.«s22»
noncomputable abbrev x15 : Sec := States.WY.Const.T21.«s23»
noncomputable abbrev x16 : Sec := States.WY.Const.T21.«s24»
noncomputable abbrev x17 : Sec := States.WY.Const.T21.«s25»
noncomputable abbrev x18 : Sec := States.WY.Const.T21.«s26»
noncomputable abbrev x19 : Sec := States.WY.Const.T21.«s27»
noncomputable abbrev x20 : Sec := States.WY.Const.T21.«s28»
noncomputable abbrev x21 : Sec := States.WY.Const.T21.«s3»
noncomputable abbrev x22 : Sec := States.WY.Const.T21.«s4»
noncomputable abbrev x23 : Sec := States.WY.Const.T21.«s5»
noncomputable abbrev x24 : Sec := States.WY.Const.T21.«s6»
noncomputable abbrev x25 : Sec := States.WY.Const.T21.«s7»
noncomputable abbrev x26 : Sec := States.WY.Const.T21.«s8»
noncomputable abbrev x27 : Sec := States.WY.Const.T21.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "actions, obligations and individual rights", "continue as if no change had taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territorial process issued before judicial organization", "valid as if issued by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county commissioners", "order election and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector of territory", "vote at first state election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "conduct election and make returns to canvassers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "board of canvassers", "governor, territory secretary, and convention president", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of canvassers", "assemble and canvass votes for officers", [], [], "30th day after election", "", "", [], ""⟩,
        ⟨.duty, "board of canvassers", "issue certificates of election and file abstract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "first elected officers", "take oath and give required bond", [], ["members of the legislature"], "within 30 days after declaration", "", "", [], ""⟩,
        ⟨.power, "legislature", "require officers to give further bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governor elect", "issue proclamation convening first legislature", [], [], "immediately upon qualifying", "", "", [], ""⟩,
        ⟨.duty, "first legislature", "elect two United States senators in joint session", [], [], "within 10 days after organization", "", "", [], ""⟩,
        ⟨.duty, "presiding officers and governor", "issue and sign senators election certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "pass all necessary laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "pending territory supreme court causes", "pass to state supreme court", ["two state supreme court judges qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory supreme court", "continues powers until superseded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending territory district court causes", "pass to state district court", ["district court judge qualifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory district courts", "continue jurisdiction until superseded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "territory court seals", "declared seals of state courts", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "probate court records and pending causes", "pass to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "proceed to final determination in probate causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "qualified electors", "choose senators and house members by districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "territorial county and precinct officers", "hold offices for full elected term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official bonds of officers", "continue in full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "territory property and credits", "vested in State of Wyoming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "officers elected at first election", "hold offices for full term plus interval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "legislature", "omit next regular session following special session", ["first session concludes within 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "State of Wyoming", "omit first regular election after first session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county and precinct officers", "hold office for full term", [], [], "from expiration of term or qualification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Constitutional Convention", "frame constitution for admission as state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "State of Wyoming", "inseparable part of federal union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "United States Constitution", "supreme law of the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "inhabitants of Wyoming", "perfect toleration of religious sentiment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Wyoming", "molest inhabitant on account of religious worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "people of Wyoming", "forever disclaim title to unappropriated public lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "people of Wyoming", "disclaim title to Indian lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Wyoming", "tax nonresidents at higher rate than residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Wyoming", "tax United States property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of Wyoming", "tax lands of Indians severed tribal relations", [], ["exempt by acts of Congress"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "State of Wyoming", "assume and pay Territorial debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "legislature", "make laws for establishment of public schools", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Constitutional Convention", "sign constitution", [], [], "September 30 1889", "", "Cheyenne Wyoming", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "non-repugnant territorial laws", "remain in force until expired, altered, repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "fines, forfeitures and escheats", "accrue to use of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "territorial bonds and obligations", "remain valid and pass to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "prosecute territorial criminal actions to judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "territorial officers", "hold offices until suspended under constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "territory", "submit constitution to vote of qualified electors", [], [], "first Tuesday in November 1889", "", "", [], ""⟩,
        ⟨.duty, "canvassing board", "canvass election returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "certify result to president of United States", ["majority of legal votes approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "territory", "ballots format and instructions specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "constitution", "takes effect upon admission as state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "territorial executive", "issue proclamation calling first state election", [], [], "immediately upon state admission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T21.N0
