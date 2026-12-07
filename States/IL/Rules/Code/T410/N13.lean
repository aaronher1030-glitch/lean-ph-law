import UsLaw.Kernel.Norm
import States.IL.Code.T410.S5
import States.IL.Code.T410.S6

namespace States.IL.Rules.Code.T410.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T410.«s720_65»
noncomputable abbrev x1 : Sec := States.IL.Code.T410.«s720_70»
noncomputable abbrev x2 : Sec := States.IL.Code.T410.«s720_75»
noncomputable abbrev x3 : Sec := States.IL.Code.T410.«s720_90»
noncomputable abbrev x4 : Sec := States.IL.Code.T410.«s720_999»
noncomputable abbrev x5 : Sec := States.IL.Code.T410.«s725_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T410.«s725_10»
noncomputable abbrev x7 : Sec := States.IL.Code.T410.«s725_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T410.«s725_5»
noncomputable abbrev x9 : Sec := States.IL.Code.T410.«s725_99»
noncomputable abbrev x10 : Sec := States.IL.Code.T410.«s75_0.01»
noncomputable abbrev x11 : Sec := States.IL.Code.T410.«s75_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T410.«s75_2»
noncomputable abbrev x13 : Sec := States.IL.Code.T410.«s76_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T410.«s76_10»
noncomputable abbrev x15 : Sec := States.IL.Code.T410.«s76_15»
noncomputable abbrev x16 : Sec := States.IL.Code.T410.«s76_20»
noncomputable abbrev x17 : Sec := States.IL.Code.T410.«s76_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T410.«s76_99»
noncomputable abbrev x19 : Sec := States.IL.Code.T410.«s82_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T410.«s82_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T410.«s82_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T410.«s82_20»
noncomputable abbrev x23 : Sec := States.IL.Code.T410.«s82_25»
noncomputable abbrev x24 : Sec := States.IL.Code.T410.«s82_30»
noncomputable abbrev x25 : Sec := States.IL.Code.T410.«s82_35»
noncomputable abbrev x26 : Sec := States.IL.Code.T410.«s82_40»
noncomputable abbrev x27 : Sec := States.IL.Code.T410.«s82_45»
noncomputable abbrev x28 : Sec := States.IL.Code.T410.«s82_5»
noncomputable abbrev x29 : Sec := States.IL.Code.T410.«s82_50»
noncomputable abbrev x30 : Sec := States.IL.Code.T410.«s82_55»
noncomputable abbrev x31 : Sec := States.IL.Code.T410.«s82_60»
noncomputable abbrev x32 : Sec := States.IL.Code.T410.«s82_65»
noncomputable abbrev x33 : Sec := States.IL.Code.T410.«s82_70»
noncomputable abbrev x34 : Sec := States.IL.Code.T410.«s82_75»
noncomputable abbrev x35 : Sec := States.IL.Code.T410.«s82_90»
noncomputable abbrev x36 : Sec := States.IL.Code.T410.«s83_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T410.«s83_2»
noncomputable abbrev x38 : Sec := States.IL.Code.T410.«s83_3»
noncomputable abbrev x39 : Sec := States.IL.Code.T410.«s83_4»
noncomputable abbrev x40 : Sec := States.IL.Code.T410.«s85_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T410.«s85_2»
noncomputable abbrev x42 : Sec := States.IL.Code.T410.«s85_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T410.«s85_4»
noncomputable abbrev x44 : Sec := States.IL.Code.T410.«s85_5»
noncomputable abbrev x45 : Sec := States.IL.Code.T410.«s85_6»
noncomputable abbrev x46 : Sec := States.IL.Code.T410.«s86_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T410.«s86_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T410.«s86_15»
noncomputable abbrev x49 : Sec := States.IL.Code.T410.«s86_20»
noncomputable abbrev x50 : Sec := States.IL.Code.T410.«s86_25»
noncomputable abbrev x51 : Sec := States.IL.Code.T410.«s86_30»
noncomputable abbrev x52 : Sec := States.IL.Code.T410.«s86_35»
noncomputable abbrev x53 : Sec := States.IL.Code.T410.«s86_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T410.«s86_97»
noncomputable abbrev x55 : Sec := States.IL.Code.T410.«s87_1»
noncomputable abbrev x56 : Sec := States.IL.Code.T410.«s87_10»
noncomputable abbrev x57 : Sec := States.IL.Code.T410.«s87_15»
noncomputable abbrev x58 : Sec := States.IL.Code.T410.«s87_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T410.«s90_0.01»
noncomputable abbrev x60 : Sec := States.IL.Code.T410.«s90_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T410.«s90_2»
noncomputable abbrev x62 : Sec := States.IL.Code.T410.«s90_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T410.«s90_4»
noncomputable abbrev x64 : Sec := States.IL.Code.T410.«s95_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T410.«s95_10»
noncomputable abbrev x66 : Sec := States.IL.Code.T410.«s95_11»
noncomputable abbrev x67 : Sec := States.IL.Code.T410.«s95_2»
noncomputable abbrev x68 : Sec := States.IL.Code.T410.«s95_3»
noncomputable abbrev x69 : Sec := States.IL.Code.T410.«s95_4»
noncomputable abbrev x70 : Sec := States.IL.Code.T410.«s95_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T410.«s95_6»
noncomputable abbrev x72 : Sec := States.IL.Code.T410.«s95_7»
noncomputable abbrev x73 : Sec := States.IL.Code.T410.«s95_8»
noncomputable abbrev x74 : Sec := States.IL.Code.T410.«s95_9»

noncomputable def c_s720_65 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Agency", "adopt rules to implement this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "violator of Act", "civil penalty up to $7,000 daily", [], [], "", "double fee for registration failure", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Attorney General or State's Attorney", "bring civil action for penalties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "prevailing Attorney General", "deposit collected penalties in Environmental Protection Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "Attorney General or State's Attorney", "institute civil action for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.effect, "statutory remedies", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.penalty, "person knowingly making material false statement", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat false statement offender", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s720_70 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "provide antitrust immunity for authorized collaboration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_75 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "proprietary information", "exempt from Freedom of Information Act disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_90 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "General Assembly", "ensure uniform statewide drug take-back solution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "mandate new drug take-back program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "expand or change existing program inconsistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "home rule municipality", "regulate drug take-back inconsistently with State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_999 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Act", "cited as PHARMACY Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "manufacturer or wholesale drug distributor", "engage in price gouging for essential drug", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesale distributor", "pass through manufacturer wholesale acquisition cost increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Healthcare and Family Services", "notify Attorney General of price gouging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Attorney General", "send notice requesting statement on drug costs", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.procedure, "manufacturer or wholesale drug distributor", "itemize cost components of producing drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.procedure, "manufacturer or wholesale drug distributor", "identify circumstances of cost increases within 5-years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.procedure, "manufacturer or wholesale drug distributor", "identify expenditures made to expand drug access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.procedure, "manufacturer or wholesale drug distributor", "identify communications with competitors or distributors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for statement", "serves as litigation hold regarding documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.procedure, "manufacturer or wholesale drug distributor", "provide other relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or wholesale drug distributor", "submit statement within 45 days of request", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "issue subpoenas or examine persons under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1/A", some 9⟩, [⟨.power, "circuit court", "compel statement required under subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/B", some 10⟩, [⟨.power, "circuit court", "compel production of specific records or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 11⟩, [⟨.power, "circuit court", "restrain or enjoin violation of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 12⟩, [⟨.power, "circuit court", "restore to consumer money acquired from violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 13⟩, [⟨.power, "circuit court", "require making drug available at prior price", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 14⟩, [⟨.penalty, "violator", "civil penalty up to $10,000 per day", [], [], "", "up to $10000/day", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 15⟩, [⟨.power, "circuit court", "award Attorney General recovery costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/7", some 16⟩, [⟨.power, "circuit court", "grant any other relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or wholesale distributor", "assert defense of no direct Illinois sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 17⟩, [⟨.prohibition, "Attorney General", "disclose financial information to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial information", "exempt from Freedom of Information Act disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "disclose financial information supporting court action", ["proceedings would be in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s725_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds devastating impact of drug prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds pattern of generic price gouging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds patients forced to choose copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds delay of necessary medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.purpose, "General Assembly", "concludes accessibility is matter of welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s725_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Essential off-patent or generic drug", "prescription drug sold within State meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/1", some 1⟩, [⟨.definition, "Essential off-patent or generic drug", "drug with expired exclusive marketing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/2", some 2⟩, [⟨.definition, "Essential off-patent or generic drug", "drug on WHO list or designated essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/3", some 3⟩, [⟨.definition, "Essential off-patent or generic drug", "drug marketed by three or fewer manufacturers", [], [], "", "<= 3 manufacturers", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 4⟩, [⟨.definition, "Essential off-patent or generic drug", "includes expired drug-device combination delivery product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 5⟩, [⟨.definition, "Manufacturer", "defined as in Section 15", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturer", "excludes wholesale drug distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 6⟩, [⟨.definition, "Price gouging", "unconscionable increase in prescription drug price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4/1", some 7⟩, [], true⟩,
    ⟨⟨x8, "_4/_1", some 8⟩, [], true⟩,
    ⟨⟨x8, "_4/_1/A", some 9⟩, [⟨.definition, "Price gouging", "30% or more increase within preceding year", [], [], "", ">= 30%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4/_1/B", some 10⟩, [⟨.definition, "Price gouging", "50% or more within preceding 3 years", [], [], "", ">= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4/_1/C", some 11⟩, [⟨.definition, "Price gouging", "75% or more within preceding 5 years", [], [], "", ">= 75%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4/2", some 12⟩, [⟨.definition, "Price gouging", "excessive increase unduly burdening consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4/_2", some 13⟩, [], true⟩,
    ⟨⟨x8, "_4/_2/1", some 14⟩, [⟨.definition, "Price gouging", "excludes price increase justified by production cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4/_2/2", some 15⟩, [⟨.definition, "Price gouging", "excludes price increase justified by access expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 16⟩, [⟨.definition, "State health plan", "program under State Employees Group Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 17⟩, [⟨.definition, "Wholesale acquisition cost", "meaning provided in 42 U.S.C. 1395w-3a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 18⟩, [⟨.definition, "Wholesale drug distributor", "defined as in Section 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s725_99 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "Act", "takes effect January 1, 2024", [], [], "2024-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_0_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Smokeless Tobacco Outdoor Advertising Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "smokeless tobacco", "tobacco intended for mouth without smoking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "advertiser", "outdoor billboard advertisement bear specified warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, packager, or importer", "rotate warnings every 4 months", [], [], "every 4 months", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, packager, or importer", "display warning format under 15 USC 1333", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or local government", "require other billboard warning, format, type", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming outdoor billboard advertisement", "deemed nuisance affecting public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Tobacco Products Compliance Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "tobacco product manufacturer", "certify federal compliance annually to IDPH", [], [], "annually by June 1", "", "", [], ""⟩,
        ⟨.duty, "tobacco product manufacturer", "provide documentation of product grandfathered, provisional, equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "any interested party", "file circuit court enforcement suit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "one or more persons", "bring actions on behalf of themselves and others", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing interested party", "recover treble attorney's fees and costs", [], [], "", "3 times fees and costs", "", [], ""⟩,
        ⟨.power, "court or adjudicating body", "assess punitive damages for wanton flagrant violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Public Health", "adopt administration and enforcement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "person", "individual, corporation, partnership, firm, organization, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "tobacco product", "product made, derived, containing, or with tobacco", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s76_99 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Smoke Free Illinois Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Bar", "alcoholic beverage serving establishment", [], [], "", "food revenue <= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Electronic cigarette", "nicotine or substance inhaling aerosol product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Employee", "person employed for wages or non-profit volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Employer", "person or entity employing one or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "Enclosed area", "space enclosed floor-to-ceiling with walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 8⟩, [⟨.definition, "Enclosed or partially enclosed sports arena", "arena or facility where public assembles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 9⟩, [⟨.definition, "Gaming equipment or supplies", "gaming equipment defined in Gaming Board Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 10⟩, [⟨.definition, "Gaming facility", "establishment primarily for revenue gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 11⟩, [⟨.definition, "Healthcare facility", "office or institution providing disease care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 12⟩, [⟨.definition, "Place of employment", "area employees enter or pass through", [], ["residences", "accredited research laboratories"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules under IAPA and JCAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 13⟩, [⟨.definition, "Private club", "non-profit association meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 18⟩, [⟨.definition, "Private residence", "dwelling structure", [], ["public accommodations or healthcare facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14", some 19⟩, [⟨.definition, "Public place", "building or vehicle open to public", [], ["private residence without care services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15", some 20⟩, [⟨.definition, "Restaurant", "eating establishment, kitchen, or catering facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16", some 23⟩, [⟨.definition, "Retail tobacco store", "retail store deriving >80% tobacco revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules under IAPA and JCAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17", some 27⟩, [⟨.definition, "Smoke or smoking", "inhaling or burning tobacco or e-cigarette", [], ["native recognized religious ceremony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_18", some 28⟩, [⟨.definition, "State agency", "meaning formerly in Illinois Purchasing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_19", some 29⟩, [⟨.definition, "Unit of local government", "meaning in Illinois Constitution Article VII", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 23, some 27, some 28, some 29]⟩

noncomputable def c_s82_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "smoke in public place, workplace, or governmental vehicle", [], [], "", "", "public places, workplaces, vehicles", [], ""⟩,
        ⟨.prohibition, "any person", "smoke within 15 feet of entrance", [], [], "", "15 feet", "", [], ""⟩,
        ⟨.duty, "owner", "reasonably assure smoking is prohibited indoors", [], ["Section 35 exemptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "owner, operator, manager, or controller", "post clearly conspicuous No Smoking signs", [], [], "", "", "prohibited places", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "owner, operator, manager, or controller", "post conspicuous smoking prohibited entrance sign", [], [], "", "", "every entrance", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "owner, operator, manager, or controller", "remove all ashtrays from prohibited area", [], [], "", "", "prohibited area", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "smoke in higher education dormitory", [], [], "", "", "student dormitories", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "employer, owner, or person in control", "designate non-enclosed outdoor area nonsmoking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer, owner, or person in control", "conspicuously post signs under Section 20", ["designating outdoor nonsmoking area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "private residences", "smoking allowed", [], ["child care, adult day care, healthcare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "retail tobacco stores", "smoking allowed", ["in operation prior to January 1, 2008"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail tobacco stores", "annually file gross income affidavit", [], [], "by January 31st", "", "", [], ""⟩,
        ⟨.exemption, "retail tobacco stores", "smoking allowed if freestanding structure", ["operating after January 1, 2008"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail tobacco stores", "electronic cigarette exemption only", ["operating before January 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail tobacco stores", "annually file electronic cigarette affidavit", [], [], "by January 31", "", "", [], ""⟩,
        ⟨.permission, "retail tobacco stores", "allow on-premises consumption of cannabis", ["local government authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.exemption, "hotel and motel guest rooms", "smoking allowed in designated contiguous rooms", [], [], "", "<= 25% of rented rooms", "", [], ""⟩,
        ⟨.prohibition, "hotel or motel", "change smoking status except adding nonsmoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.exemption, "enclosed research laboratories", "smoking allowed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules under IAPA and JCAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.exemption, "long-term care facility common rooms", "smoking allowed for resident smokers", ["written request", "smoke contained"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules under IAPA and JCAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [], true⟩,
    ⟨⟨x25, "_1", some 7⟩, [⟨.exemption, "Donald E. Stephens Convention Center", "smoking allowed during tobacco trade show", [], [], "inoperative on October 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/i", some 8⟩, [], true⟩,
    ⟨⟨x25, "_1/ii", some 9⟩, [], true⟩,
    ⟨⟨x25, "_1/iii", some 10⟩, [], true⟩,
    ⟨⟨x25, "_1/iv", some 11⟩, [⟨.prohibition, "any person", "smoke outside designated hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 12⟩, [⟨.exemption, "cannabis dispensing organization", "allow on-site consumption of cannabis", ["local authorization and safety criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "enforcing agencies", "enforce Act through citations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcing agencies", "assess civil penalties under Section 45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2", some 1⟩, [], true⟩,
    ⟨⟨x26, "a-2/1", some 2⟩, [⟨.procedure, "citation", "include offense name and statutory reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2/2", some 3⟩, [⟨.procedure, "citation", "include nature and elements of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2/3", some 4⟩, [⟨.procedure, "citation", "include date and location of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2/4", some 5⟩, [⟨.procedure, "citation", "include name of enforcing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2/5", some 6⟩, [⟨.procedure, "citation", "include name of violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2/6", some 7⟩, [⟨.procedure, "citation", "include civil penalty amount and payment location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2/7", some 8⟩, [⟨.procedure, "citation", "include address and phone to request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2/8", some 9⟩, [⟨.procedure, "citation", "include time period to pay or contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-2/9", some 10⟩, [⟨.procedure, "citation", "include verified signature of issuing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-3", some 11⟩, [⟨.procedure, "enforcing agency", "provide copy to violator and designated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 12⟩, [⟨.right, "any person", "register complaint for violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish complaint telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 13⟩, [⟨.duty, "Department", "afford violator opportunity to pay or contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 14⟩, [⟨.duty, "enforcing agency", "forward citation and hearing request to Department", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify violator in writing of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearing at nearest regional office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 15⟩, [⟨.procedure, "enforcing agency or Department", "collect imposed civil penalties", [], ["during pendency of hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 16⟩, [⟨.power, "Department", "adopt rules under IAPA and JCAR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s82_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "violator of Section 15 or 20", "civil penalty pursuant to Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily violation", "separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator smoking in prohibited area", "civil penalty $100 first, $250 subsequent", [], [], "", "$100 or $250", "", [], ""⟩,
        ⟨.penalty, "owner or operator violating Section 15/20", "civil penalty $250, $500, or $2,500", [], [], "", "$250, $500, or $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 6⟩, [⟨.appropriation, "Department", "one-half of civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 7⟩, [⟨.appropriation, "enforcing agency", "one-half of civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "deposit moneys into State Police Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "deposit moneys into Conservation Police Operations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.power, "Department", "adopt rules under IAPA and JCAR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "findings on secondhand tobacco smoke hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "affected agency or individual", "institute action to enjoin violations", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "discriminate against individual exercising statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "invalid provision", "does not affect other provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_65 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "home rule unit or municipality", "regulate smoking in public places", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local smoking regulation", "must be no less restrictive than Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "limits concurrent exercise of home rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "home rule unit or municipality", "regulate smoking in non-public enclosed areas", [], [], "", "", "used by public or workplace", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_70 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "smoke near forbidden enclosed area", [], [], "", "within 15 feet of entrance/exit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_75 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department", "adopt rules necessary for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_90 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Illinois Clean Indoor Air Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Act", "cited as Clean Public Elevator Air Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "finds smoking on elevators dangerous and harmful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "smoke or possess lighted smoking substance", [], [], "", "", "on any elevator in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "violator of Act", "petty offense; fine $25 to $250", [], [], "", "$25 to $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Act", "cited as Cigarette Health Warning Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "General Assembly", "finds pregnancy cigarette warnings needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Cigarette vending machine", "mechanical retail cigarette sale coin-operated device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "retail seller", "sell cigarettes by machine without warning sign", [], [], "", "", "in plain view on machine", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "retail seller", "sell cigarettes without posted warning sign", [], ["machine sales under subsection (a)"], "", "", "conspicuous place on premises", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "person required to post", "display signs on white cards; red letters", [], [], "within 120 days of effective date", "letters at least 1/2 inch", "", [], ""⟩,
        ⟨.duty, "person required to post", "continuously display warning signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of Act", "business offense; fine up to $1,000", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.effect, "each day of failure", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "Act", "cited as Preventing Youth Vaping Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Department of Revenue", "adopt reasonable and necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "state and local authorities", "inspect electronic cigarette businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "person", "sell, possess, transport, or import forbidden e-cigarettes", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/_1/A/i", some 4⟩, [⟨.effect, "forbidden electronic cigarette packaging", "indicates not intended for US market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_1/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/_1/A/ii/I", some 6⟩, [⟨.effect, "forbidden electronic cigarette packaging", "violates federal warning or information laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_1/A/ii/II", some 7⟩, [⟨.effect, "forbidden electronic cigarette packaging", "violates federal trademark or copyright laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_1/B", some 8⟩, [⟨.effect, "forbidden electronic cigarette", "known not intended for US market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 9⟩, [⟨.prohibition, "person", "alter packaging to remove required warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 10⟩, [⟨.prohibition, "person", "affix required stamp to unlawful e-cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 11⟩, [⟨.prohibition, "person", "adulterate electronic cigarette for sale", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_2", some 12⟩, [], true⟩,
    ⟨⟨x48, "a/_2/A", some 13⟩, [⟨.effect, "adulterated electronic cigarette", "contains filthy, decomposed, or deleterious substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_2/B", some 14⟩, [⟨.effect, "adulterated electronic cigarette", "held in poisonous or deleterious containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_2/C", some 15⟩, [⟨.effect, "adulterated electronic cigarette", "lacks required federal premarket review order", [], ["grandfathered e-cigarettes with timely PMTA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 16⟩, [⟨.penalty, "violator of Section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 17⟩, [⟨.duty, "reporting person", "report violation to Department of Revenue", [], [], "within 7 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s86_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "seller", "sell electronic cigarette containing polyethylene glycol", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "seller", "sell electronic cigarette containing vitamin E acetate", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "seller", "sell electronic cigarette containing MCT oil", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s86_25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "manufacturer, distributor, retailer", "market e-cigarette as modified risk product", [], ["designated as such by FDA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "manufacturer, distributor, retailer", "market e-cigarette as smoking cessation aid", [], ["approved by FDA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "manufacturer, distributor, retailer", "advertise e-cigarette with fraudulent misleading terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.prohibition, "manufacturer, distributor, retailer", "advertise e-cigarette encouraging use under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x50, "d/_1", some 6⟩, [], true⟩,
    ⟨⟨x50, "d/_1/A", some 7⟩, [⟨.prohibition, "manufacturer, distributor, retailer", "advertise e-cigarette using cartoons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/_1/B", some 8⟩, [⟨.prohibition, "manufacturer, distributor, retailer", "advertise e-cigarette using child-appealing imagery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/_1/C", some 9⟩, [⟨.prohibition, "manufacturer, distributor, retailer", "advertise e-cigarette using youth-targeted media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 10⟩, [⟨.prohibition, "manufacturer, distributor, retailer", "advertise e-cigarette to disguise tobacco nature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s86_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "manufacturer", "ensure label meets federal addictiveness warning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_35 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Department of Revenue", "revoke or suspend licenses for violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "civil penalty up to 500% or $10,000", [], [], "", "up to 500% value or $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "violating electronic cigarettes", "deemed contraband subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing agency", "destroy or use contraband e-cigarettes undercover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "Attorney General", "enforce violations under Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s86_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Additive", "substance affecting characteristics of tobacco product", [], ["tobacco or pesticide residue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Consumer", "individual acquiring electronic cigarettes for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Distributor", "person selling tobacco products for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [], true⟩,
    ⟨⟨x53, "_4/1", some 4⟩, [⟨.definition, "Electronic cigarette", "heating device producing inhalable vapor or aerosol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4/2", some 5⟩, [⟨.definition, "Electronic cigarette", "cartridge or container used with device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4/3", some 6⟩, [⟨.definition, "Electronic cigarette", "solution or substance used in device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 7⟩, [⟨.definition, "Electronic cigarette", "defined products and components", [], ["exempted cessation, cannabis, or medical items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_6", some 8⟩, [⟨.definition, "Manufacturer", "person who manufactures and sells tobacco products", [], ["correctional or state facility maker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_7", some 9⟩, [⟨.definition, "Modified risk tobacco product", "tobacco product sold to reduce harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_8", some 10⟩, [⟨.definition, "Nicotine", "any form of chemical nicotine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_9", some 11⟩, [⟨.definition, "Person", "individual, corporation, or entity in activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_10", some 12⟩, [⟨.definition, "Retailer", "person selling electronic cigarettes for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_11", some 13⟩, [⟨.definition, "Secondary distributor", "as defined in cited Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_12", some 14⟩, [⟨.definition, "Tobacco product", "as defined in cited Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s86_97 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "invalid provision or application", "severable from rest of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Act", "cited as Indoor Air Quality Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Acceptable indoor air quality", "air free of excessive contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Air cleaning", "indoor air quality control removal strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Bake-out", "process of artificially aging materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Board", "Illinois Board of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "Source control", "limiting contaminant before entering ventilation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "Ventilation", "supplying and removing air from space", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Board", "ensure criteria, recommendations, education, and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [⟨.duty, "Board", "develop ventilation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [⟨.duty, "Board", "develop contaminant source control guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 8⟩, [⟨.duty, "Board", "develop occupancy control guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 9⟩, [⟨.duty, "Board", "develop air cleaning procedure suggestions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s87_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds indoor air pollution serious threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds indoor air quality guidelines required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Act", "cited as Pest and Predatory Animal Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department of Agriculture", "enter cooperative agreement with federal bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "Department of Agriculture", "include tests, studies, and rabies reduction", [], [], "", "", "in cooperative program", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "solicit cooperation of specified agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department of Agriculture", "enter local field agreements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "accept and expend local contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or tenant", "bear cost of bait or materials", [], [], "", "", "privately owned premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "agreement and continuation", "contingent upon federal and State appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "Act", "cited as Vector Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person failing compliance or denying access", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney or Attorney General", "bring actions in name of People", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "bring action for injunction restraining violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "Arthropod", "invertebrate animal with jointed legs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "Commercial pesticide applicator", "licensed or certified pesticide contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_3", some 2⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_4", some 3⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_5", some 4⟩, [⟨.definition, "Integrated pest management", "modification of pest life system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_6", some 5⟩, [⟨.definition, "Local health authority", "recognized full-time health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_7", some 6⟩, [⟨.definition, "Pest", "undesirable arthropods, rodents, birds, or animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_8", some 7⟩, [⟨.definition, "Vector", "animals capable of carrying disease-producing organisms", [], ["animals transmitting only as food"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "Department of Public Health", "investigate vector threats to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "Department of Public Health", "conduct surveillance of vectors and reservoirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "Department of Public Health", "conduct integrated pest management training activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "Department of Public Health", "respond to inquiries and provide consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department of Public Health", "evaluate site disease transmission potential", ["requested by agency or local government"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "recommend vector reduction or elimination ways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "Department of Public Health", "order necessary remedial measures at site", ["determines public health hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "Department of Public Health", "arrange cleanup or pesticide application at site", ["responsible person refuses appropriate action"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person", "fine twice cost of remedial measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "Director", "issue emergency closure or isolation order", ["immediate hazard imperatively requires emergency action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "promptly institute and determine hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Department", "designate local health authorities as agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Department", "administer grant program from tire fund", [], [], "", "", "Used Tire Management Fund", [], ""⟩,
        ⟨.duty, "Department", "give priority to pest management near used tires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Department of Public Health", "inspect any site for vector risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "request law enforcement seek order or warrant", ["denied access to hazardous site"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person preventing Department duties", "violation of Act; penalties in Section 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["conflict with this Act"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "adopt necessary rules to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s720_65, c_s720_70, c_s720_75, c_s720_90, c_s720_999, c_s725_1, c_s725_10, c_s725_2, c_s725_5, c_s725_99, c_s75_0_01, c_s75_1, c_s75_2, c_s76_1, c_s76_10, c_s76_15, c_s76_20, c_s76_5, c_s76_99, c_s82_1, c_s82_10, c_s82_15, c_s82_20, c_s82_25, c_s82_30, c_s82_35, c_s82_40, c_s82_45, c_s82_5, c_s82_50, c_s82_55, c_s82_60, c_s82_65, c_s82_70, c_s82_75, c_s82_90, c_s83_1, c_s83_2, c_s83_3, c_s83_4, c_s85_1, c_s85_2, c_s85_3, c_s85_4, c_s85_5, c_s85_6, c_s86_1, c_s86_10, c_s86_15, c_s86_20, c_s86_25, c_s86_30, c_s86_35, c_s86_5, c_s86_97, c_s87_1, c_s87_10, c_s87_15, c_s87_5, c_s90_0_01, c_s90_1, c_s90_2, c_s90_3, c_s90_4, c_s95_1, c_s95_10, c_s95_11, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s720_65, c_s720_70, c_s720_75, c_s720_90, c_s720_999, c_s725_1, c_s725_10, c_s725_2, c_s725_5, c_s725_99, c_s75_0_01, c_s75_1, c_s75_2, c_s76_1, c_s76_10, c_s76_15, c_s76_20, c_s76_5, c_s76_99, c_s82_1, c_s82_10, c_s82_15, c_s82_20, c_s82_25, c_s82_30, c_s82_35, c_s82_40, c_s82_45, c_s82_5, c_s82_50, c_s82_55, c_s82_60, c_s82_65, c_s82_70, c_s82_75, c_s82_90, c_s83_1, c_s83_2, c_s83_3, c_s83_4, c_s85_1, c_s85_2, c_s85_3, c_s85_4, c_s85_5, c_s85_6, c_s86_1, c_s86_10, c_s86_15, c_s86_20, c_s86_25, c_s86_30, c_s86_35, c_s86_5, c_s86_97, c_s87_1, c_s87_10, c_s87_15, c_s87_5, c_s90_0_01, c_s90_1, c_s90_2, c_s90_3, c_s90_4, c_s95_1, c_s95_10, c_s95_11, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T410.N13
