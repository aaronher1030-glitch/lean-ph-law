import UsLaw.Kernel.Norm
import States.IL.Const.TVII.S0

namespace States.IL.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.IL.Const.TVII.«s11»
noncomputable abbrev x3 : Sec := States.IL.Const.TVII.«s12»
noncomputable abbrev x4 : Sec := States.IL.Const.TVII.«s2»
noncomputable abbrev x5 : Sec := States.IL.Const.TVII.«s3»
noncomputable abbrev x6 : Sec := States.IL.Const.TVII.«s4»
noncomputable abbrev x7 : Sec := States.IL.Const.TVII.«s5»
noncomputable abbrev x8 : Sec := States.IL.Const.TVII.«s6»
noncomputable abbrev x9 : Sec := States.IL.Const.TVII.«s7»
noncomputable abbrev x10 : Sec := States.IL.Const.TVII.«s8»
noncomputable abbrev x11 : Sec := States.IL.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Municipalities", "cities, villages and incorporated towns", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Units of local government", "counties, municipalities, townships, special districts, designated units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "local units and school districts", "contract or associate with governments and entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating units of government", "use credit and resources for intergovernmental activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "governing board or electors", "initiate and submit proposals to electors", [], [], "", "", "manner provided by law", [], ""⟩,
        ⟨.procedure, "elections officials", "hold required referenda at general elections", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "referendum question", "adopted if approved by majority voting", [], ["different requirement in Article"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "General Assembly", "provide by law for governmental changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "General Assembly", "provide by law for county boundary changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county boundaries", "changed without approval by referendum in each county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county seats", "changed without three-fifths approval in county-wide referendum", [], [], "", "three-fifths vote", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "each county", "elect county board with membership fixed by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "any county", "elect chief executive officer as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief executive officer", "duties and powers provided by law and ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "General Assembly", "provide for township formation approved by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "townships", "consolidate, merge, dissolve, or divide upon referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county electors", "dissolve all townships upon referendum approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "qualifying county or municipality", "is a home rule unit", [], [], "", "population over 25000", "", [], ""⟩,
        ⟨.power, "other municipalities", "elect by referendum to become home rule units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home rule unit", "exercise power pertaining to government and affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "non-home rule counties and municipalities", "only powers granted by law and enumerated powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-home rule counties and municipalities", "make local improvements by special assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-home rule counties and municipalities", "adopt, alter or repeal forms of government", ["approved by referendum"], [], "", "", "", [], ""⟩,
        ⟨.power, "non-home rule municipalities", "provide for officers by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-home rule counties", "provide for officers under Section 4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-home rule counties and municipalities", "incur debt maturing within 40 years", [], ["limited by law", "a:40 years"], "", "", "", [], ""⟩,
        ⟨.power, "non-home rule counties and municipalities", "levy additional taxes for special services areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "townships, districts, and limited units", "have only powers granted by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "authorize ad valorem debt maturing over 40 years", [], [], "", "40 years", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "authorize special assessments for units lacking power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide by law for selection of officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judicial Branch person", "appoint officers of specified local units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "units of local government", "pay compensation or office expenses from fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers", "collect fees provided by law and ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "deposit fees upon receipt with unit treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officers", "base fees on funds disbursed, collected, or levied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "alter elected officer salary during elected term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TVII.N0
