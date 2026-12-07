import UsLaw.Kernel.Norm
import States.IL.Const.TIV.S0

namespace States.IL.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.IL.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.IL.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.IL.Const.TIV.«s13»
noncomputable abbrev x5 : Sec := States.IL.Const.TIV.«s14»
noncomputable abbrev x6 : Sec := States.IL.Const.TIV.«s15»
noncomputable abbrev x7 : Sec := States.IL.Const.TIV.«s2»
noncomputable abbrev x8 : Sec := States.IL.Const.TIV.«s3»
noncomputable abbrev x9 : Sec := States.IL.Const.TIV.«s4»
noncomputable abbrev x10 : Sec := States.IL.Const.TIV.«s5»
noncomputable abbrev x11 : Sec := States.IL.Const.TIV.«s6»
noncomputable abbrev x12 : Sec := States.IL.Const.TIV.«s7»
noncomputable abbrev x13 : Sec := States.IL.Const.TIV.«s8»
noncomputable abbrev x14 : Sec := States.IL.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "vested with legislative power", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect members from 59 legislative 118 representative districts", [], [], "", "59 districts and 118 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "General Assembly", "provide uniform effective date for laws", [], [], "", "", "passed prior to June 1", [], ""⟩,
        ⟨.power, "General Assembly", "provide different effective date", [], [], "", "", "laws passed prior to June 1", [], ""⟩,
        ⟨.prohibition, "General Assembly", "make bill effective before next June 1", ["passed after May 31"], ["three-fifths vote provides earlier date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "member", "receive salary and allowances provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "effective salary change during member term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "member", "privileged from arrest during sessions", [], ["treason, felony, breach of peace"], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "not answerable for speech or debate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunities", "apply to committee and commission proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "General Assembly", "pass special or local law", ["general law can be made applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "judicially determine applicability of general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "House of Representatives", "investigate cause and impeach officers", ["majority vote of members elected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "try impeachments upon oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "preside when Governor is tried", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Senate", "convict without two-thirds concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeachment judgment", "limited to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeached officer", "liable to prosecution according to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "either house", "adjourn over 3 days without consent", [], [], "", "", "when General Assembly in session", [], ""⟩,
        ⟨.power, "Governor", "adjourn General Assembly upon certified disagreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "General Assembly", "divide Legislative Districts into three groups", [], [], "immediately following decennial redistricting", "", "", [], ""⟩,
        ⟨.effect, "Senators", "elected for alternating four- and two-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "Legislative and Representative Districts", "shall be compact contiguous and substantially equal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "electors", "elect General Assembly members in even-numbered years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "General Assembly", "convene annually second Wednesday of January", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "shall be continuous body during House term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "majority of members elected", "constitutes quorum of house", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "convene House to elect Speaker", [], [], "first day January session odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "Governor", "convene Senate to elect President", [], [], "first day January session odd-numbered years", "", "", [], ""⟩,
        ⟨.definition, "Minority Leader", "member of numerically strongest other party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "determine rules, judge elections, choose officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either house", "expel member", [], ["two-thirds vote members elected"], "", "", "", [], ""⟩,
        ⟨.prohibition, "either house", "expel member twice for same offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "punish contemptuous non-member by imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each house", "imprison non-member beyond twenty-four hours", [], ["person persists in contemptuous behavior"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "legislative committees and commissions", "give reasonable public notice of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "keep journal and transcript of debates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "publish journal; make transcript public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either house or committee", "compel attendance, testimony and records by subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "enacting clause", "prescribed statutory enacting language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact laws only by bill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either house", "originate, amend, or reject bills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "pass bill without majority concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "pass bill by final record vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Senate or House members", "request record vote on other occasions", [], [], "", "2 Senators or 5 Representatives", "", [], ""⟩,
        ⟨.definition, "record vote", "vote by yeas and nays in journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "read bill by title on three days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "place bill and amendments on desks", [], [], "before final passage", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "confine bills to one subject", [], ["appropriation bills", "codification, revision or rearrangement"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "limit appropriation bills to appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "set forth completely amended sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "sign passed bills certifying procedural requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "General Assembly", "present passed bill to Governor", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "Governor approval and signature", "bill becomes law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "veto bill by returning with objections", ["Governor does not approve bill"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law", [], [], "after 60 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file unreturned bill with Secretary", ["recess or adjournment prevents return"], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "return bill and objections to house", [], [], "promptly upon next meeting", "", "", [], ""⟩,
        ⟨.duty, "originating house", "enter Governor objections upon journal", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "originating house", "deliver bill to second house", ["passed by three-fifths record vote"], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.effect, "second house three-fifths vote", "bill becomes law", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.power, "Governor", "reduce or veto appropriation items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreduced unvetoed portions", "become law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "originating house", "override vetoed appropriation item", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "restore reduced item by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrestored reduced item", "becomes law in reduced amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "return bill with specific change recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "accept recommendations by majority record vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify conforming bill or return vetoed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TIV.N0
