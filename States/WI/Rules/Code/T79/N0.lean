import UsLaw.Kernel.Norm
import States.WI.Code.T79.S0

namespace States.WI.Rules.Code.T79.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T79.«s79.005»
noncomputable abbrev x1 : Sec := States.WI.Code.T79.«s79.006»
noncomputable abbrev x2 : Sec := States.WI.Code.T79.«s79.01»
noncomputable abbrev x3 : Sec := States.WI.Code.T79.«s79.015»
noncomputable abbrev x4 : Sec := States.WI.Code.T79.«s79.02»
noncomputable abbrev x5 : Sec := States.WI.Code.T79.«s79.035»
noncomputable abbrev x6 : Sec := States.WI.Code.T79.«s79.036»
noncomputable abbrev x7 : Sec := States.WI.Code.T79.«s79.037»
noncomputable abbrev x8 : Sec := States.WI.Code.T79.«s79.038»
noncomputable abbrev x9 : Sec := States.WI.Code.T79.«s79.039»
noncomputable abbrev x10 : Sec := States.WI.Code.T79.«s79.04»
noncomputable abbrev x11 : Sec := States.WI.Code.T79.«s79.05»
noncomputable abbrev x12 : Sec := States.WI.Code.T79.«s79.08»
noncomputable abbrev x13 : Sec := States.WI.Code.T79.«s79.09»
noncomputable abbrev x14 : Sec := States.WI.Code.T79.«s79.095»
noncomputable abbrev x15 : Sec := States.WI.Code.T79.«s79.096»
noncomputable abbrev x16 : Sec := States.WI.Code.T79.«s79.0965»
noncomputable abbrev x17 : Sec := States.WI.Code.T79.«s79.097»
noncomputable abbrev x18 : Sec := States.WI.Code.T79.«s79.10»
noncomputable abbrev x19 : Sec := States.WI.Code.T79.«s79.11»
noncomputable abbrev x20 : Sec := States.WI.Code.T79.«s79.14»
noncomputable abbrev x21 : Sec := States.WI.Code.T79.«s79.15»
noncomputable abbrev x22 : Sec := States.WI.Code.T79.«s79.175»
noncomputable abbrev x23 : Sec := States.WI.Code.T79.«s79.18»

noncomputable def c_s79_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1b", some 0⟩, [⟨.definition, "Alternative energy resource", "renewable resource, garbage, or nonvegetation waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1d", some 1⟩, [⟨.definition, "Baseload electric generating facility", "electric generating facility with capacity factor >60%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1f", some 2⟩, [⟨.definition, "Capacity factor", "anticipated actual annual output percentage of potential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public service commission", "review capacity factor of facility at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 3⟩, [⟨.definition, "Cogeneration production plant", "electric facility producing electricity and thermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1h", some 4⟩, [], true⟩,
    ⟨⟨x0, "1h/a", some 5⟩, [⟨.definition, "Decommissioned", "no longer rate-recovered or ceases generating electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1h/b", some 6⟩, [⟨.definition, "Decommissioned", "transferred to person not subject to license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1j/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "1j/a/1", some 9⟩, [⟨.definition, "Energy storage facility", "property interconnected to electrical grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1j/a/2", some 10⟩, [⟨.definition, "Energy storage facility", "designed to receive, store, and reconvert energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1j/a/3", some 11⟩, [⟨.definition, "Energy storage facility", "delivers converted electrical energy for sale/grid benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1j/a/4", some 12⟩, [⟨.definition, "Energy storage facility", "owned by specified utility or cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1j/b", some 13⟩, [⟨.definition, "Energy storage facility", "includes specified energy storage technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1L", some 14⟩, [⟨.definition, "Liquefied natural gas storage facility", "specified LNG storage facility owned by specified utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 15⟩, [⟨.definition, "Municipality", "town, village or city in this state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute payments using data for municipality as whole", ["municipality in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 16⟩, [⟨.definition, "Population", "number of residing persons determined under s. 16.96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 17⟩, [⟨.definition, "Power generation unit", "complete set of electric generating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 18⟩, [⟨.definition, "Production plant", "does not include substations and general structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 19⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 20⟩, [⟨.definition, "Repowered", "replacing boiler with combustion turbine and HRSG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 21⟩, [⟨.definition, "Repowered", "adding heat recovery steam generator to combustion turbine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 22⟩, [⟨.definition, "Repowered", "demolishing existing unit and replacing at same site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 23⟩, [⟨.definition, "Repowered", "replacing steam equipment at combustion-based renewable facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s79_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "department", "combine and apportion data in proportion to full-value", ["necessary data does not exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "certify population of new and formed municipalities", ["formed before April 1"], [], "year after incorporation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "legislature", "established Public Utility Distribution Account in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriate sums specified in s. 79.04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department of revenue", "provide statement of estimated payments to local governments", [], [], "on or before September 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department of administration", "distribute shared revenue payments to local governments", [], ["sub. (2) (b)"], "4th Monday July; 3rd Monday November", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "estimated payments", "amounts in statement under s. 79.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "payments in July", "equal 15% estimated payments plus 100% under s. 79.05", [], [], "", "", "subject to ss. 59.605(4) and 70.995(14)(b)", [], ""⟩,
        ⟨.power, "department of administration", "distribute estimated payment before 4th Monday in July", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "payments in November", "equal annual entitlement minus July distribution", [], [], "", "", "subject to s. 59.605 (4)", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s79_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "county and municipality", "receive aid payment from specified accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 1⟩, [⟨.right, "county and municipality", "receive 2011 payment equal to 2010 payment", [], [], "in 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 3⟩, [⟨.effect, "aid payments", "reduced by $47,663,400 (municipalities) and $29,086,600 (counties)", [], [], "in 2012", "$47,663,400; $29,086,600", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 5⟩, [⟨.procedure, "department of revenue", "calculate municipal reductions via adjusted per capita amount", [], [], "in 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 6⟩, [⟨.procedure, "department of revenue", "calculate county reductions via adjusted per capita amount", [], [], "in 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/1", some 8⟩, [⟨.effect, "reduction for municipality under 2,500", "calculated under formula using population", [], [], "", "", "population < 2,500", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/2", some 9⟩, [⟨.effect, "reduction limit for municipality under 2,500", "lesser of 15% 2011 payment or 10¢/$1,000", [], ["par. (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/1", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/d/1/a", some 12⟩, [⟨.procedure, "department of revenue", "multiply par. (b) 1. amount by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/1/b", some 13⟩, [⟨.procedure, "department of revenue", "subtract 2,500 from municipality population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/1/c", some 14⟩, [⟨.procedure, "department of revenue", "divide result by 7,500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/1/d", some 15⟩, [⟨.procedure, "department of revenue", "multiply subd. 1. a. by subd. 1. c.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/2", some 16⟩, [⟨.effect, "reduction limit for municipality 2,500-10,000", "lesser of 15% 2011 payment or 15¢/$1,000", [], ["par. (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e/1", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/e/1/a", some 19⟩, [⟨.procedure, "department of revenue", "multiply par. (b) 1. amount by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e/1/b", some 20⟩, [⟨.procedure, "department of revenue", "subtract 10,000 from municipality population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e/1/c", some 21⟩, [⟨.procedure, "department of revenue", "divide result by 40,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e/1/d", some 22⟩, [⟨.procedure, "department of revenue", "multiply subd. 1. a. by subd. 1. c.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e/2", some 23⟩, [⟨.effect, "reduction limit for municipality 10,000-50,000", "lesser of 15% 2011 payment or 25¢/$1,000", [], ["par. (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/1", some 25⟩, [], true⟩,
    ⟨⟨x5, "4/f/1/a", some 26⟩, [⟨.procedure, "department of revenue", "multiply par. (b) 1. amount by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/1/b", some 27⟩, [⟨.procedure, "department of revenue", "subtract 50,000 from municipality population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/1/c", some 28⟩, [⟨.procedure, "department of revenue", "divide result by 60,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/1/d", some 29⟩, [⟨.procedure, "department of revenue", "multiply subd. 1. a. by subd. 1. c.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/2", some 30⟩, [⟨.effect, "reduction limit for municipality 50,000-110,000", "lesser of 15% 2011 payment or 30¢/$1,000", [], ["par. (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/g", some 31⟩, [⟨.effect, "reduction for municipality over 110,000", "30¢/$1,000 equalized value plus per-capita formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/h", some 32⟩, [⟨.effect, "reduction limit for town or village", "lesser of 25% 2011 payment or equalized-value limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/i", some 33⟩, [⟨.effect, "reduction for county", "par. (b) 2. amount multiplied by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 34⟩, [⟨.right, "county and municipality", "receive payment equal to 2012 payment", [], ["subs. (6), (7), and (8)"], "2013 through 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 35⟩, [⟨.effect, "payment to arena county", "reduced by $4,000,000", [], [], "2016 through 2023", "$4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 37⟩, [], true⟩,
    ⟨⟨x5, "7/a/1", some 38⟩, [⟨.effect, "reduction for urban transit system exceeding 200,000", "75 percent of replacement grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/2", some 39⟩, [⟨.effect, "reduction for urban transit system 50,000-200,000", "20 percent of replacement grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/3", some 40⟩, [⟨.effect, "reduction for urban transit system under 50,000", "10 percent of replacement grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 41⟩, [⟨.duty, "department of administration", "reduce payments equally over 10 consecutive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 42⟩, [⟨.duty, "department of revenue", "increase payments by reported health insurance amounts", [], [], "2021 through 2023", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "decrease total aid and reduce individual payments proportionately", [], [], "2021 through 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s79_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.right, "county and municipality", "receive payment equal to 2023 payment", [], [], "in 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "payment in 2025 and subsequent years", "2024 share times county/municipal aid account amount", [], [], "in 2025 and subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "payment to arena county", "reduced by $4,000,000", [], [], "2024 through 2035", "$4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 6⟩, [⟨.effect, "reduction for transit system serving over 200,000", "75 percent of transit replacement grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 7⟩, [⟨.effect, "reduction for transit system serving at least 50,000", "20 percent of transit replacement grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 8⟩, [⟨.effect, "reduction for transit system serving under 50,000", "10 percent of transit replacement grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.duty, "department of administration", "apply reduction across 10 consecutive annual payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "department of revenue", "increase payments by reported health insurance amounts", [], [], "beginning in 2024", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "reduce individual payments proportionately by total reported amounts", [], [], "beginning in 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s79_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county and municipality", "use supplemental aid for specified services", [], ["administrative services"], "annually from 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department of revenue", "determine supplemental payments under section", [], [], "in 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "county payment", "greater of 10% 2022 aid or sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.effect, "county payment component", "$50,000", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.effect, "county payment component", "greater of calculated amount or zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2/a", some 5⟩, [⟨.procedure, "department of revenue", "calculate levy limit with 2% valuation factor", [], [], "2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2/b", some 6⟩, [⟨.procedure, "department of revenue", "subtract 2021 adjusted base levy", [], [], "2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 7⟩, [⟨.effect, "county payment component", "amount determined under subd. 3. a. to h.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3/a", some 8⟩, [⟨.procedure, "department of revenue", "add 2022 aid and subds. 1. and 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3/b", some 9⟩, [⟨.procedure, "department of revenue", "divide subd. 3. a. by 2022 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3/c", some 10⟩, [⟨.procedure, "department of revenue", "determine maximum subd. 3. b. among counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3/d", some 11⟩, [⟨.procedure, "department of revenue", "multiply subd. 3. c. by 1.5", [], [], "", "1.5", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3/e", some 12⟩, [⟨.procedure, "department of revenue", "divide subd. 3. b. by subd. 3. d.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3/f", some 13⟩, [⟨.procedure, "department of revenue", "subtract subd. 3. e. from 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3/g", some 14⟩, [⟨.procedure, "department of revenue", "multiply subd. 3. f. by 10x population", [], [], "", "10x population", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3/h", some 15⟩, [⟨.procedure, "department of revenue", "multiply subd. 3. g. by 0.689758", [], [], "", "0.689758", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ag", some 16⟩, [⟨.right, "qualifying county", "receive additional amount calculated under subds.", ["quotient under 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ag/1", some 17⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by 10", [], [], "", "10", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ag/2", some 18⟩, [⟨.procedure, "department of revenue", "subtract par. (a) and 79.036 payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ar", some 19⟩, [⟨.right, "qualifying county", "receive additional amount calculated under subds.", ["quotient under 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ar/1", some 20⟩, [⟨.procedure, "department of revenue", "divide 79.036 aid by par. (a) aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ar/2", some 21⟩, [⟨.procedure, "department of revenue", "divide subd. 1. amount by 169.943", [], [], "", "169.943", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ar/3", some 22⟩, [⟨.procedure, "department of revenue", "multiply subd. 2. amount by $17,490,600", [], [], "", "$17,490,600", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 23⟩, [⟨.right, "municipality under 5,000", "greater of 20% 79.036 aid or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 24⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by 0.00001052", [], [], "", "0.00001052", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 25⟩, [⟨.procedure, "department of revenue", "subtract subd. 1. amount from 16.813", [], [], "", "16.813", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 26⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by subd. 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 27⟩, [⟨.procedure, "department of revenue", "add subd. 3. amount to 30,000", [], [], "", "30,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 28⟩, [⟨.right, "municipality of 5,000 to 30,000", "sum of subd. 1. and subd. 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1", some 29⟩, [⟨.effect, "municipality aid component", "greater of 20% 79.036 aid or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1/a", some 30⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by 0.00001659", [], [], "", "0.00001659", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1/b", some 31⟩, [⟨.procedure, "department of revenue", "subtract subd. 1. a. from 14.5", [], [], "", "14.5", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1/c", some 32⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by subd. 1. b.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1/d", some 33⟩, [⟨.procedure, "department of revenue", "add subd. 1. c. amount to 25,700", [], [], "", "25,700", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/2", some 34⟩, [⟨.effect, "municipality aid component", "amount calculated under subds. 2. a. and b.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/2/a", some 35⟩, [⟨.procedure, "department of revenue", "divide population by class total population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/2/b", some 36⟩, [⟨.procedure, "department of revenue", "multiply subd. 2. a. by $15,000,000", [], [], "", "$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 37⟩, [⟨.right, "municipality between 30,000 and 110,000", "greater of 20% 79.036 aid or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/1", some 38⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by 0.00001659", [], [], "", "0.00001659", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/2", some 39⟩, [⟨.procedure, "department of revenue", "subtract subd. 1. amount from 14.5", [], [], "", "14.5", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/3", some 40⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by subd. 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/4", some 41⟩, [⟨.procedure, "department of revenue", "add subd. 3. amount to 25,700", [], [], "", "25,700", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 42⟩, [⟨.right, "municipality of 30,000 to 50,000", "additional amount calculated under subds.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e/1", some 43⟩, [⟨.procedure, "department of revenue", "divide population by class total population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e/2", some 44⟩, [⟨.procedure, "department of revenue", "multiply subd. 1. amount by $5,000,000", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 45⟩, [⟨.right, "municipality of 110,000 or more", "greater of 10% 79.036 aid or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/1", some 46⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by 0.00001659", [], [], "", "0.00001659", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/2", some 47⟩, [⟨.procedure, "department of revenue", "subtract subd. 1. amount from 14.5", [], [], "", "14.5", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/3", some 48⟩, [⟨.procedure, "department of revenue", "multiply 2022 population by subd. 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/4", some 49⟩, [⟨.procedure, "department of revenue", "add subd. 3. amount to 25,700", [], [], "", "25,700", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 50⟩, [⟨.right, "county and municipality", "receive proportional 2024 share of account", [], [], "2025 and subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 51⟩, [⟨.duty, "department of revenue", "reduce payments by unpaid park deposit amount", ["county fails to make deposit"], [], "until 2050", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "direct administration to pay reduction to fund", ["county fails to make deposit"], [], "until 2050", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s79_038 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "counties and municipalities", "apply to revenue for innovation grants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "innovation plan", "plan to transfer specified services or duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "approve grant application", ["agreement transfers services", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/a/1/a", some 3⟩, [⟨.procedure, "agreement or contract", "specify services or duties to be transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/am", some 4⟩, [⟨.procedure, "agreement or contract", "entered into no earlier than notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/b", some 5⟩, [⟨.procedure, "agreement or contract", "transfer specified services for at least 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/c", some 6⟩, [⟨.procedure, "agreement or contract", "indicate prior year service performing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/d", some 7⟩, [⟨.procedure, "agreement or contract", "specify payment amounts for entire contract term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1/e", some 8⟩, [⟨.procedure, "agreement or contract", "specify allocation of grant moneys between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 9⟩, [⟨.procedure, "county or municipality", "provide specified services in immediately preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 11⟩, [⟨.power, "department of revenue", "award grant only for transfer of listed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1/a", some 12⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/b", some 13⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/c", some 14⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/d", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/e", some 16⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/f", some 17⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/g", some 18⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/h", some 19⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/i", some 20⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/j", some 21⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/k", some 22⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/L", some 23⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/m", some 24⟩, [], true⟩,
    ⟨⟨x8, "1/b/1/n", some 25⟩, [], true⟩,
    ⟨⟨x8, "1/b/2", some 26⟩, [⟨.definition, "total cost of providing service", "cost of wages, fringe, training, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 27⟩, [⟨.duty, "department of revenue", "attribute fair market compensation for volunteer positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "promulgate rules for volunteer fair market compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1m", some 29⟩, [⟨.prohibition, "department of revenue", "approve grant after end of 6th fiscal year", [], [], "after 6th fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 30⟩, [⟨.power, "department of revenue", "distribute up to $300,000,000 in payments", [], [], "", "up to $300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 31⟩, [⟨.prohibition, "department of revenue", "approve grant exceeding total payment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/1", some 33⟩, [⟨.effect, "grant awarded", "distributed annually across 5-year period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant awarded", "annual payment equals 25% of prior cost", [], ["subds. 2., 3m., and 4."], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2", some 34⟩, [⟨.prohibition, "county or municipality", "receive over $10,000,000 in payments annually", [], [], "", "$10,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/3m", some 35⟩, [⟨.duty, "department of revenue", "notify administration of parties exceeding 115% cost", ["costs exceed 115% of baseline"], [], "", "115 percent", "", [], ""⟩,
        ⟨.prohibition, "department of administration", "make grant payment in next year", ["costs exceed 115% of baseline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/4", some 36⟩, [⟨.duty, "department of revenue", "allocate grant moneys per contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 37⟩, [⟨.duty, "department of revenue", "give priority to specified public safety plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "award prorated share of remaining amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/em", some 38⟩, [⟨.duty, "department of revenue", "certify grant award amounts to administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay amount of certified grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/1", some 40⟩, [⟨.duty, "department of revenue", "audit at least 10% of eligible grants", [], [], "annually", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 41⟩, [⟨.duty, "department of revenue", "submit annual report to joint finance committee", [], [], "no later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 42⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 43⟩, [⟨.permission, "qualifying municipality", "apply for innovation planning grant", ["population not exceeding 5,000"], [], "beginning in 2024", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "receive more than $100,000 per project plan", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 44⟩, [⟨.duty, "department of revenue", "certify planning grants to department of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay certified innovation planning grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s79_039 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "secretary of administration", "reduce next year payments by 15 percent", ["failure under 62.90(5)(a) or 66.0608(2m)"], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m", some 1⟩, [⟨.duty, "secretary of administration", "reduce next year payment by 15 percent", ["municipality fails under 62.90(5)(bm)"], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 4⟩, [⟨.duty, "department of revenue", "reduce payments and direct liability payment", ["county fails required retirement contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 5⟩, [⟨.duty, "department of revenue", "reduce payments by unauthorized expenditure amount", ["county makes unauthorized tax expenditure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay reduced aid amount to county", ["county makes unauthorized tax expenditure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/1", some 7⟩, [⟨.duty, "department of revenue", "reduce payments and direct liability payment", ["municipality fails required retirement contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 8⟩, [⟨.duty, "department of revenue", "reduce payments by unauthorized expenditure amount", ["municipality makes unauthorized tax expenditure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay reduced aid amount to municipality", ["municipality makes unauthorized tax expenditure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s79_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department of administration", "distribute utility payment to municipality", ["qualifying utility property within municipality"], ["plant post-2003", "repowered post-2003", "sub. (4m)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "municipality", "payment formula based on utility property value", [], [], "", "up to $425 per capita limit", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/am", some 2⟩, [⟨.exemption, "municipality", "per capita limit under par. (a)", ["first qualifying distribution after 2010"], ["distributions after 2022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 4⟩, [⟨.effect, "municipality", "valuation floor based on 1990 distribution", [], [], "1991 to 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 5⟩, [⟨.effect, "valuation floor", "reduced proportionally when property discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 6⟩, [⟨.effect, "distribution amount", "cannot exceed per capita amount under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 7⟩, [⟨.effect, "valuation floor", "reduced by 1/5 annually for 5 years", ["property annexed post-1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/1", some 9⟩, [⟨.effect, "qualifying municipality", "minimum annual distribution of $75,000", ["plant capacity 200 MW or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/2", some 10⟩, [⟨.procedure, "department of revenue", "apportion minimum payment by net plant value", ["plant in multiple municipalities"], [], "", "minimum $15,000 per municipality", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/3", some 11⟩, [⟨.effect, "minimum payment", "diminishes $7,500 annually upon plant decommission", [], ["after distributions in 2004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 13⟩, [⟨.duty, "department of administration", "distribute utility payment to qualifying county", [], ["plant post-2003", "repowered post-2003", "sub. (4m)"], "annually", "up to $125 per capita limit", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/1", some 15⟩, [⟨.effect, "county", "valuation floor based on 1990 distribution", [], [], "1991 to 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/2", some 16⟩, [⟨.effect, "valuation floor", "reduced proportionally when property discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/3", some 17⟩, [⟨.effect, "distribution amount", "cannot exceed per capita amount under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 18⟩, [⟨.effect, "qualifying county", "minimum annual payment of $75,000", ["plant capacity 200 MW or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3m", some 19⟩, [⟨.effect, "payments under subs. (1) and (2)", "include double net book value of ash facility", ["electric cooperative ash facility operating pre-7/30/2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 21⟩, [⟨.duty, "department of administration", "distribute $50,000 to municipality with nuclear fuel", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 22⟩, [⟨.duty, "department of administration", "distribute $50,000 to county with nuclear fuel", [], [], "annually", "minimum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/a", some 24⟩, [⟨.effect, "municipality and county", "receive capacity-based payments instead of book-value", ["capacity payment exceeds book-value payment"], [], "beginning 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/b", some 25⟩, [⟨.effect, "municipality", "receive payment based on 1990 property value", ["combined payments less than adjusted 1990 value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 27⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 28⟩, [⟨.effect, "municipality", "receive 100% of last exempt payment", ["qualifying decommissioned power plant", "year 1 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 29⟩, [⟨.effect, "municipality", "receive 80% of last exempt payment", ["qualifying decommissioned power plant", "year 2 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 30⟩, [⟨.effect, "municipality", "receive 60% of last exempt payment", ["qualifying decommissioned power plant", "year 3 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/4", some 31⟩, [⟨.effect, "municipality", "receive 40% of last exempt payment", ["qualifying decommissioned power plant", "year 4 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/5", some 32⟩, [⟨.effect, "municipality", "receive 20% of last exempt payment", ["qualifying decommissioned power plant", "year 5 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 33⟩, [], true⟩,
    ⟨⟨x10, "5/b/1", some 34⟩, [⟨.effect, "county", "receive 100% of last exempt payment", ["qualifying decommissioned power plant", "year 1 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 35⟩, [⟨.effect, "county", "receive 80% of last exempt payment", ["qualifying decommissioned power plant", "year 2 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/3", some 36⟩, [⟨.effect, "county", "receive 60% of last exempt payment", ["qualifying decommissioned power plant", "year 3 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/4", some 37⟩, [⟨.effect, "county", "receive 40% of last exempt payment", ["qualifying decommissioned power plant", "year 4 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/5", some 38⟩, [⟨.effect, "county", "receive 20% of last exempt payment", ["qualifying decommissioned power plant", "year 5 taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 40⟩, [⟨.duty, "department of administration", "distribute payment to municipality and county", ["plant operational post-2003", "1 MW or more"], ["sub. (4m)"], "annually beginning 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 41⟩, [⟨.effect, "municipality and county", "payment equals portion of capacity times $2,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/1", some 43⟩, [⟨.effect, "municipality and county", "apportionment formula between municipality and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/2", some 44⟩, [⟨.procedure, "department of revenue", "divide municipal payment based on net book value", ["plant in multiple municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/3", some 45⟩, [⟨.procedure, "department of revenue", "divide county payment based on net book value", ["plant in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 46⟩, [⟨.effect, "municipality and county", "caps total annual distribution per capita", [], [], "", "$300/capita municipality; $100/capita county", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 48⟩, [⟨.right, "municipality and county", "annual payment per MW of name-plate capacity", ["qualifying sited plant post-2003", "1+ MW"], [], "", "$600/MW (2005-2023); $900/MW (2024+)", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 49⟩, [⟨.right, "municipality and county", "annual payment per MW of baseload capacity", ["baseload facility post-2003", "50+ MW"], [], "", "$600/MW", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c/1", some 51⟩, [⟨.right, "municipality and county", "annual payment per MW alternative energy capacity", ["alternative energy plant post-2003", "1+ MW"], [], "", "$1,000/MW (2005-2023); $1,500/MW (2024+)", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c/1m", some 52⟩, [⟨.right, "municipality and county", "annual payment per MW cogeneration capacity", ["cogeneration plant post-2003", "1+ MW"], [], "", "$1,000/MW", "", [], ""⟩,
        ⟨.prohibition, "municipality and county", "receive subd. 1 payment for same plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c/2", some 53⟩, [⟨.effect, "payment under subd. 1", "pro-rated by alternative energy fuel share", ["co-fired plant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/d", some 54⟩, [⟨.procedure, "department of revenue", "divide payment based on net book value", ["plant in multiple jurisdictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7m/a", some 56⟩, [⟨.duty, "department of administration", "distribute payment for energy storage facility", [], [], "annually", "$1,000/MW", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7m/b", some 57⟩, [⟨.duty, "department of administration", "distribute payment for LNG storage facility", [], [], "annually", "3 or 6 mills", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 58⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 59⟩, [⟨.prohibition, "department", "reduce payment due to partial unit shutdown", [], [], "", "", "production or storage unit", [], ""⟩,
        ⟨.effect, "municipality or county payment", "amount received year before first shutdown", [], [], "", "", "production or storage unit", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 60⟩, [⟨.prohibition, "department of administration", "make sub. (5) payments before decommissioning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (5) payments", "based on payment received before shutdown", [], [], "after decommissioning", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s79_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Full value", "value under s. 70.57 including increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/am", some 2⟩, [⟨.definition, "Inflation factor", "average CPI-U change ending August 31", [], [], "", "minimum 0 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 3⟩, [⟨.definition, "Municipal budget", "municipality's general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/c/1", some 5⟩, [⟨.procedure, "municipality", "subtract tax increment from total levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 6⟩, [⟨.procedure, "municipality", "subtract tax incremental value from full value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 7⟩, [⟨.effect, "property tax levy rate", "subd. 1 divided by subd. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 8⟩, [⟨.definition, "Valuation factor", "60 percent of equalized value change", [], [], "", "0 to 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 10⟩, [⟨.effect, "municipality", "eligible if levy rate exceeds 5 mills", [], [], "", "greater than 5 mills", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 11⟩, [⟨.effect, "municipality", "eligible if adjusted budget growth limited", ["growth below inflation plus valuation factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m", some 12⟩, [⟨.duty, "department of revenue", "certify CPI change to finance committee", [], [], "annually on October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 14⟩, [⟨.procedure, "qualifying municipality", "subtract 5 mills from levy rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 15⟩, [⟨.procedure, "qualifying municipality", "multiply par. (a) by full value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 16⟩, [⟨.procedure, "qualifying municipality", "divide par. (b) by total qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 17⟩, [⟨.effect, "qualifying municipality payment", "par. (c) times s. 79.01 (1) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 18⟩, [⟨.effect, "each municipality", "receive 2024 payment amount in 2025", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 19⟩, [⟨.prohibition, "municipality", "establish non-GAAP non-general fund for qualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 21⟩, [⟨.effect, "municipality budget", "decrease preceding budget by transferred service cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 22⟩, [⟨.effect, "municipality budget", "increase preceding budget by added service cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 23⟩, [⟨.duty, "municipality budget", "exclude service payments and costs from budget", [], [], "", "", "eligibility under sub. (2) (c)", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 25⟩, [⟨.effect, "village of Maine", "receive standard payment plus $583,000", [], [], "distributions 2018 to 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 26⟩, [⟨.effect, "city of Janesville", "receive standard payment plus $583,000", [], [], "distributions 2018 to 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s79_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department of administration or revenue", "correct overpayment or underpayment in subsequent distribution", [], [], "by August 15 following distribution", "", "", [], ""⟩,
        ⟨.prohibition, "department of administration or revenue", "make corrections after August 15", [], [], "after August 15 following distribution", "", "", [], ""⟩,
        ⟨.effect, "overpayment correction", "reduces subsequent year distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underpayment correction", "increases subsequent year distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "make corrections to all affected localities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrections", "calculated without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "counties and municipalities", "submit required information on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties and municipalities", "contract with licensed CPA to submit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_095 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Gross tax rate", "tax rate without subch. II credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/bh", some 3⟩, [⟨.definition, "Inflation factor", "CPI-U percentage change ending September 30", [], [], "", "minimum 0 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/bm", some 4⟩, [⟨.definition, "Special purpose district", "specified sewerage, sanitary, or lake district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 5⟩, [⟨.definition, "Taxing jurisdiction", "municipality, county, school, or other district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.duty, "municipality", "report value of exempt computer property", [], [], "by 2nd Monday in June", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [⟨.duty, "municipality", "report tax increment district tax rate", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.duty, "department", "adjust reported rates and determine full value", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "department", "notify taxing jurisdictions of exempt full value", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust reported full value following year", ["error or appeal occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and municipalities", "resolve valuation disputes under s. 70.995 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 11⟩, [⟨.procedure, "department", "calculate payment by formula", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 12⟩, [⟨.effect, "taxing jurisdiction payment", "payment indexed or equal to previous year", [], [], "2018 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 13⟩, [⟨.duty, "department", "certify payment amount to administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "make payments to taxing jurisdictions", [], [], "by 4th Monday in July", "", "", [], ""⟩,
        ⟨.effect, "school districts", "treat July payments as previous school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 14⟩, [⟨.duty, "taxing jurisdiction", "attribute proportionate share to tax increment district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing jurisdiction", "distribute terminated district amount to jurisdictions", [], [], "after district termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 15⟩, [⟨.exemption, "taxing jurisdictions", "subsections (2), (3), (4) (a) inapplicable", [], [], "after July 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s79_096 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "department of administration", "pay personal property aid to taxing jurisdictions", [], [], "beginning in 2019 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "municipality", "report 2017 personal property taxes levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "taxing jurisdiction", "report necessary administration information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "taxing jurisdiction", "attribute proportionate share to tax increment district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing jurisdiction", "distribute terminated district payments to jurisdictions", [], [], "year following termination and thereafter", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute past missed payments to jurisdictions", [], [], "in 2022", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute annual terminated district amount to jurisdictions", [], [], "in 2023 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "department of revenue", "certify payment amount to administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "make payment to taxing jurisdictions", [], [], "by first Monday in May", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s79_0965 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department of administration", "pay personal property aid to taxing jurisdictions", [], [], "beginning in 2025 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m", some 1⟩, [⟨.duty, "department of administration", "pay exempt property aid to taxing jurisdictions", [], [], "beginning in 2027 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 3⟩, [⟨.duty, "municipality", "report 2023 personal property taxes levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 4⟩, [⟨.duty, "taxing jurisdiction", "report necessary administration information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 6⟩, [⟨.penalty, "municipality", "aid reduced by 25 percent", ["not filed by June 30, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 7⟩, [⟨.penalty, "municipality", "forfeit aid under sub. (1)", ["not filed by July 15, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 8⟩, [⟨.power, "department of revenue", "use best information available to calculate aid", ["report not filed by July 15, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2m", some 9⟩, [⟨.duty, "municipality", "report 2025 personal property taxes levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.duty, "taxing jurisdiction", "attribute proportionate share to tax increment district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing jurisdiction", "distribute terminated district payments to jurisdictions", [], [], "year following termination and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "department of revenue", "certify sub. (1) payment to administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "make sub. (1) payment to taxing jurisdictions", [], [], "by first Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.duty, "department of revenue", "certify sub. (1m) payment to administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "make sub. (1m) payment to taxing jurisdictions", [], [], "by first Monday in July", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s79_097 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "eligible municipality", "receive 0.5 percent of 2018 gross receipts", [], [], "in 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.right, "eligible municipality", "receive 1 percent of 2019 gross receipts", [], [], "in 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.right, "eligible municipality", "receive annual payment equal to 2021 payment", [], [], "beginning in 2022 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "municipality", "report 2018 video fee revenues and receipts", [], [], "on or before August 15, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "municipality", "report 2019 video fee revenues and receipts", [], [], "on or before August 15, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.duty, "municipality", "report other necessary information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.duty, "department of revenue", "notify eligible municipality of next year payment", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.duty, "department of revenue", "certify payment amounts to administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "make payments to taxing jurisdictions", [], [], "by 4th Monday in July", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s79_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 1⟩, [⟨.definition, "Average school tax levies", "average of levies for 3 preceding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 2⟩, [⟨.definition, "Municipality", "town, village or city in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion in each county", "considered a separate municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/dm", some 3⟩, [⟨.definition, "Principal dwelling", "primary residence dwelling owned on January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 4⟩, [⟨.definition, "School tax levies", "municipal property taxes for schools minus surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 5⟩, [⟨.definition, "School tax rate", "school taxes divided by fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m", some 6⟩, [], true⟩,
    ⟨⟨x18, "1m/a", some 7⟩, [⟨.duty, "each municipality", "notify department of revenue of allocated credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/b", some 8⟩, [⟨.duty, "counties and municipalities", "submit requested credit data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 10⟩, [⟨.duty, "department of revenue", "notify clerk of credit value and distribution", [], [], "on or before November 20", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "consider distribution in determining tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "apply distribution as tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 11⟩, [⟨.duty, "department of revenue", "notify clerk of credit value and distribution", [], [], "on or before November 20", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "consider distribution in determining tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "apply distribution as tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.effect, "appropriation under s. 20.835 (3) (b)", "distributed in proportion to average levies", [], ["sub. (5m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 13⟩, [⟨.right, "each municipality", "receive credit amount from s. 20.835(3)(q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5m", some 14⟩, [⟨.right, "each municipality", "receive credit amount from s. 20.835(3)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6m", some 15⟩, [], true⟩,
    ⟨⟨x18, "6m/a", some 16⟩, [⟨.effect, "overpayment or underpayment", "corrected by adjusting subsequent year's distribution", [], ["pars. (b) and (c)", "October 1"], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "correct distributions without interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6m/b", some 17⟩, [⟨.duty, "municipality", "correct error and notify department", ["error discovered after March 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration or revenue", "notify municipality of discovered overpayment", ["error discovered after March 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "pay overpayment to department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "collect overpayment as special charge or par.(a)", ["municipality does not pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under paragraph", "made without interest into lottery fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6m/c", some 18⟩, [⟨.duty, "municipality", "correct underpayment error and notify department", ["error discovered after March 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration or revenue", "notify municipality of discovered underpayment", ["error discovered after March 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "pay underpayment or correct under par. (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under paragraph", "made without interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m", some 19⟩, [], true⟩,
    ⟨⟨x18, "7m/a", some 20⟩, [], true⟩,
    ⟨⟨x18, "7m/a/1", some 21⟩, [⟨.duty, "department of administration", "distribute credit to counties on 4th Monday", [], ["par. (cm)", "subd. 1. a. and b."], "4th Monday in July", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/a/1/a", some 22⟩, [⟨.duty, "department of administration", "distribute $940,000,000 to counties", [], [], "4th Monday in July 2023", "$940,000,000", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute $255,000,000 to counties", [], [], "first Monday in May 2024", "$255,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/a/1/b", some 23⟩, [⟨.duty, "department of administration", "distribute $940,000,000 to counties", [], [], "4th Monday in July 2024", "$940,000,000", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute $335,000,000 to counties", [], [], "first Monday in May 2025", "$335,000,000", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute $940,000,000 in subsequent fiscal years", [], [], "4th Monday in July", "$940,000,000", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute $335,000,000 in subsequent fiscal years", [], [], "first Monday in May", "$335,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/a/2", some 24⟩, [⟨.duty, "county treasurer", "settle distributed amounts with municipality and taxing", [], ["par. (cm)"], "not later than August 20", "", "", [], ""⟩,
        ⟨.penalty, "county treasurer", "penalties under s. 74.31", ["failure to settle timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/b", some 25⟩, [], true⟩,
    ⟨⟨x18, "7m/b/1", some 26⟩, [⟨.duty, "department of administration", "distribute sub. (5) amount to counties", [], ["par. (cm)"], "4th Monday in March", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/b/2", some 27⟩, [⟨.duty, "county treasurer", "settle distributed amounts with taxation district and", [], ["par. (cm)"], "not later than April 15", "", "", [], ""⟩,
        ⟨.penalty, "county treasurer", "penalties under s. 74.31", ["failure to settle timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/c", some 28⟩, [], true⟩,
    ⟨⟨x18, "7m/c/1", some 29⟩, [⟨.duty, "department of administration", "distribute sub. (5m) amount to counties", [], ["par. (cm)"], "4th Monday in July", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/c/2", some 30⟩, [⟨.duty, "county treasurer", "settle distributed amounts with municipality and taxing", [], ["par. (cm)"], "not later than August 20", "", "", [], ""⟩,
        ⟨.penalty, "county treasurer", "penalties under s. 74.31", ["failure to settle timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/cm", some 31⟩, [], true⟩,
    ⟨⟨x18, "7m/cm/1/a", some 33⟩, [⟨.power, "municipality", "notify department to distribute directly to municipality", ["credits total $3,000,000 or more"], [], "", "$3,000,000", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute amounts directly to municipality", ["proper notice or enacted ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/cm/1/b", some 34⟩, [⟨.duty, "treasurer of municipality", "settle distributed amounts with county treasurer", [], [], "not later than August 15", "", "", [], ""⟩,
        ⟨.penalty, "treasurer of municipality", "penalties under s. 74.31", ["failure to settle timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "settle with each taxing jurisdiction", [], ["first class cities"], "on or before August 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/cm/1/c", some 35⟩, [⟨.duty, "treasurer of municipality", "settle March distributed amounts with taxing jurisdictions", [], [], "not later than April 15", "", "", [], ""⟩,
        ⟨.penalty, "treasurer of municipality", "penalties under s. 74.31", ["failure to settle timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "settle with each taxing jurisdiction", [], ["first class cities"], "on or before August 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/cm/2/a", some 37⟩, [⟨.duty, "department of administration", "distribute amounts directly to municipality enacting ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/cm/2/b", some 38⟩, [⟨.duty, "treasurer of municipality", "settle distributed amounts with county treasurer", [], [], "not later than August 15", "", "", [], ""⟩,
        ⟨.penalty, "treasurer of municipality", "penalties under s. 74.31", ["failure to settle timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "settle with each taxing jurisdiction", [], ["first class cities"], "on or before August 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/cm/2/c", some 39⟩, [⟨.duty, "treasurer of municipality", "settle March distributed amounts with taxing jurisdictions", [], [], "not later than April 15", "", "", [], ""⟩,
        ⟨.penalty, "treasurer of municipality", "penalties under s. 74.31", ["failure to settle timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "settle with each taxing jurisdiction", [], ["first class cities"], "on or before August 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 40⟩, [], false⟩,
    ⟨⟨x18, "8/a", some 41⟩, [⟨.duty, "county", "distribute delayed payment and interest to jurisdictions", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 42⟩, [⟨.duty, "municipality", "distribute delayed payment and interest to districts", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 43⟩, [], true⟩,
    ⟨⟨x18, "9/b", some 44⟩, [⟨.right, "property taxpayer", "receive property tax relief credit", [], ["ss. 79.175 and 79.18"], "", "", "", [], ""⟩,
        ⟨.prohibition, "property taxpayer", "receive credit exceeding parcel property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/bm", some 45⟩, [⟨.effect, "principal dwelling", "allocated lottery and gaming credit", [], ["ss. 79.175 and 79.18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/bn", some 46⟩, [⟨.effect, "improved real estate parcel", "allocated first dollar credit", [], ["ss. 79.175 and 79.18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 47⟩, [], true⟩,
    ⟨⟨x18, "9/c/1", some 48⟩, [⟨.effect, "lottery and gaming credit", "reduces property taxes otherwise payable", ["credit eligible", "required information completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c/2", some 49⟩, [⟨.effect, "tax relief credit", "reduces property taxes otherwise payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c/3", some 50⟩, [⟨.effect, "first dollar credit", "reduces property taxes otherwise payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/d", some 51⟩, [⟨.prohibition, "taxpayer", "receive credits exceeding parcel taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 52⟩, [], true⟩,
    ⟨⟨x18, "10/a", some 53⟩, [⟨.right, "owner of principal dwelling", "claim lottery and gaming credit by application", [], [], "", "", "county or city treasurer", [], ""⟩,
        ⟨.duty, "claimant", "attest ownership and qualifying use", [], [], "", "", "as of January 1 certification date", [], ""⟩,
        ⟨.duty, "treasurer", "direct property identified on next tax roll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim under paragraph", "valid as long as property eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 54⟩, [⟨.right, "eligible person", "claim credit by filing application", [], [], "", "", "county or city treasurer", [], ""⟩,
        ⟨.effect, "claims under paragraph", "valid as long as property eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/bm/1", some 56⟩, [⟨.right, "eligible person", "apply for credit to taxation district treasurer", [], [], "by January 31 following bill", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "compute credit, adjust bill, refund, roll entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claims under subdivision", "valid as long as property eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/bm/2", some 57⟩, [⟨.right, "person failing timely subd 1 application", "apply to department of revenue", [], [], "by October 1 following bill", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "compute credit, issue check, notify treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "enter property on next tax roll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claims under subdivision", "valid as long as property eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/bn/1", some 59⟩, [⟨.right, "transferee of qualifying property", "apply for credit to county or city treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "attest transferor used property on certification date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim under subdivision", "valid as long as property eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/bn/2", some 60⟩, [⟨.right, "eligible transferee omitted from bill", "apply for credit to taxation district treasurer", [], [], "by January 31 following bill", "", "", [], ""⟩,
        ⟨.duty, "claimant after January 31", "apply to department of revenue", [], [], "by October 1 following bill", "", "", [], ""⟩,
        ⟨.effect, "paragraph (bm)", "applies to processing claims under subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/c", some 61⟩, [⟨.duty, "certified person becoming ineligible", "notify county or city treasurer", [], [], "within 30 days of ineligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/d", some 62⟩, [⟨.duty, "department of revenue", "instruct district to collect improper credit", ["credit extended to non-entitled taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/e", some 63⟩, [⟨.power, "county or qualifying city", "use alternative certification procedure", ["subds 1 to 3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/e/1", some 64⟩, [], true⟩,
    ⟨⟨x18, "10/e/2", some 65⟩, [], true⟩,
    ⟨⟨x18, "10/e/3", some 66⟩, [], true⟩,
    ⟨⟨x18, "10/f", some 67⟩, [⟨.duty, "administering county and city", "implement periodic credit eligibility verification procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering county and city", "file credit verification report with department", [], [], "in 2004 and every 5th year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 68⟩, [], true⟩,
    ⟨⟨x18, "11/a", some 69⟩, [⟨.effect, "estimated fair market value", "determined under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/b", some 70⟩, [⟨.duty, "department of administration", "determine total funds available; inform committee", [], [], "before October 1", "", "", [], ""⟩,
        ⟨.effect, "total funds available for distribution", "formula under paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee on finance", "revise total amount to be distributed", [], [], "before October 16", "", "", [], ""⟩,
        ⟨.effect, "DOA determination", "controls if joint committee does not meet", [], [], "before October 16", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/c", some 71⟩, [⟨.duty, "department of administration", "inform department of revenue of total amount", [], [], "before October 16", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "calculate estimated fair market value to $100", [], [], "before November 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/d", some 72⟩, [⟨.duty, "department of revenue", "calculate estimated fair market value to $100", [], [], "before November 20", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s79_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "extension of credits on tax roll", "deemed payment of corresponding tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "payment of total tax less credits", "considered payment in full of property taxes", [], ["s. 79.10 (10) (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.procedure, "installment payments", "based on net tax due after credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "tax collector", "deduct lottery credit from first installment", [], ["installments under s. 74.87"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s79_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "legislature", "appropriates school levy tax credit payments", [], [], "", "$1,275,000,000 beginning FY 2024-25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "legislature", "appropriates $150,000,000 annually for improvements credit", [], [], "", "$150,000,000 yearly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_175 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "municipal clerk", "correct excess credit by deduction next year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "municipal clerk", "correct deficient credit by addition next year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s79_005, c_s79_006, c_s79_01, c_s79_015, c_s79_02, c_s79_035, c_s79_036, c_s79_037, c_s79_038, c_s79_039, c_s79_04, c_s79_05, c_s79_08, c_s79_09, c_s79_095, c_s79_096, c_s79_0965, c_s79_097, c_s79_10, c_s79_11, c_s79_14, c_s79_15, c_s79_175, c_s79_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s79_005, c_s79_006, c_s79_01, c_s79_015, c_s79_02, c_s79_035, c_s79_036, c_s79_037, c_s79_038, c_s79_039, c_s79_04, c_s79_05, c_s79_08, c_s79_09, c_s79_095, c_s79_096, c_s79_0965, c_s79_097, c_s79_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_11, c_s79_14, c_s79_15, c_s79_175, c_s79_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T79.N0
