import UsLaw.Kernel.Norm
import States.UT.Code.T39A.S0

namespace States.UT.Rules.Code.T39A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T39A.«s39A-7-102»
noncomputable abbrev x1 : Sec := States.UT.Code.T39A.«s39A-7-103»
noncomputable abbrev x2 : Sec := States.UT.Code.T39A.«s39A-7-104»
noncomputable abbrev x3 : Sec := States.UT.Code.T39A.«s39A-7-105»
noncomputable abbrev x4 : Sec := States.UT.Code.T39A.«s39A-8-101»
noncomputable abbrev x5 : Sec := States.UT.Code.T39A.«s39A-8-102»
noncomputable abbrev x6 : Sec := States.UT.Code.T39A.«s39A-8-103»
noncomputable abbrev x7 : Sec := States.UT.Code.T39A.«s39A-8-104»
noncomputable abbrev x8 : Sec := States.UT.Code.T39A.«s39A-9-101»

noncomputable def c_s39A_7_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Dependent", "spouse or children of eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "MWR", "morale, welfare, and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "MWR facility", "National Guard facility enhancing MWR", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39A_7_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.right, "active and reserve component members", "use MWR program and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.right, "military retirees", "use MWR program and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.right, "civilian employees of National Guard", "use MWR program and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.right, "dependents of authorized individuals", "use MWR program and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.right, "contracted employees of National Guard", "use MWR program and facilities", ["working on-site or conducting business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.right, "sponsored individuals", "use MWR program and facilities", ["accompanied by eligible patron sponsor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.right, "other personnel or organizations", "use MWR program and facilities", ["at discretion of adjutant general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 9⟩, [⟨.effect, "post or base exchange", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [⟨.effect, "canteen or service club", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 11⟩, [⟨.effect, "barber shop", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 12⟩, [⟨.effect, "fitness center", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 13⟩, [⟨.effect, "snack bar", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 14⟩, [⟨.effect, "restaurant", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 15⟩, [⟨.effect, "billeting operation", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 16⟩, [⟨.effect, "laundry facility", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 17⟩, [⟨.effect, "range", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 18⟩, [⟨.effect, "swimming pool", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 19⟩, [⟨.effect, "other qualifying facility", "included in MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 20⟩, [⟨.power, "adjutant general", "determine specific use priorities by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s39A_7_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "adjutant general", "authorize program to contract for goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "adjutant general", "authorize program to hire employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "adjutant general", "authorize program to receive patron funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "adjutant general", "establish necessary MWR facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "adjutant general", "promulgate regulations governing program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.power, "adjutant general", "appoint director for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "adjutant general", "establish bookkeeping, accounting, and auditing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 9⟩, [⟨.permission, "program", "use State Armory Board properties", ["incurs no more than nominal cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 10⟩, [⟨.permission, "program", "use State Armory Board properties", ["above-nominal costs reimbursed to state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39A_7_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Legislature", "creates National Guard MWR Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.appropriation, "National Guard MWR Fund", "consists of chapter proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.appropriation, "National Guard MWR Fund", "consists of donations to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.appropriation, "National Guard MWR Fund", "consists of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.appropriation, "money from fund", "pays salaries of program employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.appropriation, "money from fund", "pays public liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 8⟩, [⟨.appropriation, "money from fund", "pays adjutant general's Outreach Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 9⟩, [⟨.appropriation, "money from fund", "pays State Partnership Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 10⟩, [⟨.appropriation, "money from fund", "pays other necessary program expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39A_8_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "West Traverse Sentinel Landscape Act", "identify defense-critical lands adjacent to Camp Williams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "West Traverse Sentinel Landscape Act", "preserve and enhance adjacent landowner relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "West Traverse Sentinel Landscape Act", "create incentives for compatible land management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39A_8_102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "compatible use buffer area", "known as West Traverse Sentinel Landscape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "committee", "add designated and acquired lands to buffer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39A_8_103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Legislature", "creates West Traverse Sentinel Landscape Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.establishment, "committee", "includes adjutant general or senior officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.establishment, "committee", "includes Veterans and Military Affairs director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.establishment, "committee", "includes landowner owning property within landscape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.establishment, "committee", "includes accredited land conservation organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.establishment, "committee", "includes representative from each adjacent municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.establishment, "committee", "includes one representative per named county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.establishment, "committee", "includes nongovernmental land management organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 9⟩, [⟨.establishment, "committee", "includes member from land management agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.procedure, "chair", "select landowner member from nominee list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 12⟩, [⟨.procedure, "chair", "invite conservation and NGO members", ["approved by majority of committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 13⟩, [⟨.duty, "bordering municipality", "provide representative name or decline letter", [], [], "no later than July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 14⟩, [⟨.duty, "declining county", "send letter stating no appointment", [], [], "not later than July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/e/i", some 16⟩, [⟨.procedure, "committee chair", "request appointment from governor", ["request is for state agency member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/ii", some 17⟩, [⟨.procedure, "committee chair", "request appointment from local governing body", ["request for local government member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 18⟩, [⟨.establishment, "adjutant general or appointee", "chair of the committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 19⟩, [⟨.duty, "committee", "meet at call of chair", [], [], "", "at least twice per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 20⟩, [⟨.prohibition, "member", "receive compensation or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 21⟩, [], true⟩,
    ⟨⟨x6, "6/b", some 22⟩, [], true⟩,
    ⟨⟨x6, "6/c", some 23⟩, [], true⟩,
    ⟨⟨x6, "7", some 24⟩, [⟨.duty, "Utah National Guard", "provide staff support for committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s39A_8_104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "committee", "identify sentinel landscape lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "committee", "develop strategies and recommendations for landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "committee", "publish policies and procedures as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "committee", "include contributing working or natural lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "committee", "determine level of state resources required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "apply for LeRay McAllister Account grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "committee", "seek input from REPI and ACUB", [], [], "", "", "in determining lands to designate", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.duty, "committee", "provide annual written report of activities", ["state funds expended during year"], [], "no later than July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x7, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x7, "5/c", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39A_9_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "National Guard", "receive gifts, contributions, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.establishment, "adjutant general", "acceptance authority for gifts described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "adjutant general", "accept gifts for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.effect, "described gifts, grants, or donations", "non-lapsing funds not reverting to General-Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.duty, "acceptance authorities", "ensure compliance with Section 63G-6a-2404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.power, "National Guard", "make rules for accepting gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x8, "6/b", some 12⟩, [], true⟩,
    ⟨⟨x8, "6/c", some 13⟩, [], true⟩,
    ⟨⟨x8, "6/d", some 14⟩, [], true⟩,
    ⟨⟨x8, "6/e", some 15⟩, [], true⟩,
    ⟨⟨x8, "6/f", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s39A_7_102, c_s39A_7_103, c_s39A_7_104, c_s39A_7_105, c_s39A_8_101, c_s39A_8_102, c_s39A_8_103, c_s39A_8_104, c_s39A_9_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39A_7_102, c_s39A_7_103, c_s39A_7_104, c_s39A_7_105, c_s39A_8_101, c_s39A_8_102, c_s39A_8_103, c_s39A_8_104, c_s39A_9_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T39A.N1
