import UsLaw.Kernel.Norm
import States.AK.Const.TII.S0

namespace States.AK.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TII.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TII.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TII.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TII.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TII.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TII.«s15»
noncomputable abbrev x7 : Sec := States.AK.Const.TII.«s16»
noncomputable abbrev x8 : Sec := States.AK.Const.TII.«s17»
noncomputable abbrev x9 : Sec := States.AK.Const.TII.«s18»
noncomputable abbrev x10 : Sec := States.AK.Const.TII.«s19»
noncomputable abbrev x11 : Sec := States.AK.Const.TII.«s2»
noncomputable abbrev x12 : Sec := States.AK.Const.TII.«s20»
noncomputable abbrev x13 : Sec := States.AK.Const.TII.«s21»
noncomputable abbrev x14 : Sec := States.AK.Const.TII.«s3»
noncomputable abbrev x15 : Sec := States.AK.Const.TII.«s4»
noncomputable abbrev x16 : Sec := States.AK.Const.TII.«s5»
noncomputable abbrev x17 : Sec := States.AK.Const.TII.«s6»
noncomputable abbrev x18 : Sec := States.AK.Const.TII.«s7»
noncomputable abbrev x19 : Sec := States.AK.Const.TII.«s8»
noncomputable abbrev x20 : Sec := States.AK.Const.TII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "legislature", "vested with legislative power; 20 senators, 40 representatives", [], [], "", "20 senators; 40 representatives", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "either legislative house", "adjourn or recess longer than three days", [], ["other house concurs"], "", "3 days", "", [], ""⟩,
        ⟨.power, "governor", "adjourn legislature upon certified disagreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "legislative council", "interim committee to meet between sessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish other interim committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interim committees", "perform duties and employ personnel as provided", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interim committee members", "receive expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "each legislative house", "adopt uniform rules and keep journal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each legislative house", "choose officers, employees, judge elections, expel members", ["two-thirds concurrence for expulsion"], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.effect, "majority of membership", "constitutes quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of members", "adjourn day to day; compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "regulate lobbying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "confine bill to one subject expressed in title", [], ["appropriation or code revision bills"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "confine appropriation bills to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "use prescribed enacting clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "establish bill enactment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bill", "pass three readings on three separate days", [], ["concurrence of three-fourths on same day"], "", "3/4 concurrence", "", [], ""⟩,
        ⟨.procedure, "bill", "receive affirmative majority vote of each house", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each legislative house", "enter yeas and nays in journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governor", "veto bills or strike appropriation items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "return vetoed bill with objections to origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "legislature", "meet immediately in joint session on veto", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriation or revenue bill", "become law by three-fourths joint vote", [], [], "", "3/4 vote", "", [], ""⟩,
        ⟨.procedure, "other vetoed bill", "become law by two-thirds joint vote", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.duty, "legislature", "reconsider adjourned vetoes within five days next session", [], [], "no later than fifth day", "5 days", "", [], ""⟩,
        ⟨.duty, "both legislative houses", "enter veto reconsideration vote on journals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "unacted bill", "becomes law after fifteen days during session", [], [], "15 days excluding Sundays", "", "", [], ""⟩,
        ⟨.effect, "unacted bill", "becomes law after twenty days adjourned session", [], [], "20 days excluding Sundays", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "passed laws", "effective ninety days after enactment", [], ["two-thirds each house provides otherwise"], "", "90 days; 2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "legislature", "pass local or special act when general applies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local act requiring local appropriation", "effective only upon approval by local voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "legislator", "be qualified voter, resident 3 years State, 1 district", [], [], "preceding filing", "", "", [], ""⟩,
        ⟨.duty, "senator", "be at least twenty-five years of age", [], [], "", "25 years", "", [], ""⟩,
        ⟨.duty, "representative", "be at least twenty-one years of age", [], [], "", "21 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "all civil state officers", "subject to legislative impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate", "originate impeachment by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.duty, "senate", "fully list proceeding basis in motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of representatives", "conduct impeachment trial presided by designated justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of impeachment", "requires two-thirds house vote; limited to removal", [], [], "", "2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "legislature", "establish procedures for suits against State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "qualified voters", "elect legislators at general elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislators", "terms begin fourth Monday of January post-election", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "representative term", "two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "senator term", "four years, half elected every two years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "State", "fill legislative vacancy as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fill legislative vacancy by appointment", [], ["provision made by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "legislator", "hold other office of profit under US or State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "hold office created or salary increased during term", [], [], "during term and 1 year post", "", "", [], ""⟩,
        ⟨.exemption, "any person", "seeking or holding governor, secretary, Congress, convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "legislators", "immune from answering for legislative statements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legislators", "free from civil process and certain arrest", [], ["felony or breach of peace"], "attending, going to, returning from session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "legislators", "receive annual salaries and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislators", "receive per diem allowance while in session", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding officers", "receive additional compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "legislature", "convene regular session fourth Monday in January", [], ["changed by law"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "adjourn within 120 consecutive calendar days", [], ["extended once up to 10 days"], "", "120 days; 10 days", "", [], ""⟩,
        ⟨.power, "legislature", "extend regular session up to 10 days", ["two-thirds vote of each house"], [], "", "2/3 vote; 10 days", "", [], ""⟩,
        ⟨.duty, "legislature", "adopt scheduling deadlines in uniform procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governor or two-thirds legislators", "call special legislative session", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.procedure, "legislative council", "conduct special session vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor special session", "legislation limited to call, presented subjects, vetoes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special session", "limited to thirty days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TII.N0
