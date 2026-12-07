import UsLaw.Kernel.Norm
import States.MN.Code.T103C.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276A.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T298.S0
import States.MN.Code.T3.S0
import States.MN.Code.T383A.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473F.S0
import States.MN.Code.T475.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T4A.S0
import States.MN.Code.T6.S0
import States.MN.Code.T611.S0
import States.MN.Code.T84A.S0
import States.MN.Code.T85.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T477A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T477A.«s477A.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T477A.«s477A.0124»
noncomputable abbrev x2 : Sec := States.MN.Code.T477A.«s477A.0126»
noncomputable abbrev x3 : Sec := States.MN.Code.T477A.«s477A.013»
noncomputable abbrev x4 : Sec := States.MN.Code.T477A.«s477A.014»
noncomputable abbrev x5 : Sec := States.MN.Code.T477A.«s477A.015»
noncomputable abbrev x6 : Sec := States.MN.Code.T477A.«s477A.016»
noncomputable abbrev x7 : Sec := States.MN.Code.T477A.«s477A.017»
noncomputable abbrev x8 : Sec := States.MN.Code.T477A.«s477A.0175»
noncomputable abbrev x9 : Sec := States.MN.Code.T477A.«s477A.03»
noncomputable abbrev x10 : Sec := States.MN.Code.T477A.«s477A.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T477A.«s477A.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T477A.«s477A.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T477A.«s477A.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T477A.«s477A.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T477A.«s477A.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T477A.«s477A.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T477A.«s477A.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T477A.«s477A.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T477A.«s477A.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T477A.«s477A.22»
noncomputable abbrev x21 : Sec := States.MN.Code.T477A.«s477A.23»
noncomputable abbrev x22 : Sec := States.MN.Code.T477A.«s477A.24»
noncomputable abbrev x23 : Sec := States.MN.Code.T477A.«s477A.30»
noncomputable abbrev x24 : Sec := States.MN.Code.T477A.«s477A.31»
noncomputable abbrev x25 : Sec := States.MN.Code.T477A.«s477A.35»
noncomputable abbrev x26 : Sec := States.MN.Code.T477A.«s477A.36»
noncomputable abbrev x27 : Sec := States.MN.Code.T477A.«s477A.37»
noncomputable abbrev x28 : Sec := States.MN.Code.T477A.«s477A.40»

noncomputable def c_s477A_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "\"City\"", "statutory or home rule charter city", [], [], "", "", "", [⟨x0, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "\"Town\"", "a township", [], [], "", "", "", [⟨x0, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2a", some 4⟩, [], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "\"Population\"", "population estimated or established under stated sources as of July 15", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T473.«s473.24», "", none⟩, ⟨States.MN.Code.T4A.«s4A.02», "", none⟩, ⟨x4, "", none⟩], "\"Population\" means the population estimated"⟩], true⟩,
    ⟨⟨x0, "3a", some 6⟩, [], true⟩,
    ⟨⟨x0, "3b", some 7⟩, [⟨.definition, "\"Population age 65 and over\"", "population age 65+ established under stated sources as of July 15", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T4A.«s4A.02», "", none⟩, ⟨x4, "", none⟩], "\"Population age 65 and over\" means"⟩], true⟩,
    ⟨⟨x0, "3c", some 8⟩, [⟨.definition, "\"Transformed population\"", "log10 of the population", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨x0, "3", some 5⟩], "\"Transformed population\" means the logarithm"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [], true⟩,
    ⟨⟨x0, "5", some 10⟩, [], true⟩,
    ⟨⟨x0, "6", some 11⟩, [], true⟩,
    ⟨⟨x0, "7", some 12⟩, [], true⟩,
    ⟨⟨x0, "7a", some 13⟩, [], true⟩,
    ⟨⟨x0, "8", some 14⟩, [], true⟩,
    ⟨⟨x0, "9", some 15⟩, [], true⟩,
    ⟨⟨x0, "10", some 16⟩, [], true⟩,
    ⟨⟨x0, "11", some 17⟩, [], true⟩,
    ⟨⟨x0, "12", some 18⟩, [], true⟩,
    ⟨⟨x0, "13", some 19⟩, [], true⟩,
    ⟨⟨x0, "14", some 20⟩, [], true⟩,
    ⟨⟨x0, "15", some 21⟩, [], true⟩,
    ⟨⟨x0, "16", some 22⟩, [], true⟩,
    ⟨⟨x0, "17", some 23⟩, [], true⟩,
    ⟨⟨x0, "18", some 24⟩, [], true⟩,
    ⟨⟨x0, "19", some 25⟩, [], true⟩,
    ⟨⟨x0, "20", some 26⟩, [⟨.definition, "\"City net tax capacity\"", "city's adjusted net tax capacity under section 273.1325", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T273.«s273.1325», "", none⟩], "\"City net tax capacity\" means the"⟩], true⟩,
    ⟨⟨x0, "21", some 27⟩, [], true⟩,
    ⟨⟨x0, "22", some 28⟩, [], true⟩,
    ⟨⟨x0, "23", some 29⟩, [], true⟩,
    ⟨⟨x0, "24", some 30⟩, [], true⟩,
    ⟨⟨x0, "25", some 31⟩, [], true⟩,
    ⟨⟨x0, "26", some 32⟩, [], true⟩,
    ⟨⟨x0, "27", some 33⟩, [⟨.definition, "\"Revenue base\"", "previous year levy plus prior aids under cited sections", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T276A.«s276A.06», "3/1", some 5⟩, ⟨States.MN.Code.T473F.«s473F.08», "3/a", some 5⟩, ⟨x0, "", none⟩, ⟨x3, "", none⟩, ⟨States.MN.Code.T298.«s298.28», "", none⟩, ⟨States.MN.Code.T298.«s298.282», "", none⟩], "\"Revenue base\" means the amount"⟩], true⟩,
    ⟨⟨x0, "28", some 34⟩, [], true⟩,
    ⟨⟨x0, "29", some 35⟩, [], true⟩,
    ⟨⟨x0, "30/a", some 37⟩, [⟨.definition, "\"pre-1940 housing percentage\"", "100 * pre-1940 housing units / total housing units", [], ["30/b"], "", "", "", [⟨x0, "1", some 0⟩], "\"pre-1940 housing percentage\" for a city"⟩], true⟩,
    ⟨⟨x0, "30/b", some 38⟩, [⟨.definition, "\"pre-1940 housing percentage\"", "100 * 1990 census pre-1940 units / recent total housing units", [], [], "", "", "East Grand Forks", [⟨x0, "1", some 0⟩], "For the city of East Grand Forks"⟩], true⟩,
    ⟨⟨x0, "30a", some 39⟩, [], true⟩,
    ⟨⟨x0, "31", some 40⟩, [], true⟩,
    ⟨⟨x0, "32", some 41⟩, [], true⟩,
    ⟨⟨x0, "33", some 42⟩, [], true⟩,
    ⟨⟨x0, "34/a", some 44⟩, [⟨.effect, "\"city revenue need\"", "1.15 * (8.572*pre1940 + 11.494*age + 5.719*CIU + 9.484*decline + 293.056)", ["population >= 10,000"], ["34/d"], "", "", "", [⟨x0, "1", some 0⟩], "\"city revenue need\" is 1.15 times"⟩], true⟩,
    ⟨⟨x0, "34/b", some 50⟩, [⟨.effect, "\"city revenue need\"", "1.15 * (497.308 + 6.667*pre1940 + 9.215*CIU + 16.081*decline)", ["population >= 2,500", "population < 10,000"], ["34/d"], "", "", "", [⟨x0, "1", some 0⟩], "\"city revenue need\" is 1.15 times"⟩], true⟩,
    ⟨⟨x0, "34/c", some 55⟩, [⟨.effect, "\"city revenue need\"", "196.487 + 220.877 * transformed population", ["population < 2,500"], [], "", "", "", [⟨x0, "1", some 0⟩], "\"city revenue need\" is the sum"⟩], true⟩,
    ⟨⟨x0, "34/d", some 58⟩, [⟨.effect, "\"city revenue need\"", "blended formula between population tiers using transition factor", ["(population >= 2500 & < 3000) or (population >= 10000 & < 11000)"], [], "", "", "", [⟨x0, "34/a", some 44⟩, ⟨x0, "34/b", some 50⟩, ⟨x0, "34/c", some 55⟩], "the \"city revenue need\" equals"⟩], true⟩,
    ⟨⟨x0, "34/e", some 61⟩, [⟨.effect, "city revenue need", "city revenue need >= 0", [], [], "", "", "", [⟨x0, "34/a", some 44⟩, ⟨x0, "34/b", some 50⟩, ⟨x0, "34/c", some 55⟩, ⟨x0, "34/d", some 58⟩], "The city revenue need cannot be less"⟩], true⟩,
    ⟨⟨x0, "34/f", some 62⟩, [⟨.effect, "city revenue need", "need * (recent annual implicit price deflator / 2022 deflator)", [], [], "calendar year 2024 and subsequent years", "", "", [⟨x0, "34/a", some 44⟩, ⟨x0, "34/b", some 50⟩, ⟨x0, "34/c", some 55⟩, ⟨x0, "34/d", some 58⟩, ⟨x0, "34/e", some 61⟩], "is multiplied by the ratio of the"⟩], true⟩,
    ⟨⟨x0, "35", some 63⟩, [⟨.definition, "Tax effort rate", "net levy for all cities / sum of city net tax capacity", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.08», "", none⟩], "\"Tax effort rate\" means the net"⟩], true⟩,
    ⟨⟨x0, "36", some 64⟩, [], true⟩,
    ⟨⟨x0, "37", some 65⟩, [], true⟩,
    ⟨⟨x0, "38", some 66⟩, [], true⟩,
    ⟨⟨x0, "39", some 67⟩, [], true⟩,
    ⟨⟨x0, "40", some 68⟩, [], true⟩,
    ⟨⟨x0, "41", some 69⟩, [], true⟩,
    ⟨⟨x0, "42", some 70⟩, [], true⟩,
    ⟨⟨x0, "43", some 71⟩, [⟨.definition, "Unmet need", "(city revenue need * population) - (city net tax capacity * tax effort rate)", [], [], "", "", "", [], "\"Unmet need\" for a city is equal"⟩], true⟩,
    ⟨⟨x0, "44", some 74⟩, [⟨.definition, "Peak population decline", "100 * max(0, 1 - (current population / highest census population since 1970))", [], [], "", "", "", [], "\"Peak population decline\" is equal to"⟩], true⟩,
    ⟨⟨x0, "45", some 75⟩, [], true⟩,
    ⟨⟨x0, "46", some 76⟩, [⟨.definition, "City age index", "100 * (population age 65+ in city / city population)", [], [], "", "", "", [], "\"City age index\" means 100 times"⟩], true⟩,
    ⟨⟨x0, "47", some 79⟩, [⟨.definition, "commercial industrial utility percentage", "100 * (class 3 market value / total taxable market value)", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "24", some 104⟩, ⟨States.MN.Code.T276A.«s276A.06», "", none⟩, ⟨States.MN.Code.T473F.«s473F.08», "", none⟩], "The \"commercial industrial utility percentage\" for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 50, some 55, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 74, some 75, some 76, some 79]⟩

noncomputable def c_s477A_0124 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "county program aid", "sum of need, tax base equalization, and transition aid", [], [], "", "", "", [], "sum of \"county need aid,\""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "age-adjusted population", "county's population multiplied by county age index", [], [], "", "", "", [], "county's population multiplied by the county"⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.definition, "county age index", "ratio of county to state senior share, bounded [0.8, 1.8]", [], [], "", "", "", [], "percentage of the population age 65"⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.definition, "population age 65 and over", "meaning given in section 477A.011, subdivision 3b", [], [], "", "", "", [⟨x0, "3b", some 7⟩], "meaning given in section 477A.011, subdivision"⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.definition, "Part I crimes", "annual number of reported Part I crimes", [], [], "", "", "", [], "annual number of Part I crimes"⟩,
        ⟨.duty, "commissioner of public safety", "certify three-year Part I crimes by county", [], [], "by July 1 annually", "", "", [], "shall certify to the commissioner of revenue"⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.definition, "households receiving SNAP benefits", "average monthly number of households receiving SNAP benefits", [], [], "", "", "", [], "average monthly number of households receiving"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "certify monthly SNAP households for state and counties", [], [], "by July 1 annually", "", "", [], "must certify to the commissioner of revenue"⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.definition, "county net tax capacity", "county's adjusted net tax capacity under section 273.1325", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1325», "", none⟩], "county's adjusted net tax capacity under"⟩], true⟩,
    ⟨⟨x1, "2/i", some 10⟩, [⟨.definition, "Group A offenses", "annual Group A offenses under NIBRS reported", [], [], "", "", "", [], "annual number of Group A offenses"⟩,
        ⟨.duty, "commissioner of public safety", "certify three-year Group A offenses by county", [], [], "by July 1 annually", "", "", [], "shall certify to the commissioner of revenue the number"⟩], true⟩,
    ⟨⟨x1, "2/j", some 11⟩, [⟨.definition, "adjusted offenses", "county's three-year average annual Group A offenses", [], [], "", "", "", [], "county's average annual number of Group"⟩,
        ⟨.duty, "commissioner of revenue", "substitute Part I crimes if Group A unavailable", ["aids payable in 2024 or 2025", "Group A offenses not available"], [], "", "", "", [⟨x1, "2/f", some 7⟩, ⟨x1, "2/i", some 10⟩], "must substitute the annual number of"⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.effect, "county need aid", "allocate 40% age-adjusted pop, 40% SNAP, 20% offenses", [], [], "", "", "", [⟨x1, "2/c", some 4⟩, ⟨x1, "2/g", some 8⟩, ⟨x1, "2/j", some 11⟩], "allocated as follows: 40 percent based"⟩], true⟩,
    ⟨⟨x1, "4/a", some 14⟩, [⟨.effect, "county tax-base equalization aid", "apportion remaining appropriation by tax-base equalization aid factor", [], ["payment under paragraph (f)"], "", "", "", [⟨x1, "4/b", some 15⟩, ⟨x1, "4/f", some 21⟩], "apportioned among the counties according to"⟩], true⟩,
    ⟨⟨x1, "4/b", some 15⟩, [⟨.effect, "tax-base equalization aid factor", "formula ($190 * population) - (9% * net tax capacity)", [], [], "", "", "", [⟨x1, "2/h", some 9⟩, ⟨x1, "4/f", some 21⟩], "equal to the amount by which"⟩], true⟩,
    ⟨⟨x1, "4/c", some 18⟩, [⟨.effect, "tax-base equalization aid factor", "multiply factor by 3", ["county population less than 10,000"], [], "", "", "", [⟨x1, "4/b", some 15⟩], "multiplied by a factor of three"⟩], true⟩,
    ⟨⟨x1, "4/d", some 19⟩, [⟨.effect, "tax-base equalization aid factor", "multiply factor by 2", ["population 10,000 to less than 12,500"], [], "", "", "", [⟨x1, "4/b", some 15⟩], "multiplied by a factor of two"⟩], true⟩,
    ⟨⟨x1, "4/e", some 20⟩, [⟨.effect, "tax-base equalization aid factor", "multiply factor by 0.25", ["county population greater than 500,000"], [], "", "", "", [⟨x1, "4/b", some 15⟩], "multiplied by a factor of 0.25"⟩], true⟩,
    ⟨⟨x1, "4/f", some 21⟩, [⟨.effect, "$190 base amount", "inflate by statewide per capita tax capacity ratio", [], [], "", "", "", [⟨x1, "4/b", some 15⟩, ⟨x4, "", none⟩], "shall be increased by the ratio"⟩], true⟩,
    ⟨⟨x1, "4/g", some 22⟩, [⟨.effect, "tax-base equalization aid", "proportionate reduction of aid exceeding minimum aid", ["total aid exceeds section 477A.03 limit"], [], "", "", "", [⟨x9, "2b/b", some 5⟩, ⟨x1, "4/g/1", some 23⟩, ⟨x1, "4/g/2", some 24⟩], "distribution for those counties whose aid"⟩], true⟩,
    ⟨⟨x1, "4/g/1", some 23⟩, [⟨.effect, "minimum allocation", "floor is 0.27% of appropriation under section 477A.03", [], [], "", "", "", [⟨x9, "2b/b", some 5⟩], "0.27 percent of the total appropriation"⟩], true⟩,
    ⟨⟨x1, "4/g/2", some 24⟩, [⟨.effect, "minimum allocation", "floor is 95% of prior year aid, if greater", [], [], "", "", "", [], "95 percent of the tax base"⟩], true⟩,
    ⟨⟨x1, "5", some 25⟩, [], true⟩,
    ⟨⟨x1, "6", some 26⟩, [], true⟩,
    ⟨⟨x1, "7", some 27⟩, [⟨.procedure, "commissioner of revenue", "use most recently available data as of January 1", [], [], "", "", "", [], "Data used in calculating aids to counties"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s477A_0126 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "out-of-home placement", "24-hour substitute care for Indian child away from parent or guardian", [], [], "", "", "", [], "\"out-of-home placement\" means 24-hour substitute care"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.duty, "each county", "report amount paid for out-of-home placement of Indian children", [], [], "annually by June 1", "", "", [⟨x2, "2/a", some 2⟩], "the amount paid out of the county's"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.duty, "each county", "report number of foster care maintenance payment days for each child", [], [], "annually by June 1", "", "", [⟨x2, "2/a", some 2⟩], "the number of days foster care maintenance"⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.power, "commissioner of children, youth, and families", "prescribe the format of the county report", [], [], "", "", "", [], "prescribe the format of the report"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "certify reported data accuracy and federal reimbursement amounts for initiative Tribes", [], [], "annually by July 1", "", "", [], "shall certify to the commissioner of revenue"⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "commissioner of children, youth, and families", "use data under this subdivision to calculate subdivision 3 payments", [], ["another mechanism for data verification is developed"], "", "", "", [⟨x2, "3", some 7⟩], "the data collected under this subdivision must"⟩], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.duty, "Department of Revenue", "reimburse each county its proportionate share of remaining subdivision 7 appropriation", [], [], "", "", "", [⟨x2, "4", some 19⟩, ⟨x2, "7", some 27⟩], "Department of Revenue shall reimburse each county"⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.effect, "county's proportionate share", "share based on certified nonfederal placement cost of Indian children", ["commissioner certifies accurate data and substantial county compliance"], [], "", "", "", [⟨x2, "2/b", some 5⟩, ⟨x2, "3/b/1", some 10⟩, ⟨x2, "3/b/2", some 11⟩, ⟨x2, "6", some 23⟩], "Each county's proportionate share is based on"⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/b/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [⟨.duty, "commissioner of children, youth, and families", "provide written notice of noncompliance and required corrective actions", ["county is substantially out of compliance"], [], "", "", "", [⟨x2, "6", some 23⟩], "shall provide written notice to the county"⟩], true⟩,
    ⟨⟨x2, "3/d", some 13⟩, [⟨.effect, "county", "eligible for only 50 percent of aid", ["county noncompliant for second consecutive year"], ["certified to be in substantial compliance"], "", "", "", [⟨x2, "6", some 23⟩], "county shall be eligible for 50 percent"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "certify to revenue commissioner which counties are eligible for aid reduction", [], [], "annually by July 1", "", "", [], "certify to the commissioner of revenue by"⟩], true⟩,
    ⟨⟨x2, "3a/a", some 15⟩, [⟨.duty, "commissioner of revenue", "transfer total aid reductions to Board of Regents for Partnership", [], [], "", "", "", [⟨x2, "3/d", some 13⟩], "must transfer the total amount of the"⟩], true⟩,
    ⟨⟨x2, "3a/b", some 16⟩, [⟨.duty, "Tribal Training and Certification Partnership", "use transferred funds for worker training and indigenous child welfare training", [], [], "", "", "", [⟨x2, "3a/a", some 15⟩], "must use funds transferred under this subdivision"⟩], true⟩,
    ⟨⟨x2, "4", some 19⟩, [⟨.effect, "reimbursement to each initiative Tribe", "greater of 5% of certified federal reimbursement or $200,000", [], [], "", "$200,000", "", [⟨x2, "2/b", some 5⟩, ⟨x2, "4/1", some 20⟩, ⟨x2, "4/2", some 21⟩], "shall be the greater of"⟩], true⟩,
    ⟨⟨x2, "4/1", some 20⟩, [], true⟩,
    ⟨⟨x2, "4/2", some 21⟩, [], true⟩,
    ⟨⟨x2, "5", some 22⟩, [⟨.duty, "commissioner of revenue", "compute reimbursement aid payable to each county and Tribe", [], [], "", "", "", [], "must compute the amount of the reimbursement"⟩,
        ⟨.duty, "commissioner of revenue", "certify the amount to be paid in following year", [], [], "on or before August 1 annually", "", "", [], "shall certify the amount to be paid"⟩,
        ⟨.duty, "commissioner of revenue", "pay reimbursement aid annually at times provided in section 477A.015", [], [], "", "", "", [⟨x5, "", none⟩], "pay reimbursement aid annually at the times"⟩], true⟩,
    ⟨⟨x2, "6/a", some 24⟩, [⟨.duty, "commissioner of children, youth, and families", "develop system to review county compliance with federal and state Acts", [], [], "by January 1, 2018", "", "", [], "shall develop a system to review county"⟩], true⟩,
    ⟨⟨x2, "6/b", some 25⟩, [⟨.duty, "commissioner of children, youth, and families", "provide continuous compliance review of cases reported by counties for aid", [], [], "", "", "", [], "shall provide continuous review of cases reported"⟩], true⟩,
    ⟨⟨x2, "6/c", some 26⟩, [⟨.effect, "compliance determination", "determination regarding county compliance or noncompliance is final", [], [], "", "", "", [], "regarding a county's compliance or noncompliance with"⟩], true⟩,
    ⟨⟨x2, "7/a", some 28⟩, [⟨.appropriation, "commissioner of revenue", "$5,000,000 annually from general fund for aid and transfers", [], [], "", "$5,000,000", "", [], "$5,000,000 is annually appropriated to the"⟩], true⟩,
    ⟨⟨x2, "7/b", some 29⟩, [⟨.appropriation, "commissioner of children, youth, and families", "$390,000 annually from general fund to implement subdivision 6", [], [], "", "$390,000", "", [⟨x2, "6", some 23⟩], "$390,000 is appropriated annually from the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s477A_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.definition, "agricultural property factor", "ratio of adjusted net tax capacity of town's agricultural property to all other property", [], [], "", "", "", [], "\"agricultural property factor\" means the ratio"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.definition, "agricultural property", "property classified under section 273.13 as specified agricultural, rural, or noncommercial recreational", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "\"agricultural property\" means property classified"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.definition, "town area factor", "most recent estimate of town acreage up to 50,000 acres as of July 1", [], [], "", "", "", [⟨x3, "1/a/3/i", some 5⟩, ⟨x3, "1/a/3/ii", some 6⟩, ⟨x3, "1/a/3/iii", some 7⟩], "\"town area factor\" means the most recent"⟩], true⟩,
    ⟨⟨x3, "1/a/3/i", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/a/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/a/3/iii", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/a/4", some 8⟩, [⟨.definition, "population factor", "square root of the town's population", [], [], "", "", "", [], "\"population factor\" means the square root"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 9⟩, [⟨.definition, "town aid factor", "product of agricultural property factor, town area factor, and population factor", [], [], "", "", "", [⟨x3, "1/a/1", some 2⟩, ⟨x3, "1/a/3", some 4⟩, ⟨x3, "1/a/4", some 8⟩], "\"town aid factor\" means the product"⟩], true⟩,
    ⟨⟨x3, "1/b", some 13⟩, [⟨.right, "town", "receive town aid equal to available aid times its factor share", [], [], "", "", "", [⟨x9, "2c", some 6⟩, ⟨x3, "1/a/5", some 9⟩], "Each town is eligible for a distribution"⟩], true⟩,
    ⟨⟨x3, "1/c", some 16⟩, [⟨.procedure, "Department of Revenue", "use non-acreage data most recently available as of January 1", [], [], "", "", "", [], "Data used in calculating aids to towns"⟩], true⟩,
    ⟨⟨x3, "2", some 17⟩, [], true⟩,
    ⟨⟨x3, "3", some 18⟩, [], true⟩,
    ⟨⟨x3, "4", some 19⟩, [], true⟩,
    ⟨⟨x3, "5", some 20⟩, [], true⟩,
    ⟨⟨x3, "6", some 21⟩, [], true⟩,
    ⟨⟨x3, "7", some 22⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 24⟩, [⟨.effect, "city", "formula aid equals difference between unmet need and prior aid times aid gap percentage", [], [], "aids payable in 2024 and thereafter", "", "", [], "formula aid for a city is equal"⟩], true⟩,
    ⟨⟨x3, "8/b", some 27⟩, [⟨.duty, "Department of Revenue", "calculate uniform aid gap percentage so total aid equals section 477A.03 amount", [], [], "", "", "", [⟨x3, "9", some 28⟩, ⟨x9, "", none⟩, ⟨x0, "", none⟩, ⟨x3, "", none⟩], "The applicable aid gap percentage must be calculated"⟩], true⟩,
    ⟨⟨x3, "9/a", some 29⟩, [⟨.right, "city", "receive aid equal to previous aid plus formula aid", ["previous certified aid < current unmet need"], [], "calendar year 2024 and thereafter", "", "", [⟨x3, "8", some 23⟩], "city shall receive an aid distribution equal"⟩], true⟩,
    ⟨⟨x3, "9/b", some 32⟩, [⟨.effect, "city", "total aid equals greater of unmet need or previous aid minus reduction formula", ["previous certified aid >= current unmet need"], [], "aids payable in 2024 and thereafter", "", "", [], "total aid for a city is equal"⟩], true⟩,
    ⟨⟨x3, "10", some 35⟩, [⟨.power, "city", "increase levy by amount equal to certified aid decrease", ["certified aid < previous year aid"], [], "", "", "", [⟨x3, "9", some 28⟩], "city whose certified aid under subdivision 9"⟩], true⟩,
    ⟨⟨x3, "11", some 36⟩, [], true⟩,
    ⟨⟨x3, "12", some 37⟩, [], true⟩,
    ⟨⟨x3, "13", some 38⟩, [], true⟩,
    ⟨⟨x3, "14", some 39⟩, [⟨.duty, "city", "register an official electronic mail address with commissioner of revenue", [], [], "prior to receiving aid pursuant to this section", "", "", [], "city must register an official electronic mail"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 27, some 29, some 32, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s477A_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "commissioner of revenue", "calculate and make annual chapter payments directly to affected political subdivisions", [], [], "", "", "", [], "commissioner of revenue shall make all"⟩,
        ⟨.duty, "commissioner of revenue", "notify political subdivisions of aid amounts and computational factors", [], [], "before August 1 preceding aid distribution year", "", "", [], "commissioner shall notify the political subdivisions"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "city or town aid", "determined based on status as of June 30 preceding distribution", [], [], "", "", "", [], "aid is determined for a city"⟩,
        ⟨.effect, "boundary or form change", "recognized for aid distribution year", ["effective on or before June 30"], [], "", "", "", [], "such change in boundaries or form"⟩,
        ⟨.effect, "boundary or form change", "not recognized for aid determinations until the following year", ["effective after June 30"], [], "", "", "", [], "shall not be recognized for aid"⟩], true⟩,
    ⟨⟨x4, "1a", some 3⟩, [], true⟩,
    ⟨⟨x4, "1b/a", some 5⟩, [⟨.exemption, "boundary or form change", "recognized only if reported reliably or annexation report received", [], [], "on or before July 15", "", "", [], "Changes in boundaries or form of"⟩,
        ⟨.effect, "data revisions", "not effective unless received on or before July 15", [], [], "", "", "", [], "not effective for purposes of this"⟩,
        ⟨.effect, "clerical errors", "subject to correction under subdivision 3", [], [], "", "", "", [⟨x4, "3", some 10⟩], "Clerical errors in the certification or"⟩], true⟩,
    ⟨⟨x4, "1b/b", some 8⟩, [⟨.permission, "annexing jurisdiction", "submit annexation information report to commissioner", ["net tax capacity exceeds five percent"], [], "", "", "", [], "annexation information report may be completed"⟩,
        ⟨.power, "commissioner", "prescribe form and contents of annexation information report", [], [], "", "", "", [], "The form and contents of the"⟩,
        ⟨.duty, "commissioner", "adjust computational factors under section 477A.013 subdivision 9", ["report provides reliable data for entire annexed area"], [], "", "", "", [⟨x3, "9", some 28⟩], "commissioner shall adjust the computational factors"⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.right, "taxing authority", "object to certified distribution amount", [], [], "", "", "", [⟨x4, "1", some 0⟩], "taxing authority may object to the"⟩,
        ⟨.prohibition, "taxing authority", "raise objection later than 60 days after receiving notice", [], [], "", "", "", [], "No objection shall be raised later"⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.duty, "commissioner of revenue", "additionally distribute amount necessary to make full correct distribution", ["certified amount is less due to error"], [], "", "", "", [⟨x3, "", none⟩], "commissioner of revenue shall additionally distribute"⟩,
        ⟨.appropriation, "commissioner of revenue", "pay additional distribution from general fund without diminishing other distributions", [], [], "", "", "", [], "additional distribution shall be paid from"⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [], true⟩,
    ⟨⟨x4, "5", some 12⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s477A_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "commissioner of revenue", "pay local government aid in installments on July 20 and December 26", [], [], "", "", "", [], "commissioner of revenue shall make the"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "commissioner of revenue", "pay aid under section 477A.013 subdivision 9 in three installments", [], [], "for aids payable in 2025 only", "", "", [⟨x3, "9", some 28⟩], "commissioner of revenue shall make payments"⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.duty, "commissioner of public safety", "notify commissioner of revenue of local disaster financial hardship", [], [], "", "", "", [], "commissioner of public safety shall notify"⟩,
        ⟨.duty, "commissioner of revenue", "pay December 26 aids as practical after determination", [], [], "not before July 20", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T477A.«s477A.012», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "commissioner of revenue, who shall make"⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.permission, "commissioner", "pay December 26 aids after August 15 upon cash flow request", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T477A.«s477A.012», "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "commissioner may pay all or part"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s477A_016 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "county, city, town or other taxing authority", "increase present tax or impose new tax on sales or income", [], [], "", "", "", [], "No county, city, town or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s477A_017 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "the legislature", "provide uniform and current financial information from aid recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "the state auditor", "prescribe uniform financial accounting and reporting standards", [], [], "", "", "", [⟨x7, "3/a", some 3⟩], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "counties, cities, towns, and special districts", "conform to subdivision 2 standards in financial reports to state auditor", ["seeking distributions under 477A.011 to 477A.03"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.definition, "special district", "meaning under section 6.465, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T6.«s6.465», "3", some 2⟩], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s477A_0175 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "the commissioner of revenue", "reduce county or city aid by unauthorized diversion program fees", [], [], "", "", "", [⟨x8, "2", some 1⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩, ⟨States.MN.Code.T169.«s169.999», "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "any taxpayer", "challenge city or county pretrial diversion program operation in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the court", "transmit copy of order to state auditor if authority exceeded", ["court finds county or city exceeded authority"], [], "", "", "", [⟨x8, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s477A_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.appropriation, "the commissioner of revenue", "sum sufficient to discharge duties under sections 477A.011 to 477A.014", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "2a", some 2⟩, [⟨.effect, "the total aid payable under section 477A.013, subdivision 9", "$644,398,012", [], [], "2024 and thereafter", "$644,398,012", "", [⟨x3, "9", some 28⟩], ""⟩], true⟩,
    ⟨⟨x9, "2b/a", some 4⟩, [⟨.effect, "the total aid payable under section 477A.0124, subdivision 3", "$151,197,053", [], [], "2025 and thereafter", "$151,197,053", "", [⟨x1, "3", some 12⟩], ""⟩,
        ⟨.duty, "the commissioner of revenue", "transfer $500,000 annually to Board of Public Defense", [], [], "on or before first installment date", "$500,000", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T611.«s611.27», "", none⟩], ""⟩,
        ⟨.duty, "the Board of Public Defense", "certify unexpended or unencumbered amounts to commissioner of revenue", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2b/b", some 5⟩, [⟨.effect, "the total aid under section 477A.0124, subdivision 4", "$190,471,391", [], [], "2024 and thereafter", "$190,471,391", "", [⟨x1, "4", some 13⟩], ""⟩,
        ⟨.duty, "the commissioner of revenue", "transfer $207,000 to Legislative Budget Office and $7,000 to education", [], [], "", "$214,000", "", [⟨States.MN.Code.T3.«s3.987», "", none⟩], ""⟩,
        ⟨.appropriation, "the Legislative Coordinating Commission and commissioner of education", "transferred amounts for local impact note preparation costs", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.987», "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "2c", some 6⟩, [⟨.effect, "the total aids paid under section 477A.013, subdivision 1", "limited to $10,000,000", [], [], "2015 and thereafter", "$10,000,000", "", [⟨x3, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "4", some 8⟩, [], true⟩,
    ⟨⟨x9, "5", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s477A_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "qualifying school district", "receive aid payment of 1/5 interest paid", ["loan outstanding June 30, 2016"], [], "fiscal years 2018 to 2022", "1/5 interest paid 1990-2016", "", [⟨States.MN.Code.T126C.«s126C.61», "", none⟩, ⟨States.MN.Code.T126C.«s126C.72», "", none⟩], "is eligible for an aid payment"⟩,
        ⟨.right, "qualifying school district", "receive annual aid payment of 1/5 estimated interest", ["loan outstanding June 30, 2017"], [], "", "1/5 estimated interest 2017-2021", "", [], "eligible for an annual aid payment"⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "school district", "use aid to reduce tax levies by debt redemption retention", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "3", some 2⟩], "retaining payments made under this section"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "school district", "use aid to reduce tax levies by financing debt defeasance", [], [], "", "", "", [], "financing a defeasance of any future"⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.procedure, "commissioner of education", "pay aid", [], [], "fiscal years 2018 to 2022", "", "", [], "Aid under this section must be paid"⟩,
        ⟨.appropriation, "commissioner of education", "sufficient amount from general fund for aid payments", [], [], "", "", "", [], "annually appropriated from the general fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s477A_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "legislature", "compensate local governments for tax base loss and state land services", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩], "to compensate local units of government"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "legislature", "address disproportionate impact of state land ownership", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩], "to address the disproportionate impact of"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "legislature", "address need to manage state lands held in trust", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩], "to address the need to manage"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s477A_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [⟨x12, "1", some 0⟩], "means the commissioner of natural resources"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 3⟩, [⟨.definition, "acquired natural resources land", "non-wildlife land acquired in fee previously privately owned", [], [], "", "", "", [⟨x12, "1", some 0⟩], "land, other than wildlife management land"⟩], true⟩,
    ⟨⟨x12, "3/2", some 4⟩, [⟨.definition, "acquired natural resources land", "chapter 84A lands designated for qualifying natural resource uses", [], [], "", "", "", [⟨x12, "1", some 0⟩], "lands acquired by the state under"⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.definition, "other natural resources land", "qualifying state-owned or tax-forfeited land administered by commissioner/county", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "3/2", some 4⟩], "any land, other than acquired natural"⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.definition, "land utilization project land", "land leased from US under Bankhead Jones Farm Tenant Act", [], [], "", "", "", [⟨x12, "1", some 0⟩], "land that is leased by the"⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.definition, "military game refuge", "land owned by agency for military purposes designated game refuge", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨States.MN.Code.T97A.«s97A.085», "", none⟩], "land owned in fee by another"⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.definition, "transportation wetland", "over 500 acres acquired in county for wetland losses", [], [], "", "", "", [⟨x12, "1", some 0⟩], "land administered by the Department of"⟩], true⟩,
    ⟨⟨x12, "8", some 9⟩, [⟨.definition, "wildlife management land", "land acquired under chapters 94/97A used for wildlife management", [], [], "", "", "", [⟨x12, "1", some 0⟩], "land administered by the commissioner in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s477A_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.appropriation, "commissioner of natural resources", "receive annual appropriation from general fund for transfer to revenue", [], [], "", "", "", [⟨x13, "1/1", some 1⟩, ⟨x13, "1/2", some 2⟩, ⟨x13, "1/3", some 3⟩, ⟨x13, "1/4", some 4⟩, ⟨x13, "1/5", some 5⟩, ⟨x13, "1/6", some 6⟩, ⟨x13, "1/7", some 7⟩, ⟨x13, "1/8", some 8⟩, ⟨x13, "1/9", some 9⟩, ⟨x13, "1/10", some 10⟩], "The following amounts are annually appropriated"⟩,
        ⟨.duty, "commissioner of revenue", "pay transferred funds to counties", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x15, "", none⟩], "commissioner of revenue shall pay the transferred"⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.effect, "county", "payment is greater of $5.133/acre or 0.75% of appraised value", [], [], "", "", "", [], "whichever is greater;"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.effect, "county", "payment is greater of $5.133/acre or 0.75% of appraised value", [], [], "", "", "", [], "transportation wetland in the county, whichever is"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.effect, "county", "payment is greater of $5.133/acre or 0.75% of appraised value", [], [], "", "", "", [], "wildlife management land in the county, whichever"⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.effect, "county", "payment is 50% of clause (1) amount times military refuge acres", [], [], "", "", "", [⟨x13, "1/1", some 1⟩], "50 percent of the dollar amount"⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.effect, "county", "payment is $3 times county-administered other natural resources acres", [], [], "", "", "", [], "$3, multiplied by the number of"⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.effect, "county", "payment is $5.133 times land utilization project acres", [], [], "", "", "", [], "$5.133, multiplied by the total number"⟩], true⟩,
    ⟨⟨x13, "1/7", some 7⟩, [⟨.effect, "county", "payment is $3 times commissioner-administered other natural resources acres", [], [], "", "", "", [], "$3, multiplied by the number of acres of commissioner-administered"⟩], true⟩,
    ⟨⟨x13, "1/8", some 8⟩, [⟨.effect, "county", "payment is $0.18 times eligible acres", ["eligible acres at least 25% of county"], [], "", "", "", [⟨x13, "1/1", some 1⟩, ⟨x13, "1/2", some 2⟩, ⟨x13, "1/3", some 3⟩, ⟨x13, "1/4", some 4⟩, ⟨x13, "1/5", some 5⟩, ⟨x13, "1/6", some 6⟩, ⟨x13, "1/7", some 7⟩], "$0.18, multiplied by the total number"⟩], true⟩,
    ⟨⟨x13, "1/9", some 9⟩, [⟨.effect, "county", "payment is $0.08 times eligible acres", ["eligible acres between 10% and 25%"], [], "", "", "", [⟨x13, "1/1", some 1⟩, ⟨x13, "1/2", some 2⟩, ⟨x13, "1/3", some 3⟩, ⟨x13, "1/4", some 4⟩, ⟨x13, "1/5", some 5⟩, ⟨x13, "1/6", some 6⟩, ⟨x13, "1/7", some 7⟩], "$0.08, multiplied by the total number"⟩], true⟩,
    ⟨⟨x13, "1/10", some 10⟩, [⟨.appropriation, "counties containing state-owned conservation lands", "$300,000 distributed proportionally based on annual ditch assessments", [], [], "", "$300,000", "", [⟨States.MN.Code.T84A.«s84A.55», "9", some 9⟩], "$300,000 for local assessments under section"⟩], true⟩,
    ⟨⟨x13, "2/a", some 12⟩, [⟨.duty, "county auditor", "certify county-administered natural resources acres to department", [], [], "during July prior to payment year", "", "", [], "Each county auditor shall certify to the"⟩,
        ⟨.power, "Department of Natural Resources", "require descriptive lists of certified land", [], [], "", "", "", [], "require descriptive lists of land so certified."⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 13⟩, [⟨.duty, "commissioner of natural resources", "certify acreage and appraised value of lands to revenue", [], [], "by March 1 of payment year", "", "", [], "The commissioner of natural resources shall determine"⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 14⟩, [⟨.duty, "commissioner of natural resources", "certify commissioner-administered natural resources acres to revenue", [], [], "by March 1 of payment year", "", "", [], "number of acres of commissioner-administered natural"⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 15⟩, [⟨.duty, "commissioner of natural resources", "certify county-administered other natural resources acres to revenue", [], [], "by March 1 of payment year", "", "", [], "number of acres of county-administered other"⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 16⟩, [⟨.duty, "commissioner of natural resources", "certify land utilization project acres to revenue", [], [], "by March 1 of payment year", "", "", [], "acres of land utilization project land"⟩], true⟩,
    ⟨⟨x13, "2/b", some 17⟩, [⟨.duty, "commissioner of transportation", "certify transportation wetland acreage and appraised value to revenue", ["transportation wetland exceeds 500 acres"], [], "by March 1 of payment year", "", "", [], "commissioner of transportation shall determine and certify"⟩], true⟩,
    ⟨⟨x13, "2/c", some 18⟩, [⟨.duty, "county auditor", "certify ditch assessments to commissioner of natural resources", [], [], "by May 31 of payment year", "", "", [⟨States.MN.Code.T84A.«s84A.55», "9", some 9⟩], "Each auditor of a county that contains"⟩,
        ⟨.permission, "two or more counties", "submit joint certification through Consolidated Conservation Counties Joint Powers Board", [], [], "", "", "", [], "A joint certification for two or more"⟩,
        ⟨.duty, "commissioner of natural resources", "certify ditch assessments to commissioner of revenue", [], [], "by June 15 of payment year", "", "", [], "commissioner of natural resources shall certify the"⟩], true⟩,
    ⟨⟨x13, "2/d", some 19⟩, [⟨.duty, "commissioner of revenue", "determine distributions under this section", [], [], "by July 15 of payment year", "", "", [⟨x13, "2/a", some 12⟩, ⟨x13, "2/b", some 17⟩, ⟨x13, "2/c", some 18⟩], "commissioner of revenue shall determine the distributions"⟩], true⟩,
    ⟨⟨x13, "3", some 22⟩, [⟨.definition, "appraised value of acquired natural resources land", "purchase price until next six-year appraisal", [], [], "", "", "", [], "purchase price until the next six-year appraisal"⟩,
        ⟨.definition, "appraised value of acquired natural resources land", "value by licensed appraiser or county assessor's estimated value", ["land received as a donation"], [], "", "", "", [], "value determined for the commissioner of natural"⟩,
        ⟨.duty, "county assessor", "determine appraised value every six years", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.18», "", none⟩], "appraised value must be determined by the"⟩], true⟩,
    ⟨⟨x13, "4", some 23⟩, [⟨.duty, "commissioner of revenue", "adjust statutory amounts by percentage change in index", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.22», "1", some 0⟩, ⟨x13, "1", some 0⟩], "commissioner of revenue shall annually adjust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s477A_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner of revenue", "make payments to counties from general fund", [], [], "first installment under 477A.015", "", "", [⟨x13, "", none⟩, ⟨x5, "", none⟩], "Payments to the counties of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s477A_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county", "deposit 40 percent in general revenue fund", [], ["subdivisions 2 and 3 apply"], "", "40 percent", "", [⟨x15, "2", some 4⟩, ⟨x15, "3", some 5⟩], "40 percent of the total payment"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "county", "deposit 64.2 cents per acre in resource fund", [], [], "", "64.2 cents per acre", "", [], "64.2 cents, for each acre"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "county treasurer", "pay township ten percent of qualifying payment received", [], [], "within 30 days of receipt", "ten percent", "", [⟨x13, "1", some 0⟩], "within 30 days of receipt of"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "county", "deposit remaining funds in general revenue fund", [], [], "", "", "", [], "any remaining funds shall be deposited"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "county", "distribute at least 15 percent under 84A.51", [], [], "", "at least 15 percent", "", [⟨x13, "", none⟩, ⟨x15, "1", some 0⟩], "at least 15 percent of the"⟩], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.duty, "county treasurer", "allocate payment among county, towns, and school districts", [], [], "", "", "", [⟨x15, "3/b", some 7⟩], "county treasurer shall allocate the payment"⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.duty, "county treasurer", "allocate payment only among towns and school districts", ["population 39,000 to 42,000 in 1950 census"], [], "", "", "", [], "allocate the payment only among the"⟩], true⟩,
    ⟨⟨x15, "3/c", some 8⟩, [⟨.right, "city", "receive wildlife land payments formerly allocated to town", [], ["city ordinance prohibits hunting"], "town incorporated after 2006 payment", "", "", [], "city shall continue to receive any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s477A_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "qualifying school district", "receive aid reimbursement equal to 1980 payment", [], [], "date of first installment under 477A.015", "amount received in 1980", "", [⟨States.MN.Code.T126C.«s126C.48», "8", some 9⟩, ⟨x5, "", none⟩], "Any school district in which is located"⟩], true⟩],
    [none]⟩

noncomputable def c_s477A_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "appraised value", "equals purchase price plus donation value", [], [], "first five years after acquisition", "", "", [], ""⟩,
        ⟨.effect, "appraised value", "determined under 477A.12 subdivision 3 not below 2010 value", [], [], "after first five years", "", "", [⟨x13, "3", some 22⟩], ""⟩,
        ⟨.procedure, "county", "distribute annual payments equally among school districts, town, and county", [], [], "", "", "", [], "distributed to the taxing jurisdictions containing"⟩,
        ⟨.duty, "county", "transfer unorganized Township 63, Range 17 distribution to public safety facility", [], [], "", "", "", [], "transferred by the county to the governing"⟩,
        ⟨.exemption, "payment to school districts", "not a county apportionment and not subject to aid recapture", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.34», "", none⟩], "is not a county apportionment under section"⟩,
        ⟨.permission, "taxing jurisdictions", "use payments for general purposes", [], ["otherwise noted"], "", "", "", [], "each of those taxing jurisdictions may use"⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "county", "receive annual payment for Lake Vermilion-Soudan state-owned land", [], ["provided in paragraph (b)"], "", "1.5% of appraised value", "", [⟨x17, "a", some 0⟩, ⟨x17, "b", some 1⟩, ⟨x13, "1/1", some 1⟩, ⟨States.MN.Code.T85.«s85.012», "38a", some 48⟩], "the county shall receive an annual"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "county", "receive annual payment for Granelda Unit parcels", [], [], "aids payable in 2022", "1.5% of assessment year 2021 value", "", [⟨States.MN.Code.T85.«s85.012», "38a", some 48⟩], "the county shall receive an annual payment equal"⟩,
        ⟨.right, "county", "receive annual payment for Granelda Unit parcels", [], [], "each subsequent year", "1.5% of most recent assessment value", "", [⟨x17, "b", some 1⟩], "In each subsequent year, the county"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "commissioner", "make payments as provided in sections 477A.11 to 477A.13", [], ["provided in this section"], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "the payments shall be made as provided"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s477A_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "aquatic invasive species", "nonnative aquatic organisms that invade water beyond natural and historic range", [], [], "", "", "", [], "nonnative aquatic organisms that invade water"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "watercraft trailer launch", "any public water access site designed for launching watercraft", [], [], "", "", "", [], "any public water access site designed"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "watercraft trailer parking space", "parking space designated for boat trailer at public water access site", [], [], "", "", "", [], "parking space designated for a boat"⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.effect, "appropriated money", "allocated 50 percent by launch share and 50 percent by parking share", [], [], "", "", "", [], "allocated to all counties in the state"⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "recipient county", "use proceeds solely to prevent introduction or limit spread of aquatic invasive species", [], [], "", "", "", [], "use the proceeds solely to prevent"⟩,
        ⟨.duty, "recipient county", "establish guidelines for use of proceeds by resolution or plan adoption", [], [], "", "", "", [], "establish, by resolution or through adoption"⟩,
        ⟨.permission, "county board", "include site-level management, countywide awareness, and other necessary procedures", [], [], "", "", "", [], "may include, but are not limited"⟩,
        ⟨.permission, "county", "appropriate proceeds directly or fund joint powers, political subdivisions, districts, or associations", [], [], "", "", "", [], "may appropriate the proceeds directly, or"⟩,
        ⟨.duty, "recipient entity or political subdivision", "use appropriated money as required under this section", [], [], "", "", "", [], "must be used as required under"⟩,
        ⟨.duty, "each county", "submit copy of guidelines to Department of Natural Resources", [], [], "by December 31 of year received", "", "", [], "submit a copy of its guidelines"⟩], true⟩,
    ⟨⟨x18, "3a", some 7⟩, [⟨.duty, "commissioner of natural resources", "certify to commissioner of revenue launches and trailer spaces per county", [], [], "on or before June 1 annually", "", "", [], "certify to the commissioner of revenue"⟩], true⟩,
    ⟨⟨x18, "3b", some 8⟩, [⟨.duty, "commissioner of natural resources", "certify to commissioner of revenue eligible counties complying with subdivision 3", [], [], "on or before June 1 annually", "", "", [⟨x18, "3", some 6⟩], "certify to the commissioner of revenue the"⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.duty, "commissioner of revenue", "compute amount of prevention aid payable to each county", [], [], "", "", "", [], "compute the amount of aquatic invasive"⟩,
        ⟨.duty, "commissioner of revenue", "certify amount to be paid to each county in following year", [], [], "on or before August 1 annually", "", "", [], "certify the amount to be paid"⟩,
        ⟨.duty, "commissioner of revenue", "pay aid to counties annually at times in section 477A.015", [], [], "", "", "", [⟨x5, "", none⟩], "pay aquatic invasive species prevention aid"⟩], true⟩,
    ⟨⟨x18, "5", some 10⟩, [⟨.appropriation, "commissioner of revenue", "make required payments under this section", [], [], "aids payable in 2025 and 2026", "$10,000,000 annually", "", [], "$10,000,000 is annually appropriated from"⟩,
        ⟨.appropriation, "commissioner of revenue", "make required payments under this section", [], [], "aids payable in 2027 and thereafter", "$5,000,000 annually", "", [], "$5,000,000 is annually appropriated from the general"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s477A_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.definition, "buffer protection map", "meaning given under section 103F.48, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.48», "1", some 0⟩], "\"buffer protection map\" has the meaning"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.definition, "public watercourses", "public waters and public drainage systems subject to riparian protection", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.48», "", none⟩], "\"public watercourses\" means public waters and"⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "Board of Water and Soil Resources", "certify certified entities and watercourse and ditch proportions to commissioner", [], [], "on or before July 1 each year", "", "", [⟨States.MN.Code.T103F.«s103F.48», "", none⟩], "The Board of Water and Soil Resources"⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "commissioner of natural resources", "certify statewide and countywide watercourse and ditch miles to commissioner", [], [], "on or before July 1 each year", "", "", [], "commissioner of natural resources shall certify to"⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.right, "eligible county or portion", "receive riparian protection and water quality aid under section 103F.48", [], [], "", "", "", [⟨x19, "2", some 3⟩, ⟨States.MN.Code.T103F.«s103F.48», "", none⟩], "A county that is certified under subdivision"⟩,
        ⟨.effect, "preliminary aid amount", "proportion under paragraph (b) multiplied by commissioner's annual appropriation", [], [], "", "", "", [⟨x19, "3/b", some 8⟩], "Each county's preliminary aid amount is equal"⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 9⟩, [⟨.effect, "county's proportion numerator", "sum of class 2a acres, watercourse miles, and ditch miles", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], "the sum of the total number of"⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 10⟩, [⟨.effect, "county's proportion denominator", "sum of statewide class 2a acres, watercourse miles, and ditch miles", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], "the sum of the statewide total number"⟩], true⟩,
    ⟨⟨x19, "3/c", some 11⟩, [⟨.effect, "aid to a county", "aid bounded by $50,000 minimum and $200,000 maximum, adjusted proportionately", [], [], "", "$50,000 to $200,000", "", [], "Aid to a county must not be"⟩,
        ⟨.duty, "commissioner of revenue", "adjust aid percentages so total aid equals total appropriation received", ["preliminary aids sum differs from appropriation"], [], "", "", "", [], "commissioner of revenue must calculate the percentage"⟩], true⟩,
    ⟨⟨x19, "3/d", some 12⟩, [⟨.effect, "partial county aid", "aid multiplied by fraction of certified watershed miles to county miles", ["only portion of county certified eligible"], [], "", "", "", [⟨x19, "2", some 3⟩], "If only a portion of a county"⟩], true⟩,
    ⟨⟨x19, "3/e", some 13⟩, [⟨.duty, "commissioner of revenue", "pay uncertified county aid to Board of Water and Soil Resources", [], [], "", "", "", [⟨x19, "2", some 3⟩, ⟨States.MN.Code.T103F.«s103F.48», "", none⟩], "Any aid that would otherwise be paid"⟩], true⟩,
    ⟨⟨x19, "4", some 14⟩, [⟨.duty, "commissioner of revenue", "compute riparian protection aid payable to eligible counties and BWSR", [], [], "", "", "", [], "commissioner of revenue must compute the amount"⟩,
        ⟨.duty, "commissioner of revenue", "certify aid amounts payable in following year", [], [], "on or before August 1 each year", "", "", [], "commissioner must certify the amount to be"⟩,
        ⟨.duty, "commissioner of revenue", "pay aid in same manner and time as section 477A.015", [], [], "", "", "", [⟨x5, "", none⟩], "commissioner must pay riparian protection aid to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s477A_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "commissioner of revenue", "$8,000,000 each fiscal year from general fund for riparian aid", [], [], "", "$8,000,000", "", [⟨x19, "", none⟩], "$8,000,000 in each fiscal year thereafter"⟩], true⟩],
    [none]⟩

noncomputable def c_s477A_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.definition, "nonpublic lands", "real property not owned by federal, state, or local government", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.03», "", none⟩], "\"nonpublic lands\" means \"real property\""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.definition, "population", "population estimated as of June 1 by most recent federal census", [], [], "", "", "", [], "\"population\" means the population estimated"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.definition, "transformed population", "cube root of population", [], [], "", "", "", [], "\"transformed population\" means the cube root"⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.definition, "soil and water conservation district", "district under chapter 103C or county exercising district authorities", [], [], "", "", "", [⟨States.MN.Code.T383A.«s383A.606», "", none⟩, ⟨States.MN.Code.T383B.«s383B.761», "", none⟩, ⟨x21, "3", some 9⟩], "\"soil and water conservation district\" means a"⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 6⟩, [⟨.effect, "aid distribution share", "80 percent distributed equally among certified districts", [], [], "", "", "", [⟨x21, "6", some 15⟩], "80 percent of the appropriation must"⟩], true⟩,
    ⟨⟨x21, "2/2", some 7⟩, [⟨.effect, "aid distribution share", "10 percent distributed proportionally by district nonpublic land", [], [], "", "", "", [⟨x21, "6", some 15⟩], "10 percent of the appropriation must"⟩], true⟩,
    ⟨⟨x21, "2/3", some 8⟩, [⟨.effect, "aid distribution share", "ten percent distributed proportionally by transformed population", [], [], "", "", "", [⟨x21, "6", some 15⟩], "ten percent of the appropriation must"⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.duty, "Board of Water and Soil Resources", "certify recipient districts and payment amounts to commissioner of revenue", [], [], "on or before June 1 each year", "", "", [⟨x21, "", none⟩], "Board of Water and Soil Resources must certify"⟩], true⟩,
    ⟨⟨x21, "4/a", some 11⟩, [⟨.duty, "soil and water conservation district", "use aid proceeds to implement chapter 103C and statutory duties", [], [], "", "", "", [⟨States.MN.Code.T103C.«s103C.401», "2", some 15⟩], "must use the proceeds to implement"⟩], true⟩,
    ⟨⟨x21, "4/b", some 12⟩, [⟨.duty, "board of each soil and water conservation district", "establish annual guidelines by resolution and post current and prior guidelines", [], [], "", "", "district website", [], "must establish, by resolution, annual guidelines"⟩], true⟩,
    ⟨⟨x21, "4/c", some 13⟩, [⟨.permission, "soil and water conservation district", "appropriate portion of payment to cooperative governmental unit", [], [], "", "", "", [⟨States.MN.Code.T103C.«s103C.231», "", none⟩], "may appropriate any portion of the payment"⟩], true⟩,
    ⟨⟨x21, "5", some 14⟩, [⟨.duty, "commissioner of revenue", "distribute aid in same manner and times as section 477A.015", [], [], "", "", "", [⟨x5, "", none⟩], "commissioner of revenue must distribute soil"⟩], true⟩,
    ⟨⟨x21, "6", some 15⟩, [⟨.appropriation, "commissioner of revenue", "aid payments under section", [], [], "annually for aids payable in 2025 and thereafter", "$12,000,000", "", [], "$12,000,000 is annually appropriated"⟩], true⟩,
    ⟨⟨x21, "7", some 16⟩, [⟨.duty, "Board of Water and Soil Resources", "recertify correct amount and communicate error to affected district", ["clerical error results in certified amount less than entitlement"], [], "as soon as practical after error discovered", "", "", [], "Board of Water and Soil Resources shall recertify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s477A_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "electric generating unit", "single generating unit at electric plant powered by coal, nuclear, natural gas", [], [], "", "", "", [], "\"Electric generating unit\" means a single"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "electric generation property", "taxable property of public utility plant powered by coal, nuclear, gas", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "\"Electric generation property\" means taxable property"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "eligible taxing jurisdiction", "county, home rule charter or statutory city, town, school district", [], [], "", "", "", [], "\"Eligible taxing jurisdiction\" means a county"⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "unit base year", "assessment year assessed value reduced due to unit retirement", [], [], "", "", "", [], "\"Unit base year\" means the assessment"⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.definition, "unit differential", "prior year tax capacity minus unit base year tax capacity", [], [], "", "", "", [⟨States.MN.Code.T473F.«s473F.08», "2", some 1⟩, ⟨States.MN.Code.T276A.«s276A.06», "2", some 1⟩], "\"Unit differential\" means (1) the tax"⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.duty, "public utility", "notify commissioner when expecting to retire electric generating unit", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.371», "", none⟩], "a public utility must notify the commissioner"⟩], true⟩,
    ⟨⟨x22, "3/a", some 11⟩, [⟨.effect, "initial unit transition amount", "unit differential multiplied by jurisdiction tax rate for payable base year", [], [], "", "", "", [⟨x22, "1/f", some 6⟩], "The initial unit transition amount equals"⟩], true⟩,
    ⟨⟨x22, "3/b", some 14⟩, [⟨.effect, "unit transition amount", "equals initial amount first year, reduces 5 percent annually thereafter", [], [], "", "", "", [⟨x22, "7", some 27⟩], "The unit transition amount for the"⟩], true⟩,
    ⟨⟨x22, "4", some 15⟩, [⟨.effect, "electric generation transition aid", "sum of unit transition amounts for that eligible taxing jurisdiction", [], [], "", "", "", [⟨x22, "3/a", some 11⟩, ⟨x22, "3/b", some 14⟩], "Electric generation transition aid for an"⟩], true⟩,
    ⟨⟨x22, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x22, "5/a/1", some 18⟩, [⟨.effect, "aid for jurisdiction", "equals zero if net tax capacity exceeds statutory growth formula", [], [], "", "", "", [⟨x22, "5/a/2", some 19⟩, ⟨x22, "5/b", some 22⟩], "90 percent of the jurisdiction's total"⟩], true⟩,
    ⟨⟨x22, "5/a/2", some 19⟩, [⟨.effect, "formula component", "greater of one or ratio of statewide net tax capacities", [], [], "", "", "", [], "the greater of one or the ratio"⟩], true⟩,
    ⟨⟨x22, "5/b", some 22⟩, [⟨.definition, "net tax capacity", "net tax capacity as adjusted under specified statutory provisions", [], [], "", "", "", [⟨States.MN.Code.T473F.«s473F.08», "2", some 1⟩, ⟨States.MN.Code.T276A.«s276A.06», "2", some 1⟩], "\"net tax capacity\" means net tax capacity"⟩], true⟩,
    ⟨⟨x22, "5/c", some 23⟩, [⟨.permission, "jurisdiction", "qualify for aid for subsequent unit retirements despite previous elimination", [], [], "", "", "", [⟨x22, "5/a", some 17⟩], "the jurisdiction may qualify for aid"⟩], true⟩,
    ⟨⟨x22, "6/a", some 25⟩, [⟨.duty, "commissioner of revenue", "compute and certify transition aid amounts and pay nonschool jurisdictions", [], [], "", "", "", [⟨x22, "3/a", some 11⟩, ⟨x22, "3/b", some 14⟩, ⟨x5, "", none⟩, ⟨States.MN.Code.T273.«s273.1392», "", none⟩], "The commissioner of revenue shall compute"⟩], true⟩,
    ⟨⟨x22, "6/b", some 26⟩, [⟨.power, "commissioner of revenue", "require counties to provide data necessary to administer this section", [], [], "", "", "", [], "commissioner of revenue may require counties"⟩], true⟩,
    ⟨⟨x22, "7", some 27⟩, [⟨.effect, "electric generating unit", "base year after 2016 and before 2023 deemed 2023 base year", [], [], "", "", "", [⟨x22, "3/b", some 14⟩], "An electric generating unit with a"⟩], true⟩,
    ⟨⟨x22, "8", some 28⟩, [⟨.appropriation, "state", "annually appropriates sufficient amounts from general fund for aid payments", [], [], "", "", "", [], "An amount sufficient to make the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 14, some 15, some 17, some 18, some 19, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s477A_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.definition, "city", "statutory or home rule charter city", [], [], "", "", "", [], "\"city\" means a statutory or home rule"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.definition, "distribution factor", "students experiencing homelessness in county over 3 years divided by statewide total", [], [], "", "", "", [], "\"distribution factor\" means the total number"⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.definition, "families", "families and persons 24 years of age or younger", [], [], "", "", "", [], "\"families\" means families and persons 24"⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.definition, "Tribal government", "any of 11 federally recognized Indian Tribes in Minnesota", [], [], "", "", "", [], "\"Tribal government\" means any of the 11"⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.purpose, "legislature", "help local and Tribal governments ensure no child is homeless", [], [], "", "", "", [], "The purpose of this section is to"⟩], true⟩,
    ⟨⟨x23, "3/a", some 7⟩, [⟨.effect, "county", "initial aid equals greater of $5,000 or formula based on population", [], [], "", "$5,000", "", [⟨x23, "6/a", some 27⟩, ⟨x1, "", none⟩], "A county's initial local homeless prevention aid"⟩], true⟩,
    ⟨⟨x23, "3/b", some 8⟩, [⟨.duty, "commissioner of revenue", "allocate remaining appropriation to counties by multiplying distribution factor", [], [], "", "", "", [⟨x23, "6/a", some 27⟩, ⟨x23, "3/a", some 7⟩, ⟨x23, "5", some 25⟩], "remaining after the allocation under paragraph (a)"⟩], true⟩,
    ⟨⟨x23, "3/c", some 9⟩, [⟨.effect, "county", "total aid equals sum of amounts under paragraphs (a) and (b)", [], [], "", "", "", [⟨x23, "3/a", some 7⟩, ⟨x23, "3/b", some 8⟩], "A county's total local homeless prevention aid"⟩], true⟩,
    ⟨⟨x23, "3a/a", some 11⟩, [⟨.permission, "Tribal government", "choose to receive aid distribution by submitting annual application", [], [], "annually by July 1 prior to pay year", "", "", [], "A Tribal government may choose to receive"⟩], true⟩,
    ⟨⟨x23, "3a/b", some 12⟩, [⟨.right, "Tribal government", "receive equal share of amount appropriated under subdivision 6, paragraph (b)", ["Tribal government chooses to receive distribution"], [], "", "", "", [⟨x23, "6/b", some 28⟩], "must receive an equal share of the"⟩], true⟩,
    ⟨⟨x23, "4/a", some 14⟩, [⟨.duty, "Counties and Tribal governments", "use proceeds to fund family homeless prevention and assistance projects", [], [], "", "", "", [⟨x23, "4/a/1", some 15⟩, ⟨x23, "4/a/2", some 19⟩, ⟨x23, "4/a/3", some 20⟩, ⟨x23, "4/a/4", some 21⟩], "must use the proceeds to fund new"⟩], true⟩,
    ⟨⟨x23, "4/a/1", some 15⟩, [], true⟩,
    ⟨⟨x23, "4/a/1/i", some 16⟩, [⟨.duty, "project or program", "plan targeting eligible families living in overcrowded housing conditions", [], [], "", "", "", [⟨x23, "4/a", some 14⟩], "living in overcrowded conditions in their current"⟩], true⟩,
    ⟨⟨x23, "4/a/1/ii", some 17⟩, [⟨.duty, "project or program", "plan targeting eligible families paying over 50 percent income for rent", [], [], "", "", "", [⟨x23, "4/a", some 14⟩], "paying more than 50 percent of their"⟩], true⟩,
    ⟨⟨x23, "4/a/1/iii", some 18⟩, [⟨.duty, "project or program", "plan targeting eligible families lacking fixed regular adequate nighttime residence", [], [], "", "", "", [⟨x23, "4/a", some 14⟩], "lacking a fixed, regular, and adequate"⟩], true⟩,
    ⟨⟨x23, "4/a/2", some 19⟩, [⟨.duty, "project or program", "plan targeting unaccompanied youth needing alternative residential setting", [], [], "", "", "", [⟨x23, "4/a", some 14⟩], "targeting unaccompanied youth in need of an"⟩], true⟩,
    ⟨⟨x23, "4/a/3", some 20⟩, [⟨.duty, "project or program", "plan connecting families with necessary social services to maintain stability", [], [], "", "", "", [⟨x23, "4/a", some 14⟩], "connecting families with the social services necessary"⟩], true⟩,
    ⟨⟨x23, "4/a/4", some 21⟩, [], true⟩,
    ⟨⟨x23, "4/a/4/i", some 22⟩, [⟨.duty, "project or program", "plan providing rental assistance for specified period exceeding 24 months", [], [], "", "", "", [⟨x23, "4/a", some 14⟩], "providing rental assistance for a specified period"⟩], true⟩,
    ⟨⟨x23, "4/a/4/ii", some 23⟩, [⟨.duty, "project or program", "plan providing support and case management services for housing stability", [], [], "", "", "", [⟨x23, "4/a", some 14⟩], "providing support and case management services to"⟩], true⟩,
    ⟨⟨x23, "4/b", some 24⟩, [⟨.permission, "Counties", "choose not to spend all or portion of distribution", [], [], "", "", "", [⟨x23, "8", some 32⟩], "Counties may choose not to spend all"⟩], true⟩,
    ⟨⟨x23, "5", some 25⟩, [⟨.duty, "commissioner of revenue", "compute and certify aid to each county and Tribal government", [], [], "on or before August 1 annually", "", "", [⟨x5, "", none⟩], "The commissioner of revenue must compute the"⟩], true⟩,
    ⟨⟨x23, "6/a", some 27⟩, [⟨.appropriation, "commissioner of revenue", "general fund appropriation to make payments to counties", [], [], "", "$17,600,000", "", [], "$17,600,000 is annually appropriated from the"⟩], true⟩,
    ⟨⟨x23, "6/b", some 28⟩, [⟨.appropriation, "commissioner of revenue", "general fund appropriation to make payments to Tribal governments", [], [], "", "$2,400,000", "", [], "$2,400,000 is annually appropriated from the"⟩], true⟩,
    ⟨⟨x23, "7/a", some 30⟩, [⟨.duty, "commissioner of revenue", "produce and provide biennial report on funded projects and programs", [], [], "no later than January 15, 2025", "", "", [⟨x23, "7/b", some 31⟩], "commissioner of revenue must produce a report"⟩], true⟩,
    ⟨⟨x23, "7/b", some 31⟩, [⟨.duty, "commissioner of revenue", "update report every two years and provide copies to legislative committees", [], [], "by January 15 of due year", "", "", [⟨x23, "7/a", some 30⟩, ⟨x23, "8", some 32⟩], "The report in paragraph (a) must be"⟩], true⟩,
    ⟨⟨x23, "8", some 32⟩, [⟨.effect, "distributions under this section", "expire", [], [], "after aids payable in 2032 distributed", "", "", [], "Distributions under this section expire after aids"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s477A_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "commissioner of revenue", "make reimbursement aid payments to compensate for loss", [], [], "", "$1,010,000 to county; $210,000 to city; $140,000 to ISD 432", "", [], "The commissioner of revenue shall make reimbursement"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "commissioner of revenue", "make the payments annually on July 20", [], [], "annually on July 20", "", "", [], "The payments shall be made annually on"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.appropriation, "general fund", "amount sufficient to pay reimbursement aid to commissioner", [], [], "annually", "", "", [], "is annually appropriated from the general fund"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s477A_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.definition, "city distribution factor", "cost-burdened households in tier I city divided by total in tier I cities", [], [], "", "", "", [], "\"City distribution factor\" means the number"⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.definition, "cost-burdened household", "household where gross rent or homeownership costs are 30+ percent of income", [], [], "", "", "", [], "\"Cost-burdened household\" means a household"⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.definition, "county distribution factor", "cost-burdened households in county divided by total in metropolitan counties", [], [], "", "", "", [], "\"County distribution factor\" means the number"⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/e/1", some 7⟩, [⟨.definition, "locally funded housing expenditures", "aid recipient expenditures from general fund, levy, or unrestricted money", [], [], "", "", "", [⟨x25, "2/e/2", some 8⟩], "\"Locally funded housing expenditures\" means expenditures"⟩], true⟩,
    ⟨⟨x25, "2/e/2", some 8⟩, [], true⟩,
    ⟨⟨x25, "2/e/2/i", some 9⟩, [], true⟩,
    ⟨⟨x25, "2/e/2/ii", some 10⟩, [], true⟩,
    ⟨⟨x25, "2/e/2/iii", some 11⟩, [], true⟩,
    ⟨⟨x25, "2/e/2/iv", some 12⟩, [], true⟩,
    ⟨⟨x25, "2/e/2/v", some 13⟩, [], true⟩,
    ⟨⟨x25, "2/e/2/vi", some 14⟩, [], true⟩,
    ⟨⟨x25, "2/f", some 15⟩, [⟨.definition, "metropolitan area", "meaning given in section 473.121, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "\"Metropolitan area\" has the meaning"⟩], true⟩,
    ⟨⟨x25, "2/g", some 16⟩, [⟨.definition, "metropolitan county", "meaning given in section 473.121, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "\"Metropolitan county\" has the meaning"⟩], true⟩,
    ⟨⟨x25, "2/h", some 17⟩, [⟨.definition, "population", "meaning given in section 477A.011, subdivision 3", [], [], "", "", "", [⟨x0, "3", some 5⟩], "\"Population\" has the meaning given"⟩], true⟩,
    ⟨⟨x25, "2/i", some 18⟩, [⟨.definition, "tier I city", "first, second, or third class statutory/charter city in metropolitan county", [], [], "", "", "", [], "\"Tier I city\" means a statutory"⟩], true⟩,
    ⟨⟨x25, "3/a", some 20⟩, [⟨.duty, "commissioner of revenue", "calculate county aid distribution as sum of formula amounts", [], [], "", "", "", [⟨x25, "3/a/1", some 21⟩, ⟨x25, "3/a/2", some 22⟩], "The commissioner of revenue shall calculate"⟩], true⟩,
    ⟨⟨x25, "3/a/1", some 21⟩, [⟨.effect, "county base aid", "three percent of total amount available to counties", [], [], "", "", "", [], "three percent of the total amount"⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 22⟩, [⟨.effect, "county factor aid", "79 percent of total available multiplied by county distribution factor", [], [], "", "", "", [⟨x25, "2/d", some 5⟩], "79 percent of the total amount"⟩], true⟩,
    ⟨⟨x25, "3/b", some 23⟩, [⟨.duty, "commissioner of revenue", "calculate tier I city aid distribution by formula", [], [], "", "", "", [⟨x25, "3/b/1", some 24⟩, ⟨x25, "3/b/2", some 25⟩], "The commissioner of revenue shall calculate"⟩], true⟩,
    ⟨⟨x25, "3/b/1", some 24⟩, [⟨.effect, "tier I city factor", "tier I city's city distribution factor", [], [], "", "", "", [⟨x25, "2/b", some 3⟩], "the tier I city's city distribution"⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 25⟩, [⟨.effect, "city aid total", "total amount available to cities under this section", [], [], "", "", "", [], "the total amount available to cities"⟩], true⟩,
    ⟨⟨x25, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x25, "4/a/1", some 28⟩, [⟨.effect, "qualifying project", "emergency rental assistance for households under 80 percent AMI", [], [], "", "", "", [], "emergency rental assistance for households earning"⟩], true⟩,
    ⟨⟨x25, "4/a/2", some 29⟩, [⟨.effect, "qualifying project", "financial support to nonprofit affordable housing providers", [], [], "", "", "", [], "financial support to nonprofit affordable housing"⟩], true⟩,
    ⟨⟨x25, "4/a/3", some 30⟩, [⟨.effect, "qualifying project", "housing construction, acquisition, rehab, demolition, gap financing meeting income limits", [], [], "", "", "", [⟨x25, "4/a/3", some 30⟩], "projects designed for the purpose of"⟩], true⟩,
    ⟨⟨x25, "4/a/4", some 31⟩, [⟨.effect, "qualifying project", "financing operations and management of financially distressed residential properties", [], [], "", "", "", [], "financing the operations and management of"⟩], true⟩,
    ⟨⟨x25, "4/a/5", some 32⟩, [⟨.effect, "qualifying project", "funding supportive services or staff for supportive housing", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.37», "1", some 0⟩], "funding of supportive services or staff"⟩], true⟩,
    ⟨⟨x25, "4/a/6", some 33⟩, [⟨.effect, "qualifying project", "costs of operating emergency shelter facilities and providing services", [], [], "", "", "", [], "costs of operating emergency shelter facilities"⟩], true⟩,
    ⟨⟨x25, "4/b", some 34⟩, [⟨.duty, "aid recipients", "prioritize projects for homeownership under 80% AMI and rental under 50% AMI", [], [], "", "", "", [], "Recipients must prioritize projects that provide"⟩], true⟩,
    ⟨⟨x25, "4/c", some 35⟩, [], true⟩,
    ⟨⟨x25, "4/c/1", some 36⟩, [⟨.definition, "gap financing", "difference between property costs and market value upon sale", [], [], "", "", "", [], "the difference between the costs of"⟩], true⟩,
    ⟨⟨x25, "4/c/2", some 37⟩, [⟨.definition, "gap financing", "difference between property cost and targeted household affordable amount", [], [], "", "", "", [], "the difference between the cost of"⟩], true⟩,
    ⟨⟨x25, "4/d", some 38⟩, [⟨.duty, "aid recipient", "use cleared land for housing owned or rented per income limits", ["aid used for demolition or removal", "of existing structures"], [], "", "", "", [⟨x25, "4/a", some 27⟩], "the cleared land must be used"⟩], true⟩,
    ⟨⟨x25, "4/e", some 39⟩, [], true⟩,
    ⟨⟨x25, "4/e/1", some 40⟩, [⟨.duty, "loan recipient", "adapt building to include specified accessible units", ["aid used on new construction", "of building containing more than four units"], [], "", "", "", [], "the loan recipient must construct, convert"⟩], true⟩,
    ⟨⟨x25, "4/e/2", some 43⟩, [⟨.duty, "loan recipient", "adapt building to include specified sensory-accessible units", ["aid used on new construction", "of building containing more than four units"], [], "", "", "", [⟨x25, "4/e/2/A", some 46⟩, ⟨x25, "4/e/2/B", some 47⟩, ⟨x25, "4/e/2/C", some 48⟩, ⟨x25, "4/e/2/D", some 49⟩, ⟨x25, "4/e/2/E", some 50⟩], "the greater of: (i) at least"⟩], true⟩,
    ⟨⟨x25, "4/e/2/A", some 46⟩, [], true⟩,
    ⟨⟨x25, "4/e/2/B", some 47⟩, [], true⟩,
    ⟨⟨x25, "4/e/2/C", some 48⟩, [], true⟩,
    ⟨⟨x25, "4/e/2/D", some 49⟩, [], true⟩,
    ⟨⟨x25, "4/e/2/E", some 50⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 52⟩, [⟨.duty, "aid recipient", "spend distributed funds on a qualifying project", [], [], "", "", "", [⟨x25, "5/a/1", some 53⟩, ⟨x25, "5/a/2", some 54⟩, ⟨x25, "4/a", some 27⟩], "Any funds distributed under this section"⟩], true⟩,
    ⟨⟨x25, "5/a/1", some 53⟩, [⟨.effect, "qualifying project deemed expenditure", "demonstrate inability to expend funds by deadline due to outside factors", [], [], "", "", "", [⟨x25, "5/b", some 55⟩, ⟨x25, "5/a/2", some 54⟩], "a tier I city or county"⟩], true⟩,
    ⟨⟨x25, "5/a/2", some 54⟩, [⟨.effect, "qualifying project deemed expenditure", "transfer funds to local housing trust fund", [], [], "", "", "", [⟨x25, "5/a/1", some 53⟩], "the funds are transferred to a"⟩], true⟩,
    ⟨⟨x25, "5/b", some 55⟩, [⟨.duty, "aid recipient", "spend funds by December 31 in third year after aid receipt year", [], ["committed by year 3", "and expended by year 4"], "", "", "", [⟨x25, "5/b/1", some 56⟩, ⟨x25, "5/b/2", some 57⟩], "Funds must be spent by December"⟩], true⟩,
    ⟨⟨x25, "5/b/1", some 56⟩, [⟨.effect, "expenditure satisfaction condition", "funds committed to qualifying project by December 31 in third year", [], [], "", "", "", [⟨x25, "5/b/2", some 57⟩], "committed to a qualifying project by"⟩], true⟩,
    ⟨⟨x25, "5/b/2", some 57⟩, [⟨.effect, "expenditure satisfaction condition", "funds expended by December 31 in fourth year", [], [], "", "", "", [⟨x25, "5/b/1", some 56⟩], "expended by December 31 in the"⟩], true⟩,
    ⟨⟨x25, "5/c", some 58⟩, [⟨.prohibition, "aid recipient", "reimburse itself for prior expenditures using aid money", [], [], "", "", "", [], "An aid recipient may not use"⟩], true⟩,
    ⟨⟨x25, "5/d", some 59⟩, [⟨.duty, "aid recipient", "use program income generated from aid funds on a qualifying project", [], [], "", "", "", [], "Any program income generated from funds"⟩], true⟩,
    ⟨⟨x25, "5a/a", some 61⟩, [⟨.duty, "recipient", "commit to supplement not supplant existing locally funded housing expenditures", [], [], "", "", "", [], "As a condition of receiving aid"⟩], true⟩,
    ⟨⟨x25, "5a/b", some 62⟩, [⟨.duty, "recipient", "certify compliance and document locally funded housing expenditures in annual report", [], [], "", "", "", [⟨x25, "6/b", some 65⟩], "In the annual report required under"⟩], true⟩,
    ⟨⟨x25, "6/a", some 64⟩, [⟨.duty, "commissioner of revenue", "compute aid, certify factors by August 1, and pay aid annually", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x27, "2", some 1⟩, ⟨x27, "3", some 4⟩], "The commissioner of revenue must compute"⟩], true⟩,
    ⟨⟨x25, "6/b", some 65⟩, [⟨.duty, "tier I cities and counties", "submit annual report to Minnesota Housing Finance Agency by December 1", [], [], "beginning in 2025", "", "", [], "tier I cities and counties shall submit"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "notify Department of Revenue and repaying cities and counties by February 15", ["city or county failed report, timeline, qualifying project, or 5a"], [], "", "", "", [⟨x25, "5/b", some 55⟩, ⟨x25, "5a", some 60⟩, ⟨x25, "6/c", some 66⟩], "the Minnesota Housing Finance Agency shall notify"⟩], true⟩,
    ⟨⟨x25, "6/c", some 66⟩, [⟨.duty, "tier I city or county", "pay received funds to Minnesota Housing Finance Agency by May 15", ["failed timeline, qualifying project, reporting, or 5a requirements"], [], "", "", "", [⟨x25, "6/c/1", some 67⟩, ⟨x25, "6/c/2", some 68⟩, ⟨x25, "6/c/3", some 69⟩, ⟨x25, "6/c/4", some 70⟩], "a tier I city or county"⟩], true⟩,
    ⟨⟨x25, "6/c/1", some 67⟩, [], true⟩,
    ⟨⟨x25, "6/c/2", some 68⟩, [], true⟩,
    ⟨⟨x25, "6/c/3", some 69⟩, [], true⟩,
    ⟨⟨x25, "6/c/4", some 70⟩, [], true⟩,
    ⟨⟨x25, "6/d", some 71⟩, [⟨.duty, "commissioner of revenue", "stop distributing funds to tier I city or county", ["requested in writing", "or reported noncompliant for three consecutive years"], [], "", "", "", [⟨x25, "6/b", some 65⟩], "The commissioner of revenue must stop"⟩], true⟩,
    ⟨⟨x25, "6/e", some 72⟩, [⟨.power, "commissioner of revenue", "resume distributing funds to city or county after MHFA certification", [], [], "", "", "", [], "The commissioner may resume distributing funds"⟩], true⟩,
    ⟨⟨x25, "6/f", some 73⟩, [⟨.duty, "Minnesota Housing Finance Agency", "deposit repaid funds in housing development fund by June 1", [], [], "", "", "", [⟨x25, "6/c", some 66⟩], "By June 1, any funds paid"⟩,
        ⟨.appropriation, "commissioner of the Minnesota Housing Finance Agency", "funds deposited under this paragraph for designated housing programs", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.204», "", none⟩, ⟨States.MN.Code.T462A.«s462A.33», "", none⟩, ⟨States.MN.Code.T462A.«s462A.38», "", none⟩], "Funds deposited under this paragraph are"⟩], true⟩,
    ⟨⟨x25, "7", some 74⟩, [⟨.duty, "county receiving funding under this section", "regularly consult with local governments hosting qualifying projects", [], [], "", "", "", [], "shall regularly consult with the local governments"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s477A_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "City distribution factor", "households cost-burdened in tier I city divided by total tier I", [], [], "", "", "", [], "\"City distribution factor\" means the number"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "Cost-burdened household", "household where gross rent or homeownership costs are 30+ percent", [], [], "", "", "", [], "\"Cost-burdened household\" means a household"⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.definition, "County distribution factor", "households cost-burdened in county divided by total Minnesota cost-burdened", [], [], "", "", "", [], "\"County distribution factor\" means the number"⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.definition, "Eligible Tribal Nation", "any of 11 Minnesota federally recognized Indian Tribes submitting application", [], [], "", "", "", [⟨x26, "6/g", some 79⟩], "\"Eligible Tribal Nation\" means any of the"⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/f/1", some 7⟩, [⟨.definition, "Locally funded housing expenditures", "aid recipient expenditures from general fund, levy, or unrestricted money", [], [], "", "", "", [], "\"Locally funded housing expenditures\" means expenditures"⟩], true⟩,
    ⟨⟨x26, "1/f/2", some 8⟩, [], true⟩,
    ⟨⟨x26, "1/i", some 9⟩, [⟨.effect, "qualifying activities", "financial assistance to residents in arrears on rent or housing payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tier II city", "fourth class non-metropolitan statutory or home rule charter city", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "\"Tier II city\" means a statutory"⟩], true⟩,
    ⟨⟨x26, "1/ii", some 10⟩, [⟨.effect, "qualifying activities", "support services, case management, and legal services for arrears", [], [], "", "", "", [], "support services, case management services, and legal"⟩], true⟩,
    ⟨⟨x26, "1/iii", some 11⟩, [⟨.effect, "qualifying activities", "down payment assistance, homeownership education, counseling, and training", [], [], "", "", "", [], "down payment assistance or homeownership education,"⟩], true⟩,
    ⟨⟨x26, "1/iii/iv", some 12⟩, [⟨.effect, "qualifying activities", "acquisition, construction, rehabilitation, reuse, improvement, financing, infrastructure of dwellings", [], [], "", "", "", [], "acquisition, construction, rehabilitation, adaptive reuse,"⟩], true⟩,
    ⟨⟨x26, "1/iii/v", some 13⟩, [⟨.effect, "qualifying activities", "operating costs of emergency shelter, transitional, supportive, or public housing", [], [], "", "", "", [], "costs of operating emergency shelter, transitional"⟩], true⟩,
    ⟨⟨x26, "1/iii/vi", some 14⟩, [⟨.effect, "qualifying activities", "rental assistance", [], [], "", "", "", [], "rental assistance."⟩], true⟩,
    ⟨⟨x26, "1/g", some 15⟩, [⟨.definition, "Population", "meaning given in section 477A.011, subdivision 3", [], [], "", "", "", [⟨x0, "3", some 5⟩], "\"Population\" has the meaning given in"⟩], true⟩,
    ⟨⟨x26, "1/h", some 16⟩, [⟨.definition, "Tier I city", "first, second, or third class non-metropolitan statutory or charter city", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "\"Tier I city\" means a statutory"⟩], true⟩,
    ⟨⟨x26, "2/a", some 19⟩, [⟨.effect, "Each county", "sum of 0.6 percent plus distribution factor share", [], [], "", "", "", [⟨x26, "2/a/1", some 20⟩, ⟨x26, "2/a/2", some 21⟩], "Each county shall receive the sum"⟩], true⟩,
    ⟨⟨x26, "2/a/1", some 20⟩, [], true⟩,
    ⟨⟨x26, "2/a/2", some 21⟩, [], true⟩,
    ⟨⟨x26, "2/a/2/i", some 22⟩, [], true⟩,
    ⟨⟨x26, "2/a/2/ii", some 23⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 24⟩, [⟨.duty, "commissioner of revenue", "determine tier I city funding by distribution factor", [], [], "", "", "", [], "The commissioner of revenue shall determine the"⟩], true⟩,
    ⟨⟨x26, "2/c", some 25⟩, [⟨.duty, "commissioner of revenue", "determine eligible Tribal Nation funding by dividing available aid equally", [], [], "", "", "", [⟨x26, "6/g", some 79⟩], "The commissioner of revenue shall determine the"⟩], true⟩,
    ⟨⟨x26, "3/a", some 27⟩, [⟨.duty, "commissioner of the Minnesota Housing Finance Agency", "establish program awarding tier II city grants of at least $25,000", [], [], "", "$25,000", "", [⟨States.MN.Code.T16C.«s16C.06», "", none⟩], "The commissioner of the Minnesota Housing Finance"⟩], true⟩,
    ⟨⟨x26, "3/b", some 28⟩, [⟨.duty, "agency", "prioritize grants to tier II cities with higher cost-burdened households", [], [], "", "", "", [], "Among comparable proposals, the agency shall prioritize"⟩], true⟩,
    ⟨⟨x26, "3/c", some 29⟩, [⟨.duty, "grantee", "use grant on a qualifying project", [], [], "", "", "", [⟨x26, "4/a", some 33⟩], "A grantee must use its grant on"⟩], true⟩,
    ⟨⟨x26, "3/d", some 30⟩, [⟨.power, "agency", "determine repayment terms, conditions, and appropriate security for grants", [], [], "", "", "", [⟨x26, "3/e", some 31⟩], "In making grants, the agency shall"⟩], true⟩,
    ⟨⟨x26, "3/e", some 31⟩, [⟨.duty, "agency", "establish bookkeeping accounts in housing development fund and report by May 1", [], [], "By May 1 of each year", "", "", [], "The agency shall establish a bookkeeping account"⟩], true⟩,
    ⟨⟨x26, "4/a", some 33⟩, [], true⟩,
    ⟨⟨x26, "4/a/1", some 34⟩, [⟨.effect, "Qualifying projects", "emergency rental assistance for households under 80 percent median income", [], [], "", "", "", [], "emergency rental assistance for households earning less"⟩], true⟩,
    ⟨⟨x26, "4/a/2", some 35⟩, [⟨.effect, "Qualifying projects", "financial support to nonprofit affordable housing providers", [], [], "", "", "", [], "financial support to nonprofit affordable housing providers"⟩], true⟩,
    ⟨⟨x26, "4/a/3", some 36⟩, [⟨.effect, "Qualifying projects", "market rate residential rental property development outside metropolitan counties", ["unit submits resolution meeting section 462A.39 requirements"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩, ⟨States.MN.Code.T462A.«s462A.39», "2/d", some 5⟩, ⟨States.MN.Code.T462A.«s462A.39», "4/a", some 9⟩, ⟨x26, "6", some 68⟩], "outside the metropolitan counties as defined in"⟩], true⟩,
    ⟨⟨x26, "4/a/4", some 37⟩, [⟨.effect, "Qualifying projects", "construction, acquisition, rehabilitation, or gap financing affordable to local workforce", [], [], "", "", "", [], "projects designed for the purpose of construction,"⟩], true⟩,
    ⟨⟨x26, "4/a/5", some 38⟩, [⟨.effect, "Qualifying projects", "financing operations and management of financially distressed residential properties", [], [], "", "", "", [], "financing the operations and management of financially"⟩], true⟩,
    ⟨⟨x26, "4/a/6", some 39⟩, [⟨.effect, "Qualifying projects", "funding supportive services or staff for supportive housing", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.37», "1", some 0⟩], "funding of supportive services or staff of"⟩], true⟩,
    ⟨⟨x26, "4/a/7", some 40⟩, [⟨.effect, "Qualifying projects", "costs of operating emergency shelter facilities and providing services", [], [], "", "", "", [], "costs of operating emergency shelter facilities, including"⟩], true⟩,
    ⟨⟨x26, "4/b", some 41⟩, [⟨.duty, "Recipients", "prioritize projects providing housing to lower-income households", [], [], "", "", "", [], "Recipients must prioritize projects that provide affordable"⟩], true⟩,
    ⟨⟨x26, "4/c", some 42⟩, [], true⟩,
    ⟨⟨x26, "4/c/1", some 43⟩, [⟨.definition, "Gap financing", "difference between property costs and market value upon sale", [], [], "", "", "", [], "the difference between the costs of the"⟩], true⟩,
    ⟨⟨x26, "4/c/2", some 44⟩, [⟨.definition, "Gap financing", "difference between property cost and targeted household affordable amount", [], [], "", "", "", [], "the difference between the cost of the"⟩], true⟩,
    ⟨⟨x26, "4/d", some 45⟩, [⟨.duty, "aid recipient", "use cleared land for housing meeting income limits of paragraph (a)", ["aid used for demolition or removal"], [], "", "", "", [⟨x26, "4/a", some 33⟩], "If aid under this section is used"⟩], true⟩,
    ⟨⟨x26, "4/e", some 46⟩, [], true⟩,
    ⟨⟨x26, "4/e/1", some 47⟩, [⟨.duty, "loan recipient", "include accessible units meeting State Building Code Accessibility Provisions", ["new construction of building containing more than four units"], [], "", "", "", [], "the greater of: (i) at least"⟩], true⟩,
    ⟨⟨x26, "4/e/2", some 50⟩, [⟨.duty, "loan recipient", "include sensory-accessible units with soundproofing, non-fluorescent lighting, and low-chemical materials", ["new construction of building containing more than four units"], [], "", "", "", [⟨x26, "4/e/2/A", some 53⟩, ⟨x26, "4/e/2/B", some 54⟩, ⟨x26, "4/e/2/C", some 55⟩, ⟨x26, "4/e/2/D", some 56⟩, ⟨x26, "4/e/2/E", some 57⟩], "the greater of: (i) at least"⟩], true⟩,
    ⟨⟨x26, "4/e/2/A", some 53⟩, [⟨.effect, "sensory-accessible unit requirements", "soundproofing between shared walls for first and second floor units", [], [], "", "", "", [], "soundproofing between shared walls for first and"⟩], true⟩,
    ⟨⟨x26, "4/e/2/B", some 54⟩, [⟨.effect, "sensory-accessible unit requirements", "no fluorescent lighting in units and common areas", [], [], "", "", "", [], "no florescent lighting in units and common"⟩], true⟩,
    ⟨⟨x26, "4/e/2/C", some 55⟩, [⟨.effect, "sensory-accessible unit requirements", "low-fume paint", [], [], "", "", "", [], "low-fume paint;"⟩], true⟩,
    ⟨⟨x26, "4/e/2/D", some 56⟩, [⟨.effect, "sensory-accessible unit requirements", "low-chemical carpet", [], [], "", "", "", [], "low-chemical carpet; and"⟩], true⟩,
    ⟨⟨x26, "4/e/2/E", some 57⟩, [⟨.effect, "sensory-accessible unit requirements", "low-chemical carpet glue in units and common areas", [], [], "", "", "", [], "low-chemical carpet glue in units and common"⟩], true⟩,
    ⟨⟨x26, "5/a", some 59⟩, [⟨.duty, "aid recipient", "spend distributed funds on a qualifying project", [], [], "", "", "", [⟨x26, "4/a", some 33⟩, ⟨x26, "5/b", some 60⟩], "Any funds distributed under this section must"⟩], true⟩,
    ⟨⟨x26, "5/b", some 60⟩, [⟨.duty, "aid recipient", "spend funds by December 31 in third year following receipt", [], [], "by December 31 in the third year following the year after the aid was received", "", "", [⟨x26, "5/b/1", some 61⟩, ⟨x26, "5/b/2", some 62⟩], "Funds must be spent by December 31"⟩], true⟩,
    ⟨⟨x26, "5/b/1", some 61⟩, [], true⟩,
    ⟨⟨x26, "5/b/2", some 62⟩, [], true⟩,
    ⟨⟨x26, "5/c", some 63⟩, [⟨.prohibition, "aid recipient", "must not use aid funds to reimburse prior expenditures", [], [], "", "", "", [], "An aid recipient may not use aid"⟩], true⟩,
    ⟨⟨x26, "5/d", some 64⟩, [⟨.duty, "aid recipient", "use program income on a qualifying project", [], [], "", "", "", [⟨x26, "4/a", some 33⟩], "Any program income generated from funds distributed"⟩], true⟩,
    ⟨⟨x26, "5a/a", some 66⟩, [⟨.duty, "recipient", "commit to supplement and not supplant existing locally funded housing expenditures", [], [], "", "", "", [], "As a condition of receiving aid under"⟩], true⟩,
    ⟨⟨x26, "5a/b", some 67⟩, [⟨.duty, "recipient", "certify compliance and account for locally funded housing expenditures in annual report", [], [], "", "", "", [⟨x26, "6", some 68⟩], "In the annual report required under subdivision"⟩], true⟩,
    ⟨⟨x26, "6/a", some 69⟩, [⟨.duty, "commissioner of revenue", "compute and certify aid, pay cities/counties, and transfer funds to MHFA", [], [], "By August 1 of each year", "$1,250,000", "", [⟨x26, "3/e", some 31⟩, ⟨x5, "", none⟩], "The commissioner of revenue must compute the"⟩], true⟩,
    ⟨⟨x26, "6/b", some 70⟩, [⟨.duty, "aid recipients", "submit annual report to Minnesota Housing Finance Agency by December 1", [], [], "Beginning in 2025, no later than December 1 of each year", "", "", [⟨x26, "5/b", some 60⟩, ⟨x26, "5a", some 65⟩, ⟨x26, "6/c", some 71⟩], "Beginning in 2025, aid recipients shall"⟩], true⟩,
    ⟨⟨x26, "6/c", some 71⟩, [⟨.duty, "aid recipient", "pay received funds to Minnesota Housing Finance Agency by May 15", [], [], "By May 15, after receiving notice", "", "", [⟨x26, "5/b", some 60⟩, ⟨x26, "5a", some 65⟩, ⟨x26, "6/c/1", some 72⟩, ⟨x26, "6/c/2", some 73⟩, ⟨x26, "6/c/3", some 74⟩, ⟨x26, "6/c/4", some 75⟩], "By May 15, after receiving notice"⟩], true⟩,
    ⟨⟨x26, "6/c/1", some 72⟩, [], true⟩,
    ⟨⟨x26, "6/c/2", some 73⟩, [], true⟩,
    ⟨⟨x26, "6/c/3", some 74⟩, [], true⟩,
    ⟨⟨x26, "6/c/4", some 75⟩, [], true⟩,
    ⟨⟨x26, "6/d", some 76⟩, [⟨.duty, "commissioner of revenue", "stop distributing funds upon written request or three consecutive years of violations", [], [], "on or before May 1", "", "", [⟨x26, "6/b", some 70⟩], "The commissioner of revenue must stop distributing"⟩], true⟩,
    ⟨⟨x26, "6/e", some 77⟩, [⟨.power, "commissioner of revenue", "resume distributing funds after MHFA certifies plans for a qualifying project", [], [], "", "", "", [], "The commissioner may resume distributing funds to"⟩], true⟩,
    ⟨⟨x26, "6/f", some 78⟩, [⟨.appropriation, "commissioner of the Minnesota Housing Finance Agency", "funds deposited under paragraph (c) for statutory housing programs", [], [], "By June 1", "", "", [⟨x26, "6/c", some 71⟩, ⟨States.MN.Code.T462A.«s462A.204», "", none⟩, ⟨States.MN.Code.T462A.«s462A.33», "", none⟩, ⟨States.MN.Code.T462A.«s462A.38», "", none⟩], "Funds deposited under this paragraph are appropriated"⟩], true⟩,
    ⟨⟨x26, "6/g", some 79⟩, [⟨.procedure, "eligible Tribal Nation", "apply by January 15 and certify membership by March 1 to receive aid", [], [], "by January 15; annually by March 1; certified by August 1; paid by December 27", "", "", [⟨x26, "2/c", some 25⟩], "An eligible Tribal Nation may choose to"⟩], true⟩,
    ⟨⟨x26, "7", some 80⟩, [⟨.duty, "county", "regularly consult with cities where qualifying projects are planned or located", [], [], "", "", "", [], "regularly consult with the cities"⟩], true⟩,
    ⟨⟨x26, "8/a", some 82⟩, [⟨.appropriation, "commissioner of revenue", "receive funds to make payments to counties under this section", [], [], "", "$6,800,000 annually", "", [], "$6,800,000 is annually appropriated"⟩], true⟩,
    ⟨⟨x26, "8/b", some 83⟩, [⟨.appropriation, "commissioner of revenue", "receive funds to make payments to tier I cities under this section", [], [], "", "$2,000,000 annually", "", [], "$2,000,000 is annually appropriated"⟩], true⟩,
    ⟨⟨x26, "8/c", some 84⟩, [⟨.appropriation, "commissioner of revenue", "receive funds to make payments to eligible Tribal Nations", [], [], "", "$1,200,000 annually", "", [], "$1,200,000 is annually appropriated"⟩], true⟩,
    ⟨⟨x26, "8/d", some 85⟩, [⟨.appropriation, "commissioner of revenue", "receive funds to make additional payments under this section", [], [], "fiscal years 2024 and 2025", "$12,500,000 annually", "", [], "an additional $8,500,000 is annually appropriated"⟩,
        ⟨.duty, "commissioner of revenue", "transfer funds to Minnesota Housing Finance Agency account to reach $2,250,000", [], [], "fiscal years 2024 and 2025", "", "", [⟨x26, "3/e", some 31⟩], "commissioner shall transfer from the funds"⟩,
        ⟨.permission, "commissioner of revenue", "compute aid by August 1, 2023 and pay December 26", [], [], "aids payable in 2023", "", "", [], "commissioner may compute the amount of aid"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s477A_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "state treasury", "house the housing assistance fund", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.9925», "", none⟩], "housing assistance fund is established in"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.establishment, "housing assistance fund", "house the metropolitan county aid account", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.9925», "", none⟩], "metropolitan county aid account is established"⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.appropriation, "commissioner of revenue", "receive metropolitan county aid account funds for county payments", [], [], "", "", "", [⟨x25, "", none⟩], "annually appropriated to the commissioner of revenue"⟩], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.establishment, "housing assistance fund", "house the metropolitan city aid account", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.9925», "", none⟩], "metropolitan city aid account is established"⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [⟨.appropriation, "commissioner of revenue", "receive metropolitan city aid account funds for city payments", [], [], "", "", "", [⟨x25, "", none⟩], "annually appropriated to the commissioner of revenue"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s477A_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "legislature", "declare distributions are not a substitute for reparations", [], [], "", "", "", [], "not a substitute for reparations"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.definition, "distribution share", "enrolled members divided by total enrolled members of all eligible Tribal Nations", [], [], "", "", "", [⟨x28, "4", some 11⟩], "\"distribution share\" means the number"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.definition, "eligible Tribal Nation", "any of 11 federally recognized Minnesota Indian Tribes applying under subdivision 4", [], [], "", "", "", [⟨x28, "4", some 11⟩], "\"eligible Tribal Nation\" means any of"⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.effect, "eligible Tribal Nation", "annual aid amount = (0.5 * appropriated / count) + (share * 0.5 * appropriated)", [], [], "", "", "", [⟨x28, "3/1", some 5⟩, ⟨x28, "3/2", some 8⟩, ⟨x28, "6", some 13⟩], "annual aid amount is equal to"⟩], true⟩,
    ⟨⟨x28, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/1/i", some 6⟩, [], true⟩,
    ⟨⟨x28, "3/1/ii", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x28, "3/2/i", some 9⟩, [], true⟩,
    ⟨⟨x28, "3/2/ii", some 10⟩, [], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.permission, "eligible Tribal Nation", "receive an aid distribution by submitting an application", [], [], "", "", "", [], "may choose to receive an aid distribution"⟩,
        ⟨.procedure, "eligible Tribal Nation", "submit application by January 15 to begin participation", ["not received a distribution in prior year"], [], "", "", "", [], "elect to begin participation in the program"⟩,
        ⟨.duty, "eligible Tribal Nation", "annually certify estimate of total enrolled members by March 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "annually calculate and certify aid payable by August 1", [], [], "", "", "", [], "must annually calculate and certify the amount"⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.duty, "commissioner of revenue", "pay Tribal Nation aid annually by December 27", [], [], "year aid is certified", "", "", [], "pay Tribal Nation aid annually by December 27"⟩], true⟩,
    ⟨⟨x28, "6", some 13⟩, [⟨.appropriation, "commissioner of revenue", "receive funds to make payments under this section", [], [], "", "$35,000,000 annually", "", [], "$35,000,000 is annually appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s477A_011, c_s477A_0124, c_s477A_0126, c_s477A_013, c_s477A_014, c_s477A_015, c_s477A_016, c_s477A_017, c_s477A_0175, c_s477A_03, c_s477A_09, c_s477A_10, c_s477A_11, c_s477A_12, c_s477A_13, c_s477A_14, c_s477A_15, c_s477A_17, c_s477A_19, c_s477A_21, c_s477A_22, c_s477A_23, c_s477A_24, c_s477A_30, c_s477A_31, c_s477A_35, c_s477A_36, c_s477A_37, c_s477A_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s477A_011, c_s477A_0124, c_s477A_0126, c_s477A_013, c_s477A_014, c_s477A_015, c_s477A_016, c_s477A_017, c_s477A_0175, c_s477A_03, c_s477A_09, c_s477A_10, c_s477A_11, c_s477A_12, c_s477A_13, c_s477A_14, c_s477A_15, c_s477A_17, c_s477A_19, c_s477A_21, c_s477A_22, c_s477A_23, c_s477A_24, c_s477A_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s477A_31, c_s477A_35, c_s477A_36, c_s477A_37, c_s477A_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T477A.N0
