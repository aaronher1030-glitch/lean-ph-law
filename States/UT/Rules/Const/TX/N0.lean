import UsLaw.Kernel.Norm
import States.UT.Const.TX.S0

namespace States.UT.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TX.«s2»
noncomputable abbrev x2 : Sec := States.UT.Const.TX.«s3»
noncomputable abbrev x3 : Sec := States.UT.Const.TX.«s4»
noncomputable abbrev x4 : Sec := States.UT.Const.TX.«s5»
noncomputable abbrev x5 : Sec := States.UT.Const.TX.«s7»
noncomputable abbrev x6 : Sec := States.UT.Const.TX.«s8»
noncomputable abbrev x7 : Sec := States.UT.Const.TX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "establish and maintain free nonsectarian education systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "keep public education open to all children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state education systems", "sectarian control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "public education system", "elementary, secondary, and designated schools and programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "higher education system", "public universities, colleges, and designated institutions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "children", "attend free public elementary and secondary schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize imposition of fees in secondary schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "general control of public education", "vested in State Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "membership of board", "established and elected as provided by statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "appoint State Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "control of higher education system", "provided for by statute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public university or college", "constitutional rights, immunities, franchises, endowments confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.establishment, "permanent State School Fund", "consists of public school land sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.establishment, "permanent State School Fund", "consists of 5% net public land proceeds", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.establishment, "permanent State School Fund", "consists of nonrenewable resource revenues", [], ["sovereign lands", "other specific lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.establishment, "permanent State School Fund", "consists of school trust land revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.establishment, "permanent State School Fund", "consists of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.establishment, "permanent State School Fund", "consists of other legal revenues, bequests, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 8⟩, [⟨.duty, "state", "prudently invest permanent State School Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "hold permanent State School Fund in perpetuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [⟨.effect, "permanent State School Fund distributions", "only investment earnings distributed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "distribute funds only for public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 10⟩, [⟨.prohibition, "state", "annual distributions exceed 5% of fund", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 11⟩, [⟨.power, "Legislature", "appropriate school trust land revenues for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit unexpended appropriation balances in fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 12⟩, [⟨.duty, "state", "guarantee permanent fund against loss or diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 13⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 14⟩, [⟨.establishment, "Uniform School Fund", "consists of State School Fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 15⟩, [⟨.establishment, "Uniform School Fund", "consists of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 16⟩, [⟨.establishment, "Uniform School Fund", "consists of other legal revenues or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 17⟩, [⟨.duty, "state", "maintain and use Uniform School Fund for public education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "apportion Uniform School Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 19⟩, [⟨.power, "State", "guarantee debt of certain school districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "guarantee debt incurred to refund school district debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt guaranty or related state borrowing", "excluded from Article XIV Section 1 debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 20⟩, [⟨.power, "Legislature", "reimburse state from district educational program monies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "proceeds of reserved land sales", "constitute permanent funds for universities and colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "safely invest and hold fund principal in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use fund income exclusively for universities and colleges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for necessary administrative costs by statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "guarantee funds against loss or diversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state education systems", "require religious or partisan test or qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state and political subdivisions", "appropriate funds for religious-controlled schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TX.N0
