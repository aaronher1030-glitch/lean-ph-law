import UsLaw.Kernel.Norm
import States.MN.Code.T126C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T469.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473F.S0

namespace States.MN.Rules.Code.T473F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T473F.«s473F.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T473F.«s473F.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T473F.«s473F.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T473F.«s473F.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T473F.«s473F.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T473F.«s473F.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T473F.«s473F.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T473F.«s473F.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T473F.«s473F.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T473F.«s473F.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T473F.«s473F.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T473F.«s473F.13»

noncomputable def c_s473F_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "be cited as Charles R. Weaver Metropolitan Revenue Distribution Act", [], [], "", "", "", [], "chapter shall be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s473F_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.purpose, "legislature", "provide way for local governments to share growth resources", [], [], "", "", "seven-county Twin Cities area", [], "provide a way for local governments"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.purpose, "legislature", "increase likelihood of orderly urban development", [], [], "", "", "seven-county Twin Cities area", [], "increase the likelihood of orderly urban"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.purpose, "legislature", "establish incentives to work for area growth as a whole", [], [], "", "", "seven-county Twin Cities area", [], "establish incentives for all parts of"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.purpose, "legislature", "make resources available through existing local government system", [], [], "", "", "seven-county Twin Cities area", [], "provide a way whereby the area's"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.purpose, "legislature", "help communities in early stages of development and redevelopment", [], [], "", "", "seven-county Twin Cities area", [], "help communities in different stages of"⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.purpose, "legislature", "encourage environmental protection by reducing fiscal impact on land use", [], [], "", "", "seven-county Twin Cities area", [], "encourage protection of the environment by"⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.duty, "local governmental unit", "use areawide tax proceeds as other ad valorem tax proceeds", [], ["as provided in section 473F.08, subdivision 3a"], "", "", "", [⟨x7, "3a", some 10⟩], "proceeds from the areawide tax imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s473F_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "this section", "defines terms for sections 473F.01 to 473F.13", [], ["context otherwise requires"], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "meanings therein ascribed to them"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "\"Area\"", "metropolitan area excluding major or intermediate airport lands", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨States.MN.Code.T473.«s473.625», "", none⟩], "territory included within the metropolitan area"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "\"Commercial-industrial property\"", "specified categories in 273.13, excluding exempt property", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T272.«s272.02», "", none⟩, ⟨x2, "3/a", some 3⟩, ⟨x2, "3/b", some 4⟩], "following categories of property, as defined"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.definition, "\"Commercial-industrial property\"", "class 3 property specified in 1971 statute", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "portion of class 3 property defined"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.definition, "\"Commercial-industrial property\"", "commercial or industrial class 4 property, excluding exclusive residential use", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "portion of class 4 property defined"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.definition, "\"Residential property\"", "classes 1, 1b, 2a, 4a, 4b, 4c, 4d, except specified", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T273.«s273.13», "25/d/3", some 136⟩], "class 1, 1b, 2a, 4a"⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.definition, "\"Residential property\"", "portion of class 3a, 3b, and 5 used exclusively residential", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "portion of class 3a, 3b"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.definition, "\"Governmental unit\"", "taxing body levying ad valorem taxes within the area", [], [], "", "", "", [], "county, city, town, school district"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "\"Administrative auditor\"", "person selected pursuant to section 473F.03", [], [], "", "", "", [⟨x3, "", none⟩], "person selected pursuant to section 473F.03"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "\"Population\"", "Metropolitan Council's municipality estimate filed with commissioner of revenue", [], [], "as of July 15", "", "", [⟨States.MN.Code.T473.«s473.24», "", none⟩], "most recent estimate of the population"⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "\"Municipality\"", "city or town located whole or part in area", [], [], "", "", "", [⟨x2, "2", some 1⟩, ⟨x1, "", none⟩, ⟨x11, "", none⟩], "city, town, or township located"⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.definition, "\"County\"", "county in which a governmental unit is located", [], [], "", "", "", [], "each county in which a governmental"⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.definition, "\"Adjusted market value\"", "taxable market value adjusted for sales ratios", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.03», "", none⟩, ⟨States.MN.Code.T273.«s273.1325», "1", some 0⟩], "taxable market value, as defined in"⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [], true⟩,
    ⟨⟨x2, "14", some 17⟩, [⟨.definition, "\"Fiscal capacity\"", "adjusted market value divided by population", [], [], "", "", "", [], "adjusted market value, determined as of"⟩], true⟩,
    ⟨⟨x2, "15", some 18⟩, [⟨.definition, "\"Average fiscal capacity\"", "sum of adjusted market values divided by sum of populations", [], [], "", "", "", [], "sum of the adjusted market values"⟩], true⟩,
    ⟨⟨x2, "16", some 19⟩, [], true⟩,
    ⟨⟨x2, "17", some 20⟩, [], true⟩,
    ⟨⟨x2, "18", some 21⟩, [], true⟩,
    ⟨⟨x2, "19", some 22⟩, [], true⟩,
    ⟨⟨x2, "20", some 23⟩, [], true⟩,
    ⟨⟨x2, "21", some 24⟩, [⟨.definition, "\"Metropolitan Council\"", "Metropolitan Council created by section 473.123", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.123», "", none⟩], "created by section 473.123"⟩], true⟩,
    ⟨⟨x2, "22", some 25⟩, [⟨.definition, "\"Levy\"", "certified amount less auditor reductions to be spread", [], [], "", "", "", [], "amount certified to the county auditor"⟩], true⟩,
    ⟨⟨x2, "23", some 26⟩, [⟨.definition, "\"Net tax capacity\"", "taxable market value multiplied by net tax capacity rates", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "taxable market value of real and"⟩], true⟩,
    ⟨⟨x2, "24", some 27⟩, [⟨.definition, "\"Local tax rate\"", "governmental unit's levy divided by its net tax capacity", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "10", some 70⟩], "governmental unit's levy, including any portion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s473F_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "auditors of counties within area", "elect one county auditor as administrative auditor", [], [], "on or before July 1 even years", "", "", [], "shall meet at the call of the auditor"⟩,
        ⟨.power, "commissioner of management and budget", "appoint administrative auditor from county auditors", ["majority unable to agree on person"], [], "", "", "", [], "commissioner of management and budget shall appoint"⟩,
        ⟨.procedure, "county auditors or commissioner", "choose successor for unexpired term", ["administrative auditor ceases serving as county auditor"], [], "", "", "", [], "a successor shall be chosen"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "administrative auditor", "utilize staff and facilities of county auditor's office", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "shall utilize the staff and facilities"⟩,
        ⟨.right, "administrative auditor's county", "receive reimbursement for marginal expenses from other counties", [], [], "", "proportional to population", "", [], "county shall be reimbursed for the marginal"⟩,
        ⟨.duty, "administrative auditor", "certify total expenses and each county's share", [], [], "annually on or before February 1", "", "", [], "certify the amounts of total expense"⟩,
        ⟨.duty, "treasurer of each other county", "pay share to treasurer of incurring county", [], [], "on or before succeeding March 1", "", "", [], "Payment shall be made by the treasurer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s473F_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "assessors within each county in area", "determine and certify commercial-industrial net tax capacity", [], [], "on or before August 5 annually", "", "", [⟨States.MN.Code.T469.«s469.177», "3", some 32⟩], "shall determine and certify to the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s473F_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "auditor of each county in area", "determine commercial-industrial net tax capacity excess over 1971", [], [], "on or before July 15 annually", "", "", [⟨x4, "", none⟩], "auditor of each county in the area"⟩,
        ⟨.duty, "auditors of counties sharing municipality", "certify section 473F.05 data to allocating auditor", ["municipality located in two or more counties"], [], "", "", "", [⟨x4, "", none⟩], "shall certify the data required by section"⟩,
        ⟨.duty, "allocating county auditor", "determine net excess and certify under section 473F.07", ["municipality located in two or more counties"], [], "", "", "", [⟨x6, "", none⟩], "That county auditor shall determine the amount"⟩,
        ⟨.effect, "redevelopment area municipality", "use 1989 assessment year as base net tax capacity", ["designated redevelopment area on July 24 1971"], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "using as a base the net tax"⟩,
        ⟨.effect, "total net tax capacity increase", "reduce increase by qualifying prior year decrease amounts", ["municipality contributed based on higher capacity"], [], "", "", "", [⟨x4, "", none⟩], "increase in total net tax capacity determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s473F_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "each county auditor", "certify determinations under sections 473F.05 and 473F.06 to administrative auditor", [], [], "on or before August 1 annually", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "certify the determinations under sections 473F.05"⟩,
        ⟨.duty, "administrative auditor", "determine amount equal to 40 percent of sum certified under section 473F.06", [], [], "", "40%", "", [⟨x5, "", none⟩], "determine an amount equal to 40"⟩,
        ⟨.definition, "areawide net tax capacity for (year)", "40 percent of sum of amounts certified under section 473F.06", [], [], "", "", "", [⟨x5, "", none⟩], "known as the \"areawide net tax"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner of revenue", "certify municipal population, area proportions, and fiscal capacities to administrative auditor", [], [], "on or before August 10 annually", "", "", [], "certify to the administrative auditor, on or"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "administrative auditor", "calculate product of population and ratio of average to municipal fiscal capacity", [], [], "", "", "", [], "product of (a) its population, and"⟩,
        ⟨.definition, "areawide tax base distribution index", "product of population and fiscal capacity ratio, adjusted if partially in area", [], [], "", "", "", [], "product shall be the areawide tax"⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "administrative auditor", "multiply areawide net tax capacity by municipality's share of total indices", [], [], "", "", "", [], "determine the proportion which the index"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.definition, "areawide net tax capacity attributable to municipality", "result of procedure prescribed by subdivision 4", [], [], "", "", "", [⟨x6, "4", some 5⟩], "known as the \"areawide net tax"⟩,
        ⟨.duty, "administrative auditor", "certify municipal areawide net tax capacity to county auditor", [], [], "on or before August 15", "", "", [⟨x6, "4", some 5⟩], "certify such product to the auditor of"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s473F_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county auditor", "determine net tax capacity of each unit", [], [], "", "", "auditor's county", [], "determine the net tax capacity of each"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "net tax capacity of governmental unit", "subtract formula proportion of 40 percent amount", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.177», "3", some 32⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "There shall be subtracted from its net"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "net tax capacity of governmental unit", "add formula proportion of areawide capacity", [], [], "", "", "", [], "There shall be added to its net"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "county auditor", "determine areawide portion of levy by multiplying", [], [], "by August 20", "", "", [⟨x7, "2/b", some 3⟩], "determine the areawide portion of the levy"⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "county auditor", "determine local portion of current year levy", [], [], "by September 5", "", "", [⟨x7, "3/a", some 5⟩], "determine the local portion of the"⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.duty, "county auditor", "exclude general education and referendum tax rates", [], [], "for taxes payable in 2002", "$415 per pupil unit", "", [⟨x7, "3/a", some 5⟩], "exclude the general education tax rate and"⟩], true⟩,
    ⟨⟨x7, "3/d", some 8⟩, [⟨.duty, "county auditor", "exclude transit operating tax rate", [], [], "for taxes payable in 2002", "", "", [⟨x7, "3/a", some 5⟩], "exclude the transit operating tax rate from"⟩], true⟩,
    ⟨⟨x7, "3/e", some 9⟩, [⟨.duty, "county auditor", "exclude opt-out transit rate", [], [], "for taxes payable in 2002", "", "", [⟨x7, "3/a", some 5⟩], "exclude the opt-out transit rate from"⟩], true⟩,
    ⟨⟨x7, "3a/a", some 11⟩, [⟨.duty, "city of Bloomington and Hennepin County auditor", "perform calculations, additions, certifications, and adjustments", [], [], "", "", "", [], "Beginning in 1987 and each subsequent"⟩], true⟩,
    ⟨⟨x7, "3a/b", some 12⟩, [⟨.duty, "administrative auditor and commissioner of revenue", "increase capacity, give notice, and pay installments", [], [], "taxes payable from 2015 through 2018", "", "", [⟨x7, "5", some 28⟩, ⟨x7, "7a", some 32⟩], "administrative auditor shall increase the areawide"⟩], true⟩,
    ⟨⟨x7, "3a/c", some 13⟩, [⟨.appropriation, "commissioner of revenue", "sum sufficient annually appropriated from general fund", [], [], "", "", "", [], "sum sufficient to meet the obligations under"⟩], true⟩,
    ⟨⟨x7, "3b/a", some 15⟩, [⟨.duty, "Hennepin County auditor", "certify Bloomington 1987 interest payments", [], [], "", "", "", [], "Hennepin County auditor shall certify the city"⟩], true⟩,
    ⟨⟨x7, "3b/b", some 16⟩, [⟨.duty, "Hennepin County auditor", "certify amount calculated under paragraph (a)", [], [], "taxes payable in 2000 and subsequent", "", "", [⟨x7, "3b/a", some 15⟩, ⟨x7, "3a", some 10⟩], "Hennepin County auditor shall certify the amount"⟩], true⟩,
    ⟨⟨x7, "3b/c", some 17⟩, [⟨.permission, "Metropolitan Council", "certify calculated amount up to $5,000,000 annually", [], [], "", "$5,000,000", "", [⟨x7, "3b/b", some 16⟩], "Metropolitan Council may annually certify to"⟩], true⟩,
    ⟨⟨x7, "3b/d", some 18⟩, [⟨.duty, "Ramsey County auditor", "certify amount annually to administrative auditor", [], [], "", "", "", [⟨x7, "3b/c", some 17⟩, ⟨x7, "5", some 28⟩], "amount certified under paragraph (c) shall"⟩], true⟩,
    ⟨⟨x7, "3c/a", some 20⟩, [⟨.duty, "Hennepin County auditor", "exclude captured tax capacity of specified TIF districts", [], [], "", "", "", [⟨x4, "", none⟩], "Hennepin County auditor shall exclude the captured"⟩], true⟩,
    ⟨⟨x7, "3c/b", some 21⟩, [⟨.effect, "commercial-industrial contribution percentage", "contribution capacity divided by total capacity excluding districts", [], [], "", "", "city of Bloomington", [⟨x7, "2/a", some 2⟩], "commercial-industrial contribution percentage for the city"⟩], true⟩,
    ⟨⟨x7, "3c/c", some 22⟩, [⟨.effect, "property taxes on captured capacity", "determine under subdivision 6 with portion as increment", [], [], "", "", "city of Bloomington", [⟨x7, "6", some 30⟩, ⟨States.MN.Code.T469.«s469.176», "", none⟩], "property taxes to be paid on commercial-industrial"⟩], true⟩,
    ⟨⟨x7, "3c/d", some 23⟩, [⟨.effect, "subdivision 3c", "takes effect only upon certification of agreement", [], [], "", "", "", [], "provisions of this subdivision take effect only"⟩], true⟩,
    ⟨⟨x7, "3c/e", some 24⟩, [], true⟩,
    ⟨⟨x7, "3c/e/1", some 25⟩, [⟨.effect, "subdivision 3c", "expires when districts decertified in 2024 or 2035", [], [], "", "", "", [], "when the tax increment financing districts have"⟩], true⟩,
    ⟨⟨x7, "3c/e/2", some 26⟩, [⟨.effect, "subdivision 3c", "expires January 1, 2014 upon failure", [], [], "January 1, 2014", "", "", [⟨x7, "3c/d", some 23⟩], "on January 1, 2014, if"⟩], true⟩,
    ⟨⟨x7, "4", some 27⟩, [⟨.duty, "county auditor", "divide local levy portion by adjusted net tax capacity", [], [], "", "", "", [⟨x7, "3", some 4⟩, ⟨x7, "2/a", some 2⟩, ⟨x7, "6", some 30⟩], "the county auditor shall divide that portion"⟩,
        ⟨.effect, "local tax rate", "apply to all taxable property except commercial-industrial property", [], [], "", "", "", [⟨x7, "6", some 30⟩], "The resulting tax rate shall apply"⟩], true⟩,
    ⟨⟨x7, "5", some 28⟩, [⟨.duty, "county auditor", "certify specified levy portions to administrative auditor", [], [], "on or before August 25", "", "", [⟨x7, "3/a", some 5⟩, ⟨x7, "3a", some 10⟩, ⟨x7, "3b", some 14⟩], "county auditor shall certify to the"⟩,
        ⟨.duty, "administrative auditor", "determine areawide tax rate yielding sum of levies", [], [], "", "", "", [], "administrative auditor shall then determine"⟩,
        ⟨.duty, "administrative auditor", "certify areawide tax rate to county auditors", [], [], "on or before September 1", "", "", [], "administrative auditor shall certify the areawide"⟩], true⟩,
    ⟨⟨x7, "5a", some 29⟩, [⟨.duty, "allocated county auditor", "make computations and certifications for multi-county unit", [], [], "", "", "", [⟨x7, "3", some 4⟩, ⟨x7, "4", some 27⟩, ⟨x7, "5", some 28⟩], "computations and certifications required by subdivisions"⟩], true⟩,
    ⟨⟨x7, "6", some 30⟩, [⟨.effect, "areawide tax rate", "apply to designated portion of commercial-industrial property", [], [], "", "", "", [⟨x7, "5", some 28⟩], "The areawide tax rate determined in"⟩,
        ⟨.effect, "local tax rate", "apply to remainder of commercial-industrial net tax capacity", [], [], "", "", "", [⟨x7, "4", some 27⟩], "tax rate determined in accordance with"⟩], true⟩,
    ⟨⟨x7, "7", some 31⟩, [], true⟩,
    ⟨⟨x7, "7a", some 32⟩, [⟨.duty, "administrative auditor", "determine county difference between distribution levy and contribution tax", [], [], "", "", "", [⟨x7, "3/a", some 5⟩, ⟨x7, "3a", some 10⟩, ⟨x7, "3b", some 14⟩, ⟨x7, "6", some 30⟩], "administrative auditor shall determine for each"⟩,
        ⟨.duty, "administrative auditor", "certify differences to each county auditor", [], [], "on or before May 16", "", "", [], "administrative auditor shall certify the differences"⟩,
        ⟨.duty, "administrative auditor", "certify required inter-county settlement to excess-tax county auditors", [], [], "", "", "", [], "administrative auditor shall certify to those"⟩,
        ⟨.duty, "county treasurer", "pay half of excess tax to other counties", [], [], "on or before June 15 and November 15", "", "", [], "each county treasurer in a county"⟩], true⟩,
    ⟨⟨x7, "8", some 33⟩, [], true⟩,
    ⟨⟨x7, "8a", some 34⟩, [], true⟩,
    ⟨⟨x7, "8a/1", some 35⟩, [⟨.procedure, "administrative auditor", "determine initial contribution tax capacity using prior classification rates", [], [], "", "", "", [], "initial contribution tax capacity shall be"⟩], true⟩,
    ⟨⟨x7, "8a/2", some 36⟩, [⟨.procedure, "administrative auditor", "determine jurisdiction distribution tax capacity based on areawide tax base", [], [], "", "", "", [⟨x7, "8a/1", some 35⟩], "Each jurisdiction's distribution tax capacity shall"⟩], true⟩,
    ⟨⟨x7, "8a/3", some 37⟩, [⟨.procedure, "administrative auditor", "determine jurisdiction distribution levy under subdivision 3 clause a", [], [], "", "", "", [⟨x7, "3/a", some 5⟩, ⟨x7, "8a/2", some 36⟩], "Each jurisdiction's distribution levy shall be"⟩], true⟩,
    ⟨⟨x7, "8a/4", some 38⟩, [⟨.procedure, "administrative auditor", "determine final contribution tax capacity adjusting by class rate ratio", [], [], "", "", "", [], "final contribution tax capacity shall be"⟩], true⟩,
    ⟨⟨x7, "8a/5", some 39⟩, [⟨.procedure, "administrative auditor", "determine final distribution tax capacity for state aid computations", [], [], "", "", "", [], "final distribution tax capacity shall be"⟩], true⟩,
    ⟨⟨x7, "8a/6", some 40⟩, [⟨.procedure, "administrative auditor", "determine areawide tax rate dividing levies by final contribution capacities", [], [], "", "", "", [⟨x7, "8a/3", some 37⟩, ⟨x7, "8a/4", some 38⟩], "areawide tax rate shall be determined"⟩], true⟩,
    ⟨⟨x7, "8a/7", some 41⟩, [⟨.effect, "final contribution tax capacity", "determine commercial-industrial property portion subject to areawide rate", [], [], "", "", "", [⟨x7, "8a/4", some 38⟩, ⟨x7, "6", some 30⟩], "final contribution tax capacity determined in"⟩], true⟩,
    ⟨⟨x7, "9", some 42⟩, [], true⟩,
    ⟨⟨x7, "10", some 43⟩, [⟨.procedure, "administrative auditor", "adjust taxable market value to reflect net tax capacity reductions", [], [], "", "", "", [⟨x7, "2/a", some 2⟩], "taxable market value shall be adjusted"⟩,
        ⟨.prohibition, "administrative auditor", "do not adjust taxable market value for increase under subdivision 2", [], [], "", "", "", [⟨x7, "2/b", some 3⟩], "No adjustment shall be made to"⟩], true⟩,
    ⟨⟨x7, "11", some 44⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s473F_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "administrative auditor", "modify dates specified in sections 473F.07 and 473F.10", ["certification date advanced to earlier than June 30"], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "dates specified in sections 473F.07 and 473F.10"⟩], true⟩],
    [none]⟩

noncomputable def c_s473F_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "affected property net tax capacity", "be determined from county auditor abstracts filed with commissioner", ["reassessment or omitted property uncompleted by November 15"], [], "", "", "", [⟨x3, "", none⟩, ⟨x7, "", none⟩], "shall, for purposes of sections 473F.03 to"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "commercial-industrial net tax capacity increase", "be adjusted in like amount in succeeding year", ["completed reassessment or listing results in differing increase"], ["adjustment reduces amount to less than zero"], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x7, "", none⟩, ⟨x9, "1", some 0⟩], "shall be adjusted in a like amount"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "tax rate and net tax capacity determinations", "exempt from subdivisions 1 and 2", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 1⟩, ⟨x7, "4", some 27⟩, ⟨x7, "6", some 30⟩], "Subdivisions 1 and 2 shall not apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s473F_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "governmental unit levy", "be deemed to equal its levy in preceding year", ["unit does not certify levy by November 25"], [], "", "", "", [⟨x7, "3/a", some 5⟩, ⟨x7, "5", some 28⟩], "its levy shall be deemed to equal"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "county auditor", "not recognize change in levy subsequent to November 25", ["unit certifies levy on or before November 25"], [], "", "", "", [⟨x7, "3/a", some 5⟩, ⟨x7, "5", some 28⟩], "no change in its levy subsequent to"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "specified levy provisions", "exempt from subdivisions 1 and 2", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩, ⟨x7, "3/b", some 6⟩, ⟨x7, "4", some 27⟩], "Subdivisions 1 and 2 shall not apply"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "governmental unit levy", "be adjusted by difference between actual and employed levy", ["levy determined under subdivision 1 or 2"], [], "in succeeding year", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩, ⟨x7, "3/a", some 5⟩, ⟨x7, "5", some 28⟩], "shall, for purposes of those provisions, be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s473F_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "secretary of state", "immediately certify municipal status change to commissioner of revenue", ["municipality dissolved, consolidated, annexed, detached, or newly incorporated"], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "secretary of state shall immediately certify that"⟩,
        ⟨.duty, "secretary of state", "certify current population determined by chief administrative law judge", ["determined incident to consolidation, annexation, or incorporation"], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "secretary of state shall also certify to"⟩,
        ⟨.effect, "certified population", "govern for sections 473F.01 to 473F.13 until Met Council estimate", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "population so certified shall govern for purposes"⟩,
        ⟨.effect, "annexing municipality previously determined population", "continue to govern until Metropolitan Council files first population estimate", ["annexation occurs without proceedings before chief administrative law judge"], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "population of the annexing municipality as previously"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s473F_001, c_s473F_01, c_s473F_02, c_s473F_03, c_s473F_05, c_s473F_06, c_s473F_07, c_s473F_08, c_s473F_09, c_s473F_10, c_s473F_11, c_s473F_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s473F_001, c_s473F_01, c_s473F_02, c_s473F_03, c_s473F_05, c_s473F_06, c_s473F_07, c_s473F_08, c_s473F_09, c_s473F_10, c_s473F_11, c_s473F_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T473F.N0
