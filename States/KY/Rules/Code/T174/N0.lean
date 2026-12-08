import UsLaw.Kernel.Norm
import States.KY.Code.T174.S0

namespace States.KY.Rules.Code.T174.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T174.«s174.012»
noncomputable abbrev x1 : Sec := States.KY.Code.T174.«s174.016»
noncomputable abbrev x2 : Sec := States.KY.Code.T174.«s174.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T174.«s174.025»
noncomputable abbrev x4 : Sec := States.KY.Code.T174.«s174.035»
noncomputable abbrev x5 : Sec := States.KY.Code.T174.«s174.040»
noncomputable abbrev x6 : Sec := States.KY.Code.T174.«s174.045»
noncomputable abbrev x7 : Sec := States.KY.Code.T174.«s174.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T174.«s174.055»
noncomputable abbrev x9 : Sec := States.KY.Code.T174.«s174.056»
noncomputable abbrev x10 : Sec := States.KY.Code.T174.«s174.057»
noncomputable abbrev x11 : Sec := States.KY.Code.T174.«s174.058»
noncomputable abbrev x12 : Sec := States.KY.Code.T174.«s174.060»
noncomputable abbrev x13 : Sec := States.KY.Code.T174.«s174.065»
noncomputable abbrev x14 : Sec := States.KY.Code.T174.«s174.070»
noncomputable abbrev x15 : Sec := States.KY.Code.T174.«s174.075»
noncomputable abbrev x16 : Sec := States.KY.Code.T174.«s174.080»
noncomputable abbrev x17 : Sec := States.KY.Code.T174.«s174.085»
noncomputable abbrev x18 : Sec := States.KY.Code.T174.«s174.100»
noncomputable abbrev x19 : Sec := States.KY.Code.T174.«s174.120»
noncomputable abbrev x20 : Sec := States.KY.Code.T174.«s174.125»
noncomputable abbrev x21 : Sec := States.KY.Code.T174.«s174.130»
noncomputable abbrev x22 : Sec := States.KY.Code.T174.«s174.135»
noncomputable abbrev x23 : Sec := States.KY.Code.T174.«s174.200»
noncomputable abbrev x24 : Sec := States.KY.Code.T174.«s174.205»
noncomputable abbrev x25 : Sec := States.KY.Code.T174.«s174.210»
noncomputable abbrev x26 : Sec := States.KY.Code.T174.«s174.400»
noncomputable abbrev x27 : Sec := States.KY.Code.T174.«s174.405»
noncomputable abbrev x28 : Sec := States.KY.Code.T174.«s174.410»
noncomputable abbrev x29 : Sec := States.KY.Code.T174.«s174.415»
noncomputable abbrev x30 : Sec := States.KY.Code.T174.«s174.420»
noncomputable abbrev x31 : Sec := States.KY.Code.T174.«s174.425»
noncomputable abbrev x32 : Sec := States.KY.Code.T174.«s174.500»
noncomputable abbrev x33 : Sec := States.KY.Code.T174.«s174.502»
noncomputable abbrev x34 : Sec := States.KY.Code.T174.«s174.504»
noncomputable abbrev x35 : Sec := States.KY.Code.T174.«s174.506»
noncomputable abbrev x36 : Sec := States.KY.Code.T174.«s174.508»
noncomputable abbrev x37 : Sec := States.KY.Code.T174.«s174.510»
noncomputable abbrev x38 : Sec := States.KY.Code.T174.«s174.990»

noncomputable def c_s174_012 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "cabinet", "the Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_016 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Office of Rural and Secondary Roads", "develop and implement Rural Secondary Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Rural and Municipal Aid", "exercise jurisdiction over County or Municipal Aid", [], ["county or municipality agreement in effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "secretary", "appoint assistant state highway engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.establishment, "Office of the Secretary", "includes secretary appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.establishment, "Office of the Secretary", "includes deputy secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.establishment, "Department of Highways", "headed by commissioner appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.establishment, "Department of Vehicle Regulation", "headed by commissioner appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Motor Vehicle Commission", "attached to Department of Vehicle Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.establishment, "Department of Rural and Municipal Aid", "headed by commissioner appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.establishment, "Department of Aviation", "headed by commissioner confirmed by Senate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kentucky Airport Zoning Commission", "attached to Department of Aviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 8⟩, [⟨.establishment, "Office of Support Services", "headed by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 9⟩, [⟨.establishment, "Office of Transportation Delivery", "headed by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 10⟩, [⟨.establishment, "Office of Audits", "headed by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 11⟩, [⟨.establishment, "Office of Human Resource Management", "headed by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 12⟩, [⟨.establishment, "Office of Information Technology", "headed by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 13⟩, [⟨.establishment, "Office of Legal Services", "headed by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l", some 14⟩, [], true⟩,
    ⟨⟨x2, "1/l/1", some 15⟩, [⟨.establishment, "Office of Public Affairs", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l/2", some 16⟩, [⟨.establishment, "Office of Budget and Fiscal Management", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l/3", some 17⟩, [⟨.establishment, "Office for Civil Rights", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l/4", some 18⟩, [⟨.establishment, "Office of Inspector General", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l/5", some 19⟩, [⟨.establishment, "Secretary's Office of Safety", "attached to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m", some 20⟩, [], true⟩,
    ⟨⟨x2, "1/m/1", some 21⟩, [⟨.establishment, "Office of Project Development", "attached to Department of Highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m/2", some 22⟩, [⟨.establishment, "Office of Project Delivery and Preservation", "attached to Department of Highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m/3", some 23⟩, [⟨.establishment, "Office of Highway Safety", "attached to Department of Highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m/4", some 24⟩, [⟨.establishment, "Highway District Offices One through Twelve", "attached to Department of Highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/n", some 25⟩, [], true⟩,
    ⟨⟨x2, "1/n/1", some 26⟩, [⟨.establishment, "Office of Local Programs", "attached to Rural and Municipal Aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/n/2", some 27⟩, [⟨.establishment, "Office of Rural and Secondary Roads", "attached to Rural and Municipal Aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 28⟩, [⟨.effect, "director in Division of Environmental Analysis", "policy-making position under KRS 18A.175", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s174_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "Office of Legal Services director", "serve as general counsel", ["appointed pursuant to KRS 12.210"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Legal Services", "responsible to secretary; perform assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint attorneys and employees for office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "secretary", "establish internal organization and divisions of cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "secretary", "create positions and employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "designate named commissioners as deputy secretaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "secretary", "make nonclassified appointments pursuant to KRS 12.050", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonclassified appointees", "assist secretary in developing policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "functions, funds, and personnel", "transferred from named departments to cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "functions, funds, and personnel", "transferred from Public Safety to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Kentucky State Police", "retains applicant examination under KRS 186.480", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_056 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates KYTC photo license account in road fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "KYTC photo license account", "consists of designated fees, grants, appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "account moneys", "shall not lapse; carried forward to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "interest earnings", "become part of account; shall not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.appropriation, "account moneys", "appropriated for verifying, creating, distributing secure credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_057 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Transportation Cabinet", "regulate railroads within the Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "delegate regulatory powers to Division of Planning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "employ personnel for railroad regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Planning", "has powers of Kentucky Railroad Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "promulgate administrative regulations for railroad regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_058 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Class II railroad", "railroad classified as Class II carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Class III railroad", "railroad classified as Class III carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.establishment, "General Assembly", "establishes shortline railroad assistance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "cabinet", "use fund moneys solely for shortline assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.definition, "eligible costs", "rail facility construction, reconstruction, improvement, or rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 7⟩, [⟨.effect, "financial assistance", "includes grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 8⟩, [⟨.effect, "financial assistance", "includes loans up to 10-year term", [], [], "", "terms up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.duty, "cabinet", "credit loan payments, repayments, and interest to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.power, "cabinet", "promulgate administrative regulations regarding financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 11⟩, [⟨.appropriation, "shortline railroad assistance fund", "authorized to receive appropriations, repayments, interest, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 12⟩, [⟨.effect, "remaining fund moneys", "shall not lapse; carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 13⟩, [⟨.power, "cabinet", "enter into agreements to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 14⟩, [⟨.appropriation, "fund moneys", "appropriated for purposes of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s174_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "revenue functions, funds, and personnel", "transferred from Department of Revenue to cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Transportation Cabinet", "assist State Police coordinating traffic safety efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Transportation Cabinet", "cooperate with organizations promoting traffic safety education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Transportation Cabinet", "receive and expend funds under state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s174_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "funds, assets, property, and business", "transferred to Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "existing agency rules and decisions", "remain in effect until modified or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "secretary", "promulgate administrative regulations consistent with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Transportation Cabinet", "adopt regulations and procedures under KRS 56.610-56.760", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_085 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "specified statutory bodies", "attached to Transportation Cabinet for administrative support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or designee", "serve as member of designated statutory entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative for federally related program", "continues until modified by secretary and Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "unit of local government", "provide opportunity for public input at meeting", [], [], "before expending state-derived road tax revenues", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "unit of local government", "include project on agenda and allow comments", [], [], "prior to expenditure date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "unit of local government", "give due consideration to comments and input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "unit of local government", "begin construction without holding public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "unit of local government", "separate meeting not required for each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "unit of local government", "emergency repairs and street cleaning or snow removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Transportation Cabinet", "develop and coordinate statewide bicycle and bikeways program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "Transportation Cabinet", "assist local governments with bikeway projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "Transportation Cabinet", "develop and publish bikeway standards and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "Transportation Cabinet", "develop demonstration projects and safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "Transportation Cabinet", "develop and construct State Bikeway System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.appropriation, "Transportation Cabinet", "appropriate needed funds in biennial budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.appropriation, "Transportation Cabinet", "obtain available federal, state, local, private funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s174_125 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Kentucky Bicycle and Bikeway Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven members to commission", [], [], "", "7 members", "", [], ""⟩,
        ⟨.right, "commission members", "receive necessary travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "elect chairman for two-year term", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement for unexpired term upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "commission", "meet quarterly in various sections of state", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "secretary", "provide adequate staff to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.duty, "commission", "represent bicyclists and advise secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "commission", "assist bicycle and bikeway program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.duty, "commission", "promote bicycling interests to officials and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "secretary", "study bicycle needs and report annually to legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.power, "secretary", "adopt administrative regulations to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.procedure, "Governor", "make initial appointments to commission", [], [], "by August 1, 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s174_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Transportation Cabinet", "transmit railroad corridor abandonment information immediately", [], [], "", "", "Department of Parks, Railtrail Development Office", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Transportation Cabinet", "keep record of Kentucky railroad lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "publish updated map of railroad lines annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "Transportation Cabinet", "include line description and location in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "Transportation Cabinet", "include current or last owner in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "Transportation Cabinet", "include operator in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "Transportation Cabinet", "include contact information in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.duty, "Transportation Cabinet", "include federal discontinuance authority status in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.duty, "Transportation Cabinet", "include federal abandonment authority status in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.duty, "Transportation Cabinet", "include consummation status of federal authority in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 9⟩, [⟨.duty, "Transportation Cabinet", "include railbanking status in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 10⟩, [⟨.duty, "Transportation Cabinet", "include other pertinent information in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s174_135 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director of Division of Incident Management", "manage transportation emergency and incident information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "director of Division of Incident Management", "report directly to Highway Safety executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "director of Division of Incident Management", "employ necessary staff with executive director approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s174_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Water Transportation Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.power, "Governor", "appoint four public riverport members", [], [], "", "4 members; 8 nominees", "", [], ""⟩,
        ⟨.duty, "Governor", "consider representative from each riverport river", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.power, "Governor", "appoint two at-large waterways industry members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.power, "Governor", "appoint one Kentuckians for Better Transportation member", [], [], "", "1 member; 3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "board members", "serve four-year terms; serve until successor appointed", [], [], "after initial appointments", "4 years", "", [], ""⟩,
        ⟨.right, "board members", "eligible to succeed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.prohibition, "board members", "receive pay or expense reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.duty, "board", "elect chair and vice chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "subject to Kentucky Open Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 8⟩, [⟨.duty, "board", "meet biennially, when called, or when requested", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "assist board with administrative functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "attached to Transportation Cabinet for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s174_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Water Transportation Advisory Board", "advise designated entities on water transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Water Transportation Advisory Board", "recommend action to optimize waterways and riverports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Water Transportation Advisory Board", "assist defining state water transportation positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Water Transportation Advisory Board", "recommend priority criteria for riverport marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "Water Transportation Advisory Board", "evaluate riverport marketing grant applications; make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "Water Transportation Advisory Board", "recommend priority criteria for riverport improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "Water Transportation Advisory Board", "evaluate riverport financial assistance grant applications; recommend", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s174_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "Transportation Cabinet", "administers riverport financial assistance trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.appropriation, "riverport financial assistance trust fund", "receive appropriations, federal funds, and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.purpose, "riverport financial assistance trust fund", "improve riverport facilities and infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "riverport financial assistance trust fund", "make grants to riverport authorities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "riverport financial assistance trust fund", "fund routine operations, maintenance, or repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "moneys in trust fund", "do not lapse and interest accrues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "grant applicant", "provide at least 20 percent match", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 6⟩, [⟨.procedure, "Transportation Cabinet", "review and award grants annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 7⟩, [⟨.duty, "Transportation Cabinet", "submit applications to Water Transportation Board", [], [], "prior to awarding funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 8⟩, [⟨.procedure, "Transportation Cabinet", "give priority to specified riverport projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 9⟩, [⟨.duty, "Transportation Cabinet", "submit annual report on grants awarded", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s174_400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "General Assembly", "protect public health, safety, and environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_405 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Carrier", "person commercially transporting passengers or property", [], ["pipelines and railways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Carrier", "commercial transport by land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Carrier", "commercial transport by civil aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.definition, "Hazardous material", "substance designated hazardous under federal law", [], ["specified agricultural, mining, utility, treatment wastes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.definition, "Hazardous waste", "substance defined under KRS Chapter 224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.definition, "Radioactive material", "material spontaneously emitting ionizing radiation", [], ["specific activity not over 0.002 microcuries/g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.definition, "Radioactive waste", "waste substance creating radioactive threat to life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.definition, "Vehicle", "device or contrivance for conveying persons or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s174_410 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "secretary", "control and regulate radioactive and intrastate hazardous transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "secretary", "adopt federal hazardous materials regulations by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "cabinet and Justice Cabinet", "cooperate with Energy and Environment Cabinet", [], [], "", "", "state hazardous waste transportation", [], ""⟩,
        ⟨.procedure, "involved cabinets", "establish assistance details by cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "participating cabinets", "ensure shipment safety, manifests, and standards compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "participating cabinets", "conduct field investigations upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.duty, "participating cabinets", "maintain records and report violations on schedule", [], [], "quarterly minor; weekly major", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 6⟩, [⟨.duty, "participating cabinets", "provide information, evidence, and oral testimony support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 7⟩, [⟨.duty, "Energy and Environment Cabinet", "initiate and conduct all legal proceedings", [], ["specifically agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 8⟩, [⟨.duty, "Energy and Environment Cabinet", "provide sufficient training, technical assistance, and support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s174_415 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "secretary", "establish inspection and enforcement program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "duplicate federal enforcement and inspection activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_420 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "person transporting hazardous materials", "carry required shipping papers in vehicle", [], [], "", "", "in Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "vehicle operator", "notify State Police of accident within 1 hour", [], [], "within 1 hour of accident", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "notify local jurisdiction and emergency state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "vehicle operator", "provide shipping papers and notify of hazardous materials", [], [], "immediately upon accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "person transporting hazardous wastes", "carry approved waste manifest copy in vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_425 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "hazardous materials shipped by US", "exempt from KRS 174.400 to 174.425", [], [], "", "", "", [], ""⟩,
        ⟨.other, "KRS 174.400 to 174.425", "does not require disclosure of defense information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Department", "Department of Aviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "State aircraft", "aircraft owned, leased, or controlled by Commonwealth", [], ["Kentucky State Police aircraft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Official business", "activity in state aircraft reasonably required by job", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s174_502 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commissioner of the department", "supervise Capital City Airport Division policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "division director", "head Capital City Airport Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_504 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "Capital City Airport Division", "manage and operate Capital City Airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "Capital City Airport Division", "oversee maintenance of state aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "Capital City Airport Division", "control scheduling of state aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "Capital City Airport Division", "collect operating costs from using agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 6⟩, [⟨.power, "Capital City Airport Division", "promulgate regulations establishing airport user fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [⟨.power, "Capital City Airport Division", "promulgate regulations establishing aircraft usage fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s174_506 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "using entities", "use state aircraft only for official business", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "state officials", "use state aircraft for personal business", [], ["Governor or Lieutenant Governor"], "", "", "", [], ""⟩,
        ⟨.permission, "Governor or Lieutenant Governor", "schedule flights solely or partly for personal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "Governor or Lieutenant Governor", "pay cost of personal flights under rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "Governor or Lieutenant Governor", "allocate flight time and pay personal share", ["flight is partly personal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or Lieutenant Governor", "indicate allocation and basis on request form", ["flight is partly personal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.permission, "designated officials and authorized persons", "use state aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state agency", "pay travel charges under established rate schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_508 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "Constitutional officer", "approve aircraft requests in advance", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "program cabinet secretary or designee", "approve aircraft requests in advance in writing", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.power, "Chief Justice or AOC director", "approve judicial aircraft requests in advance", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.power, "LRC co-chairs or LRC director", "approve legislative aircraft requests in advance", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.permission, "Capital City Airport Division", "honor verbal state aircraft requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "provide written request to division within 5 days", [], [], "within 5 working days of flight", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.duty, "approving officials", "determine official business, necessity, and passenger complement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting agencies", "weigh passenger benefit against increased aircraft costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.duty, "requesting party", "submit aircraft requests on prescribed division form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x36, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x36, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x36, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x36, "4/e", some 12⟩, [], true⟩,
    ⟨⟨x36, "4/f", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s174_510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Capital City Airport Division", "arrange trips and maintain flight billing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "state agency pilots", "maintain flight manifests detailing passengers and routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Capital City Airport Division", "maintain original manifests for all trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "Capital City Airport Division", "keep original aircraft use requests", [], ["Governor, Lt. Governor, or certified economic development"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 4⟩, [⟨.duty, "Governor and Lieutenant Governor", "maintain original aircraft requests from their offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 5⟩, [⟨.duty, "secretary of Cabinet for Economic Development", "maintain confidential original aircraft requests in office", ["confidentiality certified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_990 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "willful violator of hazardous transport laws", "fine of $250 to $25,000 per day", [], [], "", "$250 to $25,000 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s174_012, c_s174_016, c_s174_020, c_s174_025, c_s174_035, c_s174_040, c_s174_045, c_s174_050, c_s174_055, c_s174_056, c_s174_057, c_s174_058, c_s174_060, c_s174_065, c_s174_070, c_s174_075, c_s174_080, c_s174_085, c_s174_100, c_s174_120, c_s174_125, c_s174_130, c_s174_135, c_s174_200, c_s174_205, c_s174_210, c_s174_400, c_s174_405, c_s174_410, c_s174_415, c_s174_420, c_s174_425, c_s174_500, c_s174_502, c_s174_504, c_s174_506, c_s174_508, c_s174_510, c_s174_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s174_012, c_s174_016, c_s174_020, c_s174_025, c_s174_035, c_s174_040, c_s174_045, c_s174_050, c_s174_055, c_s174_056, c_s174_057, c_s174_058, c_s174_060, c_s174_065, c_s174_070, c_s174_075, c_s174_080, c_s174_085, c_s174_100, c_s174_120, c_s174_125, c_s174_130, c_s174_135, c_s174_200, c_s174_205, c_s174_210, c_s174_400, c_s174_405, c_s174_410, c_s174_415, c_s174_420, c_s174_425, c_s174_500, c_s174_502, c_s174_504, c_s174_506, c_s174_508, c_s174_510, c_s174_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T174.N0
