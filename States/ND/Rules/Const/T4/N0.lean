import UsLaw.Kernel.Norm
import States.ND.Const.T4.S0

namespace States.ND.Rules.Const.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T4.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T4.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T4.«s11»
noncomputable abbrev x3 : Sec := States.ND.Const.T4.«s12»
noncomputable abbrev x4 : Sec := States.ND.Const.T4.«s13»
noncomputable abbrev x5 : Sec := States.ND.Const.T4.«s14»
noncomputable abbrev x6 : Sec := States.ND.Const.T4.«s15»
noncomputable abbrev x7 : Sec := States.ND.Const.T4.«s16»
noncomputable abbrev x8 : Sec := States.ND.Const.T4.«s2»
noncomputable abbrev x9 : Sec := States.ND.Const.T4.«s3»
noncomputable abbrev x10 : Sec := States.ND.Const.T4.«s4»
noncomputable abbrev x11 : Sec := States.ND.Const.T4.«s5»
noncomputable abbrev x12 : Sec := States.ND.Const.T4.«s6»
noncomputable abbrev x13 : Sec := States.ND.Const.T4.«s7»
noncomputable abbrev x14 : Sec := States.ND.Const.T4.«s8»
noncomputable abbrev x15 : Sec := States.ND.Const.T4.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "senate", "composed of forty to fifty-four members", [], [], "", "40 to 54 members", "", [], ""⟩,
        ⟨.establishment, "house of representatives", "composed of 80 to 108 members", [], [], "", "80 to 108 members", "", [], ""⟩,
        ⟨.definition, "legislative assembly of North Dakota", "joint designation of senate and house", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "corrupt or convicted person", "eligible to assembly or branch office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "legislative assembly", "provide procedure to fill legislative vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "majority of elected members", "constitutes quorum of each house", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number", "adjourn day to day and compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "judge qualifications of its members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "choose tied candidate by coin toss", ["candidates tie with highest votes"], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "determine rules and punish for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel member with two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "each house", "keep journal of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "take recorded vote on request", ["requested by one-sixth present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bill", "become law without majority recorded vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "enact law except by bill passed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "amend bill to change general subject", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "pass bill embracing multiple subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "read bill on two separate natural days", [], [], "", "2 natural days", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "amend or incorporate bill by title only", [], ["definitions and procedural provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer of each house", "sign all bills passed and resolutions adopted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enacted law", "takes effect August first after filing", [], ["emergency, tax, or appropriation measure"], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation or tax rate measure", "takes effect July first after filing", [], ["emergency measure or date specified"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency measure", "takes effect upon filing or date specified", ["two-thirds vote each house"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special session law", "takes effect on date specified in Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "enact laws necessary to effect constitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "enact local or special laws", [], ["laws repealing local or special laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislative assembly", "hold open and public sessions and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "members of legislative assembly", "immune from arrest during sessions", [], ["cases of felony"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question members elsewhere for legislative speech", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "either house", "propose constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proposed amendment", "embrace more than one subject", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative assembly", "submit agreed amendment to electors", ["approved by majority roll call"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved amendment", "part of constitution", ["majority of votes cast affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "legislative assembly", "fix number of legislators and districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "districts after 1990 census", "continue until regular session after census", [], ["changed by law"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "guarantee electors equal ballot casting power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "apportion senator and two representatives per district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "combine two districts with federal facility", ["facility contains over two-thirds population"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "provide for election at large or subdistricts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "legislative assembly", "establish procedure to elect members biennially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "legislators", "elected for terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "legislator", "be qualified elector in district", [], [], "day of election or appointment", "", "", [], ""⟩,
        ⟨.duty, "legislator", "resident of state for one year", [], [], "immediately prior to election", "1 year", "", [], ""⟩,
        ⟨.prohibition, "individual", "serve in assembly unless living in district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "member", "hold full-time appointive state office", [], [], "while serving in legislative assembly", "", "", [], ""⟩,
        ⟨.prohibition, "member", "appointed to full-time created office", [], [], "during term for which elected", "", "", [], ""⟩,
        ⟨.prohibition, "member", "appointed to full-time office with raised pay", [], [], "during term for which elected", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "terms of members", "begin first day of December following election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "meet in December for organization and orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "recess until specified Tuesday in January", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regular session", "exceed eighty natural days during biennium", [], [], "", "80 natural days", "", [], ""⟩,
        ⟨.exemption, "organizational, special, and impeachment days", "not counted toward eighty natural days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "authorize committees to meet during biennium", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "natural day", "period of twenty-four consecutive hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either house", "recess or adjourn over three days alone", [], [], "", "3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "house of representatives", "elect presiding officer at organizational session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "person trading vote", "deemed guilty of solicitation of bribery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member trading vote", "deemed guilty of bribery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person guilty of bribery offenses", "expelled and permanently ineligible for assembly", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person guilty of bribery offenses", "liable to further penalty prescribed by law", ["conviction in civil courts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T4.N0
