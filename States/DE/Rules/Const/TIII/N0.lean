import UsLaw.Kernel.Norm
import States.DE.Const.TIII.S0

namespace States.DE.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TIII.«s10»
noncomputable abbrev x2 : Sec := States.DE.Const.TIII.«s11»
noncomputable abbrev x3 : Sec := States.DE.Const.TIII.«s12»
noncomputable abbrev x4 : Sec := States.DE.Const.TIII.«s13»
noncomputable abbrev x5 : Sec := States.DE.Const.TIII.«s14»
noncomputable abbrev x6 : Sec := States.DE.Const.TIII.«s15»
noncomputable abbrev x7 : Sec := States.DE.Const.TIII.«s16»
noncomputable abbrev x8 : Sec := States.DE.Const.TIII.«s17»
noncomputable abbrev x9 : Sec := States.DE.Const.TIII.«s18»
noncomputable abbrev x10 : Sec := States.DE.Const.TIII.«s19»
noncomputable abbrev x11 : Sec := States.DE.Const.TIII.«s2»
noncomputable abbrev x12 : Sec := States.DE.Const.TIII.«s20»
noncomputable abbrev x13 : Sec := States.DE.Const.TIII.«s21»
noncomputable abbrev x14 : Sec := States.DE.Const.TIII.«s22»
noncomputable abbrev x15 : Sec := States.DE.Const.TIII.«s23»
noncomputable abbrev x16 : Sec := States.DE.Const.TIII.«s24»
noncomputable abbrev x17 : Sec := States.DE.Const.TIII.«s3»
noncomputable abbrev x18 : Sec := States.DE.Const.TIII.«s4»
noncomputable abbrev x19 : Sec := States.DE.Const.TIII.«s5»
noncomputable abbrev x20 : Sec := States.DE.Const.TIII.«s6»
noncomputable abbrev x21 : Sec := States.DE.Const.TIII.«s7»
noncomputable abbrev x22 : Sec := States.DE.Const.TIII.«s8»
noncomputable abbrev x23 : Sec := States.DE.Const.TIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Governor", "vested with supreme executive powers of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "Governor’s term of office", "entire term of Governor under Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "Member of the Governor’s cabinet", "principal officer of executive department subject hereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.power, "Governor", "appoint cabinet members with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of Governor’s cabinet", "serve at Governor's pleasure during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.permission, "member of Governor’s cabinet", "hold over in office upon term expiration", [], [], "maximum 90 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep register and present records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "perform other duties enjoined by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 5⟩, [⟨.right, "Secretary of State", "receive compensation fixed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.duty, "member of Governor’s cabinet", "become bona fide resident within 6 months", [], ["paragraph (e)(1) extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 7⟩, [⟨.power, "Governor", "grant additional 6 months for residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 8⟩, [⟨.duty, "member of Governor’s cabinet", "continuously reside in State while in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 9⟩, [⟨.effect, "failure to obtain or retain residency", "automatic resignation and vacancy in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "person not meeting qualifications", "elected or appointed to county office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county officer", "hold office after ceasing county residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "member of Congress or federal officer", "hold State office of profit", [], ["certain court appointees, attorneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "any person", "hold multiple enumerated county or State offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "State", "issue commissions sealed and signed by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Governor", "remove officer upon legislative address", [], ["Lt. Governor, General Assembly"], "", "two-thirds vote each House", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enter cause of removal on journals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer subject to removal proceeding", "receive notice with alleged cause", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Governor", "require written reports from executive officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Governor", "inform General Assembly and recommend measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor", "convene General Assembly by proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "adjourn disagreeing Houses up to 3 months", [], [], "not exceeding 3 months", "", "", [], ""⟩,
        ⟨.power, "Governor", "convene Senate in extraordinary executive session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Governor", "take care that laws be faithfully executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "General Assembly", "present passed bills to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "sign bill if approved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "return unapproved bill with objections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "reconsider and pass bill over veto", [], [], "", "three-fifths vote each House", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "vote on returned bill day of return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "record yeas and nays in journal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law after 10 days", [], ["final adjournment prevents return"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "General Assembly", "considered continuously in session until final adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "House Clerk and Senate Secretary", "deemed proper recipients of returned bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "bill after final adjournment", "becomes law only if signed in 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Governor", "veto distinct items of appropriation bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved appropriation item", "void unless repassed over veto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.procedure, "General Assembly", "present concurrent orders and resolutions to Governor", [], ["adjournment, internal affairs"], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent order or resolution", "requires approval or three-fifths override", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "qualified electors", "choose Lieutenant Governor same as Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "meet same qualifications as Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "act as President of the Senate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lieutenant Governor", "vote in Senate", [], ["Senate equally divided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "Lieutenant Governor", "compensation of Speaker for presiding duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Lieutenant Governor", "compensation fixed by law for other duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "qualified electors", "choose Governor once every 4 years", [], [], "at general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Lieutenant Governor", "discharge powers and duties of Governor", ["Governor dies, disqualified, removed, resigned, disabled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers in line", "act as Governor", ["Governor and Lieutenant Governor unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 0⟩, [⟨.effect, "paragraph a 1", "applies only to persons constitutionally eligible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "resumes powers upon declaration of no disability", [], ["trio transmits contrary declaration in 5 days"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "decide gubernatorial disability issue", [], [], "assemble within 72 hours", "", "", [], ""⟩,
        ⟨.effect, "Lieutenant Governor", "continues as Acting Governor", ["General Assembly determines disability by two-thirds vote"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "resumes office unless Assembly votes inability", [], [], "after 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 1⟩, [⟨.effect, "office or legislative seat", "becomes vacant upon devolution of governorship", [], ["temporary disability of Governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 2⟩, [⟨.duty, "Lieutenant Governor", "discharge powers as Acting Governor", ["Governor declares written inability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "immediately assume powers as Acting Governor", ["trio unanimously declares Governor's disability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "named state officers", "four-year term of office", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "qualified electors of State", "choose named officers at general elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "commission named state officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "named county officers", "four-year term of office", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "qualified electors of counties", "choose named officers at general elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "commission named county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "named county officers", "keep offices where Superior Court held", [], [], "", "", "in each county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "terms of elective officers", "begin first Tuesday in January after election", [], ["otherwise provided in Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "election officials", "seal and transmit returns to Senate President", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep returns if Senate President vacant/absent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "lodge duplicate returns with county Prothonotary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "President of Senate", "open and publish returns before General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with highest votes", "shall be Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "choose Governor by joint ballot", ["two or more equal and highest"], [], "", "", "", [], ""⟩,
        ⟨.power, "President of Senate", "casting vote if tied on joint ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "joint committee", "determine contested Governor or Lt. Governor elections", [], [], "", "one-third elected members each House", "", [], ""⟩,
        ⟨.procedure, "each House", "select joint committee members by ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of joint committee", "take oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint committee", "sit with open doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Chief Justice or Chancellor", "preside at contested election trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice or Chancellor", "decide evidence admissibility and pronounce legal opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Governor", "hold office for 4 years", [], [], "from 3rd Tuesday in January", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "be elected a third time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Governor", "meet age, US and state residency requirements", [], ["absent on public business"], "", "at least 30 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "Governor", "receive fixed adequate salary at stated times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "increase or diminish Governor's salary during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Governor", "act as commander-in-chief of armed forces", [], ["called into US service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Governor", "appoint officers with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill recess vacancies by temporary commission", [], ["Chancellor, Chief Justice, Judges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Governor", "fill elective office vacancies until successor qualifies", [], ["Lt. Governor, General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.procedure, "qualified electors", "elect successor at next general election", [], ["vacancy within 2 months of election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "Senate confirmation", "required only if compensation exceeds $1,500", [], [], "", "exceeds $1,500 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TIII.N0
