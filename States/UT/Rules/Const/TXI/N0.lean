import UsLaw.Kernel.Norm
import States.UT.Const.TXI.S0

namespace States.UT.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXI.«s10»
noncomputable abbrev x2 : Sec := States.UT.Const.TXI.«s2»
noncomputable abbrev x3 : Sec := States.UT.Const.TXI.«s3»
noncomputable abbrev x4 : Sec := States.UT.Const.TXI.«s4»
noncomputable abbrev x5 : Sec := States.UT.Const.TXI.«s5»
noncomputable abbrev x6 : Sec := States.UT.Const.TXI.«s6»
noncomputable abbrev x7 : Sec := States.UT.Const.TXI.«s7»
noncomputable abbrev x8 : Sec := States.UT.Const.TXI.«s8»
noncomputable abbrev x9 : Sec := States.UT.Const.TXI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "counties of Utah", "recognized as legal subdivisions of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing counties", "continue until changed by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "each county", "have an office of county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "office of county sheriff", "is an elected office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "term of county sheriff", "four years from January 1 after election", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "county seat", "may be moved only on two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.prohibition, "county", "submit seat removal proposition over once in four years", [], [], "", "once in 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "state", "strike territory from county without voter approval", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "counties sharing common boundary", "make minor boundary adjustment by legislative bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Legislature", "provide optional forms of county government by statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selection of optional form", "subject to voter approval as provided by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "Legislature", "create cities or towns by special laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for municipal incorporation, dissolution, and classification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incorporated city or town", "frame and adopt charter for own government", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city legislative authority", "provide by ordinance to submit charter question", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.duty, "city legislative authority", "provide by ordinance to submit charter question", ["petition of 15% of voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative authority", "submit charter commission question at regular municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "nominate charter commission candidates without party designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter commission", "frame charter", ["majority approves question", "top 15 elected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter commission", "submit framed charter to qualified electors", [], [], "60 days to 1 year", "", "", [], ""⟩,
        ⟨.permission, "charter commission", "submit alternative provisions to be voted upon separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter commission", "distribute charter copies to electors", [], [], ">= 60 days before election", "", "", [], ""⟩,
        ⟨.effect, "approved charter and provisions", "become organic law of city; supersede conflicting laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor and city recorder", "certify, duplicate, and deposit charter copies", [], [], "within 30 days after approval", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or electors", "frame and submit charter amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chartered city", "exercise all powers relating to municipal affairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chartered city", "regulate non-municipally owned public utilities", ["regulated by general law"], [], "", "", "", [], ""⟩,
        ⟨.power, "chartered city", "levy taxes, borrow money, and collect assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chartered city", "furnish public services, utilities, and condemn property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chartered city", "make public improvements and acquire excess property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chartered city", "issue and sell bonds on excess property or utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "municipality", "lease, sell, alienate, or dispose water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "municipality", "preserve and maintain water rights and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "municipality", "designate water service area and reasonable service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.permission, "municipality", "supply water to retail consumers within designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.permission, "municipality", "contractually supply excess water outside designated service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.permission, "municipality", "exchange water rights for equally enabling water rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "Legislature", "authorize local establishment of special service districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "Legislature", "authorize local taxation for special service district facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "Legislature", "authorize special service districts to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.effect, "tax levy and bond authority", "conditioned on majority approval of qualified electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "county special service district", "may contain municipalities only with their consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Legislature", "provide for establishment of additional governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "additional governmental entities", "exercise powers and perform functions provided by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "Legislature", "grant utility street rights without local consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXI.N0
