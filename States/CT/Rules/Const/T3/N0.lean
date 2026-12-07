import UsLaw.Kernel.Norm
import States.CT.Const.T3.S0

namespace States.CT.Rules.Const.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T3.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T3.«s10»
noncomputable abbrev x2 : Sec := States.CT.Const.T3.«s11»
noncomputable abbrev x3 : Sec := States.CT.Const.T3.«s12»
noncomputable abbrev x4 : Sec := States.CT.Const.T3.«s13»
noncomputable abbrev x5 : Sec := States.CT.Const.T3.«s14»
noncomputable abbrev x6 : Sec := States.CT.Const.T3.«s15»
noncomputable abbrev x7 : Sec := States.CT.Const.T3.«s16»
noncomputable abbrev x8 : Sec := States.CT.Const.T3.«s17»
noncomputable abbrev x9 : Sec := States.CT.Const.T3.«s18»
noncomputable abbrev x10 : Sec := States.CT.Const.T3.«s19»
noncomputable abbrev x11 : Sec := States.CT.Const.T3.«s2»
noncomputable abbrev x12 : Sec := States.CT.Const.T3.«s20»
noncomputable abbrev x13 : Sec := States.CT.Const.T3.«s3»
noncomputable abbrev x14 : Sec := States.CT.Const.T3.«s4»
noncomputable abbrev x15 : Sec := States.CT.Const.T3.«s5»
noncomputable abbrev x16 : Sec := States.CT.Const.T3.«s6»
noncomputable abbrev x17 : Sec := States.CT.Const.T3.«s7»
noncomputable abbrev x18 : Sec := States.CT.Const.T3.«s8»
noncomputable abbrev x19 : Sec := States.CT.Const.T3.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legislative power", "vested in senate and house", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "general assembly members", "hold office for two-year term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "member of general assembly", "hold appointive judicial or executive office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal, judicial, executive, county officer", "be member of general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "house of representatives", "choose speaker clerk and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "choose president pro tempore and officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of each house", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number", "adjourn daily and compel absent members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "each house", "determine rules and punish disorderly conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel member by two-thirds vote", [], ["second time for same cause", "a:two-thirds vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each house", "keep journal of its proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "publish journal upon request of one-fifth", [], ["parts requiring secrecy", "a:one-fifth of members"], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter yeas and nays on journal", ["one-fifth present desire", "a:one-fifth present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "senators and representatives", "privileged from civil arrest during session", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "senators and representatives", "not questioned for speech or debate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "each house", "debates shall be public", [], ["occasions requiring secrecy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state", "determine salary and transportation by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "general assembly", "authorize expenditures exceeding estimated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "general assembly", "authorize expenditure increase exceeding defined caps", [], ["emergency declaration and three-fifths vote"], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "define personal income inflation budget expenditures", [], [], "", "three-fifths vote", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "state", "use unappropriated surplus for specified purposes", [], ["three-fifths vote of each house"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Special Transportation Fund", "perpetual fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "direct fund resources solely for transportation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "credit statutory sources to fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "authorize fund expenditures non-transportation purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "general assembly", "hold regular session", [], [], "specified Wednesdays in Jan and Feb", "", "Hartford", [], ""⟩,
        ⟨.power, "person administering governor", "convene general assembly on special emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "adjourn regular sessions by specified Wednesdays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the state", "reconvene general assembly for vetoed bills", ["bill disapproved by governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "adjourn reconvened session within three days", [], [], "within three days", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "consider only specified matters in even years", [], [], "", "", "even year session", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "general assembly", "enact bill requiring agency property disposition", [], ["public hearing held and single-subject bill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "general assembly", "pass property disposition act by two-thirds vote", ["property under Agriculture or DEEP"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "senate", "consist of 30 to 50 electors", [], [], "", "30 to 50 members", "", [], ""⟩,
        ⟨.duty, "senatorial district", "be contiguous and elect one senator", [], [], "", "1 senator", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "house of representatives", "consist of 125 to 225 electors", [], [], "", "125 to 225 members", "", [], ""⟩,
        ⟨.duty, "assembly district", "be contiguous and elect one representative", [], [], "", "1 representative", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "divide town forming assembly districts", [], ["forming districts wholly within town"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "general assembly", "establish districts consistent with federal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "existing districts", "continue until session after next census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "appoint eight-member reapportionment committee", [], [], "by February 15", "", "", [], ""⟩,
        ⟨.duty, "reapportionment committee", "advise general assembly on apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker and president pro tempore", "convene special session for districting plan", ["assembly not in regular session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the state", "give notice of special session", [], [], "10 to 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "adopt districting plan by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "governor", "appoint eight-member commission", ["assembly fails to adopt plan", "t:after September 15"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eight commission members", "select elector as ninth member", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "commission", "submit certified plan to secretary", [], [], "by November 30; a:at least 5 members", "", "", [], ""⟩,
        ⟨.effect, "published plan", "has full force of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the state", "notify chief justice of failure", ["commission fails to submit plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "supreme court", "compel commission or establish districting plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "render decision or file plan", [], [], "specified deadlines", "", "", [], ""⟩,
        ⟨.effect, "court districting plan", "has full force of law upon publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "treasurer, secretary, and comptroller", "publicly canvass votes for senators representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "canvassers", "declare candidate with greatest votes elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide by law resolution of ties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "canvassers", "submit return and result to houses", [], [], "first day of session", "", "", [], ""⟩,
        ⟨.power, "each house", "final judge of elections and qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "electors", "hold biennial general assembly general election", [], [], "Tuesday after first Monday November", "", "", [], ""⟩,
        ⟨.power, "general assembly", "enact laws regulating elections and vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "presiding officers", "count and declare votes in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "certify duplicate lists of votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "deliver one list to town clerk", [], [], "within three days", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "deliver other list to secretary", [], [], "within ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T3.N0
