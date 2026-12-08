import UsLaw.Kernel.Norm
import States.NV.Code.T266.S0

namespace States.NV.Rules.Code.T266.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T266.«s266.480»
noncomputable abbrev x1 : Sec := States.NV.Code.T266.«s266.490»
noncomputable abbrev x2 : Sec := States.NV.Code.T266.«s266.500»
noncomputable abbrev x3 : Sec := States.NV.Code.T266.«s266.505»
noncomputable abbrev x4 : Sec := States.NV.Code.T266.«s266.510»
noncomputable abbrev x5 : Sec := States.NV.Code.T266.«s266.515»
noncomputable abbrev x6 : Sec := States.NV.Code.T266.«s266.520»
noncomputable abbrev x7 : Sec := States.NV.Code.T266.«s266.525»
noncomputable abbrev x8 : Sec := States.NV.Code.T266.«s266.530»
noncomputable abbrev x9 : Sec := States.NV.Code.T266.«s266.550»
noncomputable abbrev x10 : Sec := States.NV.Code.T266.«s266.555»
noncomputable abbrev x11 : Sec := States.NV.Code.T266.«s266.565»
noncomputable abbrev x12 : Sec := States.NV.Code.T266.«s266.570»
noncomputable abbrev x13 : Sec := States.NV.Code.T266.«s266.585»
noncomputable abbrev x14 : Sec := States.NV.Code.T266.«s266.590»
noncomputable abbrev x15 : Sec := States.NV.Code.T266.«s266.595»
noncomputable abbrev x16 : Sec := States.NV.Code.T266.«s266.600»
noncomputable abbrev x17 : Sec := States.NV.Code.T266.«s266.605»
noncomputable abbrev x18 : Sec := States.NV.Code.T266.«s266.610»
noncomputable abbrev x19 : Sec := States.NV.Code.T266.«s266.615»
noncomputable abbrev x20 : Sec := States.NV.Code.T266.«s266.620»
noncomputable abbrev x21 : Sec := States.NV.Code.T266.«s266.660»
noncomputable abbrev x22 : Sec := States.NV.Code.T266.«s266.775»
noncomputable abbrev x23 : Sec := States.NV.Code.T266.«s266.780»
noncomputable abbrev x24 : Sec := States.NV.Code.T266.«s266.785»
noncomputable abbrev x25 : Sec := States.NV.Code.T266.«s266.790»
noncomputable abbrev x26 : Sec := States.NV.Code.T266.«s266.795»

noncomputable def c_s266_480 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "city clerk", "keep office at or convenient to meeting place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "city clerk", "keep corporate seal, papers and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "city clerk", "keep record of proceedings and attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "city clerk", "countersign all contracts made for city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts to which city is party", "void unless signed by city clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s266_490 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "city auditor", "perform duties designated by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_500 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "city treasurer", "perform duties designated by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_505 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "city", "pay warrants from respective funds in issue order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "treasurer", "give receipt for payment into city treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "treasurer", "file duplicate receipt with auditor or clerk", [], [], "at date of monthly report", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s266_515 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "treasurer", "keep city money separate from other money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "deposit money in local financial institutions", ["with unanimous consent of bondsmen"], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "deposit money in state financial institutions", ["no local institutions exist", "bondsmen consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.power, "treasurer", "agree to redeposit excess insured deposits", ["with unanimous consent of bondsmen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "treasurer", "ensure redeposited funds remain within insurance limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "treasurer", "keep accounts in name of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.effect, "certified bank balances on treasurer oath", "counted as cash", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s266_520 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "treasurer", "report receipts, expenditures, state of treasury", [], [], "as prescribed by ordinance", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep detailed register of warrants redeemed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "examine warrants upon receiving report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_525 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "treasurer", "hold special assessment money as special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "use special assessment money for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_530 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "nonparticipating city", "chief of police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint chief of police with council confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "chief of police", "perform duties designated by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s266_550 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "municipal court", "exercise justice court powers for ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal court", "conduct trials summarily and without jury", [], ["NRS 5.050(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "municipal court", "charge and collect fees authorized under NRS 5.073", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s266_555 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "municipal court", "try civil and criminal ordinance violation cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "municipal court", "hear city peace and order offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "municipal court", "hear tax collection actions under $2,500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.power, "municipal court", "hear tax lien foreclosure actions under $2,500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.power, "municipal court", "hear actions on bonds and recognizances", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [⟨.power, "municipal court", "hear recovery actions for city personal property", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [⟨.power, "municipal court", "hear city debt and damage collection actions", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.duty, "municipal court", "certify cause to district court", ["tax validity or real property title at issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s266_565 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "municipal court", "conform practice to justice court proceedings", [], ["appeals transferred to district court"], "", "", "", [], ""⟩,
        ⟨.effect, "municipal court", "treated and considered as justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "municipal court", "entitle papers and pleadings in municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "complainant", "refer to title and section of ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "city", "bring fine or penalty action in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior prosecution or acquittal", "no defense to other ordinance violation prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s266_570 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "municipal judge", "punish for contempt as under NRS chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_585 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "municipal judge", "render sworn detailed monthly statement of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "pay all collected fines into city treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_590 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "court", "commit convicted person until fine paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "city council", "require committed persons to work for city", [], [], "", "maximum 8 hours daily; $4 daily credit", "", [], ""⟩,
        ⟨.power, "city council", "provide for formation of chain gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "municipal court", "recover fines by execution or imprisonment", [], [], "", "1 day imprisonment per $4 fine", "", [], ""⟩,
        ⟨.power, "municipal court", "order offender to work on city streets", [], [], "", "$4 per sentence day credit", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s266_595 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "aggrieved party", "appeal municipal court final judgment to district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_600 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "city council", "control finances of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "city council", "appropriate money and pay debts for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "city council", "levy and collect taxes on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "city council", "borrow money and issue general obligations", [], [], "", "debt limit 30% assessed valuation", "", [], ""⟩,
        ⟨.exemption, "city council", "debt limits do not restrict water supply procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "city council", "pledge non-tax revenues to secure general obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "city council", "divide city into local taxation districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "city council", "levy and collect license fees or taxes", [], ["NRS 576.128 and NRS 266.355(4),(5)"], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "keep license fees uniform for same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "city council", "fix amount, terms and manner of licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s266_605 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "city council", "annually levy tax not exceeding 3 percent", [], [], "", "up to 3 percent", "", [], ""⟩,
        ⟨.procedure, "proper officers", "collect city tax like state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state revenue laws", "applicable to city taxes", [], ["inconsistent with chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "county board of equalization", "protect rights of city and inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "proper officers", "use state and county tax blanks", ["practicable and expedient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "city council", "enact ordinances for collecting revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s266_610 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board of county commissioners", "apportion general road fund to city", ["upon request of city council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "expend apportioned road moneys on streets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_615 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "city council", "enact ordinances carrying out revenue laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_620 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "proper persons", "pay fines forfeitures and money into treasury", [], [], "", "", "prescribed by ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_660 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "city", "pay capital costs from proper fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_775 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "district court", "publish notice of disincorporation election", ["petition by one-fourth registered voters"], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.procedure, "district court", "submit disincorporation question to registered voters", [], [], "at next city election", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "proper officials", "determine registered voters from county lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s266_780 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "proper officers", "take and canvass vote; return to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "enter judgment disincorporating corporation", ["majority legal votes for disincorporation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate powers", "cease", ["upon entry of judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_785 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "NRS chapter 269", "immediately applies to disincorporated city", ["voting population 600 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "board of county commissioners", "wind up affairs under NRS chapter 265", ["voting population under 600", "no petition within 30 days"], [], "within 30 days after judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s266_790 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "justice of the peace", "complete unfinished business of city court", ["NRS chapter 269 applies immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "NRS 265.060", "applies to unfinished court business", ["voting population under 600", "no petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s266_795 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "clerk of district court", "transmit certified copies of judgment", [], [], "immediately following judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "clerk of district court", "publish notice of disincorporation", [], [], "once weekly for 4 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.procedure, "notice", "contain statement of fact of disincorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.procedure, "notice", "contain statement of subsection 3 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 6⟩, [⟨.procedure, "notice", "contain other statements court requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.duty, "claimants", "file claims against city with clerk", [], [], "within 3 months of judgment", "", "", [], ""⟩,
        ⟨.effect, "untimely filed claims", "forever barred", [], [], "after 3 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s266_480, c_s266_490, c_s266_500, c_s266_505, c_s266_510, c_s266_515, c_s266_520, c_s266_525, c_s266_530, c_s266_550, c_s266_555, c_s266_565, c_s266_570, c_s266_585, c_s266_590, c_s266_595, c_s266_600, c_s266_605, c_s266_610, c_s266_615, c_s266_620, c_s266_660, c_s266_775, c_s266_780, c_s266_785, c_s266_790, c_s266_795]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s266_480, c_s266_490, c_s266_500, c_s266_505, c_s266_510, c_s266_515, c_s266_520, c_s266_525, c_s266_530, c_s266_550, c_s266_555, c_s266_565, c_s266_570, c_s266_585, c_s266_590, c_s266_595, c_s266_600, c_s266_605, c_s266_610, c_s266_615, c_s266_620, c_s266_660, c_s266_775, c_s266_780, c_s266_785, c_s266_790, c_s266_795].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T266.N1
