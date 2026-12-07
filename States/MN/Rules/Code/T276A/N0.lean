import UsLaw.Kernel.Norm
import States.MN.Code.T126C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T276A.S0
import States.MN.Code.T298.S0
import States.MN.Code.T469.S0

namespace States.MN.Rules.Code.T276A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T276A.«s276A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T276A.«s276A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T276A.«s276A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T276A.«s276A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T276A.«s276A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T276A.«s276A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T276A.«s276A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T276A.«s276A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T276A.«s276A.09»

noncomputable def c_s276A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "someone", "defined terms have meanings given unless context indicates otherwise", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Area", "territory included within all taconite assistance areas", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1341», "", none⟩], "\"Area\" means the territory included"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "commercial-industrial property", "references apply to successor classes if property classification modified", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "references in this subdivision are to"⟩], true⟩,
    ⟨⟨x0, "3/1", some 5⟩, [⟨.definition, "commercial-industrial property", "specified unmined iron ore, low-grade formations, tools, implements, and machinery", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T273.«s273.14», "", none⟩, ⟨States.MN.Code.T273.«s273.425», "", none⟩, ⟨States.MN.Code.T469.«s469.174», "", none⟩, ⟨States.MN.Code.T469.«s469.178», "", none⟩, ⟨States.MN.Code.T272.«s272.02», "", none⟩], "that portion of class 5 property"⟩], true⟩,
    ⟨⟨x0, "3/2", some 6⟩, [⟨.definition, "commercial-industrial property", "specified class 3 and 5 property used or zoned commercial-industrial", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T298.«s298.25», "", none⟩, ⟨States.MN.Code.T469.«s469.174», "", none⟩, ⟨States.MN.Code.T469.«s469.178», "", none⟩, ⟨States.MN.Code.T272.«s272.02», "", none⟩], "that portion of class 3 and"⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 8⟩, [⟨.definition, "residential property", "class 1a, 1b, and 2a homestead dwelling, garage, and one acre", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T272.«s272.02», "", none⟩], "class 1a, 1b, and 2a"⟩], true⟩,
    ⟨⟨x0, "4/2", some 9⟩, [⟨.definition, "residential property", "portion of class 3 property used exclusively for residential occupancy", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T272.«s272.02», "", none⟩], "that portion of class 3 property"⟩], true⟩,
    ⟨⟨x0, "4/3", some 10⟩, [⟨.definition, "residential property", "property valued and assessed under section 273.13 subdivision 25 with exceptions", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "25", some 116⟩, ⟨States.MN.Code.T273.«s273.13», "25/d/1", some 130⟩, ⟨States.MN.Code.T273.«s273.13», "25/d/3", some 136⟩, ⟨States.MN.Code.T272.«s272.02», "", none⟩], "property valued and assessed under section"⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.definition, "Governmental unit", "county, city, town, school district, or other taxing unit levying ad valorem taxes", [], [], "", "", "", [], "\"Governmental unit\" means a county,"⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.definition, "Administrative auditor", "person selected under section 276A.02", [], [], "", "", "", [⟨x1, "", none⟩], "\"Administrative auditor\" means the person"⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.definition, "Population", "most recent estimate of municipality population made by state demographer", [], [], "", "", "", [⟨x0, "", none⟩], "\"Population\" means the most recent"⟩,
        ⟨.duty, "state demographer", "annually estimate population and area proportion and file with commissioner", [], [], "", "", "", [], "state demographer shall annually estimate"⟩], true⟩,
    ⟨⟨x0, "8", some 14⟩, [⟨.definition, "Municipality", "city, town, or township located in whole or part within area", [], [], "", "", "", [], "\"Municipality\" means a city, town,"⟩,
        ⟨.effect, "municipality", "tax references limited to in-area portion but fiscal capacity uses entire municipality", ["municipality is located partly within and partly without the area"], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "references in sections 276A.01 to"⟩,
        ⟨.effect, "municipality", "excluded from area", ["policies conscientiously exclude commercial-industrial development non-agriculturally"], [], "", "", "", [], "municipality shall be excluded from the"⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation and commissioner of revenue", "jointly determine exclusion annually and notify ineligible municipalities for following year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Iron Range resources and rehabilitation", "consult Iron Range Resources and Rehabilitation Board before making determination", [], [], "before making the determination", "", "", [], "must consult the Iron Range Resources"⟩], true⟩,
    ⟨⟨x0, "9", some 15⟩, [⟨.definition, "County", "each county in which a governmental unit is located", [], [], "", "", "", [], "\"County\" means each county in"⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "Adjusted market value", "taxable market value of all real and personal property adjusted for sales ratios", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.03», "", none⟩, ⟨States.MN.Code.T273.«s273.1325», "1", some 0⟩, ⟨States.MN.Code.T273.«s273.1325», "6", some 7⟩], "\"Adjusted market value\" of real"⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [], true⟩,
    ⟨⟨x0, "12", some 18⟩, [⟨.definition, "Fiscal capacity", "adjusted market value as of January 2 divided by population in same year", [], [], "", "", "", [], "\"Fiscal capacity\" of a municipality"⟩], true⟩,
    ⟨⟨x0, "13", some 19⟩, [⟨.definition, "Average fiscal capacity", "sum of adjusted market values divided by sum of populations", [], [], "", "", "", [], "\"Average fiscal capacity\" of municipalities"⟩], true⟩,
    ⟨⟨x0, "14", some 20⟩, [⟨.definition, "Levy", "amount certified to county auditor less all lawful reductions", [], [], "", "", "", [], "\"Levy\" means the amount certified"⟩], true⟩,
    ⟨⟨x0, "15", some 21⟩, [⟨.definition, "Net tax capacity", "taxable market value multiplied by net tax capacity rates in section 273.13", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩], "\"Net tax capacity\" means the"⟩], true⟩,
    ⟨⟨x0, "16", some 22⟩, [⟨.definition, "Local tax rate", "governmental unit levy divided by its net tax capacity", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "10", some 70⟩], ""⟩], true⟩,
    ⟨⟨x0, "17/a", some 24⟩, [⟨.definition, "School fund allocation", "amount up to 25 percent of certified areawide levy", [], [], "", "up to 25 percent", "", [⟨States.MN.Code.T298.«s298.28», "7a", some 60⟩], ""⟩], true⟩,
    ⟨⟨x0, "17/b", some 25⟩, [⟨.procedure, "commissioner of Iron Range resources and rehabilitation", "certify by June 30 that development account has insufficient funds", [], [], "by June 30", "", "", [⟨x0, "17/a", some 24⟩, ⟨States.MN.Code.T298.«s298.28», "7a", some 60⟩], "The allocation under paragraph (a) shall"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s276A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "auditors of counties within the area", "meet and elect one administrative auditor for two-year term", [], [], "by July 1, odd-numbered years", "", "", [], "On or before July 1, 1997"⟩,
        ⟨.duty, "commissioner of revenue", "appoint administrative auditor from area county auditors", ["majority is unable to agree"], [], "", "", "", [], "If a majority is unable to agree"⟩,
        ⟨.duty, "auditors of counties within the area", "elect successor administrative auditor for unexpired term", ["administrative auditor ceases to serve"], [], "", "", "", [], "If the administrative auditor ceases to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "administrative auditor", "utilize staff and facilities of auditor's office of serving county", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "administrative auditor shall utilize the staff"⟩,
        ⟨.right, "county of administrative auditor", "be reimbursed marginal expenses proportionally by other area counties", [], [], "", "", "", [], "That county shall be reimbursed for"⟩,
        ⟨.duty, "administrative auditor", "certify total expense amounts and shares to other county treasurers", [], [], "by February 1 each year", "", "", [], "By February 1 each year, the"⟩,
        ⟨.duty, "treasurer of each other county", "pay share to treasurer of county incurring expense", [], [], "by succeeding March 1", "", "", [], "Payment must be made by the treasurer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s276A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "assessors within each county in the area", "certify net tax capacity of commercial-industrial property to county auditor", [], [], "by August 5 each year", "", "", [⟨States.MN.Code.T469.«s469.177», "3", some 32⟩], "By August 5 of 1996 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s276A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "auditor of each county in the area", "determine excess of commercial-industrial net tax capacity over 1995 capacity", [], [], "by July 15 each year", "", "", [⟨x2, "", none⟩, ⟨States.MN.Code.T298.«s298.25», "", none⟩], "By July 15 of 1997 and"⟩,
        ⟨.duty, "auditors of counties", "certify municipality data to county auditor allocating levies", ["municipality located in two or more counties"], [], "", "", "", [⟨x2, "", none⟩], "auditors of those counties shall certify"⟩,
        ⟨.duty, "county auditor allocating levies", "determine net excess for municipality and certify under section 276A.05", ["municipality located in two or more counties"], [], "", "", "", [⟨x4, "", none⟩], "That county auditor shall determine the"⟩,
        ⟨.effect, "increase in total net tax capacity", "reduced by decreases from court decisions, stipulations, or abatements", ["municipality contributed in prior year on higher capacity"], [], "", "", "", [⟨x2, "", none⟩], "The increase in total net tax capacity"⟩], true⟩],
    [none]⟩

noncomputable def c_s276A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "county auditor", "certify determinations under sections 276A.03 and 276A.04 to administrative auditor", [], [], "on or before August 1 of each year", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "certify the determinations under sections 276A.03 and"⟩,
        ⟨.duty, "administrative auditor", "determine amount equal to 40 percent of sum of certified amounts", [], [], "", "40 percent", "", [⟨x3, "", none⟩], "determine an amount equal to 40 percent"⟩,
        ⟨.definition, "areawide net tax capacity for (year)", "40 percent of the sum of amounts certified under 276A.04", [], [], "", "", "", [⟨x3, "", none⟩], "known as the \"areawide net tax capacity"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner of revenue", "certify population, proportions, and fiscal capacities to administrative auditor", [], [], "on or before August 10 of each year", "", "", [], "certify to the administrative auditor, on or"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "administrative auditor", "calculate product of population and fiscal capacity ratio for each municipality", [], [], "", "", "", [], "determine, for each municipality, the product of"⟩,
        ⟨.definition, "areawide tax base distribution index", "product of population and fiscal capacity ratio, adjusted for area population", [], [], "", "", "", [], "areawide tax base distribution index for that"⟩,
        ⟨.effect, "areawide tax base distribution index", "index multiplied by proportion of population residing within the area", ["municipality located partly within and partly without area"], [], "", "", "", [], "index is that which is otherwise determined"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "administrative auditor", "multiply municipality's index proportion of total indices by areawide net tax capacity", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "3", some 2⟩], "determine the proportion which the index of"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.definition, "areawide net tax capacity attributable to municipality", "product of the procedure prescribed by subdivision 4", [], [], "", "", "", [⟨x4, "4", some 5⟩], "areawide net tax capacity for ......(year) attributable"⟩,
        ⟨.duty, "administrative auditor", "certify product to county auditor of municipality's county", [], [], "on or before August 15", "", "", [⟨x4, "4", some 5⟩], "certify the product to the auditor of"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s276A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county auditor", "determine net tax capacity of each governmental unit in county", [], [], "", "", "", [⟨x5, "", none⟩], "county auditor shall determine the net tax"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.effect, "governmental unit net tax capacity", "subtract proportional share of 40 percent of certified amount", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T469.«s469.177», "3", some 32⟩], "There must be subtracted from its net"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.effect, "governmental unit net tax capacity", "add proportional share of areawide net tax capacity", [], [], "", "", "", [], "There must be added to its net"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 5⟩, [⟨.duty, "county auditor", "determine preliminary areawide levy by local rate times distribution value", [], [], "by August 20 annually", "", "", [⟨x5, "2/2", some 3⟩], "determine the preliminary areawide portion of"⟩], true⟩,
    ⟨⟨x5, "3/2", some 6⟩, [⟨.duty, "county auditor", "determine areawide levy portion by multiplying preliminary portion by fraction", [], [], "by September 5 annually", "", "", [], "determine the areawide portion of the"⟩], true⟩,
    ⟨⟨x5, "3/3", some 7⟩, [⟨.duty, "county auditor", "determine local levy portion by subtracting clause 1 amount", [], [], "by September 5 annually", "", "", [⟨x5, "3/1", some 5⟩], "determine the local portion of the current"⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "county auditor", "divide subdivision 3 clause 2 levy by adjusted net tax capacity", [], [], "in 1997 and subsequent years", "", "", [⟨x5, "2/1", some 2⟩, ⟨x5, "3/2", some 6⟩, ⟨x5, "7", some 11⟩, ⟨States.MN.Code.T469.«s469.177», "3", some 32⟩], "county auditor shall divide that portion of"⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.duty, "county auditor", "certify preliminary levy portion to administrative auditor", [], [], "on or before August 25 annually", "", "", [⟨x5, "3/1", some 5⟩], "county auditor shall certify to the administrative"⟩,
        ⟨.duty, "administrative auditor", "determine areawide tax rate yielding sum of preliminary levies", [], [], "", "", "", [], "administrative auditor shall then determine the areawide"⟩,
        ⟨.duty, "administrative auditor", "certify areawide tax rate to county auditors", [], [], "on or before September 1", "", "", [], "administrative auditor shall certify the areawide"⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [⟨.duty, "responsible county auditor", "make computations and certifications required by subdivisions 3 to 5", ["governmental unit located in two or more counties"], [], "", "", "", [⟨x5, "3", some 4⟩, ⟨x5, "4", some 8⟩, ⟨x5, "5", some 9⟩], "computations and certifications required by subdivisions 3"⟩], true⟩,
    ⟨⟨x5, "7", some 11⟩, [⟨.effect, "areawide tax rate", "applies to specified proportional portion of commercial-industrial property", [], [], "", "", "", [⟨x5, "5", some 9⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T469.«s469.174», "9", some 28⟩], "areawide tax rate determined in accordance with"⟩,
        ⟨.effect, "subdivision 4 tax rate", "applies to remainder of net tax capacity of item", [], [], "", "", "", [⟨x5, "4", some 8⟩], "rate of taxation determined in accordance with"⟩], true⟩,
    ⟨⟨x5, "8", some 12⟩, [⟨.duty, "administrative auditor", "determine difference between distribution levy and contribution tax", [], [], "", "", "", [⟨x5, "3/1", some 5⟩, ⟨x5, "7", some 11⟩], "administrative auditor shall determine for each"⟩,
        ⟨.duty, "administrative auditor", "certify differences and school fund allocation portion to county auditors", [], [], "on or before May 16 annually", "", "", [⟨x5, "8", some 12⟩], "On or before May 16 of"⟩,
        ⟨.duty, "administrative auditor", "certify inter-county settlement where contribution tax exceeds distribution levy", [], [], "", "", "", [⟨x5, "8", some 12⟩], "administrative auditor shall certify to those"⟩,
        ⟨.duty, "county treasurer", "pay half of excess contribution tax to other counties", ["contribution tax exceeds distribution levy"], [], "on or before June 15 and November 15 annually", "", "", [⟨x5, "8", some 12⟩], "each county treasurer in a county"⟩,
        ⟨.duty, "county treasurer", "pay county's share of school fund allocation to administrative auditor", [], [], "on or before June 15 and November 15 annually", "", "", [⟨x5, "8", some 12⟩], "each county treasurer shall pay to"⟩,
        ⟨.duty, "administrative auditor", "pay school fund allocation to commissioner of Iron Range resources", [], [], "on or before December 1 annually", "", "", [⟨x5, "8", some 12⟩], "On or before December 1 of"⟩], true⟩,
    ⟨⟨x5, "9", some 13⟩, [], true⟩,
    ⟨⟨x5, "9/1", some 14⟩, [⟨.procedure, "administrative auditor", "determine initial contribution tax capacity based on previous year's rates", ["class 3a highest classification rate changes"], [], "", "", "", [⟨x5, "9", some 13⟩], "An initial contribution tax capacity shall"⟩], true⟩,
    ⟨⟨x5, "9/2", some 15⟩, [⟨.procedure, "administrative auditor", "determine distribution tax capacity based on areawide tax base", ["class 3a highest classification rate changes"], [], "", "", "", [⟨x5, "9/1", some 14⟩, ⟨x4, "5", some 6⟩], "Each jurisdiction's distribution tax capacity shall"⟩], true⟩,
    ⟨⟨x5, "9/3", some 16⟩, [⟨.procedure, "administrative auditor", "determine distribution levy using subdivision 3 clause 1 procedures", ["class 3a highest classification rate changes"], [], "", "", "", [⟨x5, "3/1", some 5⟩, ⟨x5, "9/2", some 15⟩], "Each jurisdiction's distribution levy shall be"⟩], true⟩,
    ⟨⟨x5, "9/4", some 17⟩, [⟨.procedure, "administrative auditor", "determine final contribution tax capacity adjusted by class 3a rate ratio", ["class 3a highest classification rate changes"], [], "", "", "", [⟨x5, "9/1", some 14⟩], "Each municipality's final contribution tax capacity"⟩], true⟩,
    ⟨⟨x5, "9/5", some 18⟩, [⟨.procedure, "administrative auditor", "determine final distribution tax capacity adjusted by class 3a rate ratio", ["class 3a highest classification rate changes"], [], "", "", "for computing education aids and state aids", [], "each municipality's final distribution tax capacity"⟩], true⟩,
    ⟨⟨x5, "9/6", some 19⟩, [⟨.effect, "areawide tax rate", "sum of clause 3 amounts divided by sum of clause 4 values", ["class 3a highest classification rate changes"], [], "", "", "", [⟨x5, "9/3", some 16⟩, ⟨x5, "9/4", some 17⟩], "areawide tax rate shall be determined"⟩], true⟩,
    ⟨⟨x5, "9/7", some 20⟩, [⟨.procedure, "administrative auditor", "use final contribution tax capacity to determine areawide tax rate portion", ["class 3a highest classification rate changes"], [], "", "", "", [⟨x5, "7", some 11⟩, ⟨x5, "9/4", some 17⟩], "final contribution tax capacity determined in"⟩], true⟩,
    ⟨⟨x5, "10", some 21⟩, [⟨.duty, "municipality's taxable market value", "adjust to reflect net tax capacity reductions under subdivision 2", [], [], "", "", "for computing fiscal capacity", [⟨x5, "2/1", some 2⟩, ⟨x0, "12", some 18⟩], "a municipality's taxable market value must"⟩,
        ⟨.prohibition, "municipality's taxable market value", "must not adjust for net tax capacity increase under subdivision 2", [], [], "", "", "", [⟨x5, "2/2", some 3⟩], "No adjustment shall be made to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s276A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "administrative auditor", "modify statutory dates when certification deadline advanced earlier than June 30", ["certification date advanced earlier than June 30"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x7, "", none⟩], "dates specified in sections 276A.03 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s276A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "determine net tax capacity from abstracts filed by county auditor", ["reassessment or omitted property on rolls", "incomplete or unlisted by November 15"], [], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩], "net tax capacity of the affected property"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commissioner of revenue", "adjust succeeding year's commercial-industrial net tax capacity increase", ["completed reassessment or listing results in differing increase"], [], "", "", "", [⟨x3, "", none⟩, ⟨x7, "1", some 0⟩], "must be adjusted in a like amount"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "commissioner of revenue", "exempt certain tax rate and net tax capacity determinations", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩, ⟨x5, "4", some 8⟩, ⟨x5, "7", some 11⟩], "Subdivisions 1 and 2 do not apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s276A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s276A_01, c_s276A_02, c_s276A_03, c_s276A_04, c_s276A_05, c_s276A_06, c_s276A_07, c_s276A_08, c_s276A_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s276A_01, c_s276A_02, c_s276A_03, c_s276A_04, c_s276A_05, c_s276A_06, c_s276A_07, c_s276A_08, c_s276A_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T276A.N0
