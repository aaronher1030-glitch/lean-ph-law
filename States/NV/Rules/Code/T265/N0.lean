import UsLaw.Kernel.Norm
import States.NV.Code.T265.S0

namespace States.NV.Rules.Code.T265.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T265.«s265.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T265.«s265.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T265.«s265.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T265.«s265.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T265.«s265.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T265.«s265.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T265.«s265.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T265.«s265.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T265.«s265.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T265.«s265.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T265.«s265.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T265.«s265.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T265.«s265.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T265.«s265.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T265.«s265.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T265.«s265.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T265.«s265.180»

noncomputable def c_s265_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "city or town", "incorporate with 1,000 or fewer inhabitants", [], [], "", "over 1,000 inhabitants required", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "incorporated city", "disincorporated following general election", ["fewer than 150 electors cast ballots"], [], "1st Monday in March next succeeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "disincorporations under NRS 265.010-265.100", "operate without further act or enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "establish identical special district immediately", ["city or town disincorporated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "wind up affairs of late corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "board of county commissioners", "dispose of property of late corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "board of county commissioners", "provide for payment of indebtedness and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "board of county commissioners", "levy requisite taxes within special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.procedure, "county treasurer", "collect taxes like other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surplus and remaining property", "paid and reverts to school district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "enforce claims and use reverted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "board of county commissioners", "provide for payment of debt and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s265_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "disincorporated city or town", "deposit books and seal with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disincorporated city or town", "deposit court records with nearest justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nearest justice of the peace", "execute and complete unfinished court business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "expenses of disincorporation", "chargeable against special district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officials with abolished offices", "claim for 1 month's salary or compensation", [], [], "", "1 month's salary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "disincorporated cities and towns", "lose corporate existence; acts null and void", [], [], "after March 10, 1919", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "governing board of city", "file declaration of lawful incorporation", [], [], "", "", "with Secretary of State and AG", [], ""⟩,
        ⟨.duty, "Attorney General", "proceed to establish or disprove city's right", ["declaration is not substantially true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Attorney General", "advise Secretary of State of disincorporation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep disincorporation advices on file and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.other, "section", "does not affect or postpone statutory taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s265_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "NRS 265.010 to 265.100", "mandatory", [], ["contrary clearly appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of county commissioners", "disincorporate city upon petition of majority voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "board of county commissioners", "dissolution conditioned on 30 days notice", ["newspaper notice or 3 public postings"], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "board of county commissioners", "dissolution conditioned on liabilities being paid or secured", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s265_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "dissolution under NRS 265.110-265.180", "does not affect rights, penalties, or contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of county commissioners", "appoint three competent trustees upon dissolution", [], [], "", "3 trustees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "trustees", "take and subscribe oath before discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "trustees", "give bond approved by county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s265_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "trustees", "prosecute and defend corporate suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "trustees", "collect all money due to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "trustees", "liquidate demands and sell corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "trustees", "bring corporate affairs to speedy close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "trustees", "report proceedings to county commissioners", [], [], "at each session of board", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s265_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "trustees", "pay over collected moneys to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "pay received moneys to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "trustees", "make final settlement and deliver books and records", [], [], "when affairs closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "trustees", "receive reasonable compensation deemed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s265_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "debtors", "pay annual revenue to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "hold, dispose of, or apply city moneys", ["upon voter petition", "lawful debts paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board of county commissioners", "appropriate tax and penalty moneys solely to objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s265_010, c_s265_030, c_s265_040, c_s265_050, c_s265_060, c_s265_070, c_s265_080, c_s265_090, c_s265_100, c_s265_110, c_s265_120, c_s265_130, c_s265_140, c_s265_150, c_s265_160, c_s265_170, c_s265_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s265_010, c_s265_030, c_s265_040, c_s265_050, c_s265_060, c_s265_070, c_s265_080, c_s265_090, c_s265_100, c_s265_110, c_s265_120, c_s265_130, c_s265_140, c_s265_150, c_s265_160, c_s265_170, c_s265_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T265.N0
