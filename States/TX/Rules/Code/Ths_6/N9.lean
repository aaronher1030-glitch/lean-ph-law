import UsLaw.Kernel.Norm
import States.TX.Code.Ths_6.S3

namespace States.TX.Rules.Code.Ths_6.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ths_6.«s505.008»
noncomputable abbrev x1 : Sec := States.TX.Code.Ths_6.«s505.009»
noncomputable abbrev x2 : Sec := States.TX.Code.Ths_6.«s505.015»
noncomputable abbrev x3 : Sec := States.TX.Code.Ths_6.«s505.016»
noncomputable abbrev x4 : Sec := States.TX.Code.Ths_6.«s505.017»
noncomputable abbrev x5 : Sec := States.TX.Code.Ths_6.«s505.018»
noncomputable abbrev x6 : Sec := States.TX.Code.Ths_6.«s506.001»
noncomputable abbrev x7 : Sec := States.TX.Code.Ths_6.«s506.002»
noncomputable abbrev x8 : Sec := States.TX.Code.Ths_6.«s506.003»
noncomputable abbrev x9 : Sec := States.TX.Code.Ths_6.«s506.004»
noncomputable abbrev x10 : Sec := States.TX.Code.Ths_6.«s506.005»
noncomputable abbrev x11 : Sec := States.TX.Code.Ths_6.«s506.006»
noncomputable abbrev x12 : Sec := States.TX.Code.Ths_6.«s506.007»
noncomputable abbrev x13 : Sec := States.TX.Code.Ths_6.«s506.008»
noncomputable abbrev x14 : Sec := States.TX.Code.Ths_6.«s506.009»
noncomputable abbrev x15 : Sec := States.TX.Code.Ths_6.«s506.017»
noncomputable abbrev x16 : Sec := States.TX.Code.Ths_6.«s506.018»
noncomputable abbrev x17 : Sec := States.TX.Code.Ths_6.«s507.001»
noncomputable abbrev x18 : Sec := States.TX.Code.Ths_6.«s507.002»
noncomputable abbrev x19 : Sec := States.TX.Code.Ths_6.«s507.003»
noncomputable abbrev x20 : Sec := States.TX.Code.Ths_6.«s507.004»
noncomputable abbrev x21 : Sec := States.TX.Code.Ths_6.«s507.005»
noncomputable abbrev x22 : Sec := States.TX.Code.Ths_6.«s507.006»
noncomputable abbrev x23 : Sec := States.TX.Code.Ths_6.«s507.0061»
noncomputable abbrev x24 : Sec := States.TX.Code.Ths_6.«s507.007»
noncomputable abbrev x25 : Sec := States.TX.Code.Ths_6.«s507.008»
noncomputable abbrev x26 : Sec := States.TX.Code.Ths_6.«s507.012»
noncomputable abbrev x27 : Sec := States.TX.Code.Ths_6.«s507.013»
noncomputable abbrev x28 : Sec := States.TX.Code.Ths_6.«s507.014»
noncomputable abbrev x29 : Sec := States.TX.Code.Ths_6.«s508.001»
noncomputable abbrev x30 : Sec := States.TX.Code.Ths_6.«s508.002»
noncomputable abbrev x31 : Sec := States.TX.Code.Ths_6.«s508.003»
noncomputable abbrev x32 : Sec := States.TX.Code.Ths_6.«s508.004»

noncomputable def c_s505_008 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "fire chief or representative", "conduct on-site chemical inspections", [], [], "", "", "for emergency planning purposes", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "facility operator", "give requested additional chemical information", [], [], "", "", "for emergency planning purposes", [], ""⟩,
        ⟨.duty, "facility operator", "give requested copy of SDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_009 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commission representative", "enter facility to inspect and investigate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "facility operators", "substantiate trade secret claims to EPA", [], [], "", "", "under EPCRA Section 322", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "commission", "adopt reasonably necessary rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "commission", "authorize collection of annual fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use fees only to fund chapter", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "fee for facilities", "maximum $100", [], [], "", "no more than 25 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "fee for facilities", "maximum $200", [], [], "", "no more than 50 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "fee for facilities", "maximum $300", [], [], "", "no more than 75 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.effect, "fee for facilities", "maximum $400", [], [], "", "no more than 100 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.effect, "fee for facilities", "maximum $500", [], [], "", "more than 100 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "fee for facilities", "provide for consolidated filings by rule", ["each form under 25 items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.power, "fee for facilities", "grant up to 20% fees to LEPCs", [], [], "", "up to 20 percent", "", [], ""⟩,
        ⟨.appropriation, "Department of State Health Services", "fees to administer Chapter 502", [], [], "", "up to 15 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s505_017 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "responsible state agency", "determine if release substantially endangers", [], [], "on receipt of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "responsible state agency", "notify state senator or representative", ["substantially endangers", "on request"], [], "within four hours of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_018 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "facility operator", "violate chapter, rules, or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "commission", "enforce chapter under Water Code Chapter 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s506_001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Chapter 506", "Public Employer Community Right-To-Know Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506_002 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.purpose, "Chapter 506", "ensure chemical information access to fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.purpose, "Chapter 506", "ensure chemical information access to LEPCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 6⟩, [⟨.purpose, "Chapter 506", "ensure chemical information access to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s506_003 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "reference to federal law", "means most current version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "reference to nomenclature or publications", "means most current version", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s506_004 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.definition, "article", "manufactured item with specific shape", [], [], "", "", "during manufacture", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.definition, "article", "manufactured item with design-dependent functions", [], [], "", "", "during end use", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.definition, "article", "manufactured item not releasing hazardous chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "3", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 6⟩, [⟨.definition, "chemical name", "scientific designation under IUPAC or CAS rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 7⟩, [⟨.definition, "chemical name", "name clearly identifying chemical for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-a", some 8⟩, [⟨.definition, "commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.definition, "common name", "code, trade, brand, or generic name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "6", some 11⟩, [], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.definition, "EPA", "United States Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [⟨.definition, "EPCRA or SARA Title III", "federal Emergency Planning Right-To-Know Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8-a", some 14⟩, [⟨.definition, "executive director", "executive director of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 15⟩, [⟨.definition, "extremely hazardous substance", "substance defined in EPCRA or federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 16⟩, [⟨.definition, "facility", "buildings or items operated by public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 17⟩, [⟨.definition, "facility operator or operator", "person controlling day-to-day operations of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 18⟩, [⟨.definition, "fire chief", "administrative head of fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 19⟩, [⟨.definition, "hazardous chemical", "meaning in 29 CFR 1910.1200(c)", [], ["FDA goods, household use, certain others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/A", some 20⟩, [⟨.exemption, "FDA-regulated items", "not a hazardous chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/B", some 21⟩, [⟨.exemption, "solid in manufactured item", "not a hazardous chemical", ["exposure does not occur normally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/C", some 22⟩, [⟨.exemption, "personal or household substance", "not a hazardous chemical", ["consumer package and concentration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/D", some 23⟩, [⟨.exemption, "research or medical substance", "not a hazardous chemical", ["under technically qualified individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/E", some 24⟩, [⟨.exemption, "agricultural substance or retail fertilizer", "not a hazardous chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 25⟩, [⟨.definition, "health hazard", "meaning given by OSHA standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 26⟩, [⟨.definition, "identity", "chemical name, common name, or SDS identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 27⟩, [⟨.definition, "label", "written, printed, or graphic container material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 28⟩, [⟨.definition, "local emergency planning committee", "committee formed under EPCRA Section 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 29⟩, [⟨.definition, "OSHA standard", "Hazard Communication Standard 29 CFR 1910.1200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 30⟩, [⟨.definition, "physical hazard", "chemical classified with specified hazardous effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 31⟩, [], true⟩,
    ⟨⟨x9, "21/A", some 32⟩, [⟨.definition, "public employer", "state and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21/B", some 33⟩, [⟨.definition, "public employer", "public schools, colleges, and universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21/C", some 34⟩, [⟨.definition, "public employer", "river authorities and publicly owned utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21/D", some 35⟩, [⟨.definition, "public employer", "volunteer emergency service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21/E", some 36⟩, [⟨.definition, "public employer", "similar employers not covered by OSHA Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21-a", some 37⟩, [⟨.definition, "safety data sheet or SDS", "document containing OSHA-compliant chemical hazard info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 38⟩, [⟨.definition, "state emergency response commission", "emergency management council or committee appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "23", some 39⟩, [⟨.definition, "threshold planning quantity", "minimum quantity of substance for emergency planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24", some 40⟩, [], true⟩,
    ⟨⟨x9, "24/A", some 41⟩, [⟨.definition, "tier two form", "form specified by commission under Section 506.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24/B", some 42⟩, [⟨.definition, "tier two form", "form accepted by EPA under EPCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25", some 43⟩, [⟨.definition, "workplace chemical list", "list developed under Section 502.005(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s506_005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "public employers", "comply with this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "sealed package hazardous chemical", "exempt from chapter", ["conditions in b/1 through b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "c", some 5⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 6⟩, [⟨.exemption, "hazardous waste under RCRA", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 7⟩, [⟨.exemption, "tobacco or tobacco products", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 8⟩, [⟨.exemption, "wood or wood products", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 9⟩, [⟨.exemption, "articles", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 10⟩, [⟨.exemption, "retail food sale consumable items", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 11⟩, [⟨.exemption, "employee personal consumption items", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/7", some 12⟩, [⟨.exemption, "consumer products used as normal", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/8", some 13⟩, [⟨.exemption, "drug in solid final direct form", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/9", some 14⟩, [⟨.exemption, "transportation and incidental storage of chemicals", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/10", some 15⟩, [⟨.exemption, "radioactive waste", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 16⟩, [⟨.duty, "commission", "develop and implement outreach program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s506_006 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "facility operator", "compile and maintain tier two form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "facility operator", "report multiple facilities on same form", ["chemicals or categories in same ranges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "apply reporting thresholds to each facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "facility operator", "file tier two form annually with fee", [], [], "", "", "according to commission rules", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "facility operator", "file tier two form with commission", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "associate fee with filing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d-1", some 4⟩, [], true⟩,
    ⟨⟨x11, "d-1/1", some 5⟩, [⟨.duty, "facility operator", "file updated tier two form", [], [], "within 90 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d-1/2", some 6⟩, [⟨.duty, "facility operator", "file updated tier two form", [], [], "", "", "as required by rule", [], ""⟩], true⟩,
    ⟨⟨x11, "d-2", some 7⟩, [⟨.duty, "facility operator", "furnish copy of forms to fire chief and LEPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 8⟩, [⟨.duty, "facility operator", "file safety data sheet on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 9⟩, [⟨.duty, "commission", "maintain records of filed forms for 30 years", [], [], "at least 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 10⟩, [⟨.effect, "documents filed under chapter", "subject to Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s506_007 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "person", "request workplace chemical list in writing", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "facility", "furnish list or modified tier two form", [], ["otherwise provided by section"], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "facility", "elect to furnish material to commission", ["threshold request volumes met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.permission, "facility", "inform requestors of commission availability", ["elected to furnish to commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "mail notice or state address in person", [], [], "within 7 days if mailed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s506_008 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "fire chief or representative", "conduct on-site chemical inspections", [], [], "", "", "for emergency planning purposes", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "facility operator", "give requested additional chemical information", [], [], "", "", "for emergency planning purposes", [], ""⟩,
        ⟨.duty, "facility operator", "give requested copy of SDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s506_009 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commission representative", "enter facility to inspect and investigate complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506_017 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "commission", "adopt necessary rules and administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "commission", "authorize collection of annual fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "fee", "may not exceed $50", [], [], "", "up to $50; <= 75 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "fee", "may not exceed $100", [], [], "", "up to $100; > 75 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "commission", "provide by rule for consolidated filings", ["each form has < 25 items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.appropriation, "commission", "use up to 20% of fees", [], [], "", "up to 20%", "", [], ""⟩,
        ⟨.appropriation, "Department of State Health Services", "use specified percentage to administer Chapter 502", [], [], "", "not to exceed 15%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s506_018 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "facility operator", "violate chapter, rules, or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "commission", "enforce chapter under Water Code Chapter 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "this chapter", "cited as Nonmanufacturing Facilities Right-To-Know Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.purpose, "legislature", "improving health and safety via chemical access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.purpose, "legislature", "facility programs and federal EPCRA access requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [⟨.purpose, "chapter", "ensure chemical info accessible to fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 5⟩, [⟨.purpose, "chapter", "ensure chemical info accessible to planning committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 6⟩, [⟨.purpose, "chapter", "ensure commission makes info available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s507_003 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "reference to federal law", "most current version of law or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "reference to NAICS", "most current version of that system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "article", "manufactured item meeting specified shape and exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.definition, "article", "formed to specific shape during manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.definition, "article", "end-use functions dependent on shape or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.definition, "article", "does not release hazardous chemical under use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 6⟩, [⟨.definition, "chemical name", "scientific designation under IUPAC or CAS rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 7⟩, [⟨.definition, "chemical name", "name clearly identifying chemical for hazard evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3-a", some 8⟩, [⟨.definition, "commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.definition, "common name", "designation of identification identifying chemical other than chemical name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [], true⟩,
    ⟨⟨x20, "6", some 11⟩, [], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.definition, "EPA", "United States Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 13⟩, [⟨.definition, "EPCRA or SARA Title III", "federal Emergency Planning and Community Right-To-Know Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8-a", some 14⟩, [⟨.definition, "executive director", "executive director of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 15⟩, [⟨.definition, "extremely hazardous substance", "substance defined in EPCRA or listed regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 16⟩, [⟨.definition, "facility", "buildings, equipment, structures on single or contiguous sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 17⟩, [⟨.definition, "facility operator or operator", "person controlling day-to-day facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 18⟩, [⟨.definition, "fire chief", "administrative head of a fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 19⟩, [⟨.definition, "hazardous chemical", "meaning in 29 CFR 1910.1200(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/A", some 20⟩, [⟨.exemption, "hazardous chemical", "FDA-regulated food, additive, drug, or cosmetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/B", some 21⟩, [⟨.exemption, "hazardous chemical", "solid in manufactured item without exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/C", some 22⟩, [⟨.exemption, "hazardous chemical", "consumer substance used for household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/D", some 23⟩, [⟨.exemption, "hazardous chemical", "substance used in supervised research or medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/E", some 24⟩, [⟨.exemption, "hazardous chemical", "agricultural substance or retail fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 25⟩, [⟨.definition, "health hazard", "meaning given by OSHA standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 26⟩, [⟨.definition, "identity", "chemical or common name on SDS permitting cross-references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 27⟩, [⟨.definition, "label", "written, printed, graphic material on hazardous chemical container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 28⟩, [⟨.definition, "local emergency planning committee", "committee formed under EPCRA Section 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 29⟩, [⟨.definition, "OSHA standard", "Hazard Communication Standard, 29 CFR 1910.1200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 30⟩, [⟨.definition, "physical hazard", "chemical classified as posing listed hazardous effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20-a", some 31⟩, [⟨.definition, "safety data sheet or SDS", "document containing chemical hazard and handling info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 32⟩, [⟨.definition, "state emergency response commission", "state emergency management council or committee appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 33⟩, [⟨.definition, "threshold planning quantity", "minimum quantity of extremely hazardous substance for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23", some 34⟩, [], true⟩,
    ⟨⟨x20, "23/A", some 35⟩, [⟨.definition, "tier two form", "form specified by commission under Section 507.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23/B", some 36⟩, [⟨.definition, "tier two form", "form accepted by EPA under EPCRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s507_005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "facility operators", "comply with this chapter", [], [], "", "", "NAICS Codes 11-23 or 42-92; not Chapter 506", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "hazardous chemical", "chapter does not apply to sealed package", ["intact seal", "<= 5 days", "below TPQ/500 lbs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "c", some 5⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [⟨.exemption, "hazardous waste", "chapter does not apply to regulated RCRA waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 7⟩, [⟨.exemption, "tobacco or tobacco products", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 8⟩, [⟨.exemption, "wood or wood products", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 9⟩, [⟨.exemption, "articles", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 10⟩, [⟨.exemption, "retail food sale products", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 11⟩, [⟨.exemption, "personal employee consumption products", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/7", some 12⟩, [⟨.exemption, "consumer products or hazardous substances", "chapter does not apply", ["normal consumer use and exposure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/8", some 13⟩, [⟨.exemption, "drug in solid final form", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/9", some 14⟩, [⟨.exemption, "transportation and incident storage", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/10", some 15⟩, [⟨.exemption, "radioactive waste", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 16⟩, [⟨.duty, "commission", "develop and implement public outreach program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s507_006 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "facility operator", "compile and maintain tier two form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "facility operator", "report multiple facilities on same form", ["same ranges of chemicals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "apply reporting thresholds to each facility separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "facility operator", "file tier two form annually with fee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.procedure, "facility operator", "use tier two form for EPCRA updates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "associate fee with update report filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "facility operator", "file tier two form with commission", [], ["Section 507.0061(c)"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-1", some 5⟩, [], true⟩,
    ⟨⟨x22, "e-1/1", some 6⟩, [⟨.duty, "facility operator", "file updated tier two form with commission", [], ["Section 507.0061(c)"], "within 90 days of weight change", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-1/2", some 7⟩, [⟨.duty, "facility operator", "file updated tier two form as required", [], ["Section 507.0061(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-2", some 8⟩, [⟨.duty, "facility operator", "furnish copies to fire chief and committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 9⟩, [⟨.duty, "facility operator", "file safety data sheet upon commission request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 10⟩, [⟨.duty, "commission", "maintain tier two records for 30 years", [], [], "at least 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 11⟩, [⟨.effect, "filed documents", "subject to Government Code Chapter 552", [], ["Section 507.012"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s507_0061 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "ammonium nitrate", "meaning assigned by Section 63.151, Agriculture Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ammonium nitrate storage facility", "meaning assigned by Section 63.151, Agriculture Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "commission", "furnish copy to fire marshal and TDEM", [], [], "within 72 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "state fire marshal", "furnish copy of form to fire chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Division of Emergency Management", "furnish copy of form to local committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x23, "c/1/A", some 4⟩, [⟨.duty, "facility operator", "file tier two form with commission", [], [], "within 72 hours of beginning operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1/B", some 5⟩, [⟨.duty, "facility operator", "file tier two form with commission", [], [], "within 72 hours of reportable addition", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.duty, "facility operator", "file updated tier two form with commission", [], [], "within 72 hours of weight change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s507_007 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "fire chief or representative", "conduct on-site chemical inspections on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "facility operator", "give requestor additional chemical information on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "give copy of SDS upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s507_008 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commission representative", "enter facility at reasonable times to inspect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_012 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "facility operators", "substantiate trade secret claims to EPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_013 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commission", "adopt necessary rules and administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "commission", "authorize collection of annual fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.effect, "fee", "may not exceed $50", [], [], "", "up to $50; <= 75 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.effect, "fee", "may not exceed $100", [], [], "", "up to $100; > 75 chemicals", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.duty, "commission", "provide by rule for consolidated filings", ["each form has < 25 items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.appropriation, "commission", "use up to 20% of fees", [], [], "", "up to 20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s507_014 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "facility operator", "violate chapter, rules, or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "commission", "enforce chapter under Water Code Chapter 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508_001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "environmental or toxic agent", "organism or substance causing illness, death, impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "health authority", "physician appointed health authority or regional director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s508_002 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "this chapter", "applies when agent introduced into environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508_003 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "commissioner or health authorities", "impose area quarantine under Section 81.085", ["introduction of agent determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or health authorities", "exercise response powers authorized by Section 81.085", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or health authorities", "accomplish quarantine by least restrictive means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "quarantine by health authority", "expires 24 hours after imposed", [], [], "24th hour after imposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "quarantine by health authority", "expires upon superseding action under Chapter 418", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508_004 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "knowingly disobey quarantine order or instruction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s505_008, c_s505_009, c_s505_015, c_s505_016, c_s505_017, c_s505_018, c_s506_001, c_s506_002, c_s506_003, c_s506_004, c_s506_005, c_s506_006, c_s506_007, c_s506_008, c_s506_009, c_s506_017, c_s506_018, c_s507_001, c_s507_002, c_s507_003, c_s507_004, c_s507_005, c_s507_006, c_s507_0061, c_s507_007, c_s507_008, c_s507_012, c_s507_013, c_s507_014, c_s508_001, c_s508_002, c_s508_003, c_s508_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s505_008, c_s505_009, c_s505_015, c_s505_016, c_s505_017, c_s505_018, c_s506_001, c_s506_002, c_s506_003, c_s506_004, c_s506_005, c_s506_006, c_s506_007, c_s506_008, c_s506_009, c_s506_017, c_s506_018, c_s507_001, c_s507_002, c_s507_003, c_s507_004, c_s507_005, c_s507_006, c_s507_0061, c_s507_007, c_s507_008, c_s507_012, c_s507_013, c_s507_014, c_s508_001, c_s508_002, c_s508_003, c_s508_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ths_6.N9
