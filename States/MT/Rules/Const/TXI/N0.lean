import UsLaw.Kernel.Norm
import States.MT.Const.TXI.S0

namespace States.MT.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TXI.«s2»
noncomputable abbrev x2 : Sec := States.MT.Const.TXI.«s3»
noncomputable abbrev x3 : Sec := States.MT.Const.TXI.«s4»
noncomputable abbrev x4 : Sec := States.MT.Const.TXI.«s5»
noncomputable abbrev x5 : Sec := States.MT.Const.TXI.«s6»
noncomputable abbrev x6 : Sec := States.MT.Const.TXI.«s7»
noncomputable abbrev x7 : Sec := States.MT.Const.TXI.«s8»
noncomputable abbrev x8 : Sec := States.MT.Const.TXI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "local government units", "counties and incorporated cities and towns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish other local government units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "counties of the state", "those existing on constitution ratification date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "change county boundary or seat without majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "legislature", "provide governing methods and procedures for local units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide optional or alternative local government forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "optional county government form", "includes enumerated elected county officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide terms qualifications duties and compensation of offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "consolidate two or more county offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards of two or more counties", "provide for joint office and single official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "incorporated city or town", "powers of municipal corporation and powers provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "county", "legislative administrative and other powers provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "other local government units", "powers provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "courts", "liberally construe powers of cities towns counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "legislature", "provide procedures for adopting self-government charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "require approval of charter by legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "electors", "establish charter procedures by petition election", [], [], "after July 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "governing body of local unit", "establish charter procedures by called election", [], [], "after July 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "charter structure provisions", "superior to statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "local government unit with charter", "exercise any power not prohibited by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "extend self-government powers through optional forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "local government unit", "cooperate in exercise of power with others", [], ["prohibited by law or charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.permission, "local government unit", "share services of officer or facilities", [], ["prohibited by law or charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.permission, "local government unit", "transfer or delegate officer functions and duties", [], ["prohibited by law or charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.power, "qualified electors of local unit", "require intergovernmental cooperation by initiative or referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "legislature", "extend initiative and referendum powers to local electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "legislature", "require local units to review structure", [], [], "within four years of ratification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "legislature", "require decennial election on undertaking local review", [], [], "once every ten years", "", "", [], ""⟩,
        ⟨.procedure, "local government electors", "mandate study commission by majority general election vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government electors", "elect study commission members during regularly scheduled election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TXI.N0
