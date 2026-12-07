import UsLaw.Kernel.Norm
import States.CA.Const.TartXI.S0
import States.CA.Const.TartXIII.S0
import States.CA.Const.TartXIII_A.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Rules.Const.TartXIII_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIII_A.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIII_A.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXIII_A.«s2.1»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXIII_A.«s2.2»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXIII_A.«s2.3»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXIII_A.«s3»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXIII_A.«s4»
noncomputable abbrev x7 : Sec := States.CA.Const.TartXIII_A.«s5»
noncomputable abbrev x8 : Sec := States.CA.Const.TartXIII_A.«s6»
noncomputable abbrev x9 : Sec := States.CA.Const.TartXIII_A.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "taxing entity", "levy ad valorem tax exceeding one percent of full cash value", [], [], "", "1%", "", [], "shall not exceed One percent (1%)"⟩,
        ⟨.duty, "counties", "collect and apportion the one percent tax to districts", [], [], "", "", "", [⟨x0, "a", some 0⟩], "to be collected by the counties"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "ad valorem taxes or special assessments", "pay interest and redemption charges on pre-July 1, 1978 voter-approved debt", [], [], "", "", "", [⟨x0, "a", some 0⟩], "Indebtedness approved by the voters prior"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.exemption, "ad valorem taxes or special assessments", "pay interest and redemption charges on two-thirds voter-approved bonded debt", ["approved by two-thirds of voters", "on or after July 1, 1978"], [], "", "", "", [⟨x0, "a", some 0⟩], "approved on or after July 1, 1978"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.exemption, "ad valorem taxes or special assessments", "pay interest and redemption charges on 55% voter-approved educational bonds", ["approved by 55 percent of voters", "includes accountability requirements"], [], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "b/3/A", some 5⟩, ⟨x0, "b/3/B", some 6⟩, ⟨x0, "b/3/C", some 7⟩, ⟨x0, "b/3/D", some 8⟩], "approved by 55 percent of the"⟩], true⟩,
    ⟨⟨x0, "b/3/A", some 5⟩, [⟨.effect, "bond proposition", "require bond proceeds used only for specified school facility purposes", [], [], "", "", "", [⟨x0, "b/3", some 4⟩], "proceeds from the sale of the bonds"⟩], true⟩,
    ⟨⟨x0, "b/3/B", some 6⟩, [⟨.effect, "bond proposition", "require list of specific school facilities projects and board certification", [], [], "", "", "", [⟨x0, "b/3", some 4⟩], "A list of the specific school"⟩], true⟩,
    ⟨⟨x0, "b/3/C", some 7⟩, [⟨.effect, "bond proposition", "require annual independent performance audit of expenditures", [], [], "", "", "", [⟨x0, "b/3", some 4⟩], "conduct an annual, independent performance audit"⟩], true⟩,
    ⟨⟨x0, "b/3/D", some 8⟩, [⟨.effect, "bond proposition", "require annual independent financial audit until all proceeds expended", [], [], "", "", "", [⟨x0, "b/3", some 4⟩], "conduct an annual, independent financial audit"⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.power, "school districts, community college districts, and county offices of education", "levy a 55 percent vote ad valorem tax", [], [], "", "", "", [⟨x0, "b", some 1⟩], "may levy a 55 percent vote"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "full cash value", "assessor valuation or appraised value upon purchase, construction, or ownership change", [], [], "", "", "", [], "“full cash value” means the county assessor’s"⟩,
        ⟨.permission, "county assessor", "reassess real property up to 1975–76 full cash value", ["not already assessed up to that value"], [], "", "", "", [], "may be reassessed to reflect that valuation"⟩,
        ⟨.exemption, "newly constructed", "real property reconstructed after Governor-declared disaster with comparable fair market value", [], [], "", "", "", [], "does not include real property that is reconstructed"⟩,
        ⟨.exemption, "newly constructed", "seismic retrofitting components construction or reconstruction in existing structure", [], [], "", "", "", [], "does not include that portion of an"⟩,
        ⟨.power, "Legislature", "permit persons over 55 to transfer base year value to replacement dwelling", [], [], "", "", "", [⟨States.CA.Const.TartXIII.«s3», "k", some 10⟩, ⟨x1, "b", some 1⟩], "Legislature may provide that, under appropriate circumstances"⟩,
        ⟨.definition, "any person over the age of 55 years", "includes married couple with one member over 55 years", [], [], "", "", "", [], "“any person over the age of 55"⟩,
        ⟨.definition, "replacement dwelling", "shelter constituting place of abode and land situated on", [], [], "", "", "", [], "“replacement dwelling” means a building, structure, or"⟩,
        ⟨.effect, "two-dwelling unit", "considered as two separate single-family dwellings", [], [], "", "", "", [], "a two-dwelling unit shall be considered as"⟩,
        ⟨.power, "Legislature", "authorize county supervisors to adopt intercounty base year value transfer ordinance", [], [], "", "", "", [], "Legislature may authorize each county board of"⟩,
        ⟨.definition, "local affected agency", "city or district receiving annual property tax revenue allocation", [], [], "", "", "", [], "“local affected agency” means any city, special"⟩,
        ⟨.power, "Legislature", "extend base year value transfer provisions to severely disabled homeowners", [], [], "", "", "", [], "Legislature may extend the provisions of this"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "full cash value base", "may reflect annual inflation rate up to 2 percent or decline in value", [], [], "", "<= 2%", "", [], "full cash value base may reflect from"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.power, "Legislature", "exclude active solar energy system construction or addition from newly constructed", [], [], "", "", "", [⟨x1, "a", some 0⟩], "construction or addition of any active solar"⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.power, "Legislature", "exclude fire sprinkler, extinguishing, detection, or egress improvement from newly constructed", [], [], "", "", "", [⟨x1, "a", some 0⟩], "construction or installation of any fire sprinkler"⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.power, "Legislature", "exclude disability accessibility improvements to homeowner-exempt dwellings from newly constructed", [], [], "", "", "", [⟨x1, "a", some 0⟩], "making the dwelling more accessible to a"⟩], true⟩,
    ⟨⟨x1, "c/4", some 6⟩, [⟨.power, "Legislature", "exclude disability accessibility improvements to existing buildings from newly constructed", [], [], "", "", "", [⟨x1, "a", some 0⟩], "making the building more accessible to, or"⟩], true⟩,
    ⟨⟨x1, "c/5", some 7⟩, [⟨.power, "Legislature", "exclude rain water capture system construction or addition from newly constructed", [], [], "on or after January 1, 2019", "", "", [⟨x1, "a", some 0⟩], "completed on or after January 1, 2019"⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.definition, "“change in ownership”", "excludes replacement property acquired when displaced by eminent domain, public entity, or inverse condemnation", ["replacement property is comparable to replaced property"], [], "", "", "", [⟨x1, "d", some 8⟩], ""⟩,
        ⟨.effect, "acquired real property", "deemed comparable if similar in size, utility, function, or conforming to relocation regulations", ["displaced by eminent domain, public entity, or inverse condemnation"], [], "", "", "", [⟨x1, "d", some 8⟩], ""⟩,
        ⟨.effect, "subdivision (d)", "applies to property acquired after March 1, 1975, affecting subsequent assessments", [], [], "after March 1, 1975", "", "", [⟨x1, "d", some 8⟩], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 10⟩, [⟨.duty, "Legislature", "provide base year value of disaster-damaged property may transfer to comparable replacement", [], [], "", "", "", [⟨x1, "e/1", some 10⟩], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 11⟩, [⟨.effect, "subdivision (e)", "applies to replacement property acquired or constructed on or after July 1, 1985", [], ["provided in paragraph (3)"], "on or after July 1, 1985", "", "", [⟨x1, "e/2", some 11⟩, ⟨x1, "e/3", some 12⟩], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 12⟩, [⟨.power, "Legislature", "authorize county boards of supervisors to adopt intercounty disaster base-year transfer ordinance", [], [], "", "", "", [⟨x1, "e/3", some 12⟩], ""⟩,
        ⟨.effect, "benefit to property owner", "shall not exceed benefit under subdivision (a)", [], [], "", "", "", [⟨x1, "e/3", some 12⟩], ""⟩,
        ⟨.definition, "“affected local agency”", "any city, special district, school district, or community college district receiving property tax", [], [], "", "", "", [⟨x1, "e/3", some 12⟩], ""⟩,
        ⟨.effect, "paragraph (e)(3)", "applies to replacement property for disasters on or after October 20, 1991", [], [], "on or after October 20, 1991", "", "", [⟨x1, "e/3", some 12⟩], ""⟩], true⟩,
    ⟨⟨x1, "f", some 13⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 14⟩, [⟨.definition, "substantially damaged or destroyed", "sustains physical damage amounting to more than 50 percent of pre-disaster value", [], [], "", "", "subdivision (e)", [⟨x1, "e", some 9⟩], ""⟩,
        ⟨.definition, "Damage", "includes diminution in value from restricted access caused by disaster", [], [], "", "", "subdivision (e)", [⟨x1, "e", some 9⟩], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 15⟩, [⟨.definition, "comparable replacement property", "similar in size, utility, and function, with comparable fair market value", [], [], "", "", "subdivision (e)", [⟨x1, "e", some 9⟩], ""⟩], true⟩,
    ⟨⟨x1, "g", some 16⟩, [], true⟩,
    ⟨⟨x1, "g/1", some 17⟩, [⟨.definition, "“purchased” and “change in ownership”", "excludes transfers to trustee for spouse or surviving spouse, or to spouse", [], [], "since March 1, 1975", "", "subdivision (a)", [⟨x1, "g/1", some 17⟩], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 18⟩, [⟨.definition, "“purchased” and “change in ownership”", "excludes transfers to spouse taking effect upon death of spouse", [], [], "since March 1, 1975", "", "subdivision (a)", [⟨x1, "g/2", some 18⟩], ""⟩], true⟩,
    ⟨⟨x1, "g/3", some 19⟩, [⟨.definition, "“purchased” and “change in ownership”", "excludes transfers to spouse/former spouse via property settlement, dissolution, separation", [], [], "since March 1, 1975", "", "subdivision (a)", [⟨x1, "g/3", some 19⟩], ""⟩], true⟩,
    ⟨⟨x1, "g/4", some 20⟩, [⟨.definition, "“purchased” and “change in ownership”", "excludes creation, transfer, or termination of coowner interest solely between spouses", [], [], "since March 1, 1975", "", "subdivision (a)", [⟨x1, "g/4", some 20⟩], ""⟩], true⟩,
    ⟨⟨x1, "g/5", some 21⟩, [⟨.definition, "“purchased” and “change in ownership”", "excludes entity property distribution to spouse/former spouse for entity interest", [], [], "since March 1, 1975", "", "subdivision (a)", [⟨x1, "g/5", some 21⟩], ""⟩], true⟩,
    ⟨⟨x1, "h/1", some 23⟩, [⟨.definition, "“purchased” and “change in ownership”", "excludes parent-child transfer of principal residence and up to $1,000,000 other property", [], [], "", "$1,000,000", "subdivision (a)", [⟨x1, "h/1", some 23⟩], ""⟩,
        ⟨.effect, "subdivision (h)", "applies to voluntary transfers and transfers resulting from court orders", [], [], "", "", "", [⟨x1, "h/1", some 23⟩], ""⟩], true⟩,
    ⟨⟨x1, "h/2/A", some 25⟩, [⟨.right, "grandchild", "exclusion applies to grandparent-grandchild transfers if all qualifying parents are deceased", [], ["subject to subparagraph (B)"], "", "", "", [⟨x1, "h/1", some 23⟩, ⟨x1, "h/2/A", some 25⟩, ⟨x1, "h/2/B", some 26⟩], ""⟩], true⟩,
    ⟨⟨x1, "h/2/B", some 26⟩, [⟨.prohibition, "grandchild", "transfer of principal residence shall not be excluded if already received excluded residence", [], [], "", "", "", [⟨x1, "h/1", some 23⟩, ⟨x1, "h/2/A", some 25⟩, ⟨x1, "h/2/B", some 26⟩], ""⟩,
        ⟨.effect, "nonqualifying principal residence and other transferred property", "included in applying the one-million-dollar full cash value limit", [], [], "", "$1,000,000", "", [⟨x1, "h/1", some 23⟩, ⟨x1, "h/2/A", some 25⟩, ⟨x1, "h/2/B", some 26⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/1", some 28⟩, [], true⟩,
    ⟨⟨x1, "i/1/A/i", some 30⟩, [⟨.duty, "Legislature", "provide base year value of contaminated property may transfer to county replacement", [], ["intercounty transfer authorized by resolution after consultation"], "", "", "", [⟨x1, "i/1/A/i", some 30⟩, ⟨x1, "i/1/A/ii", some 31⟩, ⟨x1, "i/2", some 33⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/1/A/ii", some 31⟩, [⟨.effect, "subparagraph (i)(1)(A)", "applies only to replacement property acquired/constructed within five years of transfer", [], [], "", "", "", [⟨x1, "i/1/A/i", some 30⟩, ⟨x1, "i/1/A/ii", some 31⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/1/B", some 32⟩, [⟨.definition, "“new construction”", "excludes repair or replacement of structure substantially damaged/destroyed by remediation", ["repaired or replacement structure is similar in size, utility, function"], [], "", "", "", [⟨x1, "i/1/B", some 32⟩, ⟨x1, "i/2", some 33⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/2", some 33⟩, [], true⟩,
    ⟨⟨x1, "i/2/A", some 34⟩, [⟨.definition, "residential real property “uninhabitable”", "unfit for human habitation due to health hazards from environmental problems", [], [], "", "", "", [⟨x1, "i/2/A", some 34⟩], ""⟩,
        ⟨.definition, "nonresidential real property “unusable”", "unhealthy and unsuitable for occupancy due to health hazards from environmental problems", [], [], "", "", "", [⟨x1, "i/2/A", some 34⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/2/B", some 35⟩, [⟨.definition, "qualified contaminated property", "located on site designated as toxic/environmental hazard/cleanup by state/federal agency", [], [], "", "", "", [⟨x1, "i/2", some 33⟩, ⟨x1, "i/2/B", some 35⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/2/C", some 36⟩, [⟨.definition, "qualified contaminated property", "contains structures substantially damaged or destroyed as result of environmental cleanup", [], [], "", "", "", [⟨x1, "i/2", some 33⟩, ⟨x1, "i/2/C", some 36⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/2/D", some 37⟩, [⟨.definition, "qualified contaminated property", "stipulated by lead agency not rendered uninhabitable/unusable by owner's acts or omissions", [], [], "", "", "", [⟨x1, "i/2", some 33⟩, ⟨x1, "i/2/D", some 37⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/3", some 38⟩, [⟨.effect, "owner of real property", "rebuttably presumed to have participated/acquiesced in rendering property uninhabitable/unusable", ["related to acting individual or entity under A-D"], [], "", "", "", [⟨x1, "i/3", some 38⟩, ⟨x1, "i/3/A", some 39⟩, ⟨x1, "i/3/B", some 40⟩, ⟨x1, "i/3/C", some 41⟩, ⟨x1, "i/3/D", some 42⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/3/A", some 39⟩, [⟨.definition, "related individual", "spouse, parent, child, grandparent, grandchild, or sibling of individual", [], [], "", "", "", [⟨x1, "i/3", some 38⟩, ⟨x1, "i/3/A", some 39⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/3/B", some 40⟩, [⟨.definition, "related entity", "corporate parent, subsidiary, or affiliate of entity", [], [], "", "", "", [⟨x1, "i/3", some 38⟩, ⟨x1, "i/3/B", some 40⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/3/C", some 41⟩, [⟨.definition, "related entity", "owner of, or entity having control of, that entity", [], [], "", "", "", [⟨x1, "i/3", some 38⟩, ⟨x1, "i/3/C", some 41⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/3/D", some 42⟩, [⟨.definition, "related entity", "person owned or controlled by that entity", [], [], "", "", "", [⟨x1, "i/3", some 38⟩, ⟨x1, "i/3/D", some 42⟩], ""⟩,
        ⟨.prohibition, "owner", "shall not receive contaminated property relief if presumption is not overcome", [], [], "", "", "", [⟨x1, "i/1/A/i", some 30⟩, ⟨x1, "i/1/B", some 32⟩, ⟨x1, "i/3/D", some 42⟩], ""⟩,
        ⟨.procedure, "owner", "may overcome presumption by presenting satisfactory evidence to assessor", [], [], "", "", "", [⟨x1, "i/3/D", some 42⟩], ""⟩], true⟩,
    ⟨⟨x1, "i/4", some 43⟩, [⟨.effect, "subdivision (i)", "applies to replacement property acquired/constructed and repairs performed on/after Jan 1, 1995", [], [], "on or after January 1, 1995", "", "", [⟨x1, "i/4", some 43⟩], ""⟩], true⟩,
    ⟨⟨x1, "j", some 44⟩, [⟨.effect, "amendments to this section adopted prior to November 1, 1988", "effective for changes in ownership and new construction after amendment's effective date", [], ["specifically provided otherwise"], "", "", "", [], "amendments to this section adopted prior to November"⟩,
        ⟨.effect, "amendments to this section adopted after November 1, 1988", "effective for changes in ownership and new construction on or after amendment's effective date", [], ["specifically provided otherwise"], "", "", "", [], "amendments to this section adopted after November"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.purpose, "Legislature and voters", "limit property tax increases on primary residences for qualifying homeowners", [], [], "", "", "", [], "Limit property tax increases on primary"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.purpose, "Legislature and voters", "protect family home transfers and eliminate vacation home loopholes", [], [], "", "", "", [], "Limit property tax increases on family"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.permission, "qualifying primary residence owner", "transfer taxable value of primary residence to replacement primary residence", [], [], "on and after April 1, 2021", "", "", [], "may transfer the taxable value of"⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 6⟩, [⟨.effect, "replacement primary residence", "taxable value deemed taxable value of original residence", ["replacement of equal or lesser value"], [], "", "", "", [⟨x2, "b/1", some 4⟩], "taxable value of the replacement primary"⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 7⟩, [⟨.effect, "replacement primary residence", "taxable value calculated by adding full cash value difference to original taxable value", ["replacement of greater value"], [], "", "", "", [⟨x2, "b/1", some 4⟩], "adding the difference between the full"⟩], true⟩,
    ⟨⟨x2, "b/3", some 8⟩, [⟨.prohibition, "senior or severely disabled owner", "transfer taxable value of primary residence more than three times", [], [], "", "", "", [⟨x2, "b", some 3⟩], "shall not be allowed to transfer"⟩], true⟩,
    ⟨⟨x2, "b/4", some 9⟩, [⟨.duty, "person seeking value transfer", "file application with assessor of replacement residence county", [], [], "", "", "", [⟨x2, "b", some 3⟩], "shall file an application with the"⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 11⟩, [⟨.definition, "purchased and change in ownership", "excludes parent-child transfer of family home continuing as transferee family home", [], [], "on and after February 16, 2021", "", "", [⟨x1, "a", some 0⟩, ⟨x2, "c/1/A", some 12⟩, ⟨x2, "c/1/B", some 13⟩], "terms “purchased” and “change in ownership”"⟩], true⟩,
    ⟨⟨x2, "c/1/A", some 12⟩, [⟨.effect, "transferee family home", "includes prior taxable value subject to Section 2(b) adjustments", [], [], "", "", "", [⟨x1, "b", some 1⟩, ⟨x2, "c/1", some 11⟩], "taxable value of the family home"⟩], true⟩,
    ⟨⟨x2, "c/1/B", some 13⟩, [], true⟩,
    ⟨⟨x2, "c/1/B/i", some 14⟩, [⟨.effect, "transferee family home adjustment", "zero dollars", ["assessed value under prior taxable value plus $1,000,000"], [], "", "$0", "", [⟨x2, "c/1/A", some 12⟩], "then zero dollars ($0)"⟩], true⟩,
    ⟨⟨x2, "c/1/B/ii", some 15⟩, [⟨.effect, "transferee family home adjustment", "assessed value minus sum of prior taxable value and $1,000,000", ["assessed value at least prior value plus $1,000,000"], [], "", "", "", [⟨x2, "c/1/A", some 12⟩], "minus the sum of the taxable"⟩], true⟩,
    ⟨⟨x2, "c/2", some 16⟩, [⟨.effect, "grandparent-grandchild transfer", "treated same as parent-child family home transfer", ["all parents of grandchildren who qualify are deceased"], [], "", "", "", [⟨x2, "c/1", some 11⟩], "also apply to a purchase or"⟩], true⟩,
    ⟨⟨x2, "c/3", some 17⟩, [⟨.effect, "family farm transfer", "treated same as family home transfer", [], [], "", "", "", [⟨x2, "c/1", some 11⟩, ⟨x2, "c/2", some 16⟩], "also apply to the purchase or"⟩], true⟩,
    ⟨⟨x2, "c/4", some 20⟩, [⟨.duty, "State Board of Equalization", "adjust the $1,000,000 amount for inflation biennially and publish adjustments", [], [], "February 16, 2023 and biennially thereafter", "$1,000,000", "", [⟨x2, "c/1", some 11⟩], "State Board of Equalization shall adjust"⟩], true⟩,
    ⟨⟨x2, "c/5/A", some 22⟩, [⟨.duty, "transferee", "claim homeowner's or disabled veteran's exemption at purchase or transfer", [], ["c/5/B applies"], "", "", "", [⟨x2, "c/5/B", some 23⟩], "transferee shall claim the homeowner’s exemption"⟩], true⟩,
    ⟨⟨x2, "c/5/B", some 23⟩, [⟨.right, "late-claiming transferee", "claim exemption within one year and receive tax refund", ["exemption claimed within one year of transfer"], [], "", "", "", [⟨x2, "c/5/A", some 22⟩], "shall be entitled to a refund"⟩], true⟩,
    ⟨⟨x2, "d", some 24⟩, [⟨.effect, "Section 2(h)", "applies to purchase or transfer occurring on or before February 15, 2021", [], [], "on or before February 15, 2021", "", "", [⟨x1, "h", some 22⟩], "shall apply to any purchase or transfer"⟩,
        ⟨.effect, "Section 2(h)", "does not apply to purchases or transfers occurring after February 15, 2021", [], [], "after February 15, 2021", "", "", [⟨x1, "h", some 22⟩], "shall not apply to any purchase"⟩,
        ⟨.effect, "Section 2(h)", "is inoperative", [], [], "as of February 16, 2021", "", "", [⟨x1, "h", some 22⟩], "shall be inoperative as of February"⟩], true⟩,
    ⟨⟨x2, "e", some 25⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 26⟩, [⟨.definition, "disabled veteran’s exemption", "exemption authorized by Section 4(a) of Article XIII", [], [], "", "", "", [⟨States.CA.Const.TartXIII.«s4», "a", some 0⟩], "means the exemption authorized by subdivision"⟩], true⟩,
    ⟨⟨x2, "e/2", some 27⟩, [⟨.definition, "family farm", "real property under cultivation, used for pasture/grazing, or producing agricultural commodities", [], [], "", "", "", [], "means any real property which is under"⟩], true⟩,
    ⟨⟨x2, "e/3", some 28⟩, [⟨.definition, "family home", "principal residence as used in Section 3(k) of Article XIII", [], [], "", "", "", [⟨States.CA.Const.TartXIII.«s3», "k", some 10⟩], "has the same meaning as “principal"⟩], true⟩,
    ⟨⟨x2, "e/4", some 29⟩, [⟨.definition, "full cash value", "meaning defined in Section 2(a)", [], [], "", "", "", [⟨x1, "a", some 0⟩], "has the same meaning as defined"⟩], true⟩,
    ⟨⟨x2, "e/5", some 30⟩, [⟨.definition, "homeowner’s exemption", "exemption provided by Section 3(k) of Article XIII", [], [], "", "", "", [⟨States.CA.Const.TartXIII.«s3», "k", some 10⟩], "means the exemption provided by subdivision"⟩], true⟩,
    ⟨⟨x2, "e/6", some 31⟩, [⟨.definition, "natural disaster", "existence declared by Governor of conditions of disaster or extreme peril", [], [], "", "", "", [], "means the existence, as declared by"⟩], true⟩,
    ⟨⟨x2, "e/7", some 32⟩, [], true⟩,
    ⟨⟨x2, "e/7/A", some 33⟩, [⟨.definition, "primary residence", "residence eligible for homeowner's exemption", [], [], "", "", "", [⟨x2, "e/5", some 30⟩], "The homeowner’s exemption"⟩], true⟩,
    ⟨⟨x2, "e/7/B", some 34⟩, [⟨.definition, "primary residence", "residence eligible for disabled veteran's exemption", [], [], "", "", "", [⟨x2, "e/1", some 26⟩], "The disabled veteran’s exemption"⟩], true⟩,
    ⟨⟨x2, "e/8", some 35⟩, [⟨.definition, "principal residence", "meaning as used in Section 2(a)", [], [], "", "", "subdivision (b)", [⟨x1, "a", some 0⟩], "has the same meaning as that term"⟩], true⟩,
    ⟨⟨x2, "e/9", some 36⟩, [⟨.definition, "replacement primary residence", "replacement dwelling as defined in Section 2(a)", [], [], "", "", "", [⟨x1, "a", some 0⟩], "has the same meaning as “replacement"⟩], true⟩,
    ⟨⟨x2, "e/10", some 37⟩, [⟨.definition, "taxable value", "base year value under Section 2(a) plus adjustments under Section 2(b)", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "b", some 1⟩], "means the base year value determined"⟩], true⟩,
    ⟨⟨x2, "e/11", some 40⟩, [⟨.definition, "victim of a wildfire or natural disaster", "owner of primary residence substantially damaged by wildfire or natural disaster", [], [], "", "", "", [], "means the owner of a primary residence"⟩,
        ⟨.definition, "damage", "includes diminution in value of primary residence from restricted access", [], [], "", "", "paragraph (11)", [], "“damage” includes a diminution in the"⟩], true⟩,
    ⟨⟨x2, "e/12", some 41⟩, [⟨.definition, "wildfire", "meaning defined in Government Code Section 51177(j) on January 1, 2020", [], [], "", "", "", [], "has the same meaning as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41]⟩

noncomputable def c_s2_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.purpose, "the Legislature and the people", "dedicate revenue for fire protection and emergency response and address inequities", [], [], "", "", "", [], "Dedicate revenue for fire protection and"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.purpose, "the Legislature and the people", "protect county revenues and other vital local services", [], [], "", "", "", [], "Protect county revenues and other vital"⟩], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.establishment, "California Fire Response Fund", "created within the State Treasury", [], [], "", "", "", [], "California Fire Response Fund is hereby created"⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.establishment, "County Revenue Protection Fund", "created within the State Treasury", [], [], "", "", "", [], "County Revenue Protection Fund is hereby"⟩,
        ⟨.appropriation, "County Revenue Protection Fund", "continuously appropriated to reimburse eligible agencies and pay administrative costs", [], [], "", "", "", [⟨x4, "", none⟩], "continuously appropriated, without regard to fiscal"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.effect, "moneys in specified funds", "deemed General Fund revenues appropriable pursuant to Article XIII B", [], [], "", "", "", [⟨States.CA.Const.TartXVI.«s8», "", none⟩], "deemed to be General Fund revenues"⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 8⟩, [⟨.duty, "Director of Finance", "calculate additional revenues and savings from Section 2.1 implementation and certify results", [], [], "on or before September 1 annually through 2027", "", "", [⟨x2, "", none⟩, ⟨States.CA.Const.TartXVI.«s8», "", none⟩], "calculate the additional revenues and savings"⟩], true⟩,
    ⟨⟨x3, "d/2", some 9⟩, [⟨.duty, "Director of Finance", "calculate additional revenues and savings by multiplying prior amount by growth rate", [], [], "on or before September 1, 2028 and annually thereafter", "", "", [⟨x2, "", none⟩, ⟨States.CA.Const.TartXVI.«s8», "", none⟩], "calculate the additional revenues and savings"⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 11⟩, [⟨.duty, "Controller", "transfer 75 percent of subdivision (d) calculation to California Fire Response Fund", [], [], "no later than September 15 annually", "75% of (d) amount", "", [⟨x3, "d", some 7⟩], "Transfer from the General Fund to"⟩], true⟩,
    ⟨⟨x3, "e/2", some 12⟩, [⟨.duty, "Controller", "transfer 15 percent of subdivision (d) calculation to County Revenue Protection Fund", [], [], "no later than September 15 annually", "15% of (d) amount", "", [⟨x3, "d", some 7⟩, ⟨x4, "", none⟩], "Transfer from the General Fund to"⟩], true⟩,
    ⟨⟨x3, "f", some 13⟩, [⟨.duty, "Legislature", "appropriate California Fire Response Fund moneys exclusively to expand fire suppression staffing", [], ["as otherwise provided in subdivision (g)"], "", "", "", [⟨x3, "f/1", some 14⟩, ⟨x3, "f/2", some 15⟩, ⟨x3, "f/3", some 19⟩, ⟨x3, "f/4", some 23⟩], "appropriated by the Legislature in each"⟩,
        ⟨.prohibition, "Legislature", "do not supplant existing state or local funds", [], [], "", "", "", [], "not to supplant existing state or"⟩], true⟩,
    ⟨⟨x3, "f/1", some 14⟩, [⟨.duty, "Legislature", "appropriate 20 percent of fund to Department of Forestry and Fire Protection", [], [], "", "20% of fund", "", [], "Twenty percent of the moneys in"⟩], true⟩,
    ⟨⟨x3, "f/2", some 15⟩, [⟨.establishment, "Special District Fire Response Fund", "created as a subaccount within California Fire Response Fund", [], [], "", "80% of fund", "", [], "Special District Fire Response Fund, which"⟩,
        ⟨.duty, "Legislature", "appropriate subaccount moneys to qualifying special districts", [], [], "", "80% of fund", "", [⟨x3, "f/2/A", some 16⟩, ⟨x3, "f/2/B", some 17⟩, ⟨x3, "f/2/C", some 18⟩], "appropriated to special districts that provide"⟩], true⟩,
    ⟨⟨x3, "f/2/A", some 16⟩, [⟨.duty, "Legislature", "use 50 percent of subaccount for post-1978 underfunded special districts", [], [], "", "50% of (f)(2) amount", "", [], "Fifty percent of the amount described"⟩], true⟩,
    ⟨⟨x3, "f/2/B", some 17⟩, [⟨.duty, "Legislature", "use 25 percent of subaccount for pre-1978 underfunded special districts", [], [], "", "25% of (f)(2) amount", "", [], "Twenty-five percent of the amount described"⟩], true⟩,
    ⟨⟨x3, "f/2/C", some 18⟩, [⟨.duty, "Legislature", "use 25 percent of subaccount for underfunded districts with lower staffing percentage", [], [], "", "25% of (f)(2) amount", "", [], "Twenty-five percent of the amount described"⟩], true⟩,
    ⟨⟨x3, "f/3", some 19⟩, [], true⟩,
    ⟨⟨x3, "f/3/A", some 20⟩, [⟨.procedure, "Legislature", "consider property tax revenue insufficiency relative to density, area, and taxpayers", [], [], "", "", "", [⟨x3, "f/2", some 15⟩], "degree to which the special district’s"⟩], true⟩,
    ⟨⟨x3, "f/3/B", some 21⟩, [⟨.procedure, "Legislature", "consider whether special district received property tax allocation under Chapter 282", [], [], "", "", "", [⟨x3, "f/2", some 15⟩], "Whether the special district, upon formation,"⟩], true⟩,
    ⟨⟨x3, "f/3/C", some 22⟩, [⟨.procedure, "Legislature", "consider geographic diversity", [], [], "", "", "", [⟨x3, "f/2", some 15⟩], "Geographic diversity."⟩], true⟩,
    ⟨⟨x3, "f/4", some 23⟩, [⟨.duty, "Legislature", "allocate moneys to qualifying special districts as grants of at least 10 years", [], [], "", "", "", [⟨x3, "f/2", some 15⟩], "shall be in the form of"⟩], true⟩,
    ⟨⟨x3, "g", some 24⟩, [⟨.prohibition, "Controller", "not transfer amount exceeding 10 percent increase over previous year", ["amount exceeds previous year by over 10%"], [], "", "", "", [], "Controller shall not transfer the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Each county", "determine gain by adding revenue increase from outbound intercounty transfers", [], [], "annually by date specified by regulation", "", "", [⟨x2, "b", some 3⟩], "determine the gain for the county"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Each county", "determine gain by adding negative revenue decrease from inbound transfers", [], [], "annually by date specified by regulation", "", "", [⟨x2, "b", some 3⟩], "revenue decrease, which shall be expressed"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Each county", "determine gain by adding revenue increase from Section 2.1(c)", [], [], "annually by date specified by regulation", "", "", [⟨x2, "c", some 10⟩], "revenue increase resulting from subdivision (c)"⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.effect, "County or local agency with positive gain", "ineligible for reimbursement from County Revenue Protection Fund", [], [], "", "", "", [⟨x4, "a", some 0⟩], "shall not be eligible to receive reimbursement"⟩,
        ⟨.effect, "County or local agency with negative gain", "deemed eligible local agency entitled to reimbursement from Fund", [], [], "", "", "", [⟨x4, "a", some 0⟩], "deemed to be an eligible local"⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "California Department of Tax and Fee Administration", "determine aggregate gain every three years and provide reimbursement", [], [], "every three years", "", "", [⟨x4, "a", some 0⟩], "determine each eligible local agency’s aggregate"⟩,
        ⟨.duty, "California Department of Tax and Fee Administration", "allocate pro rata share of moneys to eligible local agencies", ["insufficient moneys in fund to cover reimbursements"], [], "", "", "", [], "allocate a pro rata share of"⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "Controller", "transfer remaining balance in County Revenue Protection Fund to General Fund", [], [], "end of each three-year period after reimbursements", "", "", [⟨x4, "c", some 5⟩], "Controller shall transfer the remaining balance"⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.power, "California Department of Tax and Fee Administration", "promulgate regulations to implement this section under Administrative Procedure Act", [], [], "", "", "", [], "promulgate regulations to implement this section"⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.definition, "eligible local agency", "county, city, special district, or specified school district with negative gain", [], [], "", "", "", [⟨x3, "", none⟩], "“eligible local agency” is a county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "Legislature", "pass tax increase statute by two-thirds vote of each house", [], [], "", "", "", [], "must be imposed by an act passed"⟩,
        ⟨.prohibition, "Legislature", "impose new ad valorem, sales, or transaction taxes on real property", [], [], "", "", "", [], "no new ad valorem taxes on"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.definition, "tax", "levy, charge, or exaction imposed by State, excluding specific benefits", [], [], "", "", "", [⟨x5, "b/2", some 3⟩, ⟨x5, "b/3", some 4⟩, ⟨x5, "b/4", some 5⟩, ⟨x5, "b/5", some 6⟩], "“tax” means any levy, charge, or"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.exemption, "specific government service charge", "excluded from definition of tax", [], [], "", "", "", [], "A charge imposed for a specific government"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.exemption, "regulatory cost charge", "excluded from definition of tax", [], [], "", "", "", [], "A charge imposed for the reasonable"⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.exemption, "state property entrance or use charge", "excluded from definition of tax", [], ["governed by Section 15 of Article XI"], "", "", "", [⟨States.CA.Const.TartXI.«s15», "", none⟩], "A charge imposed for entrance to"⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.exemption, "fine or penalty", "excluded from definition of tax", [], [], "", "", "", [], "A fine, penalty, or other monetary"⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "noncompliant tax", "becomes void 12 months after effective date unless reenacted", ["adopted after January 1, 2010", "not adopted in compliance with section"], [], "12 months after effective date", "", "", [], "is void 12 months after the"⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.duty, "State", "prove by preponderance of evidence that exaction is not tax", [], [], "", "", "", [], "State bears the burden of proving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Cities, Counties and special districts", "impose special taxes by two-thirds vote of qualified electors", [], ["ad valorem or real property sales tax"], "", "", "", [], "may impose special taxes on such"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "article", "takes effect July 1 following passage, except Section 3 immediately", [], [], "", "", "", [⟨x5, "", none⟩], "shall take effect for the tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "article provisions", "severable if any section, part, clause, or phrase invalid", [], [], "", "", "", [], "remaining sections shall not be affected"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "California Children and Families First Act of 1998", "exempt from Section 3 of this article", [], [], "", "", "", [⟨x5, "", none⟩], "does not apply to the California"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s2_1, c_s2_2, c_s2_3, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s2_1, c_s2_2, c_s2_3, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIII_A.N0
