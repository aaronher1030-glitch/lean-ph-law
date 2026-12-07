import UsLaw.Kernel.Norm
import States.IL.Code.T415.S3

namespace States.IL.Rules.Code.T415.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T415.«s85_2»
noncomputable abbrev x1 : Sec := States.IL.Code.T415.«s85_3»
noncomputable abbrev x2 : Sec := States.IL.Code.T415.«s85_4»
noncomputable abbrev x3 : Sec := States.IL.Code.T415.«s85_5»
noncomputable abbrev x4 : Sec := States.IL.Code.T415.«s85_6»
noncomputable abbrev x5 : Sec := States.IL.Code.T415.«s90_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T415.«s90_150»
noncomputable abbrev x7 : Sec := States.IL.Code.T415.«s90_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T415.«s90_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T415.«s90_4»
noncomputable abbrev x10 : Sec := States.IL.Code.T415.«s90_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T415.«s90_6»
noncomputable abbrev x12 : Sec := States.IL.Code.T415.«s90_7»
noncomputable abbrev x13 : Sec := States.IL.Code.T415.«s92_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T415.«s92_5»
noncomputable abbrev x15 : Sec := States.IL.Code.T415.«s92_99»
noncomputable abbrev x16 : Sec := States.IL.Code.T415.«s95_0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T415.«s95_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T415.«s95_2»
noncomputable abbrev x19 : Sec := States.IL.Code.T415.«s95_3»
noncomputable abbrev x20 : Sec := States.IL.Code.T415.«s95_4»
noncomputable abbrev x21 : Sec := States.IL.Code.T415.«s95_4.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T415.«s95_5»
noncomputable abbrev x23 : Sec := States.IL.Code.T415.«s95_6»
noncomputable abbrev x24 : Sec := States.IL.Code.T415.«s95_6.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T415.«s95_7»
noncomputable abbrev x26 : Sec := States.IL.Code.T415.«s95_8»

noncomputable def c_s85_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds toxic source reduction opportunities exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds source reduction offers significant savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds reasons prevention opportunities unrealized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 7⟩, [⟨.purpose, "General Assembly", "finds State agencies can promote prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 8⟩, [⟨.purpose, "General Assembly", "finds some industries require technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 9⟩, [⟨.purpose, "General Assembly", "reduce toxic release and promote prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Center", "Illinois Sustainable Technology Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Person", "any individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Release", "emission, discharge, or disposal to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Toxic substance", "substance listed under Section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Toxic pollution prevention", "in-plant practices reducing toxic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/1", some 10⟩, [⟨.definition, "input substitution", "replacing toxic substance with less toxic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/2", some 11⟩, [⟨.definition, "product reformulation", "substituting end product with less toxic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/3", some 12⟩, [⟨.definition, "production process redesign or modification", "developing and using different process designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/4", some 13⟩, [⟨.definition, "production process modernization", "upgrading or replacing equipment or methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/5", some 14⟩, [⟨.definition, "improved operation and maintenance", "modifying or adding to existing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/6", some 15⟩, [⟨.definition, "recycling, reuse or extended use", "integral recycling and closed loop methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 16⟩, [⟨.definition, "Trade secret", "information granted trade secret status by Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s85_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Agency", "Toxic Pollution Prevention Program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Toxic Pollution Prevention Program", "identify laws, review rules, coordinate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Toxic Pollution Prevention Program", "develop toxic pollution prevention manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Toxic Pollution Prevention Program", "establish expedited permit application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Toxic Pollution Prevention Program", "develop priority toxic substances list", [], [], "updated at least every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Toxic Pollution Prevention Program", "establish information management procedures with Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "Toxic Pollution Prevention Program", "use existing environmental program procedures", ["practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Illinois Sustainable Technology Center", "Toxic Pollution Prevention Assistance Program established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Center", "establish cooperative programs with higher education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Center", "establish fees, tuition, or financial charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Center", "provide information on toxic pollution prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Center", "establish courses, conferences, publications with Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Center", "research toxic pollution prevention methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Center", "provide on-site technical consulting", [], ["trade secret information protected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Center", "sponsor pilot projects with Agency or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "Center", "award grants furthering purposes of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 6⟩, [], true⟩,
    ⟨⟨x3, "_1/A", some 7⟩, [⟨.appropriation, "Center", "grant to not-for-profit for educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/B", some 8⟩, [⟨.appropriation, "Center", "grant to develop prevention training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/C", some 9⟩, [⟨.appropriation, "Center", "grant to identify and implement prevention measures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "spend grant money on capital equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 10⟩, [], true⟩,
    ⟨⟨x3, "_2/i", some 11⟩, [⟨.procedure, "Center", "consider project potential to prevent pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2/ii", some 12⟩, [⟨.procedure, "Center", "consider minimizing multimedia transfer of pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2/iii", some 13⟩, [⟨.procedure, "Center", "consider statewide applicability of developed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2/iv", some 14⟩, [⟨.procedure, "Center", "consider applicant willingness to disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 15⟩, [⟨.duty, "Center", "establish and operate State information clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business", "exempt from submitting trade secrets to clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 16⟩, [⟨.power, "Center", "contract with higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 17⟩, [], true⟩,
    ⟨⟨x3, "_3/A", some 18⟩, [⟨.procedure, "institution of higher education", "provide engineering field internships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3/B", some 19⟩, [⟨.procedure, "institution of higher education", "develop prevention curriculum for students and faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3/C", some 20⟩, [⟨.procedure, "institution of higher education", "perform applied prevention and recycling research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 21⟩, [⟨.duty, "Center", "emphasize assistance to under-resourced businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 22⟩, [⟨.duty, "Center", "publish biannual report on activities and goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s85_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "any person", "submit toxic pollution prevention innovation plan", [], [], "beginning January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Agency", "concur with proposed innovation plan", ["demonstrated effective, equivalent, and safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "Agency", "give written statement of refusal reasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "modify plan or submit new plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "Agency", "make reasonable effort to accommodate plan", ["feasible and prudent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 6⟩, [⟨.procedure, "Agency", "expedite applicable permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 7⟩, [⟨.procedure, "Agency", "cooperate with variance or standard requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 8⟩, [⟨.procedure, "Agency", "provide technical assistance to avoid compliance problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.duty, "Agency", "establish rules and procedures for plans", [], [], "within one year after effective date", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make final determination on proposed plan", [], [], "within 120 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "plan concurrence", "valid for up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.duty, "Agency", "monitor implementation of innovation plan", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use Environmental Protection Permit and Inspection Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "Household Hazardous Waste Collection Program Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "need for household hazardous waste collection centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Collection center", "secured site approved by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Household hazardous waste", "consumer waste product intended for household use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/1", some 3⟩, [⟨.definition, "waste oil", "included in household hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/2", some 4⟩, [⟨.definition, "petroleum distillate-based solvents", "included in household hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/3", some 5⟩, [⟨.definition, "oil based paint and strippers", "included in household hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/4", some 6⟩, [⟨.definition, "herbicides and pesticides", "included in household hazardous waste", [], ["antimicrobial and disinfectant products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 7⟩, [⟨.definition, "Regional collection center", "permitted facility for storing household hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Agency", "formulate and update household waste plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "Agency", "assess industry interest and recommend incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "Agency", "survey available businesses and recommend firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.procedure, "Agency", "develop method encouraging industry pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.procedure, "Agency", "develop method encouraging local pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.duty, "Agency", "distribute information on nontoxic alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.duty, "Agency", "distribute safe use and storage procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [⟨.duty, "Agency", "distribute proper disposal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 9⟩, [⟨.duty, "Agency", "distribute recycling options for hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.duty, "Agency", "continue household hazardous waste collections", [], [], "until March 1, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Agency", "develop statewide plan and submit to Assembly", [], [], "by March 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Agency", "establish grant program for local collection centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administration and public awareness costs", "capped at 10% of grant award", [], [], "", "10% max", "", [], ""⟩,
        ⟨.right, "local government", "receive competitive grant", ["approved design", "up to 33% match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Agency", "submit program evaluation report to Assembly", [], [], "on or before January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s92_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as Regulation of Phosphorus in Detergents Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "any person", "use, sell, manufacture, or distribute noncompliant cleaning agent", [], ["otherwise provided in Section"], "on and after July 1, 2010", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "cleaning agent", "substance used or intended for cleaning purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.exemption, "cleaning agents", "in agricultural, biofuel, or dairy production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.exemption, "cleaning agents", "for commercial food equipment, containers, or dishwashing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.exemption, "cleaning agents", "in health care, veterinary facilities, commercial bathrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.exemption, "cleaning agents", "in medical, biological, chemical, or engineering laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 7⟩, [⟨.exemption, "cleaning agents", "in commercial laundries servicing healthcare facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 8⟩, [⟨.exemption, "cleaning agents", "as water softeners or inhibitors in closed systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 9⟩, [⟨.exemption, "cleaning agents", "as sanitizers, metal brighteners, cleaning, or conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 11⟩, [⟨.exemption, "cleaning agents", "containing phosphorus not exceeding 0.5% by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 12⟩, [⟨.exemption, "cleaning agents", "manufactured, stored, sold, distributed solely outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 13⟩, [⟨.exemption, "cleaning agents", "regulated by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 14⟩, [⟨.power, "Pollution Control Board", "authorize use of additional high-phosphorus cleaning agents", ["no substitute or significant hardship"], [], "", "", "", [], ""⟩,
        ⟨.power, "Pollution Control Board", "promulgate rules for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 15⟩, [⟨.effect, "regulation of phosphorus in detergents", "exclusive power and function of the State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate phosphorus in detergents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s92_99 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "General Assembly", "Act cited as the Junkyard Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "General Assembly", "declare regulation of junkyards in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming junkyards or scrap facilities", "declared public nuisances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "junkyard", "business for storing, buying, selling junk or graveyard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "junk", "scrap metal, paper, trash, wrecked automobiles, or debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "automobile graveyard", "establishment for storing or selling wrecked motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "scrap processing facility", "establishment processing scrap iron, steel, nonferrous scrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Department", "Department of Transportation of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "establish, operate, or maintain non-exempt junkyard", [], ["subdivisions a through c"], "", "", "within 1000 feet of Interstate/Primary highway", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "junkyard or scrap facility", "screened by natural objects, plantings, or fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "junkyard or scrap facility", "located in areas zoned or used for industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "junkyard or scrap facility", "not visible from highway main-traveled way", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department", "screen lawful existing junkyards, if feasible", ["within 1000 feet and visible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_4_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Environmental Protection Agency", "inspect automobile graveyards near canals for contaminates", [], [], "", "", "within 1000 feet of canal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department", "promulgate regulations governing location, screening, and fencing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department", "acquire non-screenable junkyards by gift, purchase, eminent domain", ["topography prevents adequate screening"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "acquire land for relocation and pay costs", ["relocation is more economical"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "acquire land to effectively screen nonconforming facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_6_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "eminent domain power under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Department", "initiate circuit court action to enforce Act", [], [], "", "", "circuit court of facility's county", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.penalty, "violator of Act", "petty offense for first violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class C misdemeanor for second or subsequent violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department", "enter agreements with US authority regarding junkyard control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "take action necessary to comply with agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s85_2, c_s85_3, c_s85_4, c_s85_5, c_s85_6, c_s90_1, c_s90_150, c_s90_2, c_s90_3, c_s90_4, c_s90_5, c_s90_6, c_s90_7, c_s92_1, c_s92_5, c_s92_99, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s95_4_5, c_s95_5, c_s95_6, c_s95_6_5, c_s95_7, c_s95_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85_2, c_s85_3, c_s85_4, c_s85_5, c_s85_6, c_s90_1, c_s90_150, c_s90_2, c_s90_3, c_s90_4, c_s90_5, c_s90_6, c_s90_7, c_s92_1, c_s92_5, c_s92_99, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s95_4_5, c_s95_5, c_s95_6, c_s95_6_5, c_s95_7, c_s95_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T415.N8
