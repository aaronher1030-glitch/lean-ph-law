import UsLaw.Kernel.Norm
import States.WI.Code.T91.S0

namespace States.WI.Rules.Code.T91.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T91.«s91.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T91.«s91.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T91.«s91.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T91.«s91.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T91.«s91.10»
noncomputable abbrev x5 : Sec := States.WI.Code.T91.«s91.12»
noncomputable abbrev x6 : Sec := States.WI.Code.T91.«s91.14»
noncomputable abbrev x7 : Sec := States.WI.Code.T91.«s91.16»
noncomputable abbrev x8 : Sec := States.WI.Code.T91.«s91.18»
noncomputable abbrev x9 : Sec := States.WI.Code.T91.«s91.20»
noncomputable abbrev x10 : Sec := States.WI.Code.T91.«s91.30»
noncomputable abbrev x11 : Sec := States.WI.Code.T91.«s91.32»
noncomputable abbrev x12 : Sec := States.WI.Code.T91.«s91.34»
noncomputable abbrev x13 : Sec := States.WI.Code.T91.«s91.36»
noncomputable abbrev x14 : Sec := States.WI.Code.T91.«s91.38»
noncomputable abbrev x15 : Sec := States.WI.Code.T91.«s91.40»
noncomputable abbrev x16 : Sec := States.WI.Code.T91.«s91.42»
noncomputable abbrev x17 : Sec := States.WI.Code.T91.«s91.44»
noncomputable abbrev x18 : Sec := States.WI.Code.T91.«s91.46»
noncomputable abbrev x19 : Sec := States.WI.Code.T91.«s91.48»
noncomputable abbrev x20 : Sec := States.WI.Code.T91.«s91.50»
noncomputable abbrev x21 : Sec := States.WI.Code.T91.«s91.60»
noncomputable abbrev x22 : Sec := States.WI.Code.T91.«s91.62»
noncomputable abbrev x23 : Sec := States.WI.Code.T91.«s91.64»
noncomputable abbrev x24 : Sec := States.WI.Code.T91.«s91.66»
noncomputable abbrev x25 : Sec := States.WI.Code.T91.«s91.68»
noncomputable abbrev x26 : Sec := States.WI.Code.T91.«s91.70»
noncomputable abbrev x27 : Sec := States.WI.Code.T91.«s91.80»
noncomputable abbrev x28 : Sec := States.WI.Code.T91.«s91.82»
noncomputable abbrev x29 : Sec := States.WI.Code.T91.«s91.84»
noncomputable abbrev x30 : Sec := States.WI.Code.T91.«s91.86»

noncomputable def c_s91_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Accessory use", "building or structure incidental to agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Accessory use", "activity or operation incidental to agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Accessory use", "farm residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Accessory use", "qualifying business conducted by farm owner", [], [], "", "max 4 full-time employees", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "Accessory use", "use identified by rule as accessory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 6⟩, [⟨.definition, "Agricultural enterprise area", "area designated under s. 91.84", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 9⟩, [⟨.definition, "Agricultural use", "crop or forage production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 10⟩, [⟨.definition, "Agricultural use", "keeping livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 11⟩, [⟨.definition, "Agricultural use", "beekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/4", some 12⟩, [⟨.definition, "Agricultural use", "nursery, sod, or Christmas tree production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/4m", some 13⟩, [⟨.definition, "Agricultural use", "floriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/5", some 14⟩, [⟨.definition, "Agricultural use", "aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/6", some 15⟩, [⟨.definition, "Agricultural use", "fur farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/7", some 16⟩, [⟨.definition, "Agricultural use", "forest management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/8", some 17⟩, [⟨.definition, "Agricultural use", "enrolling in commodity or conservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 18⟩, [⟨.definition, "Agricultural use", "use identified by rule as agricultural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 19⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 20⟩, [⟨.definition, "Agriculture-related use", "agricultural dealership, supply, storage, or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 21⟩, [⟨.definition, "Agriculture-related use", "use identified by rule as agriculture-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 22⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 23⟩, [⟨.definition, "Base farm tract", "land part of single farm at certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 24⟩, [⟨.definition, "Base farm tract", "tract defined by rule as base farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 25⟩, [⟨.definition, "Certified farmland preservation plan", "plan certified under s. 91.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 26⟩, [⟨.definition, "Certified farmland preservation zoning ordinance", "zoning ordinance certified under s. 91.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 27⟩, [⟨.definition, "Chief elected official", "mayor, council president, village president, town/county chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 28⟩, [⟨.definition, "Comprehensive plan", "meaning given in s. 66.1001(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 29⟩, [⟨.definition, "Conditional use", "use allowed under special zoning permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 30⟩, [⟨.definition, "County land conservation committee", "committee created under s. 92.06(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 31⟩, [⟨.definition, "Department", "department of agriculture, trade and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 32⟩, [⟨.definition, "Farm", "land under common ownership primarily agricultural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 33⟩, [⟨.definition, "Farm acreage", "size of a farm in acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 34⟩, [], true⟩,
    ⟨⟨x0, "15/a", some 35⟩, [⟨.definition, "Farmland preservation agreement", "agreement entered under 2007 stats.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/b", some 36⟩, [⟨.definition, "Farmland preservation agreement", "agreement entered under s. 91.60(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 37⟩, [], true⟩,
    ⟨⟨x0, "16/a", some 38⟩, [⟨.definition, "Farmland preservation area", "area in plan under s. 91.12(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/b", some 39⟩, [⟨.definition, "Farmland preservation area", "area identified under s. 91.10(1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 40⟩, [⟨.definition, "Farmland preservation plan", "plan for preservation of county farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 41⟩, [], true⟩,
    ⟨⟨x0, "18/a", some 42⟩, [⟨.definition, "Farmland preservation zoning district", "area zoned for exclusive agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18/b", some 43⟩, [⟨.definition, "Farmland preservation zoning district", "district designated under s. 91.38(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 44⟩, [], true⟩,
    ⟨⟨x0, "19/a", some 45⟩, [], true⟩,
    ⟨⟨x0, "19/a/1", some 46⟩, [⟨.definition, "Farm residence", "single-family or duplex occupied by owner/operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19/a/2", some 47⟩, [⟨.definition, "Farm residence", "residence occupied by parent or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19/a/3", some 48⟩, [⟨.definition, "Farm residence", "residence occupied by qualifying farm employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19/b", some 49⟩, [⟨.definition, "Farm residence", "migrant labor camp certified under s. 103.92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 50⟩, [⟨.definition, "Gross farm revenues", "meaning given in s. 71.613(1)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20m", some 51⟩, [⟨.definition, "Livestock", "specified domesticated animals and farm-raised deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 52⟩, [⟨.definition, "Nonfarm residence", "single-family or multifamily nonfarm residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 53⟩, [⟨.definition, "Nonfarm residential acreage", "total acreage of nonfarm residence parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22m", some 54⟩, [⟨.definition, "Overlay district", "zoning district superimposed imposing additional restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 55⟩, [⟨.definition, "Owner", "person with ownership interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23m", some 56⟩, [⟨.definition, "Permitted use", "use allowed without special zoning permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 57⟩, [⟨.definition, "Political subdivision", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 58⟩, [], true⟩,
    ⟨⟨x0, "25/a", some 59⟩, [⟨.definition, "Prime farmland", "class I or II capability land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/b", some 60⟩, [⟨.definition, "Prime farmland", "land identified as prime in certified plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 61⟩, [⟨.definition, "Prior nonconforming use", "lawful preexisting nonconforming land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 62⟩, [⟨.definition, "Protected farmland", "land in district, agreement, or protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 63⟩, [⟨.definition, "Taxable year", "meaning given in s. 71.01(12)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s91_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "promulgate rules for zoning maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "department", "promulgate rules administering chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "department", "identify accessory uses by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "department", "identify agricultural uses by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "department", "identify agriculture-related uses by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.power, "department", "identify base farm tracts by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.power, "department", "specify plan certification requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.power, "department", "require application information for plan certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.power, "department", "specify ordinance amendments requiring certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.power, "department", "specify exceptions to preservation area requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 10⟩, [⟨.power, "department", "specify zoning ordinance certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 11⟩, [⟨.power, "department", "require application information for ordinance certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 12⟩, [⟨.power, "department", "authorize additional zoning district uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/L", some 13⟩, [⟨.power, "department", "authorize additional permitted uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/m", some 14⟩, [⟨.power, "department", "authorize additional conditional uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/p", some 15⟩, [⟨.power, "department", "require agreement application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/r", some 16⟩, [⟨.power, "department", "prescribe compliance monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s91_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state agencies", "cooperate with department in chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate in sharing information and evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "submit farmland preservation report", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copies to revenue and administration", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.procedure, "department", "prepare report cooperating with revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "include farmland availability and use trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "department", "include participation by subdivisions and landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "department", "include landowner tax credit claim statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/bm", some 4⟩, [⟨.duty, "department", "include per-acre credits and credit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 5⟩, [⟨.duty, "department", "include counties with certified preservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 6⟩, [⟨.duty, "department", "include preservation plan certification trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 7⟩, [⟨.duty, "department", "include subdivisions with certified zoning ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 8⟩, [⟨.duty, "department", "include zoning ordinance certification trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 9⟩, [⟨.duty, "department", "include agricultural enterprise areas information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 10⟩, [⟨.duty, "department", "include covered and expired farm agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i", some 11⟩, [⟨.duty, "department", "include conservation compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/j", some 12⟩, [⟨.duty, "department", "include rezoning under s. 91.48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/k", some 13⟩, [⟨.duty, "department", "include program costs and projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/L", some 14⟩, [⟨.duty, "department", "include key performance issues and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s91_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "county", "state preservation and agricultural development policy", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "county", "identify development trends, plans, or needs", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.duty, "county", "identify agricultural land uses and specialties", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.duty, "county", "identify key agricultural resources", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [⟨.duty, "county", "identify key agricultural infrastructure", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/4", some 7⟩, [⟨.duty, "county", "identify significant agricultural trends", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/5", some 8⟩, [⟨.duty, "county", "identify anticipated changes in agriculture", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/6", some 9⟩, [⟨.duty, "county", "identify agricultural development goals", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/7", some 10⟩, [⟨.duty, "county", "identify farmland preservation and development actions", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/7m", some 11⟩, [⟨.duty, "county", "identify policies to increase housing density", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/8", some 12⟩, [⟨.duty, "county", "identify key land use issues", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 13⟩, [⟨.duty, "county", "identify areas preserved for agricultural use", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/dm", some 14⟩, [⟨.duty, "county", "describe rationale for identified preservation areas", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 15⟩, [⟨.duty, "county", "include maps clearly delineating preservation areas", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 16⟩, [⟨.duty, "county", "correlate maps with text describing uses", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 17⟩, [⟨.duty, "county", "identify preservation programs and actions", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 18⟩, [⟨.duty, "county", "include preservation plan in comprehensive plan", ["county has comprehensive plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "incorporate comprehensive plan parts by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 19⟩, [⟨.procedure, "county", "follow s. 66.1001 (4) adoption procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 20⟩, [⟨.permission, "department", "provide information and assistance to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 21⟩, [⟨.duty, "county", "notify department and send copy", [], [], "before public hearing", "", "", [], ""⟩,
        ⟨.power, "department", "review and comment on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 23⟩, [⟨.appropriation, "department", "award planning grant to county", [], [], "", "up to 50 percent", "", [], ""⟩,
        ⟨.procedure, "department", "consider plan certification expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 24⟩, [⟨.duty, "department", "enter into contract before distributing funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify eligible costs in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 25⟩, [⟨.procedure, "department", "distribute funds only after cost shown", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "distribute over 50 percent before submission", [], [], "", "50 percent of grant", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s91_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "agricultural preservation plan", "certified under chapter and s. 71.613", ["certified under s. 91.06, 2007 stats", "certification not expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "farmland preservation plan", "certified under chapter and s. 71.613", ["certified under s. 91.16", "not expired or withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "plan certification under s. 91.06", "expires on provided or specified date", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "plan certification under s. 91.06", "expires December 31, 2011", ["population density increase over 9"], [], "December 31, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "plan certification under s. 91.06", "expires December 31, 2012", ["population density increase over 3.75-9"], [], "December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "plan certification under s. 91.06", "expires December 31, 2013", ["population density increase over 1.75-3.75"], [], "December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "plan certification under s. 91.06", "expires December 31, 2014", ["population density increase over 0.8-1.75"], [], "December 31, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.effect, "plan certification under s. 91.06", "expires December 31, 2015", ["population density increase up to 0.8"], [], "December 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "plan certification under s. 91.16", "expires on date specified under s. 91.16 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.definition, "county's increase in population density", "2007 estimate minus 2000 census density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.power, "secretary", "delay plan expiration up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department", "certify preservation plan or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "department", "certify plan up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.duty, "department", "specify certification expiration date in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "amendment certification", "expires when plan certification expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "treat comprehensive revision as new plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.power, "department", "certify plan based on county certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 7⟩, [⟨.power, "department", "review plan or amendment for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 8⟩, [⟨.power, "department", "independently verify application and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.duty, "department", "deny certification", ["noncompliant with s. 91.18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.duty, "department", "deny certification", ["noncompliant with s. 91.20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "department", "grant or deny certification application", [], ["county agrees to extension"], "within 90 days of application", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue decision under s. 227.47 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.power, "department", "grant certification subject to specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "certify plan contingent upon county adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.effect, "certification", "takes effect on date decision issued", [], ["conditions specified under sub. (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "takes effect when conditions met", ["conditions specified under sub. (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 15⟩, [⟨.effect, "amendment adopted after July 1, 2009", "not included in certified plan", [], ["department certifies amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 16⟩, [⟨.power, "department", "withdraw certification granted under sub. (3) (a)", ["material violation of s. 91.18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s91_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "farmland preservation plan", "qualifies for certification", ["complies with s. 91.10 (1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "farmland preservation plan", "qualifies for certification", ["complies with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "plan amendment", "qualifies for certification", ["complies with relevant requirements", "does not cause violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant county", "submit proposed plan or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "applicant county", "submit concise summary and key changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "applicant county", "submit concise summary of development process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "applicant county", "submit relationship to county comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "applicant county", "submit certification compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "applicant county", "submit other information required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s91_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "political subdivision", "adopt and administer preservation zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "exclusive agricultural use zoning ordinance", "certified under chapter and s. 71.613", ["certified under s. 91.06, 2007 stats", "not expired or withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "farmland preservation zoning ordinance", "certified under chapter and s. 71.613", ["certified under s. 91.36", "not expired or withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "zoning certification under s. 91.06", "expires on provided or specified date", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "zoning certification under s. 91.06", "expires December 31, 2012", ["population density increase over 9"], [], "December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "zoning certification under s. 91.06", "expires December 31, 2013", ["population density increase over 3.75-9"], [], "December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "zoning certification under s. 91.06", "expires December 31, 2014", ["population density increase over 1.75-3.75"], [], "December 31, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "zoning certification under s. 91.06", "expires December 31, 2015", ["population density increase over 0.8-1.75"], [], "December 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.effect, "zoning certification under s. 91.06", "expires December 31, 2016", ["population density increase up to 0.8"], [], "December 31, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.effect, "zoning certification under s. 91.36", "expires on date specified under s. 91.36 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.definition, "county's increase in population density", "2007 estimate minus 2000 census density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.power, "secretary", "delay zoning expiration up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "department", "certify zoning ordinance or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "department", "certify zoning ordinance up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.duty, "department", "specify certification expiration date in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "amendment certification", "expires when ordinance certification expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "treat comprehensive revision as new ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.power, "department", "certify ordinance based on submitted statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 7⟩, [⟨.power, "department", "review ordinance or amendment for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 8⟩, [⟨.power, "department", "independently verify application and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 10⟩, [⟨.duty, "department", "deny certification", ["noncompliant with s. 91.38"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 11⟩, [⟨.duty, "department", "deny certification", ["noncompliant with s. 91.40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [⟨.duty, "department", "grant or deny certification application", [], ["subdivision agrees to extension"], "within 90 days of application", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue decision under s. 227.47 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 13⟩, [⟨.power, "department", "grant certification subject to specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "certify ordinance contingent upon subdivision adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 14⟩, [⟨.effect, "certification", "takes effect on date certification issued", [], ["conditions specified under sub. (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "takes effect when conditions met", ["conditions specified under sub. (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 15⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 16⟩, [⟨.effect, "amendment to certified ordinance", "automatically certified as part of ordinance", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 17⟩, [], true⟩,
    ⟨⟨x13, "8/b/1", some 18⟩, [⟨.exemption, "comprehensive revision amendment", "not automatically certified", ["adopted after July 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/2", some 19⟩, [⟨.exemption, "town coverage extension amendment", "not automatically certified", ["adopted after July 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/3", some 20⟩, [⟨.exemption, "rule-specified material amendment", "not automatically certified", ["adopted after July 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c", some 21⟩, [⟨.power, "department", "withdraw certification of zoning ordinance", ["ordinance noncompliant following post-2009 amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/d", some 22⟩, [⟨.duty, "political subdivision", "notify department with copy of amendment", [], ["rezoning land out of district"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s91_38 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "political subdivision", "include necessary administrative provisions in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 2⟩, [⟨.duty, "political subdivision", "clearly designate farmland preservation zoning districts", [], [], "", "", "s. 91.42", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 3⟩, [⟨.duty, "political subdivision", "include maps delineating districts per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 4⟩, [⟨.duty, "political subdivision", "clearly describe authorized land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 5⟩, [⟨.duty, "political subdivision", "ensure ordinance is consistent with certified plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 6⟩, [⟨.prohibition, "political subdivision", "include land not in county plan", [], ["provided by department by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 7⟩, [], true⟩,
    ⟨⟨x14, "1/h/1", some 8⟩, [⟨.duty, "political subdivision", "clearly identify overlay district as such", ["overlay district superimposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h/2", some 9⟩, [⟨.duty, "political subdivision", "show overlay district on maps clearly", ["overlay district superimposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h/3", some 10⟩, [⟨.prohibition, "political subdivision", "remove land use restrictions via overlay", ["overlay district superimposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 11⟩, [⟨.duty, "political subdivision", "comply with departmental rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 12⟩, [⟨.effect, "ordinance amendment", "qualifies for certification under s. 91.36", ["complies with relevant sub. (1) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.effect, "s. 91.42 land use limits", "minimum standards for ordinance certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s91_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "political subdivision", "submit required certification materials in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "political subdivision", "submit complete proposed ordinance or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "political subdivision", "submit concise summary including key changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "political subdivision", "submit summary of ordinance development process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "political subdivision", "submit description of relationship to county plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.duty, "planning director or chief official", "submit signed compliance certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "applicant's attorney or chief official", "submit signed compliance statement for s. 91.38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.duty, "political subdivision", "submit other information required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_42 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "farmland preservation zoning ordinance", "disqualified from certification under s. 91.36", [], ["allows s. 91.44 permitted uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "farmland preservation zoning ordinance", "disqualified from certification under s. 91.36", [], ["allows s. 91.46 conditional uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "farmland preservation zoning ordinance", "disqualified from certification under s. 91.36", [], ["allows prior nonconforming uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "farmland preservation zoning ordinance", "disqualified from certification under s. 91.36", [], ["allows department rule uses"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_44 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use permitted", [], ["agricultural uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use permitted", [], ["accessory uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use permitted", [], ["agriculture-related uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use permitted", [], ["qualifying cluster residences", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use permitted", [], ["natural resource areas", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use permitted", [], ["mandated utility or transportation", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use permitted", [], ["department rule uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [⟨.power, "department", "promulgate rules limiting permitted uses further", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_46 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["agricultural uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["accessory uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["agriculture-related uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["qualifying nonfarm residences", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["qualifying residential clusters", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["qualifying transportation or utilities", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["qualifying community uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["qualifying mineral extraction", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["licensed oil and gas uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.effect, "farmland preservation zoning ordinance", "violates s. 91.42 if unlisted use conditional", [], ["department rule uses", "s. 84.01 (34)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m", some 11⟩, [⟨.power, "department", "promulgate rules limiting conditional uses further", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 12⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 13⟩, [⟨.effect, "nonfarm residence", "qualifies as conditional use", ["acreage ratio not over 1 to 20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 14⟩, [⟨.effect, "nonfarm residence", "qualifies as conditional use", ["dwelling units within tract caps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x18, "2/c/1", some 16⟩, [⟨.effect, "nonfarm residence", "qualifies as conditional use", ["no prime farmland conversion if alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/2", some 17⟩, [⟨.effect, "nonfarm residence", "qualifies as conditional use", ["not impairing other protected farmland"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 18⟩, [⟨.power, "political subdivision", "issue conditional use permit for cluster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 19⟩, [⟨.effect, "nonfarm residential cluster", "qualifies under sub. (1) (e)", ["residence parcels are contiguous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 20⟩, [⟨.effect, "nonfarm residential cluster", "qualifies under sub. (1) (e)", ["legal restrictions satisfy sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 21⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 22⟩, [⟨.effect, "transportation or utility use", "qualifies under sub. (1) (f)", ["consistent with district purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 23⟩, [⟨.effect, "transportation or utility use", "qualifies under sub. (1) (f)", ["location reasonable or state approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 24⟩, [⟨.effect, "transportation or utility use", "qualifies under sub. (1) (f)", ["designed to minimize land conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 25⟩, [⟨.effect, "transportation or utility use", "qualifies under sub. (1) (f)", ["does not substantially impair farmland"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 26⟩, [⟨.effect, "transportation or utility use", "qualifies under sub. (1) (f)", ["construction damage minimized and repaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 27⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 28⟩, [⟨.effect, "community use", "qualifies under sub. (1) (g)", ["consistent with district purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 29⟩, [⟨.effect, "community use", "qualifies under sub. (1) (g)", ["location reasonable or state approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 30⟩, [⟨.effect, "community use", "qualifies under sub. (1) (g)", ["designed to minimize land conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 31⟩, [⟨.effect, "community use", "qualifies under sub. (1) (g)", ["does not substantially impair farmland"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 32⟩, [⟨.effect, "community use", "qualifies under sub. (1) (g)", ["construction damage minimized and repaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 33⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 34⟩, [⟨.effect, "nonmetallic mineral extraction", "qualifies under sub. (1) (h)", ["complies with ch. 295 provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 35⟩, [⟨.effect, "nonmetallic mineral extraction", "qualifies under sub. (1) (h)", ["operation consistent with district purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 36⟩, [⟨.effect, "nonmetallic mineral extraction", "qualifies under sub. (1) (h)", ["location reasonable or state approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 37⟩, [⟨.effect, "nonmetallic mineral extraction", "qualifies under sub. (1) (h)", ["designed to minimize land conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/e", some 38⟩, [⟨.effect, "nonmetallic mineral extraction", "qualifies under sub. (1) (h)", ["does not substantially impair farmland"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/f", some 39⟩, [⟨.effect, "nonmetallic mineral extraction", "qualifies under sub. (1) (h)", ["ordinance requires agricultural restoration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s91_48 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "political subdivision", "rezone land out of district without certification", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "rezoning out of district", "permitted without certification", ["land better suited for other use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "rezoning out of district", "permitted without certification", ["consistent with comprehensive plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.effect, "rezoning out of district", "permitted without certification", ["consistent with county certified plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.effect, "rezoning out of district", "permitted without certification", ["does not substantially impair surrounding farmland"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "political subdivision", "report rezoned acres and map to department", [], [], "by March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "non-county political subdivision", "submit copy of annual report to county", [], [], "by March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.power, "department", "withdraw certification of zoning ordinance", ["sub. (2) report not provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "local governmental entity", "levy special assessment for sewers or water", [], ["sub. (3)", "land not in agriculture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "local governmental entity", "deny use of improvements to exempt land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "owner voluntary assessment payment", "exemption from assessment under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_60 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "department", "enter into farmland preservation agreement", ["land eligible under sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "land", "eligible for farmland preservation agreement", ["meets farm gross revenue threshold"], [], "", "$6,000 yearly or $18,000 in 3", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "land", "eligible for farmland preservation agreement", ["located in certified plan preservation area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.effect, "land", "eligible for farmland preservation agreement", ["located in agricultural enterprise area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 6⟩, [⟨.effect, "pre-July 1 2009 agreement", "remains in effect for specified term", [], ["par. (c)", "s. 91.66"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 7⟩, [⟨.prohibition, "department", "extend or renew pre-July 1 2009 agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 8⟩, [⟨.power, "department and owner", "modify pre-2009 agreement for tax credits", [], [], "", "", "s. 71.613 tax credit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_62 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "department", "enter agreement with term under 10 years", [], [], "", "at least 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "department", "enter agreement lacking correct legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/c/1", some 4⟩, [⟨.prohibition, "department", "enter agreement lacking agricultural restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/2", some 5⟩, [⟨.prohibition, "department", "enter agreement lacking open space restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.duty, "department", "specify agreement form complying with s. 59.43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.effect, "farmland preservation agreement", "takes effect upon signature by owners and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.duty, "department", "provide copy of agreement and present for recording", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.effect, "farmland preservation agreement", "binds purchaser during agreement term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91_64 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "owner", "submit signed application to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "applicant", "include name and address of ownership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "applicant", "include location of proposed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "applicant", "include legal description of proposed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.duty, "applicant", "include map or aerial photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.duty, "applicant", "include information showing land eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 7⟩, [⟨.duty, "applicant", "include description of existing encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 8⟩, [⟨.duty, "applicant", "include any other department-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/i", some 9⟩, [⟨.duty, "applicant", "include county processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2m", some 10⟩, [⟨.power, "county", "charge reasonable application processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 12⟩, [⟨.duty, "county", "review eligibility and provide findings to applicant", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x23, "3/b/1", some 14⟩, [⟨.duty, "county", "send original application to department", ["county finds land eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/2", some 15⟩, [⟨.duty, "county", "send county findings to department", ["county finds land eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 16⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 17⟩, [⟨.power, "department", "prepare and enter into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x23, "4/b/1", some 19⟩, [⟨.power, "department", "decline agreement if application incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/2", some 20⟩, [⟨.power, "department", "decline agreement if land ineligible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s91_66 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "department", "terminate agreement or release land", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "termination or release of land", "authorized", ["all owners consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "termination or release of land", "authorized", ["department finds no farmland impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "land owners", "pay conversion fee for released land", [], [], "", "3 times per-acre tillable value", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 4⟩, [⟨.appropriation, "department", "deposit conversion fees into working lands fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.duty, "department", "provide copy to designee and register of deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91_68 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "department", "bring circuit court action enforcing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "department", "bring court action enjoining land use violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "department", "bring court action seeking civil forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.effect, "civil forfeiture", "may not exceed twice land market value", [], [], "", "2x fair market value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "local governmental entity", "levy special assessment for sewers or water", [], ["sub. (3)", "land not in agriculture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "local governmental entity", "deny use of improvements to exempt land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "owner voluntary assessment payment", "exemption from assessment under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_80 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "farmland preservation credit claimant", "comply with land and water conservation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_82 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "county land conservation committee", "monitor compliance with s. 91.80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "county land conservation committee", "inspect each farm claiming tax credits", [], [], "at least once every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/c/1", some 4⟩, [⟨.permission, "county land conservation committee", "inspect agricultural land covered by agreement/zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/2", some 5⟩, [⟨.permission, "county land conservation committee", "require owner certification of s. 91.80 compliance", [], [], "not more than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 6⟩, [⟨.duty, "department", "review county committee compliance with par. (b)", [], [], "at least once every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 9⟩, [⟨.duty, "county land conservation committee", "issue written notice of noncompliance", ["owner failed to comply with s. 91.80"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 10⟩, [⟨.duty, "county land conservation committee", "issue written notice of noncompliance", ["owner failed to permit reasonable inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/3", some 11⟩, [⟨.duty, "county land conservation committee", "issue written notice of noncompliance", ["owner failed to certify compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 12⟩, [⟨.duty, "county land conservation committee", "provide copy of noncompliance notice", [], [], "", "", "department of revenue", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 13⟩, [⟨.duty, "county land conservation committee", "withdraw notice and notify owner and revenue", ["owner corrected failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 14⟩, [⟨.power, "department", "promulgate procedural rules for land conservation committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s91_84 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.power, "department", "designate agricultural enterprise areas by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.power, "department", "modify or terminate enterprise area designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [⟨.power, "department", "designate enterprise areas up to 2,000,000 acres", [], [], "", "2,000,000 acres max", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/e/1", some 6⟩, [⟨.duty, "department", "require compliant petition for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e/3", some 7⟩, [⟨.duty, "department", "require parcels in designated area be contiguous", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contiguous", "parcels separated only by lake, stream, rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e/4", some 8⟩, [⟨.duty, "department", "require designated area in certified preservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e/5", some 9⟩, [⟨.duty, "department", "require designated area land primarily agricultural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 10⟩, [⟨.duty, "department", "give preference to areas of 1,000+ acres", [], [], "", "at least 1,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1m", some 11⟩, [⟨.procedure, "department", "publish notice of designation order in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2m", some 12⟩, [⟨.effect, "prior rule enterprise area designation", "remains in effect until December 31, 2012", [], [], "until December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 13⟩, [⟨.effect, "designation under sub. (1)", "allows entering farmland preservation agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected preservation agreement", "remains in effect for remainder of term", ["designation modified or terminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "extend or renew affected preservation agreement", ["designation modified or terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 14⟩, [⟨.duty, "department", "include boundary map in designation order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make designation map available on Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 15⟩, [⟨.effect, "agricultural enterprise area designation", "takes effect January 1 following order publication", [], ["order specifies later effective date"], "", "", "", [], ""⟩,
        ⟨.effect, "order modifying or terminating designation", "takes effect upon publication under sub. (1m)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s91_86 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "eligible farm", "farm producing $6,000 gross or $18,000 triennially", [], [], "", "$6,000 or $18,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [⟨.power, "department", "consider petition jointly filed by political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 4⟩, [⟨.power, "department", "consider petition jointly filed by five owners", [], [], "", "at least 5 eligible farms", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.duty, "petitioner", "sign petition individually or by authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/a/1", some 8⟩, [⟨.prohibition, "department", "approve petition lacking names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 9⟩, [⟨.prohibition, "department", "approve petition lacking summary, purpose, and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 10⟩, [⟨.prohibition, "department", "approve petition lacking clear boundary map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/4", some 11⟩, [⟨.prohibition, "department", "approve petition lacking proof of s. 91.84(1)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/5", some 12⟩, [⟨.prohibition, "department", "approve petition lacking description of land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/6", some 13⟩, [⟨.prohibition, "department", "approve petition lacking goals for land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/7", some 14⟩, [⟨.prohibition, "department", "approve petition lacking plan for achieving goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/8", some 15⟩, [⟨.prohibition, "department", "approve petition lacking description of land controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 16⟩, [⟨.permission, "petitioners", "include cooperating persons in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s91_01, c_s91_02, c_s91_03, c_s91_04, c_s91_10, c_s91_12, c_s91_14, c_s91_16, c_s91_18, c_s91_20, c_s91_30, c_s91_32, c_s91_34, c_s91_36, c_s91_38, c_s91_40, c_s91_42, c_s91_44, c_s91_46, c_s91_48, c_s91_50, c_s91_60, c_s91_62, c_s91_64, c_s91_66, c_s91_68, c_s91_70, c_s91_80, c_s91_82, c_s91_84, c_s91_86]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s91_01, c_s91_02, c_s91_03, c_s91_04, c_s91_10, c_s91_12, c_s91_14, c_s91_16, c_s91_18, c_s91_20, c_s91_30, c_s91_32, c_s91_34, c_s91_36, c_s91_38, c_s91_40, c_s91_42, c_s91_44, c_s91_46, c_s91_48, c_s91_50, c_s91_60, c_s91_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_64, c_s91_66, c_s91_68, c_s91_70, c_s91_80, c_s91_82, c_s91_84, c_s91_86].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T91.N0
