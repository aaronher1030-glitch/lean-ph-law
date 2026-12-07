import UsLaw.Kernel.Norm
import States.SC.Const.TVIII.S0

namespace States.SC.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TVIII.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TVIII.«s13»
noncomputable abbrev x5 : Sec := States.SC.Const.TVIII.«s14»
noncomputable abbrev x6 : Sec := States.SC.Const.TVIII.«s15»
noncomputable abbrev x7 : Sec := States.SC.Const.TVIII.«s16»
noncomputable abbrev x8 : Sec := States.SC.Const.TVIII.«s17»
noncomputable abbrev x9 : Sec := States.SC.Const.TVIII.«s18»
noncomputable abbrev x10 : Sec := States.SC.Const.TVIII.«s2»
noncomputable abbrev x11 : Sec := States.SC.Const.TVIII.«s3»
noncomputable abbrev x12 : Sec := States.SC.Const.TVIII.«s4»
noncomputable abbrev x13 : Sec := States.SC.Const.TVIII.«s5»
noncomputable abbrev x14 : Sec := States.SC.Const.TVIII.«s6»
noncomputable abbrev x15 : Sec := States.SC.Const.TVIII.«s7»
noncomputable abbrev x16 : Sec := States.SC.Const.TVIII.«s8»
noncomputable abbrev x17 : Sec := States.SC.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "powers of political subdivisions", "continue until changed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "General Assembly", "enact law for or exempt specific municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "provide optional procedures to select charter commission", [], [], "", "two or more optional procedures", "", [], ""⟩,
        ⟨.power, "eligible municipality", "frame and amend municipal charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible municipality", "include provisions inconsistent with constitution or general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter or charter amendments", "effective only upon majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "determine classes of municipalities to which section applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "any county", "consolidate with political subdivisions within its limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide by law for consolidation referendum and charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "hold referendum upon request or voter petition", [], [], "", "10 percent of registered electors", "", [], ""⟩,
        ⟨.prohibition, "proper authority", "effect consolidation without majority approval in elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontinued municipalities and political subdivisions", "cease to exist at consolidation date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated political subdivision", "frame, publish, adopt, and amend charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated political subdivision", "include provisions inconsistent with constitution or general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter or amendments", "effective only upon majority voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.permission, "political subdivision", "agree for joint administration and cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.effect, "Constitution", "does not prohibit multi-government cost and administration agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.exemption, "official or employee on regional council", "dual officeholding prohibitions of Article VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.permission, "counties", "jointly develop industrial or business park", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "park area and situated property", "all ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners or lessees of park property", "pay amount equivalent to property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "reduce development and sharing agreement to written instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "park expenses", "include public services costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "provide by law for park property valuation impact", [], [], "before member counties establish park", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "General Assembly", "set aside freedoms guaranteed every person", [], [], "", "", "in enacting provisions under this article", [], ""⟩,
        ⟨.prohibition, "General Assembly", "set aside election and suffrage qualifications", [], [], "", "", "in enacting provisions under this article", [], ""⟩,
        ⟨.prohibition, "General Assembly", "set aside bonded indebtedness rules", [], [], "", "", "in enacting provisions under this article", [], ""⟩,
        ⟨.prohibition, "General Assembly", "set aside judicial system structure and administration", [], [], "", "", "in enacting provisions under this article", [], ""⟩,
        ⟨.prohibition, "General Assembly", "set aside criminal laws, penalties, and sanctions", [], [], "", "", "in enacting provisions under this article", [], ""⟩,
        ⟨.prohibition, "General Assembly", "set aside statewide governmental service structure and administration", [], [], "", "", "in enacting provisions under this article", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "General Assembly", "grant municipal street utility rights without municipal consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "grant county street utility rights without county consent", [], ["telephone, telegraph, gas and electric"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "incorporated municipality", "acquire and operate utility systems", ["majority vote of electors voting"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or consolidated political subdivision", "acquire and operate utility systems except gas and electric", ["majority vote of electors voting"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality joined into consolidated subdivision", "continue operation of its utility systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Constitution and local government laws", "liberally construed in local government favor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government powers, duties, and responsibilities", "include fairly implied powers not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "General Assembly", "provide by general law utility territory assignment", [], ["former municipal limits with municipal system"], "", "", "within consolidated political subdivisions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "boundaries of counties", "remain as established", [], ["changed by General Assembly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "State of South Carolina", "have more than forty-six counties", [], [], "", "maximum 46 counties", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for lesser number of counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "General Assembly", "provide by law for merger of adjoining counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "permit merger upon governing request or petition", [], [], "", "10 percent of registered voters", "", [], ""⟩,
        ⟨.prohibition, "proper authority", "execute merger without majority vote in each", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "General Assembly", "provide for merger of parts of counties", ["request or petition by 10% voters"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proper authority", "execute partial merger without requisite approvals", [], [], "", "2/3 transferring, majority receiving", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "proper authority", "remove county seat without two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proper authority", "establish county seat without majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "General Assembly", "provide general law for county governance and taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "establish alternative forms of county government", [], [], "", "not to exceed 5", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "enact law for specific county or exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "General Assembly", "provide general law on municipal incorporation and boundaries", ["majority vote in proposed district"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "enact local or special laws for incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "vary municipal provisions among alternative government forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "General Assembly", "establish municipal structures and powers by general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize alternative forms of municipal government", [], [], "", "not more than 5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TVIII.N0
