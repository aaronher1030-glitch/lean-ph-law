import UsLaw.Kernel.Norm
import States.AK.Const.TIX.S0

namespace States.AK.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TIX.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TIX.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TIX.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TIX.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TIX.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TIX.«s15»
noncomputable abbrev x7 : Sec := States.AK.Const.TIX.«s16»
noncomputable abbrev x8 : Sec := States.AK.Const.TIX.«s17»
noncomputable abbrev x9 : Sec := States.AK.Const.TIX.«s2»
noncomputable abbrev x10 : Sec := States.AK.Const.TIX.«s3»
noncomputable abbrev x11 : Sec := States.AK.Const.TIX.«s4»
noncomputable abbrev x12 : Sec := States.AK.Const.TIX.«s5»
noncomputable abbrev x13 : Sec := States.AK.Const.TIX.«s6»
noncomputable abbrev x14 : Sec := States.AK.Const.TIX.«s7»
noncomputable abbrev x15 : Sec := States.AK.Const.TIX.«s8»
noncomputable abbrev x16 : Sec := States.AK.Const.TIX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "State", "surrender suspend or contract away taxing power", [], ["as provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "State and political subdivisions", "borrow money anticipating fiscal year revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and political subdivisions", "pay interim borrowed debt before next fiscal year-end", [], [], "before end of next fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "revenue bonds of public enterprise or corporation", "exempt from debt contracting restrictions", ["secured solely by revenues"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special assessment indebtedness and refunding indebtedness", "exempt from debt contracting restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governor", "submit annual budget for next fiscal year", [], [], "time fixed by law", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit general appropriation bill and revenue bills", [], [], "at same time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "State", "withdraw money from treasury", [], ["appropriation made by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "incur payment obligation", [], ["authorized by law"], "", "", "", [], ""⟩,
        ⟨.effect, "unobligated appropriations", "void at end of specified period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "legislature", "appoint certified public accountant as auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative auditor", "conduct post-audits and report to legislature and governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State", "deposit twenty-five percent mineral proceeds into permanent fund", [], [], "", "at least 25 percent", "", [], ""⟩,
        ⟨.duty, "State", "use permanent fund principal only for designated investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit permanent fund income in general fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "legislature", "appropriations exceed base plus inflation and population", [], ["specified bond and dividend appropriations"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "reserve one-third for capital projects and loans", [], [], "", "", "within appropriation limit", [], ""⟩,
        ⟨.power, "legislature", "exceed limit for permanent fund or capital", ["approved by governor/override", "approved by voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "confine capital excess bill to same type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "inform voters of operating and maintenance costs", [], [], "", "", "capital projects excess bills", [], ""⟩,
        ⟨.prohibition, "legislature", "make other excess appropriations", [], ["declared state of disaster"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "cause unexpended balance to be invested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "State treasury", "budget reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit mineral proceeding/litigation proceeds into fund", [], ["Section 15 permanent fund deposits"], "after July 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "State", "invest fund money at competitive rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund income", "retained in budget reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deposits to fund", "exempt from Section 7 of article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "appropriate from fund", [], ["authorized under (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "legislature", "appropriate from fund", ["available funds less than prior year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "appropriation exceed amount needed to match prior", [], [], "", "", "under subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "legislature", "appropriate from fund for public purpose", ["three-fourths vote of each house"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "State", "deposit available general fund money into fund", ["appropriation made", "until repaid"], [], "end of succeeding fiscal years", "", "", [], ""⟩,
        ⟨.duty, "legislature", "implement subsection (d) by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "State", "tax nonresident US citizens at higher rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "legislature", "prescribe property appraisal standards by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "state and local government property", "exempt from taxation", [], ["conditions and exceptions provided by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "property used exclusively for nonprofit purposes", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "grant other tax exemptions by general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid existing exemptions", "retained until otherwise provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "private interests in government property", "taxable to extent of interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "State", "levy tax appropriate funds transfer property use credit", [], ["for public purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "State", "dedicate tax or license proceeds to special purpose", [], ["section 15", "federal requirement", "existing dedications"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "State", "contract state debt", [], ["capital improvements or veterans loans ratified by voters"], "", "", "", [], ""⟩,
        ⟨.power, "State", "contract debt without ratification for invasion insurrection disaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "political subdivision", "contract debt", [], ["capital improvements authorized by body and ratified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TIX.N0
