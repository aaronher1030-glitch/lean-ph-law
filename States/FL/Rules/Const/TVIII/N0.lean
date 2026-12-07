import UsLaw.Kernel.Norm
import States.FL.Const.TVIII.S0

namespace States.FL.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TVIII.«s2»
noncomputable abbrev x2 : Sec := States.FL.Const.TVIII.«s3»
noncomputable abbrev x3 : Sec := States.FL.Const.TVIII.«s4»
noncomputable abbrev x4 : Sec := States.FL.Const.TVIII.«s5»
noncomputable abbrev x5 : Sec := States.FL.Const.TVIII.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "state", "political subdivisions called counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "create, abolish, or change counties by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "general law", "provide care custody disbursement county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "county", "establish charter government pursuant to law", ["approved by county electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "electors of each county", "elect designated county officers for four years", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "act as ex officio county clerk", [], ["otherwise provided by special law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county charter", "abolish, alter term, or reassign officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.establishment, "board of county commissioners", "county governing body of five or seven", [], ["otherwise provided by charter"], "", "5 or 7 members", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "divide county into contiguous districts", [], [], "after each decennial census", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect one commissioner residing in each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "non-charter county", "powers of self-government provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "enact county ordinances not inconsistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county ordinance", "ineffective in municipality to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.power, "charter county", "all powers not inconsistent with general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter county governing body", "enact ordinances not inconsistent with general law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county charter", "provide whether county or municipal ordinance prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.exemption, "property within municipalities", "not taxed for exclusive unincorporated county services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.procedure, "county", "file ordinance with state records custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.procedure, "state", "prosecute and punish county ordinance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.establishment, "county", "county seat housing principal offices and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "move county seat without general law authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "establish branch offices by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled instrument", "not deemed recorded until filed at seat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "legislature", "establish, abolish, or amend municipal charters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide for protection of municipal creditors", ["municipality is abolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "municipalities", "exercise governmental, corporate, and proprietary powers", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "maintain elective legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "general or special law", "govern annexation, merger, and extra-territorial powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "county and municipalities", "consolidate into single government", ["approved by special law and electors"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated government", "extend pre-existing debt tax scope", [], ["residents benefit from facility or service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county, municipality, special district", "transfer or contract functions to another unit", ["approved by electors of both units"], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "each county", "local option on sale of intoxicating liquors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county electors", "change local option status by special election", ["petition of 25 percent electors"], [], "not sooner than two years", "25 percent", "", [], ""⟩,
        ⟨.power, "state", "regulate legal sale of intoxicating liquors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "each county", "require criminal history check and waiting period", [], [], "", "3 to 5 days", "", [], ""⟩,
        ⟨.definition, "sale", "transfer of consideration on public-access property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "concealed weapons permit holders", "exempt from county waiting period check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "Article VIII", "replaces Constitution of 1885 Article VIII", [], ["expressly retained sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "existing local government status", "continued until changed in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "person holding office", "continue in office for term remainder", [], ["office abolished"], "", "", "", [], ""⟩,
        ⟨.right, "displaced officer", "adequate compensation for loss of emoluments", ["office is abolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "county", "amend or repeal unincorporated local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.effect, "specified 1885 Constitution sections", "remain in force until charter adopted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Metropolitan Dade County Charter", "declared valid if authorized under 1885 Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.power, "Metropolitan Government of Dade County", "exercise powers conferred on municipalities", [], ["inconsistent with municipal powers or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [], true⟩,
    ⟨⟨x5, "g/1", some 7⟩, [⟨.effect, "Section 1 amendment", "takes effect January 5, 2021", [], [], "January 5, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 8⟩, [⟨.effect, "Section 1 amendment", "takes effect January 7, 2025", [], [], "January 7, 2025", "", "Miami-Dade and Broward counties", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 9⟩, [⟨.power, "legislature", "delete obsolete subsections by joint resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TVIII.N0
