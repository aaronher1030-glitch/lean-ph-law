import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T103C.S0
import States.MN.Code.T103D.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103H.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T116.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T17.S0
import States.MN.Code.T223.S0
import States.MN.Code.T3.S0
import States.MN.Code.T308A.S0
import States.MN.Code.T336.S0
import States.MN.Code.T35.S0
import States.MN.Code.T366.S0
import States.MN.Code.T394.S0
import States.MN.Code.T429.S0
import States.MN.Code.T446A.S0
import States.MN.Code.T462.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473H.S0
import States.MN.Code.T500.S0
import States.MN.Code.T72C.S0
import States.MN.Code.T8.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T88.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Rules.Code.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T17.«s17.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T17.«s17.013»
noncomputable abbrev x2 : Sec := States.MN.Code.T17.«s17.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T17.«s17.033»
noncomputable abbrev x4 : Sec := States.MN.Code.T17.«s17.035»
noncomputable abbrev x5 : Sec := States.MN.Code.T17.«s17.039»
noncomputable abbrev x6 : Sec := States.MN.Code.T17.«s17.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T17.«s17.041»
noncomputable abbrev x8 : Sec := States.MN.Code.T17.«s17.055»
noncomputable abbrev x9 : Sec := States.MN.Code.T17.«s17.101»
noncomputable abbrev x10 : Sec := States.MN.Code.T17.«s17.1015»
noncomputable abbrev x11 : Sec := States.MN.Code.T17.«s17.1016»
noncomputable abbrev x12 : Sec := States.MN.Code.T17.«s17.1017»
noncomputable abbrev x13 : Sec := States.MN.Code.T17.«s17.1018»
noncomputable abbrev x14 : Sec := States.MN.Code.T17.«s17.102»
noncomputable abbrev x15 : Sec := States.MN.Code.T17.«s17.107»
noncomputable abbrev x16 : Sec := States.MN.Code.T17.«s17.114»
noncomputable abbrev x17 : Sec := States.MN.Code.T17.«s17.116»
noncomputable abbrev x18 : Sec := States.MN.Code.T17.«s17.117»
noncomputable abbrev x19 : Sec := States.MN.Code.T17.«s17.118»
noncomputable abbrev x20 : Sec := States.MN.Code.T17.«s17.1195»
noncomputable abbrev x21 : Sec := States.MN.Code.T17.«s17.133»
noncomputable abbrev x22 : Sec := States.MN.Code.T17.«s17.134»
noncomputable abbrev x23 : Sec := States.MN.Code.T17.«s17.135»
noncomputable abbrev x24 : Sec := States.MN.Code.T17.«s17.345»
noncomputable abbrev x25 : Sec := States.MN.Code.T17.«s17.351»
noncomputable abbrev x26 : Sec := States.MN.Code.T17.«s17.352»
noncomputable abbrev x27 : Sec := States.MN.Code.T17.«s17.354»
noncomputable abbrev x28 : Sec := States.MN.Code.T17.«s17.41»
noncomputable abbrev x29 : Sec := States.MN.Code.T17.«s17.445»
noncomputable abbrev x30 : Sec := States.MN.Code.T17.«s17.452»
noncomputable abbrev x31 : Sec := States.MN.Code.T17.«s17.453»
noncomputable abbrev x32 : Sec := States.MN.Code.T17.«s17.454»
noncomputable abbrev x33 : Sec := States.MN.Code.T17.«s17.455»
noncomputable abbrev x34 : Sec := States.MN.Code.T17.«s17.456»
noncomputable abbrev x35 : Sec := States.MN.Code.T17.«s17.457»
noncomputable abbrev x36 : Sec := States.MN.Code.T17.«s17.458»
noncomputable abbrev x37 : Sec := States.MN.Code.T17.«s17.459»
noncomputable abbrev x38 : Sec := States.MN.Code.T17.«s17.46»
noncomputable abbrev x39 : Sec := States.MN.Code.T17.«s17.47»
noncomputable abbrev x40 : Sec := States.MN.Code.T17.«s17.49»
noncomputable abbrev x41 : Sec := States.MN.Code.T17.«s17.491»
noncomputable abbrev x42 : Sec := States.MN.Code.T17.«s17.494»
noncomputable abbrev x43 : Sec := States.MN.Code.T17.«s17.495»
noncomputable abbrev x44 : Sec := States.MN.Code.T17.«s17.496»
noncomputable abbrev x45 : Sec := States.MN.Code.T17.«s17.497»
noncomputable abbrev x46 : Sec := States.MN.Code.T17.«s17.498»
noncomputable abbrev x47 : Sec := States.MN.Code.T17.«s17.4981»
noncomputable abbrev x48 : Sec := States.MN.Code.T17.«s17.4982»
noncomputable abbrev x49 : Sec := States.MN.Code.T17.«s17.4983»
noncomputable abbrev x50 : Sec := States.MN.Code.T17.«s17.4984»
noncomputable abbrev x51 : Sec := States.MN.Code.T17.«s17.4985»
noncomputable abbrev x52 : Sec := States.MN.Code.T17.«s17.4986»
noncomputable abbrev x53 : Sec := States.MN.Code.T17.«s17.4987»
noncomputable abbrev x54 : Sec := States.MN.Code.T17.«s17.4988»
noncomputable abbrev x55 : Sec := States.MN.Code.T17.«s17.4989»
noncomputable abbrev x56 : Sec := States.MN.Code.T17.«s17.499»
noncomputable abbrev x57 : Sec := States.MN.Code.T17.«s17.4991»
noncomputable abbrev x58 : Sec := States.MN.Code.T17.«s17.4992»
noncomputable abbrev x59 : Sec := States.MN.Code.T17.«s17.4993»
noncomputable abbrev x60 : Sec := States.MN.Code.T17.«s17.4994»
noncomputable abbrev x61 : Sec := States.MN.Code.T17.«s17.4995»
noncomputable abbrev x62 : Sec := States.MN.Code.T17.«s17.4996»
noncomputable abbrev x63 : Sec := States.MN.Code.T17.«s17.4997»
noncomputable abbrev x64 : Sec := States.MN.Code.T17.«s17.4998»
noncomputable abbrev x65 : Sec := States.MN.Code.T17.«s17.4999»
noncomputable abbrev x66 : Sec := States.MN.Code.T17.«s17.50»
noncomputable abbrev x67 : Sec := States.MN.Code.T17.«s17.51»
noncomputable abbrev x68 : Sec := States.MN.Code.T17.«s17.52»
noncomputable abbrev x69 : Sec := States.MN.Code.T17.«s17.53»
noncomputable abbrev x70 : Sec := States.MN.Code.T17.«s17.54»
noncomputable abbrev x71 : Sec := States.MN.Code.T17.«s17.56»
noncomputable abbrev x72 : Sec := States.MN.Code.T17.«s17.57»
noncomputable abbrev x73 : Sec := States.MN.Code.T17.«s17.58»
noncomputable abbrev x74 : Sec := States.MN.Code.T17.«s17.59»
noncomputable abbrev x75 : Sec := States.MN.Code.T17.«s17.60»
noncomputable abbrev x76 : Sec := States.MN.Code.T17.«s17.61»
noncomputable abbrev x77 : Sec := States.MN.Code.T17.«s17.62»
noncomputable abbrev x78 : Sec := States.MN.Code.T17.«s17.63»
noncomputable abbrev x79 : Sec := States.MN.Code.T17.«s17.64»
noncomputable abbrev x80 : Sec := States.MN.Code.T17.«s17.66»
noncomputable abbrev x81 : Sec := States.MN.Code.T17.«s17.67»
noncomputable abbrev x82 : Sec := States.MN.Code.T17.«s17.69»
noncomputable abbrev x83 : Sec := States.MN.Code.T17.«s17.691»
noncomputable abbrev x84 : Sec := States.MN.Code.T17.«s17.692»
noncomputable abbrev x85 : Sec := States.MN.Code.T17.«s17.693»
noncomputable abbrev x86 : Sec := States.MN.Code.T17.«s17.694»
noncomputable abbrev x87 : Sec := States.MN.Code.T17.«s17.695»
noncomputable abbrev x88 : Sec := States.MN.Code.T17.«s17.696»
noncomputable abbrev x89 : Sec := States.MN.Code.T17.«s17.697»
noncomputable abbrev x90 : Sec := States.MN.Code.T17.«s17.698»
noncomputable abbrev x91 : Sec := States.MN.Code.T17.«s17.70»
noncomputable abbrev x92 : Sec := States.MN.Code.T17.«s17.701»
noncomputable abbrev x93 : Sec := States.MN.Code.T17.«s17.702»
noncomputable abbrev x94 : Sec := States.MN.Code.T17.«s17.710»
noncomputable abbrev x95 : Sec := States.MN.Code.T17.«s17.80»
noncomputable abbrev x96 : Sec := States.MN.Code.T17.«s17.81»
noncomputable abbrev x97 : Sec := States.MN.Code.T17.«s17.82»
noncomputable abbrev x98 : Sec := States.MN.Code.T17.«s17.84»
noncomputable abbrev x99 : Sec := States.MN.Code.T17.«s17.844»
noncomputable abbrev x100 : Sec := States.MN.Code.T17.«s17.85»
noncomputable abbrev x101 : Sec := States.MN.Code.T17.«s17.86»
noncomputable abbrev x102 : Sec := States.MN.Code.T17.«s17.861»
noncomputable abbrev x103 : Sec := States.MN.Code.T17.«s17.90»
noncomputable abbrev x104 : Sec := States.MN.Code.T17.«s17.91»
noncomputable abbrev x105 : Sec := States.MN.Code.T17.«s17.92»
noncomputable abbrev x106 : Sec := States.MN.Code.T17.«s17.93»
noncomputable abbrev x107 : Sec := States.MN.Code.T17.«s17.94»
noncomputable abbrev x108 : Sec := States.MN.Code.T17.«s17.941»
noncomputable abbrev x109 : Sec := States.MN.Code.T17.«s17.942»
noncomputable abbrev x110 : Sec := States.MN.Code.T17.«s17.943»
noncomputable abbrev x111 : Sec := States.MN.Code.T17.«s17.944»
noncomputable abbrev x112 : Sec := States.MN.Code.T17.«s17.9441»
noncomputable abbrev x113 : Sec := States.MN.Code.T17.«s17.9442»
noncomputable abbrev x114 : Sec := States.MN.Code.T17.«s17.9443»
noncomputable abbrev x115 : Sec := States.MN.Code.T17.«s17.945»
noncomputable abbrev x116 : Sec := States.MN.Code.T17.«s17.95»
noncomputable abbrev x117 : Sec := States.MN.Code.T17.«s17.97»
noncomputable abbrev x118 : Sec := States.MN.Code.T17.«s17.98»
noncomputable abbrev x119 : Sec := States.MN.Code.T17.«s17.982»

noncomputable def c_s17_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Department of Agriculture", "Department of Agriculture created under charge of commissioner of agriculture", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "There is created a Department of"⟩,
        ⟨.duty, "commissioner of agriculture", "take oath required of state officials before entering office", [], [], "", "", "", [], "commissioner shall take the oath required"⟩,
        ⟨.power, "commissioner of agriculture", "appoint deputy commissioner", [], [], "", "", "", [], "commissioner may appoint a deputy commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner of agriculture", "designate deputy commissioner to act as member on boards or commissions", [], [], "", "", "", [], "designate the deputy commissioner of agriculture"⟩,
        ⟨.duty, "commissioner of agriculture", "file designation of deputy commissioner with secretary of state", [], [], "", "", "", [], "designation shall be filed with secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "encourage agricultural development, investigate marketing, and assist cooperatives", [], [], "", "", "", [], "commissioner shall encourage and promote the"⟩,
        ⟨.duty, "Department of Agriculture and University of Minnesota", "cooperate to benefit agricultural interests of state", [], [], "", "", "", [], "shall be the duty of the"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "commissioner", "cooperate with federal government and financial agencies", [], [], "", "", "", [], "commissioner shall cooperate with the government"⟩,
        ⟨.permission, "commissioner", "use facilities provided by state and local organizations", [], [], "", "", "", [], "may use the facilities provided by"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.permission, "commissioner", "apply for, receive, and disburse federal funds", [], [], "", "", "", [], "commissioner may apply for, receive, and"⟩,
        ⟨.duty, "commissioner", "deposit all received federal money in state treasury", [], [], "", "", "", [], "shall be deposited in the state"⟩,
        ⟨.appropriation, "commissioner", "all money received under paragraph for received purposes", [], [], "", "", "", [], "appropriated to the commissioner for the"⟩,
        ⟨.permission, "commissioner", "contract and enter grant agreements to implement federal agreements", [], [], "", "", "", [], "commissioner may contract with and enter"⟩,
        ⟨.exemption, "contracts under paragraph", "bid requirements under chapter 16C", [], [], "", "", "", [], "Bid requirements under chapter 16C do"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.power, "commissioner", "publish marketing information and investigate conditions in states", [], [], "", "", "", [], "commissioner is authorized to publish, from"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.duty, "commissioner of agriculture and commissioner of employment and economic development", "cooperate to promote beneficial agricultural interests", [], [], "", "", "", [], "shall cooperate with each other to"⟩,
        ⟨.duty, "commissioner of agriculture", "promote state agricultural interests to international and national markets", [], [], "", "", "", [], "commissioner of agriculture has primary responsibility"⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.duty, "commissioner", "establish agricultural diversification program and assist horticultural industry", [], [], "", "", "", [], "commissioner shall establish a program of"⟩,
        ⟨.duty, "commissioner", "report annually to governor and legislature on diversification activities", [], [], "", "", "", [], "commissioner shall report to the governor"⟩], true⟩,
    ⟨⟨x2, "7a/a", some 10⟩, [⟨.duty, "commissioner", "devise means of advancing nontraditional agricultural products", [], [], "", "", "", [], "commissioner shall devise means of advancing"⟩], true⟩,
    ⟨⟨x2, "7a/b", some 11⟩, [⟨.effect, "nontraditional agricultural products", "production and marketing considered agricultural pursuits", [], [], "", "", "", [], "are considered agricultural pursuits"⟩], true⟩,
    ⟨⟨x2, "7a/c", some 12⟩, [⟨.power, "commissioner", "adopt rules concerning health standards for nontraditional agriculture", [], ["otherwise provided in law"], "", "", "", [], "commissioner may adopt appropriate rules concerning"⟩], true⟩,
    ⟨⟨x2, "7a/d", some 13⟩, [⟨.duty, "person slaughtering nontraditional meat animals, fowl, or fish", "slaughter nontraditional animals intended for sale at inspected slaughterhouse", [], ["otherwise provided in law"], "", "", "", [], "slaughter of all meat producing animals"⟩], true⟩,
    ⟨⟨x2, "7a/e", some 14⟩, [⟨.duty, "owner", "take reasonable actions to maintain nontraditional agriculture on property", [], ["otherwise provided in law"], "", "", "", [], "responsibility of an owner to take"⟩], true⟩,
    ⟨⟨x2, "7a/f", some 15⟩, [⟨.definition, "nontraditional agriculture", "aquaculture and production of confined animals domesticated from wild stock", [], [], "", "", "", [⟨x39, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x2, "8", some 16⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 18⟩, [⟨.power, "department", "charge fee for farm crisis assistance services", [], [], "", "", "", [], "may charge a fee for farm"⟩], true⟩,
    ⟨⟨x2, "9/b", some 19⟩, [⟨.exemption, "state", "not liable for actions of contracted farm crisis assistance providers", [], [], "", "", "", [], "state is not liable for the actions"⟩,
        ⟨.exemption, "persons providing farm crisis assistance", "not subject to liability for actions within scope of contract", [], [], "", "", "", [], "not subject to liability for their actions"⟩], true⟩,
    ⟨⟨x2, "9/c", some 20⟩, [⟨.duty, "department", "deposit collected fees in the general fund", [], [], "", "", "", [], "must be deposited in the general fund"⟩], true⟩,
    ⟨⟨x2, "9/d", some 21⟩, [⟨.effect, "persons contracted to provide farm crisis assistance", "deemed not employees of the state", [], [], "", "", "", [], "are not employees of the state"⟩], true⟩,
    ⟨⟨x2, "10/a", some 23⟩, [⟨.power, "commissioner", "accept gifts, devises, grants, or personal property for state", [], [], "", "", "", [], "may accept for and on behalf"⟩], true⟩,
    ⟨⟨x2, "10/b", some 24⟩, [⟨.power, "commissioner", "charge fee for reports, publications, or promotional materials", [], [], "", "", "", [], "may charge a fee for reports"⟩,
        ⟨.power, "commissioner", "solicit and accept advertising revenue for departmental materials", [], [], "", "", "", [], "may solicit and accept advertising revenue"⟩], true⟩,
    ⟨⟨x2, "10/c", some 25⟩, [⟨.purpose, "commissioner", "recover costs of providing services from collected fees", [], [], "", "", "", [], "are to recover all or part"⟩], true⟩,
    ⟨⟨x2, "10/d", some 26⟩, [⟨.power, "commissioner", "credit received money to special accounts in state treasury", [], [], "", "", "", [], "may be credited to one or"⟩,
        ⟨.appropriation, "commissioner", "annually appropriated money in special accounts to provide services", [], [], "", "", "", [], "annually appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x2, "11", some 27⟩, [], true⟩,
    ⟨⟨x2, "11/1", some 28⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending", [], [], "", "", "", [], "prevent the waste or unnecessary spending"⟩], true⟩,
    ⟨⟨x2, "11/2", some 29⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x2, "11/3", some 30⟩, [⟨.duty, "commissioner", "endeavor to coordinate activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x2, "11/4", some 31⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity and access", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x2, "11/5", some 32⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management"⟩], true⟩,
    ⟨⟨x2, "11/6", some 33⟩, [⟨.duty, "commissioner", "report to legislature on operations and goals in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x2, "11/7", some 34⟩, [⟨.duty, "commissioner", "recommend to legislature appropriate changes in law", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩,
    ⟨⟨x2, "11a/a", some 36⟩, [⟨.purpose, "Department of Agriculture", "issue or deny environmental and resource management permits within 150 days", [], [], "", "", "", [], "environmental and resource management permits be"⟩,
        ⟨.duty, "commissioner of agriculture", "establish management systems designed to achieve permit goal", [], [], "", "", "", [], "establish management systems designed to achieve"⟩], true⟩,
    ⟨⟨x2, "11a/b", some 37⟩, [⟨.duty, "commissioner", "prepare and submit annual permitting efficiency report", [], [], "February 1 each year", "", "", [⟨x2, "11a/a", some 36⟩], "prepare an annual permitting efficiency report"⟩], true⟩,
    ⟨⟨x2, "11a/c", some 38⟩, [⟨.duty, "commissioner", "allow electronic submission of environmental review and permit documents", [], [], "", "", "", [], "allow electronic submission of environmental review"⟩], true⟩,
    ⟨⟨x2, "12", some 39⟩, [⟨.power, "commissioner", "accept money under contract to provide statutorily prescribed services", [], [], "", "", "", [], "accept money as part of a"⟩,
        ⟨.duty, "commissioner", "specify services, reimbursement amount, and method in contract", [], [], "", "", "", [], "contract must specify the services to"⟩,
        ⟨.appropriation, "department", "money deposited in special revenue fund appropriated to provide services", [], [], "", "", "", [], "deposited in a special revenue fund"⟩,
        ⟨.procedure, "commissioner", "process contracts under this section in accordance with section 16C.05", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "processed in accordance with section 16C.05"⟩], true⟩,
    ⟨⟨x2, "13/a", some 41⟩, [⟨.duty, "commissioner", "submit reports on agricultural fund fee accounts to legislative committees", [], [], "February and November each year", "", "", [⟨States.MN.Code.T16A.«s16A.531», "", none⟩, ⟨States.MN.Code.T16A.«s16A.103», "", none⟩], "submit to the legislative committees having"⟩], true⟩,
    ⟨⟨x2, "13/b", some 42⟩, [⟨.duty, "commissioner", "include recommendations for statutory changes regarding fee accounts in February report", [], [], "February each year", "", "", [], "must include the commissioner's recommendations"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42]⟩

noncomputable def c_s17_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "collect license and permit surcharges on transactions", ["fee is charged"], [], "", "", "", [], "commissioner may collect license and permit"⟩,
        ⟨.effect, "surcharge", "applies to initial and renewal applications", [], [], "", "", "", [], "surcharge applies to all initial"⟩,
        ⟨.effect, "late penalties or assessments", "not included in calculation of surcharge", [], [], "", "", "", [], "Late penalties or other assessments"⟩,
        ⟨.effect, "surcharge fee", "set at five percent", [], [], "beginning August 1, 2023", "5%, min $5", "", [], "fee is set at five"⟩,
        ⟨.duty, "commissioner", "review and set surcharge rate annually", [], [], "", "between 3% and 8%, min $5", "", [], "surcharge rate must be reviewed"⟩,
        ⟨.duty, "commissioner", "deposit surcharge fees in dedicated account", [], [], "", "", "agricultural fund", [], "must be deposited in a dedicated"⟩,
        ⟨.appropriation, "commissioner", "money and interest in account for IT improvements", [], [], "", "", "", [], "Money in the account, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "meat processor", "apply for reimbursement of processing costs", ["processor holds chapter 28A license"], [], "", "$150", "", [], "may apply to the commissioner"⟩,
        ⟨.duty, "meat processor", "deliver processed deer to charitable organization", ["registered under chapter 309"], [], "", "", "", [], "processor shall deliver the deer"⟩,
        ⟨.procedure, "processor", "submit reimbursement application with tag number and receipt", [], [], "", "", "", [], "To request reimbursement, the processor"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "commissioner of agriculture", "ensure equitable statewide distribution of processed deer", [], [], "", "", "", [], "commissioner of agriculture shall ensure"⟩,
        ⟨.duty, "charitable organization", "submit quarterly reports to commissioner", [], [], "", "", "", [], "charitable organization must submit quarterly"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "commissioner of agriculture", "adopt rules to implement section", [], [], "", "", "", [], "commissioner of agriculture may adopt"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s17_039 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "include ethical guidelines in farm advocate contracts", [], [], "", "", "", [], "guidelines developed by the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "enforce food fraud and deception prevention laws", [], [], "", "", "", [], "commissioner shall cause to be"⟩,
        ⟨.power, "commissioner", "take educational measures to promote pure food", [], [], "", "", "", [], "shall have authority to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_041 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "agricultural emergency account", "created in the agricultural fund", [], [], "", "", "", [], "agricultural emergency account is established"⟩,
        ⟨.appropriation, "commissioner", "money and interest appropriated for emergency activities", [], [], "", "", "", [], "Money in the account, including"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "transfer account money to Board or entities", [], [], "", "", "", [⟨x7, "1", some 0⟩], "commissioner may transfer money in"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commissioner", "report activities and expenditures to legislative committees", [], [], "no later than February 1 annually", "", "", [], "commissioner must report activities and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "periodically convene emerging farmer working group", [], [], "", "", "", [], "commissioner must periodically convene a working"⟩], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.establishment, "emerging farmer account", "established in the agricultural fund", [], [], "", "", "", [], "emerging farmer account is established in"⟩,
        ⟨.appropriation, "commissioner", "money in account appropriated to commissioner", [], [], "", "", "", [⟨x8, "1", some 0⟩], "Money in the account, including interest, is appropriated"⟩,
        ⟨.duty, "commissioner", "use account money to further working group objectives", [], [], "", "", "", [⟨x8, "1", some 0⟩], "must be used to further the objectives"⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [], true⟩,
    ⟨⟨x8, "2a", some 3⟩, [⟨.establishment, "Emerging Farmers Office", "exists to support emerging farmers", [], [], "", "", "", [], "Emerging Farmers Office exists to support"⟩,
        ⟨.definition, "emerging farmer", "has the meaning given in subdivision 1", [], [], "", "", "2a", [⟨x8, "1", some 0⟩], "\"emerging farmer\" has the meaning given"⟩,
        ⟨.duty, "Emerging Farmers Office", "coordinate working group and grant program", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "3", some 4⟩], "office must coordinate the emerging farmer"⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.power, "commissioner", "award and administer equipment and infrastructure grants", [], [], "", "", "", [], "commissioner may award and administer equipment"⟩,
        ⟨.duty, "commissioner", "give preference to applicants with limited land or market access", [], [], "", "", "", [⟨x21, "1", some 0⟩], "commissioner shall give preference to applicants"⟩,
        ⟨.permission, "grant recipient", "use grant money for equipment and infrastructure development", [], [], "", "", "", [], "Grant money may be used for equipment"⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "commissioner", "develop competitive eligibility criteria", [], [], "", "", "", [], "commissioner shall develop competitive eligibility criteria"⟩,
        ⟨.power, "commissioner", "allocate grants on a needs basis", [], [], "", "", "", [], "may allocate grants on a needs"⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.effect, "grant projects", "may continue for up to two years", [], [], "", "", "", [], "Grant projects may continue for up"⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "commissioner", "submit annual report on working group activities and grants", [], [], "no later than February 1 each year", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "3", some 4⟩], "commissioner must submit a report to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by advertising Minnesota agricultural products", [], [], "", "", "", [⟨x9, "1", some 0⟩], "advertising Minnesota agricultural products"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by assisting state agricultural commodity organizations", [], [], "", "", "", [⟨x9, "1", some 0⟩], "assisting state agricultural commodity organizations"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by developing processing and marketing methods", [], [], "", "", "", [⟨x9, "1", some 0⟩], "developing methods to increase processing"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by investigating and identifying new marketing technology", [], [], "", "", "", [⟨x9, "1", some 0⟩], "investigating and identifying new marketing technology"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by evaluating livestock marketing opportunities", [], [], "", "", "", [⟨x9, "1", some 0⟩], "evaluating livestock marketing opportunities"⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by assessing and developing national and international markets", [], [], "", "", "", [⟨x9, "1", some 0⟩], "assessing and developing national and international"⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by studying conversion to manufactured products", [], [], "", "", "", [⟨x9, "1", some 0⟩], "studying the conversion of raw agricultural"⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by hosting foreign trade teams and defraying expenses", [], [], "", "", "", [⟨x9, "1", some 0⟩], "hosting the visits of foreign trade"⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by assisting Minnesota agricultural businesses desiring sales", [], [], "", "", "", [⟨x9, "1", some 0⟩], "assisting Minnesota agricultural businesses desiring"⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by conducting research to eliminate trade barriers", [], [], "", "", "", [⟨x9, "1", some 0⟩], "conducting research to eliminate or reduce"⟩], true⟩,
    ⟨⟨x9, "1/k", some 11⟩, [⟨.duty, "commissioner", "encourage and promote production and marketing by other activities promoting Minnesota agricultural products", [], ["duplicate programs or services by Minnesota Trade Division"], "", "", "", [⟨x9, "1", some 0⟩], "other activities the commissioner deems appropriate"⟩], true⟩,
    ⟨⟨x9, "2", some 12⟩, [⟨.duty, "commissioner", "make grants and enter into contracts to fulfill subdivision 1 duties", [], [], "", "", "", [⟨x9, "1", some 0⟩], "shall make grants and enter into"⟩,
        ⟨.permission, "commissioner", "enter into partnerships or seek gifts to carry out subdivision 1", [], [], "", "", "", [⟨x9, "1", some 0⟩], "may enter into partnerships or seek"⟩,
        ⟨.permission, "commissioner", "contract with agricultural commodity organizations, University of Minnesota, and related businesses", [], [], "", "", "", [⟨x9, "1", some 0⟩], "may contract with, among others, agricultural"⟩,
        ⟨.power, "commissioner", "make permanent rules for administration of grants and contracts", [], [], "", "", "", [⟨x9, "2/a", some 13⟩, ⟨x9, "2/b", some 14⟩, ⟨x9, "2/c", some 15⟩, ⟨x9, "2/d", some 16⟩, ⟨x9, "2/e", some 17⟩], "shall make permanent rules for the"⟩,
        ⟨.prohibition, "commissioner", "enter into contracts exceeding 75 percent of project cost", [], [], "", "75%", "", [], "shall not exceed 75 percent of"⟩,
        ⟨.prohibition, "organization", "receive more than $70,000 in grants from commissioner in any year", [], [], "in any year", "$70,000", "", [], "no organization shall receive more than"⟩], true⟩,
    ⟨⟨x9, "2/a", some 13⟩, [⟨.duty, "commissioner", "specify eligibility criteria in permanent rules", [], [], "", "", "", [⟨x9, "2", some 12⟩], "eligibility criteria"⟩], true⟩,
    ⟨⟨x9, "2/b", some 14⟩, [⟨.duty, "commissioner", "specify application procedures in permanent rules", [], [], "", "", "", [⟨x9, "2", some 12⟩], "application procedures"⟩], true⟩,
    ⟨⟨x9, "2/c", some 15⟩, [⟨.duty, "commissioner", "specify provisions for application review and project approval in permanent rules", [], [], "", "", "", [⟨x9, "2", some 12⟩], "provisions for application review and project"⟩], true⟩,
    ⟨⟨x9, "2/d", some 16⟩, [⟨.duty, "commissioner", "specify provisions for program monitoring and review in permanent rules", [], [], "", "", "", [⟨x9, "2", some 12⟩], "provisions for program monitoring and review"⟩], true⟩,
    ⟨⟨x9, "2/e", some 17⟩, [⟨.duty, "commissioner", "specify other provisions found necessary in permanent rules", [], [], "", "", "", [⟨x9, "2", some 12⟩], "other provisions the commissioner finds necessary"⟩], true⟩,
    ⟨⟨x9, "3", some 18⟩, [⟨.effect, "books, records, documents, and accounting practices of recipient", "subject to examination by the department", [], [], "", "", "", [⟨x9, "2", some 12⟩], "shall be subject to examination by"⟩,
        ⟨.power, "commissioner", "prescribe uniform methods of accounting for grant or contract recipients", [], [], "", "", "", [⟨x9, "2", some 12⟩], "may prescribe uniform methods of accounting"⟩], true⟩,
    ⟨⟨x9, "4", some 19⟩, [⟨.power, "commissioner", "establish an ad hoc advisory group to assist in evaluating grant requests", [], [], "", "", "", [⟨x9, "2", some 12⟩], "may establish an ad hoc advisory"⟩], true⟩,
    ⟨⟨x9, "5", some 20⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 21⟩, [⟨.definition, "agricultural commodity", "material produced for food, feed, seed, or fiber, excluding ethanol", [], [], "", "", "", [], "\"agricultural commodity\" means a material produced"⟩], true⟩,
    ⟨⟨x9, "5/2", some 22⟩, [⟨.definition, "agricultural product processing facility", "Minnesota property used primarily for processing marketable products from Minnesota agricultural commodities", [], [], "", "", "Minnesota", [], "\"agricultural product processing facility\" means land"⟩], true⟩,
    ⟨⟨x9, "6", some 23⟩, [⟨.duty, "commissioner", "establish a process to recognize and assist county livestock sector efforts", [], [], "", "", "", [], "shall establish a process, including criteria"⟩,
        ⟨.right, "county", "apply to commissioner to be designated a livestock friendly county", ["county meets criteria"], [], "", "", "", [], "county that meets the criteria may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_1015 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "commissioner", "participate jointly with private persons in appropriate programs and projects", [], [], "", "", "", [⟨x9, "", none⟩], ""⟩,
        ⟨.permission, "commissioner", "enter into contracts to carry out programs and projects", [], ["contracts include acquisition of land or buildings"], "", "", "", [⟨x9, "", none⟩], ""⟩,
        ⟨.exemption, "contracts to carry out programs and projects", "not subject to competitive bidding provisions of chapter 16C", [], [], "", "", "", [⟨x9, "", none⟩], ""⟩,
        ⟨.permission, "commissioner", "spend appropriated money in same manner that private entities make expenditures", [], [], "", "", "", [⟨x9, "", none⟩], "may spend money appropriated for the"⟩,
        ⟨.exemption, "expenditures for food, lodging, or travel", "not governed by travel rules of commissioner of management and budget", [], [], "", "", "", [⟨x9, "", none⟩], "not governed by the travel rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1016 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "\"agricultural commodity\" and \"agricultural product processing facility\"", "have the meanings given in section 17.101, subdivision 5", [], [], "", "", "", [⟨x9, "5", some 20⟩], "have the meanings given in section"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "\"agricultural service\"", "action under direction of a farmer providing value to another entity", [], [], "", "", "", [], "means an action made under the direction"⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.power, "commissioner", "establish and implement a grant program to help farmers finance cooperatives", [], [], "", "", "", [⟨x11, "2/b", some 5⟩, ⟨x11, "2/c", some 11⟩, ⟨x11, "2/d", some 12⟩], "may establish and implement a grant program"⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 6⟩, [⟨.duty, "grantee", "be a cooperative organized under chapter 308A or 308B", ["seeking eligibility for cooperative grant program"], [], "", "", "", [], "be a cooperative organized under chapter"⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 7⟩, [⟨.duty, "grantee", "certify all control is from qualifying farmers actively engaged in production", ["seeking eligibility for cooperative grant program"], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "certify that all control of the cooperative"⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 8⟩, [⟨.duty, "grantee", "operate primarily to process commodities or market products or services", ["seeking eligibility for cooperative grant program"], [], "", "", "Minnesota", [], "be operated primarily to process agricultural"⟩], true⟩,
    ⟨⟨x11, "2/b/4", some 9⟩, [⟨.duty, "grantee", "receive commodities produced primarily by shareholders or members", ["seeking eligibility for cooperative grant program"], [], "", "", "", [], "receive agricultural commodities produced primarily by"⟩], true⟩,
    ⟨⟨x11, "2/b/5", some 10⟩, [⟨.duty, "grantee", "not allow nonpatron voting rights", ["seeking eligibility for cooperative grant program"], [], "", "", "", [], "not allow nonpatron voting rights"⟩], true⟩,
    ⟨⟨x11, "2/c", some 11⟩, [⟨.power, "commissioner", "receive applications and make grants up to $50,000 to eligible grantees", [], [], "", "$50,000", "", [⟨x11, "2/b", some 5⟩], "may receive applications and make grants"⟩], true⟩,
    ⟨⟨x11, "2/d", some 12⟩, [⟨.duty, "grantee", "match grants dollar-for-dollar with other money or in-kind contributions", [], [], "", "", "", [], "must be matched dollar-for-dollar with other"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_1017 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Account", "the food retail improvement and development account established in subdivision 3", [], [], "", "", "", [⟨x12, "3", some 20⟩], "\"Account\" means the food retail improvement"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Commissioner", "the commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "Economic or community development financial institution (ECDFI)", "lender meeting specified past lending, matching capital, underwriting, and partnership criteria", [], [], "", "", "", [], "\"Economic or community development financial institution (ECDFI)\""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "Farmers' market", "association of 3+ persons selling farm or garden products directly", [], [], "", "", "", [], "\"Farmers' market\" means an association of"⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.definition, "Financing", "loans and financial assistance other than grants", [], [], "", "", "", [], "\"Financing\" means loans, including low-interest loans"⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.definition, "Food hub", "central facility facilitating aggregation, storage, processing, distribution, marketing, and sales", [], [], "", "", "", [], "\"Food hub\" means a centrally located"⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.definition, "Food Retail Improvement and Development Program Advisory Committee", "advisory committee under section 17.1018", [], [], "", "", "", [⟨x13, "", none⟩], "\"Food Retail Improvement and Development Program Advisory Committee\""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.definition, "Grocery store", "retail establishment selling primarily meat, fish, produce, dry groceries, and dairy", [], [], "", "", "", [], "\"Grocery store\" means a for-profit, not-for-profit"⟩], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.definition, "Low-income area", "census tract with poverty >= 20% or median family income <= 80%", [], [], "", "", "", [], "\"Low-income area\" means a census tract"⟩], true⟩,
    ⟨⟨x12, "1/k", some 11⟩, [⟨.definition, "Moderate-income area", "census tract with median family income between 81% and 95%", [], [], "", "", "", [], "\"Moderate-income area\" means a census tract"⟩], true⟩,
    ⟨⟨x12, "1/l", some 12⟩, [⟨.definition, "Mobile food market", "vehicle retail grocery operation selling primarily meat, fish, produce, groceries, dairy", [], [], "", "", "", [], "\"Mobile food market\" means a self-contained"⟩], true⟩,
    ⟨⟨x12, "1/m", some 13⟩, [⟨.definition, "Program", "the food retail improvement and development program established in this section", [], [], "", "", "", [⟨x12, "", none⟩], "\"Program\" means the food retail improvement"⟩], true⟩,
    ⟨⟨x12, "1/n", some 14⟩, [⟨.definition, "Small food retailer", "small-scale retail food outlet other than a grocery store", [], [], "", "", "", [⟨x12, "1/i", some 9⟩], "\"Small food retailer\" means a small-scale"⟩], true⟩,
    ⟨⟨x12, "1/o", some 15⟩, [⟨.definition, "Technical assistance", "needs-based project assistance provided through the program", [], [], "", "", "", [], "\"Technical assistance\" means needs-based project assistance"⟩], true⟩,
    ⟨⟨x12, "1/p", some 16⟩, [⟨.definition, "Underserved community", "area or group whose food access needs are not met", [], [], "", "", "", [], "\"Underserved community\" means a geographic area"⟩], true⟩,
    ⟨⟨x12, "2/a", some 18⟩, [⟨.establishment, "Department of Agriculture", "food retail improvement and development program established within department", [], [], "", "", "", [], "A food retail improvement and development program"⟩,
        ⟨.duty, "commissioner", "establish and implement the program in cooperation with partners", [], [], "", "", "", [⟨x12, "", none⟩], "commissioner, in cooperation with public and private"⟩], true⟩,
    ⟨⟨x12, "2/b", some 19⟩, [⟨.purpose, "food retail improvement and development program", "comprised of grants, loans, and technical assistance for grocery projects", [], [], "", "", "", [], "The food retail improvement and development program"⟩], true⟩,
    ⟨⟨x12, "3", some 20⟩, [⟨.establishment, "food retail improvement and development account", "established in agricultural fund", [], [], "", "", "", [], "account is established in the agricultural"⟩,
        ⟨.appropriation, "commissioner", "appropriated money in account including interest for section purposes", [], [], "", "", "", [], "Money in the account, including interest,"⟩], true⟩,
    ⟨⟨x12, "4/a", some 22⟩, [⟨.duty, "commissioner", "administer account for auditing purposes and establish requirements and competitive process", [], [], "", "", "", [], "The commissioner shall be the administrator"⟩], true⟩,
    ⟨⟨x12, "4/b", some 23⟩, [⟨.permission, "commissioner", "receive money or assets from any source for account deposit", [], [], "", "", "", [], "commissioner may receive money or other"⟩], true⟩,
    ⟨⟨x12, "4/c", some 24⟩, [⟨.permission, "commissioner", "contract with qualified financial institutions and organizations via RFP", [], [], "", "", "", [], "commissioner may contract with one or"⟩], true⟩,
    ⟨⟨x12, "4/d", some 25⟩, [⟨.effect, "money in the account", "remain in account at fiscal year close and not cancel", [], [], "", "", "", [], "shall remain in the account and"⟩,
        ⟨.duty, "commissioner", "determine proportion of money allocated to loans, grants, and assistance", [], [], "each biennium", "", "", [], "commissioner shall determine the appropriate proportion"⟩], true⟩,
    ⟨⟨x12, "4/e", some 26⟩, [⟨.duty, "commissioner", "convene and maintain Food Retail Improvement and Development Program Advisory Committee", [], [], "", "", "", [], "commissioner shall convene and maintain the"⟩], true⟩,
    ⟨⟨x12, "4/f", some 27⟩, [⟨.duty, "commissioner", "manage program, establish criteria, facilitate investment, and promote statewide", [], [], "", "", "", [], "commissioner, in cooperation with the Food"⟩], true⟩,
    ⟨⟨x12, "4/g", some 28⟩, [⟨.duty, "commissioner", "establish annual monitoring and accountability mechanisms for supported projects", [], [], "", "", "", [], "establish annual monitoring and accountability mechanisms"⟩], true⟩,
    ⟨⟨x12, "5/a", some 30⟩, [⟨.duty, "commissioner", "establish project eligibility guidelines and application processes", [], [], "", "", "", [], "commissioner, in cooperation with the program"⟩,
        ⟨.duty, "projects", "serve an underserved community", [], [], "", "", "", [], "All projects must serve an underserved"⟩], true⟩,
    ⟨⟨x12, "5/b", some 31⟩, [⟨.effect, "projects eligible for financing", "include construction, renovations, expansions, and upgrades of food retailers", [], [], "", "", "", [], "Projects eligible for financing include, but"⟩], true⟩,
    ⟨⟨x12, "5/c", some 32⟩, [⟨.effect, "projects eligible for other assistance", "include feasibility studies, construction, renovations, expansions, and upgrades", [], [], "", "", "", [], "Projects eligible for other types of"⟩], true⟩,
    ⟨⟨x12, "6/a", some 34⟩, [⟨.permission, "applicant", "be for-profit or not-for-profit entity", [], [], "", "", "", [], "may be a for-profit or not-for-profit"⟩], true⟩,
    ⟨⟨x12, "6/a/1", some 35⟩, [⟨.duty, "applicant", "demonstrate community engagement in and support for project", [], [], "", "", "", [], "demonstrate community engagement in and support"⟩], true⟩,
    ⟨⟨x12, "6/a/2", some 36⟩, [⟨.duty, "applicant", "demonstrate capacity to successfully implement project", [], [], "", "", "", [], "demonstrate the capacity to successfully implement"⟩], true⟩,
    ⟨⟨x12, "6/a/3", some 37⟩, [⟨.duty, "applicant", "demonstrate viable plan for long-term sustainability", [], [], "", "", "", [], "demonstrate a viable plan for long-term"⟩], true⟩,
    ⟨⟨x12, "6/a/4", some 38⟩, [⟨.duty, "applicant", "demonstrate ability to repay debt", ["financing requires repayment"], [], "", "", "", [], "demonstrate the ability to repay the"⟩], true⟩,
    ⟨⟨x12, "6/b", some 39⟩, [], true⟩,
    ⟨⟨x12, "6/b/1", some 40⟩, [⟨.duty, "applicant", "agree to accept SNAP benefits", [], ["otherwise specified in section"], "at least five years", "", "", [], "accept Supplemental Nutrition Assistance Program (SNAP)"⟩], true⟩,
    ⟨⟨x12, "6/b/2", some 41⟩, [⟨.duty, "applicant", "agree to allocate at least 30 percent retail space to qualified foods", [], ["otherwise specified in section"], "at least five years", "", "", [⟨x12, "6/c", some 43⟩], "allocate at least 30 percent of"⟩], true⟩,
    ⟨⟨x12, "6/b/3", some 42⟩, [⟨.duty, "applicant", "agree to comply with commissioner data collection and reporting requirements", [], ["otherwise specified in section"], "at least five years", "", "", [], "comply with all data collection and"⟩], true⟩,
    ⟨⟨x12, "6/c", some 43⟩, [⟨.exemption, "selected small food retailer project", "exempt from retail space allocation agreement", [], [], "", "", "", [⟨x12, "6/b/2", some 41⟩], "is not subject to the allocation"⟩,
        ⟨.permission, "selected small food retailer project", "use assistance for refrigeration, displays, or onetime capital expenditures", [], [], "", "", "", [], "may use financing, grants, or other"⟩], true⟩,
    ⟨⟨x12, "7", some 44⟩, [], true⟩,
    ⟨⟨x12, "7/1", some 45⟩, [⟨.power, "commissioner", "consider the level of need in the area to be served", [], [], "", "", "", [], "the level of need in the"⟩], true⟩,
    ⟨⟨x12, "7/2", some 46⟩, [⟨.power, "commissioner", "consider degree project requires public investment or technical assistance", [], [], "", "", "", [], "degree to which the project requires"⟩], true⟩,
    ⟨⟨x12, "7/3", some 47⟩, [⟨.power, "commissioner", "consider likelihood of positive economic and health impacts on community", [], [], "", "", "", [], "likelihood that the project will have"⟩], true⟩,
    ⟨⟨x12, "7/4", some 48⟩, [⟨.power, "commissioner", "consider degree project will participate in health department initiatives", [], [], "", "", "", [], "degree to which the project will participate"⟩], true⟩,
    ⟨⟨x12, "7/5", some 49⟩, [⟨.power, "commissioner", "consider other criteria consistent with chapter purposes", [], [], "", "", "", [], "any other criteria that the commissioner"⟩], true⟩,
    ⟨⟨x12, "8", some 50⟩, [], true⟩,
    ⟨⟨x12, "8/1", some 51⟩, [⟨.permission, "recipient", "use financing for site acquisition and preparation", [], [], "", "", "", [], "site acquisition and preparation"⟩], true⟩,
    ⟨⟨x12, "8/2", some 52⟩, [⟨.permission, "recipient", "use financing for predevelopment costs", [], [], "", "", "", [], "predevelopment costs, including but not limited"⟩], true⟩,
    ⟨⟨x12, "8/3", some 53⟩, [⟨.permission, "recipient", "use financing for construction and build-out costs", [], [], "", "", "", [], "construction and build-out costs"⟩], true⟩,
    ⟨⟨x12, "8/4", some 54⟩, [⟨.permission, "recipient", "use financing for equipment and furnishings", [], [], "", "", "", [], "equipment and furnishings"⟩], true⟩,
    ⟨⟨x12, "8/5", some 55⟩, [⟨.permission, "recipient", "use financing for workforce or retailer training", [], [], "", "", "", [], "workforce or retailer training"⟩], true⟩,
    ⟨⟨x12, "8/6", some 56⟩, [⟨.permission, "recipient", "use financing for working capital", [], [], "", "", "", [], "working capital"⟩], true⟩,
    ⟨⟨x12, "9", some 57⟩, [⟨.duty, "commissioner", "submit an annual report on the program", [], [], "by January 15 of each year", "", "", [], "shall submit an annual report on"⟩], true⟩,
    ⟨⟨x12, "9/1", some 58⟩, [], true⟩,
    ⟨⟨x12, "9/2", some 59⟩, [], true⟩,
    ⟨⟨x12, "9/3", some 60⟩, [], true⟩,
    ⟨⟨x12, "9/4", some 61⟩, [], true⟩,
    ⟨⟨x12, "9/5", some 62⟩, [], true⟩,
    ⟨⟨x12, "9/6", some 63⟩, [], true⟩,
    ⟨⟨x12, "9/7", some 64⟩, [], true⟩,
    ⟨⟨x12, "9/8", some 65⟩, [], true⟩,
    ⟨⟨x12, "9/9", some 66⟩, [], true⟩,
    ⟨⟨x12, "9/10", some 67⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s17_1018 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.definition, "program", "the food retail improvement and development program", [], [], "", "", "", [⟨x12, "", none⟩], "\"program\" means the food retail"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.definition, "commissioner", "the commissioner of agriculture", [], [], "", "", "", [], "\"commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.establishment, "Food Retail Improvement and Development Program Advisory Committee", "consists of specified members appointed by commissioner of agriculture", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "4", some 6⟩], "Food Retail Improvement and Development Program"⟩], true⟩,
    ⟨⟨x13, "2/1", some 4⟩, [⟨.effect, "specified commissioners or designees", "are members of the advisory committee", [], [], "", "", "", [], "the commissioners of health; employment"⟩], true⟩,
    ⟨⟨x13, "2/2", some 5⟩, [⟨.effect, "grocery industry representative", "is a member of the advisory committee", [], [], "", "", "", [], "one person representing the grocery"⟩], true⟩,
    ⟨⟨x13, "2/3", some 6⟩, [⟨.effect, "economic or community development representatives", "are two members of the advisory committee", [], [], "", "", "", [], "two people representing economic or"⟩], true⟩,
    ⟨⟨x13, "2/4", some 7⟩, [⟨.effect, "political subdivision representatives", "are two members of the advisory committee", [], [], "", "", "", [], "two people representing political subdivisions"⟩], true⟩,
    ⟨⟨x13, "2/5", some 8⟩, [⟨.effect, "Council for Minnesotans of African Heritage designee", "is a member of the advisory committee", [], [], "", "", "", [], "one person designated by the"⟩], true⟩,
    ⟨⟨x13, "2/6", some 9⟩, [⟨.effect, "Minnesota Indian Affairs Council designee", "is a member of the advisory committee", [], [], "", "", "", [], "one person designated by the Minnesota Indian"⟩], true⟩,
    ⟨⟨x13, "2/7", some 10⟩, [⟨.effect, "Council on Asian Pacific Minnesotans designee", "is a member of the advisory committee", [], [], "", "", "", [], "one person designated by the Council on Asian"⟩], true⟩,
    ⟨⟨x13, "2/8", some 11⟩, [⟨.effect, "Council on Latino Affairs designee", "is a member of the advisory committee", [], [], "", "", "", [], "one person designated by the Council on Latino"⟩], true⟩,
    ⟨⟨x13, "2/9", some 12⟩, [⟨.effect, "Minnesota Farmers Union designee", "is a member of the advisory committee", [], [], "", "", "", [], "one person designated by the Minnesota Farmers"⟩], true⟩,
    ⟨⟨x13, "2/10", some 13⟩, [⟨.effect, "public health experts representative", "is a member of the advisory committee", [], [], "", "", "", [], "one person representing public health"⟩], true⟩,
    ⟨⟨x13, "2/11", some 14⟩, [⟨.effect, "philanthropic foundations representative", "is a member of the advisory committee", [], [], "", "", "", [], "one person representing philanthropic foundations"⟩], true⟩,
    ⟨⟨x13, "2/12", some 15⟩, [⟨.effect, "financial institutions representative", "is a member of the advisory committee", [], [], "", "", "", [], "one person representing economic or community"⟩], true⟩,
    ⟨⟨x13, "2/13", some 16⟩, [⟨.effect, "University of Minnesota RSDP representative", "is a member of the advisory committee", [], [], "", "", "", [], "one person representing the University"⟩], true⟩,
    ⟨⟨x13, "2/14", some 17⟩, [⟨.effect, "food security organization representatives", "are two members of the advisory committee", [], [], "", "", "", [], "two people representing organizations engaged"⟩], true⟩,
    ⟨⟨x13, "2/15", some 18⟩, [⟨.effect, "immigrant farmer-led organization representative", "is a member of the advisory committee", [], [], "", "", "", [], "one person representing immigrant farmer-led"⟩], true⟩,
    ⟨⟨x13, "2/16", some 19⟩, [⟨.effect, "food retail small business technical assistance representative", "is a member of the advisory committee", [], [], "", "", "", [], "one person representing small business"⟩], true⟩,
    ⟨⟨x13, "2/17", some 20⟩, [⟨.effect, "additional experts", "may be up to four members of the advisory committee", [], [], "", "", "", [], "up to four additional members"⟩], true⟩,
    ⟨⟨x13, "3", some 21⟩, [⟨.duty, "advisory committee", "advise commissioner of agriculture on managing program and related matters", [], [], "", "", "", [], "advisory committee must advise the"⟩], true⟩,
    ⟨⟨x13, "4", some 22⟩, [⟨.duty, "commissioner", "convene the advisory committee at least two times per year", [], [], "", "", "", [], "commissioner must convene the advisory"⟩], true⟩,
    ⟨⟨x13, "5", some 23⟩, [⟨.duty, "commissioner of agriculture", "provide staffing, meeting space, and administrative services for advisory committee", [], [], "", "", "", [], "commissioner of agriculture must provide"⟩], true⟩,
    ⟨⟨x13, "6", some 24⟩, [⟨.duty, "commissioner of agriculture or designee", "serve as chair of the committee", [], [], "", "", "", [], "commissioner of agriculture or the"⟩], true⟩,
    ⟨⟨x13, "7", some 25⟩, [⟨.effect, "public members", "serve without compensation or payment of expenses", [], [], "", "", "", [], "public members of the advisory"⟩], true⟩,
    ⟨⟨x13, "8", some 26⟩, [⟨.effect, "advisory committee", "does not expire", [], [], "", "", "", [], "advisory committee does not expire"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s17_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish a Minnesota grown logo or labeling statement", [], [], "", "", "", [], "commissioner shall establish a \"Minnesota"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "person", "use Minnesota grown logo or labeling statement without a license", [], ["displaying and advertising qualifying products as wholesaler or retailer"], "", "", "", [], "Minnesota grown logo or labeling statement may not be used"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "logo or labeling statement", "does not supersede or replace any required federal standard", [], [], "", "", "", [], "logo or labeling statement does"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.prohibition, "person", "use Minnesota grown logo or labeling without annual license", [], [], "", "", "", [], "person may not use the"⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.establishment, "Minnesota grown account", "established as an account in the agricultural fund", [], [], "", "", "", [], "Minnesota grown account is established"⟩], true⟩,
    ⟨⟨x14, "4a", some 6⟩, [⟨.effect, "Minnesota grown account", "consists of fees, penalties, revenues, gifts, and appropriations", [], [], "", "", "", [], "Minnesota grown account shall consist"⟩], true⟩,
    ⟨⟨x14, "4b", some 7⟩, [⟨.effect, "appropriations from Minnesota grown account", "expendable only if matched with private contributions at 1:4 ratio", [], [], "", "$1 private to $4 state", "", [], "Appropriations from the Minnesota grown"⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.penalty, "person", "civil penalty up to $1,000 for unlicensed use after notice", [], [], "", "$1,000", "", [], "subject to a civil penalty"⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "commissioner", "promulgate rules authorizing and licensing use of logo or statement", [], [], "", "", "", [], "commissioner shall promulgate rules authorizing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Minnesota Extension Service", "implement voluntary farm equipment safety program for rural youth", [], [], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩], "shall implement a voluntary farm equipment safety"⟩,
        ⟨.duty, "Minnesota Extension Service", "maintain records to verify certified students' names and addresses", [], [], "", "", "", [], "shall maintain records adequate to verify"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Minnesota Extension Service", "design program for recruitment and development of instructors", [], [], "not later than August 1, 1991", "", "", [⟨x15, "1", some 0⟩], "shall design a program for the recruitment"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "commissioner of agriculture", "make payments to qualified instructors on a per-student basis", [], [], "", "$25 per student", "", [⟨x15, "1", some 0⟩], "may make payments of $25 per student"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_114 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "investigate, demonstrate, report, and recommend on agricultural sustainability", [], [], "", "", "in this state", [], "commissioner shall investigate, demonstrate, report on"⟩,
        ⟨.effect, "Department of Agriculture", "designated lead state agency on sustainable agriculture and integrated pest management", [], [], "", "", "in this state", [], "lead state agency on sustainable agriculture"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.definition, "Sustainable agriculture", "agricultural practices integrating traditional and modern methods to conserve resources", [], [], "", "", "", [], "\"Sustainable agriculture\" represents the best aspects"⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.definition, "Integrated pest management", "combination of ecological, cultural, biological, and chemical methods controlling pests", [], [], "", "", "", [], "\"Integrated pest management\" means use of a"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 5⟩, [⟨.duty, "commissioner", "establish clearinghouse and provide information and assistance on sustainable agriculture", [], [], "", "", "", [], "establish a clearinghouse and provide information"⟩], true⟩,
    ⟨⟨x16, "3/2", some 6⟩, [⟨.duty, "commissioner", "survey producers and support services on sustainable agricultural practice needs", [], [], "", "", "", [], "survey producers and support services"⟩], true⟩,
    ⟨⟨x16, "3/3", some 7⟩, [⟨.duty, "commissioner", "demonstrate on-farm applicability of sustainable agriculture practices", [], [], "", "", "in this state", [], "demonstrate the on-farm applicability of sustainable"⟩], true⟩,
    ⟨⟨x16, "3/4", some 8⟩, [⟨.duty, "commissioner", "coordinate state agency efforts relating to sustainable agriculture", [], [], "", "", "", [], "coordinate the efforts of state agencies"⟩], true⟩,
    ⟨⟨x16, "3/5", some 9⟩, [⟨.duty, "commissioner", "direct department programs toward agricultural sustainability", [], [], "", "", "in this state", [], "direct the programs of the department"⟩], true⟩,
    ⟨⟨x16, "3/6", some 10⟩, [⟨.duty, "commissioner", "inform agencies how programs could utilize sustainable agriculture practices", [], [], "", "", "", [], "inform agencies of how state or federal"⟩], true⟩,
    ⟨⟨x16, "3/7", some 11⟩, [⟨.duty, "commissioner", "work with farmers and organizations to coordinate research and extension", [], [], "", "", "", [], "work closely with farmers, the University"⟩], true⟩,
    ⟨⟨x16, "3/8", some 12⟩, [⟨.duty, "commissioner", "work with local governments to connect sustainable farmers and consumers", [], [], "", "", "", [], "work cooperatively with local governments and"⟩], true⟩,
    ⟨⟨x16, "3a", some 13⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 15⟩, [⟨.duty, "The state", "promote and facilitate integrated pest management through assistance and research", [], [], "", "", "", [], "The state shall promote and facilitate"⟩], true⟩,
    ⟨⟨x16, "4/b", some 16⟩, [⟨.duty, "commissioner", "coordinate development of state approach to integrated pest management", [], [], "", "", "", [], "coordinate the development of a state approach"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s17_116 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "establish sustainable agriculture demonstration grant program and publicize techniques", [], [], "", "", "", [], "commissioner shall establish a grant program"⟩,
        ⟨.duty, "commissioner", "fund on-farm research or demonstrations consistent with objectives", [], [], "", "", "", [], "grants must fund research or demonstrations"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "commissioner", "make grants to eligible farmers and organizations", [], [], "", "", "Minnesota", [], "Grants may be made to farmers"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 4⟩, [⟨.prohibition, "commissioner", "make grants for projects", [], ["project shows energy savings or production"], "", "", "", [⟨x17, "2/b/2", some 5⟩, ⟨x17, "2/b/3", some 6⟩], "Grants may only be made"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 5⟩, [⟨.prohibition, "commissioner", "make grants for projects", [], ["project shows positive or reduced adverse environmental effect"], "", "", "", [⟨x17, "2/b/1", some 4⟩, ⟨x17, "2/b/3", some 6⟩], "Grants may only be made"⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 6⟩, [⟨.prohibition, "commissioner", "make grants for projects", [], ["project shows increased profitability for individual farm"], "", "", "", [⟨x17, "2/b/1", some 4⟩, ⟨x17, "2/b/2", some 5⟩], "Grants may only be made"⟩], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.procedure, "grant applicants", "apply to commissioner on prescribed forms", [], [], "", "", "", [], "Applications for grants must be made"⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.duty, "technical review panel", "review, rank, and recommend grant applications", [], [], "", "", "", [], "applications must be reviewed, ranked, and"⟩,
        ⟨.establishment, "technical review panel", "panel composed of specified scientists, specialists, farmers, and chair", [], [], "", "", "", [], "technical review panel shall consist of"⟩], true⟩,
    ⟨⟨x17, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/c/1", some 11⟩, [⟨.duty, "technical review panel", "rank applications considering direct or indirect energy savings or production", [], [], "", "", "", [], "rank applications according to the following"⟩], true⟩,
    ⟨⟨x17, "3/c/2", some 12⟩, [⟨.duty, "technical review panel", "rank applications considering environmental benefit", [], [], "", "", "", [], "rank applications according to the following"⟩], true⟩,
    ⟨⟨x17, "3/c/3", some 13⟩, [⟨.duty, "technical review panel", "rank applications considering farm profitability", [], [], "", "", "", [], "rank applications according to the following"⟩], true⟩,
    ⟨⟨x17, "3/c/4", some 14⟩, [⟨.duty, "technical review panel", "rank applications considering number of farms able to apply proposed techniques", [], [], "", "", "", [], "rank applications according to the following"⟩], true⟩,
    ⟨⟨x17, "3/c/5", some 15⟩, [⟨.duty, "technical review panel", "rank applications considering project's effectiveness as demonstration", [], [], "", "", "", [], "rank applications according to the following"⟩], true⟩,
    ⟨⟨x17, "3/c/6", some 16⟩, [⟨.duty, "technical review panel", "rank applications considering immediate transferability to farms", [], [], "", "", "", [], "rank applications according to the following"⟩], true⟩,
    ⟨⟨x17, "3/c/7", some 17⟩, [⟨.duty, "technical review panel", "rank applications considering ability to accomplish goals", [], [], "", "", "", [], "rank applications according to the following"⟩], true⟩,
    ⟨⟨x17, "3/d", some 18⟩, [⟨.duty, "commissioner", "consider panel recommendations and prioritize farmer applicants", [], [], "", "", "", [], "commissioner shall consider the recommendations"⟩,
        ⟨.power, "commissioner", "award grants for eligible projects", [], [], "", "", "", [], "may award grants for eligible projects"⟩], true⟩,
    ⟨⟨x17, "3/e", some 19⟩, [⟨.prohibition, "commissioner", "award grant exceeding $25,000", [], ["excess matched equally by cash or in-kind value"], "", "$25,000", "", [], "Grants for eligible projects may not"⟩,
        ⟨.right, "grant recipients", "submit labor or equipment use value as eligible grant expense", ["not required to match or exceeding match"], [], "", "", "", [], "may submit the value of the"⟩,
        ⟨.prohibition, "commissioner", "provide grant funding exceeding $50,000 per project", [], [], "", "$50,000", "", [], "funding of projects may not exceed"⟩,
        ⟨.duty, "grant recipients", "target portion of each grant for public information activities", [], [], "", "", "", [], "portion of each grant must be targeted"⟩], true⟩,
    ⟨⟨x17, "3/f", some 20⟩, [⟨.permission, "grant projects", "continue for up to three years", [], [], "", "3 years", "", [], "project may continue for up to"⟩,
        ⟨.duty, "technical review panel and commissioner", "reevaluate multiyear projects before approving second or third year funding", [], [], "before second or third year funding", "", "", [], "Multiyear projects must be reevaluated by"⟩,
        ⟨.prohibition, "grant projects", "receive more than one grant for funding", [], [], "", "1 grant", "", [], "project is limited to one grant"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17_117 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "agriculture best management practices loan program", "provide low or no interest financing for pollution-reducing best management practices", [], [], "", "", "", [], "The purpose of the agriculture"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "commissioner", "develop guidelines, adopt rules, and implement loan program for environmental practices", [], [], "", "", "", [], "commissioner may develop administrative guidelines"⟩,
        ⟨.duty, "agriculture best management practices loan program", "provide consistent programmatic framework for disbursement and administration of funds", [], [], "", "", "", [], "program must provide a consistent"⟩,
        ⟨.duty, "commissioner", "comply with limitations, provisions, or requirements of funding sources", [], [], "", "", "", [], "must comply with all limitations"⟩,
        ⟨.duty, "commissioner", "manage program using perpetual revolving fund accounts", [], ["otherwise limited by funding source"], "", "", "", [], "commissioner shall manage the program"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.appropriation, "commissioner", "establish the agriculture best management practices loan program", [], [], "", "up to $280,000,000", "", [⟨States.MN.Code.T446A.«s446A.07», "", none⟩], "appropriated to the commissioner for"⟩,
        ⟨.permission, "commissioner", "receive appropriations from legislature and grants or funds from other sources", [], [], "", "", "", [], "commissioner may receive appropriations"⟩], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.definition, "agricultural and environmental revolving accounts", "accounts in agricultural fund controlled by commissioner holding program funds", [], [], "", "", "", [], "\"Agricultural and environmental revolving accounts\" means"⟩], true⟩,
    ⟨⟨x18, "4/c", some 6⟩, [⟨.definition, "agriculture supply business", "entity providing materials, equipment, or services to farmers or agriculture enterprises", [], [], "", "", "", [], "\"Agriculture supply business\" means a"⟩], true⟩,
    ⟨⟨x18, "4/d", some 7⟩, [⟨.definition, "allocation", "funds awarded to applicant for implementing best management practices", [], [], "", "", "", [], "\"Allocation\" means the funds awarded"⟩], true⟩,
    ⟨⟨x18, "4/e", some 8⟩, [⟨.definition, "applicant", "eligible local unit of government requesting allocation of funds", [], [], "", "", "", [⟨x18, "6b", some 57⟩], "\"Applicant\" means a local unit"⟩], true⟩,
    ⟨⟨x18, "4/f", some 9⟩, [⟨.definition, "best management practices", "meanings in referenced sections or demonstrated practices achieving environmental standards", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.711», "3", some 2⟩, ⟨States.MN.Code.T103H.«s103H.151», "2", some 1⟩], "\"Best management practices\" has the"⟩], true⟩,
    ⟨⟨x18, "4/g", some 12⟩, [⟨.definition, "borrower", "farmer, agriculture supply business, or rural landowner applying for low-interest loan", [], [], "", "", "", [], "\"Borrower\" means a farmer, an"⟩], true⟩,
    ⟨⟨x18, "4/h", some 13⟩, [⟨.definition, "commissioner", "commissioner of agriculture, Rural Finance Authority chair, or designee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x18, "4/i", some 14⟩, [⟨.definition, "committed project", "eligible project approved by local government unit scheduled for future implementation", [], [], "", "", "", [], "\"Committed project\" means an eligible"⟩], true⟩,
    ⟨⟨x18, "4/j", some 15⟩, [⟨.definition, "comprehensive water management plan", "state-approved and locally adopted plan authorized under specified statutes", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.231», "", none⟩, ⟨States.MN.Code.T103B.«s103B.255», "", none⟩, ⟨States.MN.Code.T103B.«s103B.311», "", none⟩, ⟨States.MN.Code.T103C.«s103C.331», "", none⟩, ⟨States.MN.Code.T103D.«s103D.401», "", none⟩, ⟨States.MN.Code.T103D.«s103D.405», "", none⟩], "\"Comprehensive water management plan\" means"⟩], true⟩,
    ⟨⟨x18, "4/k", some 16⟩, [⟨.definition, "cost incurred", "accrued implementation expenses obligated for equipment, services, or materials", [], [], "", "", "", [], "\"Cost incurred\" means expenses for"⟩], true⟩,
    ⟨⟨x18, "4/l", some 17⟩, [⟨.definition, "farmer", "entity regularly participating in farming operations and filing specified IRS schedules", [], [], "", "", "", [], "\"Farmer\" means a person, partnership"⟩], true⟩,
    ⟨⟨x18, "4/m", some 18⟩, [⟨.definition, "lender agreement", "agreement between commissioner and local lender containing participation terms and conditions", [], [], "", "", "", [], "\"Lender agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x18, "4/n", some 19⟩, [⟨.definition, "local government unit", "county, soil and water conservation district, or joint powers organization", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Local government unit\" means a"⟩], true⟩,
    ⟨⟨x18, "4/o", some 20⟩, [⟨.definition, "local lender", "local government unit, taxing authority, bank, credit union, or approved lender", [], [], "", "", "", [⟨x18, "4/n", some 19⟩], "\"Local lender\" means a local"⟩], true⟩,
    ⟨⟨x18, "4/p", some 21⟩, [⟨.definition, "local revolving loan account", "account held by local government unit and local lender for repayments", [], [], "", "", "", [], "\"Local revolving loan account\" means"⟩], true⟩,
    ⟨⟨x18, "4/q", some 22⟩, [⟨.definition, "nonpoint source", "meaning given in section 103F.711, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.711», "6", some 5⟩], "\"Nonpoint source\" has the meaning"⟩], true⟩,
    ⟨⟨x18, "4/r", some 23⟩, [⟨.definition, "program", "agriculture best management practices loan program in this section", [], [], "", "", "", [⟨x18, "", none⟩], "\"Program\" means the agriculture best"⟩], true⟩,
    ⟨⟨x18, "4/s", some 24⟩, [⟨.definition, "project", "components or activities in Minnesota required for completing best management practice", [], [], "", "", "Minnesota", [], "\"Project\" means one or more"⟩], true⟩,
    ⟨⟨x18, "4/t", some 25⟩, [⟨.definition, "rural landowner", "owner of record of Minnesota real estate determined rural by local unit", [], [], "", "", "Minnesota", [], "\"Rural landowner\" means the owner"⟩], true⟩,
    ⟨⟨x18, "4/u", some 26⟩, [⟨.definition, "water-quality cooperative", "meaning given in section 115.58, paragraph (d), except as limited herein", [], [], "", "", "", [], "\"Water-quality cooperative\" has the meaning"⟩], true⟩,
    ⟨⟨x18, "5/a", some 28⟩, [⟨.duty, "commissioner", "comply with rules, regulations, federal Clean Water Act, and plan requirements", [], [], "", "", "", [⟨States.MN.Code.T446A.«s446A.07», "", none⟩, ⟨States.MN.Code.T446A.«s446A.07», "4", some 7⟩], "Use of funds under this"⟩], true⟩,
    ⟨⟨x18, "5/b", some 29⟩, [⟨.effect, "law appropriating money for program", "governs over this section in the event of a conflict", [], [], "", "", "", [⟨x18, "", none⟩], "law appropriating money for this"⟩], true⟩,
    ⟨⟨x18, "5a/a", some 31⟩, [⟨.establishment, "special revenue fund", "revolving accounts to receive appropriations, prior appropriation balances, and other money", [], [], "", "", "", [], "There shall be established in"⟩,
        ⟨.duty, "commissioner", "deposit prior balances and loan repayments into revolving account or subdivision 13 account", [], [], "", "", "", [⟨x18, "13", some 122⟩], "must be deposited into the"⟩,
        ⟨.effect, "interest earned", "accrues to that account", [], [], "", "", "", [], "Interest earned in an account"⟩], true⟩,
    ⟨⟨x18, "5a/b", some 32⟩, [⟨.appropriation, "commissioner", "carry out the purposes of this section", [], [], "", "", "", [⟨x18, "13", some 122⟩, ⟨x18, "", none⟩], "appropriated to the commissioner for"⟩], true⟩,
    ⟨⟨x18, "5b", some 33⟩, [⟨.power, "commissioner", "impose nonrefundable application fee for loan", [], [], "", "$50", "", [], "commissioner may impose a nonrefundable application"⟩,
        ⟨.establishment, "agricultural best management practices administration account", "establish in special revenue fund", [], [], "", "", "", [], "administration account, which is hereby established"⟩,
        ⟨.effect, "interest earned in the account", "accrues to the account", [], [], "", "", "", [], "Interest earned in the account accrues"⟩,
        ⟨.appropriation, "commissioner", "spend account money and interest for administrative expenses", [], [], "", "", "", [⟨x18, "5a", some 30⟩], "are appropriated to the commissioner for administrative"⟩], true⟩,
    ⟨⟨x18, "6/a", some 35⟩, [], true⟩,
    ⟨⟨x18, "6/a/1", some 36⟩, [⟨.right, "counties or their designees", "apply for funds under this program", [], [], "", "", "", [], "counties or their designees"⟩], true⟩,
    ⟨⟨x18, "6/a/2", some 37⟩, [⟨.right, "soil and water conservation districts", "apply for funds under this program", [], [], "", "", "", [], "soil and water conservation districts"⟩], true⟩,
    ⟨⟨x18, "6/a/3", some 38⟩, [⟨.right, "joint power organizations", "apply for funds under this program", [], [], "", "", "", [], "joint power organizations consisting of counties"⟩], true⟩,
    ⟨⟨x18, "6/b", some 39⟩, [⟨.permission, "county", "submit an application for an allocation", [], [], "", "", "", [], "county may submit an application for"⟩,
        ⟨.permission, "county or group of counties", "designate another local government unit to submit request", [], [], "", "", "", [], "designate another local government unit to"⟩,
        ⟨.permission, "soil and water conservation district", "submit application for allocation", ["county does not submit or designate"], [], "", "", "", [], "soil and water conservation district may submit"⟩,
        ⟨.permission, "joint powers organization", "submit application for allocation", ["local SWCD does not submit"], [], "", "", "", [], "joint powers organization may submit an"⟩,
        ⟨.prohibition, "applicants", "submit more than one application per geographic area", [], [], "", "", "", [], "may be only one application representing"⟩,
        ⟨.duty, "applicant", "coordinate and submit requests for other government units", [], [], "", "", "", [], "applicant must coordinate and submit requests"⟩], true⟩,
    ⟨⟨x18, "6/c", some 40⟩, [⟨.duty, "commissioner", "prescribe forms and establish application process", [], [], "", "", "", [], "commissioner must prescribe forms and establish"⟩,
        ⟨.duty, "application", "include served area, cost, and prioritization", [], [], "", "", "", [], "application must include but need not"⟩], true⟩,
    ⟨⟨x18, "6/d", some 44⟩, [⟨.duty, "commissioner", "notify rejected applicant in writing with reasons", ["application is rejected"], [], "", "", "", [], "applicant must be notified in writing"⟩,
        ⟨.right, "rejected applicant", "have 30 days to submit revised application", ["application is rejected"], [], "", "", "", [], "given 30 days to submit a"⟩,
        ⟨.procedure, "commissioner", "review revised application under initial application procedure", [], [], "", "", "", [], "revised application shall be reviewed according"⟩,
        ⟨.effect, "failure to be awarded funds", "does not constitute application rejection", [], [], "", "", "", [], "does not constitute a rejection of"⟩], true⟩,
    ⟨⟨x18, "6a/a", some 46⟩, [⟨.duty, "commissioner", "chair subcommittee to review and rank applications", [], [], "", "", "", [], "commissioner shall chair a subcommittee for"⟩,
        ⟨.establishment, "subcommittee", "review and rank applications and recommend allocations", [], [], "", "", "", [], "subcommittee consists of representatives of the"⟩], true⟩,
    ⟨⟨x18, "6a/b", some 47⟩, [], true⟩,
    ⟨⟨x18, "6a/b/1", some 48⟩, [⟨.duty, "subcommittee", "use comprehensive water plan priority criteria", [], [], "", "", "", [], "whether the proposed activities are identified"⟩], true⟩,
    ⟨⟨x18, "6a/b/2", some 49⟩, [⟨.duty, "subcommittee", "use environmental quality improvement criteria", [], [], "", "", "", [], "potential that the proposed activities have"⟩], true⟩,
    ⟨⟨x18, "6a/b/3", some 50⟩, [⟨.duty, "subcommittee", "use multijurisdictional approach criteria", [], [], "", "", "", [], "extent that the proposed activities support"⟩], true⟩,
    ⟨⟨x18, "6a/b/4", some 51⟩, [⟨.duty, "subcommittee", "use environmental law compliance criteria", [], [], "", "", "", [], "whether the activities are needed for"⟩], true⟩,
    ⟨⟨x18, "6a/b/5", some 52⟩, [⟨.duty, "subcommittee", "use local cooperation and coordination criteria", [], [], "", "", "", [], "whether the proposed activities demonstrate participation"⟩], true⟩,
    ⟨⟨x18, "6a/b/6", some 53⟩, [⟨.duty, "subcommittee", "use funding coordination criteria", [], [], "", "", "", [], "whether there is coordination with other"⟩], true⟩,
    ⟨⟨x18, "6a/b/7", some 54⟩, [⟨.duty, "subcommittee", "use BMP targeting criteria", [], [], "", "", "", [], "whether the applicant has targeted specific"⟩], true⟩,
    ⟨⟨x18, "6a/b/8", some 55⟩, [⟨.duty, "subcommittee", "use applicant past performance criteria", [], [], "", "", "", [], "past performance of the applicant in"⟩], true⟩,
    ⟨⟨x18, "6a/b/9", some 56⟩, [⟨.duty, "subcommittee", "use off-site public benefit criteria", [], [], "", "", "", [], "whether there are off-site public benefits"⟩], true⟩,
    ⟨⟨x18, "6b", some 57⟩, [⟨.power, "commissioner", "add loan amount to allocation for calculating future allocations", [], [], "", "", "", [⟨x18, "6b/a", some 58⟩, ⟨x18, "6b/b", some 61⟩], "commissioner may add, for the purposes"⟩], true⟩,
    ⟨⟨x18, "6b/a", some 58⟩, [], true⟩,
    ⟨⟨x18, "6b/a/1", some 59⟩, [⟨.duty, "subcommittee", "include repayments received during previous year in allocation", [], [], "", "", "", [⟨x18, "6a", some 45⟩], "amount of repayments received by the"⟩], true⟩,
    ⟨⟨x18, "6b/a/2", some 60⟩, [⟨.duty, "subcommittee", "include funds previously designated to committed projects", [], [], "", "", "", [⟨x18, "6a", some 45⟩], "amount of funds previously designated to"⟩], true⟩,
    ⟨⟨x18, "6b/b", some 61⟩, [], true⟩,
    ⟨⟨x18, "6b/b/1", some 62⟩, [⟨.power, "subcommittee", "recommend increased allocation based on application ranking", [], [], "", "", "", [⟨x18, "6a", some 45⟩], "ranking of the local government unit"⟩], true⟩,
    ⟨⟨x18, "6b/b/2", some 63⟩, [⟨.power, "subcommittee", "recommend increased allocation based on unallocated revolving funds", [], [], "", "", "", [], "amount of unallocated or uncommitted funds"⟩], true⟩,
    ⟨⟨x18, "6b/c", some 64⟩, [⟨.power, "commissioner", "reserve up to two percent of appropriated funds", [], [], "", "<= 2%", "", [⟨x18, "6b/a", some 58⟩, ⟨x18, "6b/b", some 61⟩], "commissioner may reserve up to two"⟩], true⟩,
    ⟨⟨x18, "7/a", some 66⟩, [⟨.duty, "commissioner", "pay local lender under state and federal law", [], [], "", "", "", [], "Payments made from the commissioner to"⟩], true⟩,
    ⟨⟨x18, "7/b", some 67⟩, [⟨.duty, "commissioner", "disburse payments on cost-incurred basis", [], [], "", "", "", [], "Payments from the commissioner to the"⟩,
        ⟨.duty, "local lender", "make payment request under commissioner procedures", [], [], "", "", "", [], "request must be made in accordance"⟩,
        ⟨.duty, "commissioner", "review and approve payment requests", [], [], "", "", "", [], "Payment requests must be reviewed and"⟩], true⟩,
    ⟨⟨x18, "8/a", some 69⟩, [⟨.permission, "eligible local government units", "enter into allocation agreement with commissioner", [], [], "", "", "", [], "enter into an allocation agreement with"⟩], true⟩,
    ⟨⟨x18, "8/b", some 70⟩, [⟨.duty, "allocation agreement", "contain terms and conditions for program participation", [], [], "", "", "", [], "allocation agreement must contain terms and"⟩], true⟩,
    ⟨⟨x18, "8/c", some 71⟩, [⟨.power, "commissioner", "rescind allocation if local government unit noncompliant", [], [], "", "", "", [], "commissioner may rescind all or part"⟩], true⟩,
    ⟨⟨x18, "9/a", some 73⟩, [⟨.effect, "allocation availability", "contingent upon commissioner approval of annual report", [], [], "", "", "", [], "Continued availability of allocations granted to"⟩,
        ⟨.duty, "commissioner", "review annual report for consistency with requirements", [], [], "", "", "", [], "commissioner shall review this annual report"⟩,
        ⟨.duty, "commissioner", "rescind allocation if uses inconsistent with requirements", [], [], "", "", "", [], "commissioner shall rescind all or part of"⟩], true⟩,
    ⟨⟨x18, "9/b", some 74⟩, [⟨.power, "commissioner", "rescind funds not designated or disbursed in one year", [], [], "", "", "", [], "commissioner may rescind funds allocated to"⟩], true⟩,
    ⟨⟨x18, "9/c", some 75⟩, [⟨.power, "commissioner", "rescind uncommitted allocations", [], [], "", "", "", [], "commissioner may rescind uncommitted allocations"⟩], true⟩,
    ⟨⟨x18, "9a/a", some 77⟩, [], true⟩,
    ⟨⟨x18, "9a/a/1", some 78⟩, [⟨.duty, "local government unit", "administer and implement program locally", [], [], "", "", "", [], "responsible for the local administration and"⟩], true⟩,
    ⟨⟨x18, "9a/a/2", some 79⟩, [⟨.permission, "local government unit", "submit applications for allocations to commissioner", [], [], "", "", "", [], "may submit applications for allocations to"⟩], true⟩,
    ⟨⟨x18, "9a/a/3", some 80⟩, [⟨.duty, "local government unit", "identify, develop, approve, and certify projects", [], [], "", "", "", [], "shall identify, develop, determine eligibility"⟩,
        ⟨.power, "commissioner", "appoint local government unit or assume responsibilities", ["no local government unit applied"], [], "", "", "", [], "commissioner may appoint a local government"⟩], true⟩,
    ⟨⟨x18, "9a/a/4", some 81⟩, [⟨.duty, "local government unit", "certify as eligible only projects within jurisdiction", [], [], "", "", "", [], "certify as eligible only projects that"⟩], true⟩,
    ⟨⟨x18, "9a/a/5", some 82⟩, [⟨.power, "local government unit", "require local lender to withhold loan disbursement", [], [], "", "", "", [], "may require withholding by the local"⟩], true⟩,
    ⟨⟨x18, "9a/a/6", some 83⟩, [⟨.duty, "local government unit", "report annually to commissioner on allocation uses", [], [], "", "", "", [], "shall report to the commissioner annually"⟩], true⟩,
    ⟨⟨x18, "9a/a/7", some 84⟩, [⟨.power, "local government unit", "request additional funds when available and current funds committed", [], [], "", "", "", [], "may request additional funds in excess"⟩], true⟩,
    ⟨⟨x18, "9a/b", some 85⟩, [⟨.power, "local government unit or commissioner", "designate eligible successor local government unit", ["local government unit withdraws"], [], "", "", "", [⟨x18, "6", some 34⟩, ⟨x18, "6a", some 45⟩], "designate another local government unit that"⟩,
        ⟨.permission, "designated local government unit", "accept responsibility and administration of allocations", [], [], "", "", "", [], "designated local government unit may accept"⟩], true⟩,
    ⟨⟨x18, "9b/a", some 87⟩, [⟨.permission, "local lender", "participate in program under lender agreement", [], [], "", "", "", [], "local lender entering into a lender"⟩], true⟩,
    ⟨⟨x18, "9b/b", some 88⟩, [⟨.duty, "lender agreement", "contain terms and conditions for participation", [], [], "", "", "", [], "lender agreement will contain terms and"⟩], true⟩,
    ⟨⟨x18, "9b/c", some 89⟩, [], true⟩,
    ⟨⟨x18, "9b/c/1", some 90⟩, [⟨.power, "commissioner", "disqualify local lender for up to five years", [], [], "", "<= 5 years", "", [], "disqualifying the local lender as a"⟩], true⟩,
    ⟨⟨x18, "9b/c/2", some 91⟩, [⟨.power, "commissioner", "require immediate or accelerated repayment of funds", [], [], "", "", "", [], "requiring immediate or accelerated repayment of"⟩], true⟩,
    ⟨⟨x18, "9b/d", some 92⟩, [⟨.permission, "signatory parties", "amend pre-July 1, 2001 lender agreements by mutual consent", [], [], "", "", "", [⟨x18, "8", some 68⟩], "Existing lender agreements, executed prior to"⟩], true⟩,
    ⟨⟨x18, "10/a", some 94⟩, [⟨.permission, "local lenders", "enter into lender agreements with commissioner", [], [], "", "", "", [], "Local lenders may enter into lender"⟩], true⟩,
    ⟨⟨x18, "10/b", some 95⟩, [⟨.permission, "local lenders", "enter into loan agreements with borrowers", [], [], "", "", "", [], "Local lenders may enter into loan"⟩], true⟩,
    ⟨⟨x18, "10/c", some 96⟩, [⟨.permission, "local lenders", "retain and use pre-July 1, 2001 revolving accounts", [], [], "", "", "", [], "continue to retain and use those"⟩], true⟩,
    ⟨⟨x18, "10/d", some 97⟩, [⟨.permission, "local lenders", "enter into participation agreements with other lenders", [], [], "", "", "", [], "enter into participation agreements with other"⟩], true⟩,
    ⟨⟨x18, "10/e", some 98⟩, [⟨.permission, "local lenders", "contract with other lenders for loan processing or loans", [], [], "", "", "", [⟨x18, "4", some 3⟩], "Local lenders may enter into contracts"⟩,
        ⟨.duty, "other contracting lenders", "meet definition, comply with terms, guarantee repayment", [], [], "", "", "", [⟨x18, "4", some 3⟩], "Other lenders entering into contracts with"⟩], true⟩,
    ⟨⟨x18, "10/f", some 99⟩, [⟨.duty, "local lender", "withhold loan disbursement until local government unit notification", [], [], "required by local government unit", "", "", [], "local lender must withhold all or"⟩], true⟩,
    ⟨⟨x18, "10/g", some 100⟩, [⟨.duty, "local lender", "repay all funds provided by commissioner", [], [], "", "", "", [], "local lender is responsible for repaying"⟩], true⟩,
    ⟨⟨x18, "10/h", some 101⟩, [⟨.duty, "local lender", "collect repayments and bear risk of borrower default", [], [], "", "", "", [], "local lender is responsible for collecting"⟩], true⟩,
    ⟨⟨x18, "10/i", some 102⟩, [⟨.duty, "local lender", "provide sufficient collateral or protection to commissioner", [], [], "", "", "", [], "local lender shall provide sufficient collateral"⟩,
        ⟨.duty, "commissioner", "approve collateral or protection provided by lender", [], [], "", "", "", [], "commissioner must approve the collateral or"⟩], true⟩,
    ⟨⟨x18, "11/a", some 104⟩, [⟨.permission, "local lenders", "issue loans only for certified eligible projects", [], [], "", "", "", [], "Local lenders may issue loans only"⟩], true⟩,
    ⟨⟨x18, "11/b", some 105⟩, [⟨.power, "local lender", "use additional criteria for borrower loan eligibility", [], [], "", "", "", [], "local lender may use any additional"⟩], true⟩,
    ⟨⟨x18, "11/c", some 106⟩, [⟨.duty, "local lenders", "set borrower terms and conditions", [], [], "", "", "", [], "Local lenders shall set the terms"⟩,
        ⟨.prohibition, "borrower", "have program loan balance exceeding $200,000", [], [], "", "$200,000", "", [], "total outstanding loan balance of more"⟩], true⟩,
    ⟨⟨x18, "11/d", some 107⟩, [⟨.effect, "program projects", "maximum loan term length is ten years", [], [], "", "10 years", "", [], "maximum term length for projects in"⟩], true⟩,
    ⟨⟨x18, "11/e", some 108⟩, [], true⟩,
    ⟨⟨x18, "11/e/1", some 109⟩, [⟨.duty, "closing fees", "comply with normal and customary lender practices", [], [], "", "", "", [], "compliance with normal and customary practices"⟩], true⟩,
    ⟨⟨x18, "11/e/2", some 110⟩, [⟨.duty, "closing fees", "accord with published fee schedules", [], [], "", "", "", [], "accordance with published fee schedules issued"⟩], true⟩,
    ⟨⟨x18, "11/e/3", some 111⟩, [⟨.prohibition, "closing fees", "be based on program participation", [], [], "", "", "", [], "not be based on participation program"⟩], true⟩,
    ⟨⟨x18, "11/e/4", some 112⟩, [⟨.duty, "closing fees", "be consistent with fees on similar loans", [], [], "", "", "", [], "consistent with fees charged other similar"⟩], true⟩,
    ⟨⟨x18, "11/f", some 113⟩, [⟨.prohibition, "local lender", "assess interest rate exceeding three percent annually", [], [], "", "<= 3%", "", [], "must not exceed three percent per"⟩], true⟩,
    ⟨⟨x18, "11a/a", some 115⟩, [⟨.effect, "remediation project", "eligible if eligible under allocation agreement", [], [], "", "", "", [], "remediate or mitigate adverse environmental impacts"⟩], true⟩,
    ⟨⟨x18, "11a/b", some 116⟩, [⟨.effect, "manure management project", "eligible if for facilities under 1,000 animal units", [], [], "", "< 1000 animal units", "", [], "manure management project is eligible if"⟩], true⟩,
    ⟨⟨x18, "11a/c", some 117⟩, [], true⟩,
    ⟨⟨x18, "11a/c/1", some 118⟩, [⟨.effect, "drinking water project", "eligible if remediating private water supplies or fixtures", [], [], "", "", "", [], "remediates or mitigates the inadequate flow"⟩], true⟩,
    ⟨⟨x18, "11a/c/2", some 119⟩, [⟨.effect, "drinking water project", "eligible if implementing drinking water BMPs", [], [], "", "", "", [], "implements best management practices that are"⟩], true⟩,
    ⟨⟨x18, "11a/c/3", some 120⟩, [⟨.effect, "drinking water project", "eligible if meeting section requirements", [], [], "", "", "", [], "otherwise meets the requirements of this"⟩], true⟩,
    ⟨⟨x18, "12", some 121⟩, [⟨.effect, "financial information", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "are private for data on individuals"⟩], true⟩,
    ⟨⟨x18, "13", some 122⟩, [⟨.duty, "Public Facilities Authority", "establish the agriculture best management practices revolving account", [], [], "", "", "", [⟨States.MN.Code.T446A.«s446A.07», "", none⟩], "Public Facilities Authority shall establish an account"⟩,
        ⟨.effect, "agriculture best management practices revolving account", "credited with loan repayments", [], [], "", "", "", [], "account must be credited with repayments"⟩], true⟩,
    ⟨⟨x18, "14", some 123⟩, [], true⟩,
    ⟨⟨x18, "15/a", some 125⟩, [⟨.duty, "commissioner", "submit program report to legislative committees", [], [], "by October 15 of odd-numbered years", "", "", [], "commissioner shall prepare and submit a report"⟩], true⟩,
    ⟨⟨x18, "15/b", some 126⟩, [⟨.duty, "commissioner", "include loan allocations and environmental planning priorities in report", [], [], "", "", "", [], "report shall include, but need not"⟩], true⟩,
    ⟨⟨x18, "16/a", some 128⟩, [⟨.effect, "loan amount and accruing interest", "constitutes a priority lien against subsequent liens", [], ["amount is prepaid"], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩], "is a lien against the real property"⟩], true⟩,
    ⟨⟨x18, "16/b", some 129⟩, [⟨.permission, "county, city, or town", "bill loan amounts due on the tax statement", [], [], "", "", "", [], "may bill amounts due on the loan"⟩,
        ⟨.power, "county, city, or town", "enforce lien under chapter 580 or 581", [], [], "", "", "", [], "option, be in the manner set forth"⟩,
        ⟨.duty, "county, city, or town", "file a satisfaction of the lien", [], [], "amount due and all interest paid", "", "", [], "shall file a satisfaction of the lien"⟩], true⟩,
    ⟨⟨x18, "16/c", some 130⟩, [⟨.permission, "county, city, or town", "secure and enforce loan amounts via purchase money security interest", [], [], "", "", "", [], "may also secure amounts due on a loan"⟩], true⟩,
    ⟨⟨x18, "17", some 131⟩, [⟨.permission, "local government unit acting as local lender", "provide general obligation note to commissioner", [], [], "", "", "", [], "may provide to the commissioner its general"⟩,
        ⟨.duty, "local government unit", "incur obligations in accordance with chapter 475", [], [], "", "", "", [], "must be in accordance with chapter 475"⟩,
        ⟨.exemption, "local government unit", "exempt from election requirement and net indebtedness limits", ["issued to evidence commissioner loan"], [], "", "", "", [], "an election is not required to authorize"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 69, some 70, some 71, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 128, some 129, some 130, some 131]⟩

noncomputable def c_s17_118 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "award livestock investment grant to eligible applicant", [], [], "", "50% first $20,000 + 25% next $220,000", "", [], "commissioner may award a livestock investment"⟩,
        ⟨.permission, "commissioner", "award multiple livestock investment grants to person", [], [], "", "", "", [], "may award multiple livestock investment grants"⟩,
        ⟨.duty, "commissioner", "give preference to applicants without prior grant", [], [], "", "", "", [], "shall give preference to applicants who"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.definition, "\"Livestock\"", "animals raised for fiber, meat, by-products, breeding", [], [], "", "", "", [], "\"Livestock\" means animals raised for the"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/c/1", some 5⟩, [⟨.definition, "\"Qualifying expenditures\"", "amount spent acquiring, constructing, improving livestock buildings", [], [], "", "", "", [⟨x19, "2/c", some 4⟩], "acquisition, construction, or improvement of buildings"⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/c/2/i", some 7⟩, [⟨.definition, "\"Qualifying expenditures\"", "amount spent on lanes connecting pastures", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/2", some 6⟩], "lanes used by livestock that connect"⟩], true⟩,
    ⟨⟨x19, "2/c/2/ii", some 8⟩, [⟨.definition, "\"Qualifying expenditures\"", "amount spent on watering systems for pasture", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/2", some 6⟩], "watering systems for livestock on pasture"⟩], true⟩,
    ⟨⟨x19, "2/c/2/iii", some 9⟩, [⟨.definition, "\"Qualifying expenditures\"", "amount spent on livestock stream crossing stabilization", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/2", some 6⟩], "livestock stream crossing stabilization; and"⟩], true⟩,
    ⟨⟨x19, "2/c/2/iv", some 10⟩, [⟨.definition, "\"Qualifying expenditures\"", "amount spent on pasture fences", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/2", some 6⟩], "fences; or"⟩], true⟩,
    ⟨⟨x19, "2/c/3", some 11⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes equipment for livestock housing, pens, chutes", [], [], "", "", "", [⟨x19, "2/c", some 4⟩], "acquisition of equipment for livestock housing"⟩,
        ⟨.definition, "\"Qualifying expenditures\"", "requires IRC 167 or 179 capitalization", [], ["qualifying pasture development expenditures"], "", "", "", [⟨x19, "2/c/2", some 6⟩], "only include amounts that are allowed"⟩,
        ⟨.definition, "\"Qualifying expenditures\"", "excludes amount paid to refinance existing debt", [], [], "", "", "", [⟨x19, "2/c", some 4⟩], "do not include an amount paid"⟩], true⟩,
    ⟨⟨x19, "2/c/3/i", some 12⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes amount spent for freestall barns", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "freestall barns;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/ii", some 13⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes amount spent for watering facilities", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "watering facilities;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/iii", some 14⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes feed storage and handling equipment", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "feed storage and handling equipment;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/iv", some 15⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes amount spent for milking parlors", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "milking parlors;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/v", some 16⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes amount spent for robotic equipment", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "robotic equipment;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/vi", some 17⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes amount spent for scales", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "scales;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/vii", some 18⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes milk storage and cooling facilities", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "milk storage and cooling facilities;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/viii", some 19⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes amount spent for bulk tanks", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "bulk tanks;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/ix", some 20⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes computer hardware, software, monitoring equipment", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "computer hardware and software and associated"⟩], true⟩,
    ⟨⟨x19, "2/c/3/x", some 21⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes manure pumping and storage facilities", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "manure pumping and storage facilities;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/xi", some 22⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes swine farrowing facilities", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "swine farrowing facilities;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/xii", some 23⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes swine and cattle finishing barns", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "swine and cattle finishing barns;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/xiii", some 24⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes amount spent for calving facilities", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "calving facilities;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/xiv", some 25⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes amount spent for digesters", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "digesters;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/xv", some 26⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes equipment used to produce energy", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "equipment used to produce energy;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/xvi", some 27⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes on-farm processing facilities equipment", [], [], "", "", "", [⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "on-farm processing facilities equipment;"⟩], true⟩,
    ⟨⟨x19, "2/c/3/xvii", some 28⟩, [⟨.definition, "\"Qualifying expenditures\"", "includes fences and farmed Cervidae perimeter fences", [], [], "", "", "", [⟨States.MN.Code.T35.«s35.155», "4", some 10⟩, ⟨x19, "2/c", some 4⟩, ⟨x19, "2/c/3", some 11⟩], "fences, including but not limited to"⟩], true⟩,
    ⟨⟨x19, "3", some 29⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 30⟩, [⟨.duty, "applicant", "be MN resident, Tribal unit, or qualified entity", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩, ⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "be a resident of Minnesota, a unit"⟩], true⟩,
    ⟨⟨x19, "3/2", some 31⟩, [⟨.duty, "applicant", "be the principal operator of the farm", [], [], "", "", "", [], "be the principal operator of the farm;"⟩], true⟩,
    ⟨⟨x19, "3/3", some 32⟩, [⟨.duty, "applicant", "hold a feedlot registration", ["registration required"], [], "", "", "", [], "hold a feedlot registration, if required;"⟩], true⟩,
    ⟨⟨x19, "3/4", some 33⟩, [⟨.duty, "applicant", "apply to commissioner on prescribed forms with statement", [], [], "", "", "", [], "apply to the commissioner on forms prescribed"⟩], true⟩,
    ⟨⟨x19, "4", some 34⟩, [⟨.duty, "commissioner", "develop competitive eligibility criteria with legislative chairs", [], [], "", "", "", [], "shall develop competitive eligibility criteria and may"⟩,
        ⟨.power, "commissioner", "allocate grants on a needs basis", [], [], "", "", "", [], "may allocate grants on a needs basis."⟩,
        ⟨.duty, "commissioner", "place eligible unfunded applications on waiting list", [], [], "", "", "", [], "shall place any eligible unfunded applications"⟩,
        ⟨.duty, "commissioner", "give waiting list applications consideration in next year", [], [], "program funding is available", "", "", [], "give them consideration during the next fiscal"⟩,
        ⟨.duty, "commissioner", "notify ineligible applicants in writing", [], [], "", "", "", [], "shall notify in writing any applicant who"⟩,
        ⟨.duty, "commissioner", "notify applicants applying after funding limit in writing", [], [], "", "", "", [], "notify in writing any applicant who applies"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s17_1195 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "commissioner", "award grants to retrofit eligible tractors with eligible rollover protective structures", [], [], "", "", "", [], "commissioner may award grants to Minnesota"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "farmer grant amount", "limited to 70 percent of documented cost", [], [], "", "70 percent", "", [], "Grants for farmers are limited to"⟩,
        ⟨.duty, "commissioner", "increase farmer grant amount", ["necessary to limit cost per tractor to $500"], [], "", "no more than $500", "", [], "commissioner must increase a farmer's grant"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.right, "schools", "receive grants covering full documented cost", [], [], "", "100 percent", "", [], "Schools are eligible for grants that"⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.definition, "rollover protective structure eligibility", "certified to appropriate standards with a seat belt", [], [], "", "", "", [], "rollover protective structure is eligible if"⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.definition, "eligible tractor", "tractor that was built before 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 7⟩, [⟨.power, "commissioner", "award grants to Minnesota farmers purchasing eligible safety equipment", [], [], "", "", "", [], "commissioner may award grants to Minnesota"⟩,
        ⟨.effect, "grain storage grant amount", "limited to lesser of 75 percent or $400 per bin", [], [], "", "min(75%, $400)", "", [], "Grants are limited to 75 percent"⟩,
        ⟨.prohibition, "farm entity", "receive more than one grant each fiscal year", [], [], "each fiscal year", "", "", [], "farm entity may not receive more"⟩], true⟩,
    ⟨⟨x20, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 9⟩, [⟨.definition, "eligible grain storage facility safety equipment", "includes fall protection systems", [], [], "", "", "", [⟨x20, "2/b", some 8⟩], "fall protection systems"⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 10⟩, [⟨.definition, "eligible grain storage facility safety equipment", "includes engineering controls preventing contact with moving parts", [], [], "", "", "", [⟨x20, "2/b", some 8⟩], "engineering controls to prevent contact"⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 11⟩, [⟨.definition, "eligible grain storage facility safety equipment", "includes dust collection systems to minimize explosion hazards", [], [], "", "", "", [⟨x20, "2/b", some 8⟩], "dust collection systems to minimize"⟩], true⟩,
    ⟨⟨x20, "2/b/4", some 12⟩, [⟨.definition, "eligible grain storage facility safety equipment", "includes personal protective equipment for grain-bin emergencies", [], [], "", "", "", [⟨x20, "2/b", some 8⟩], "personal protective equipment to increase"⟩], true⟩,
    ⟨⟨x20, "2/b/5", some 13⟩, [⟨.definition, "eligible grain storage facility safety equipment", "includes grain silo air quality monitoring equipment", [], [], "", "", "", [⟨x20, "2/b", some 8⟩], "grain silo air quality monitoring"⟩], true⟩,
    ⟨⟨x20, "2/b/6", some 14⟩, [⟨.definition, "eligible grain storage facility safety equipment", "includes other equipment approved by commissioner", [], [], "", "", "", [⟨x20, "2/b", some 8⟩], "other grain storage facility safety equipment"⟩], true⟩,
    ⟨⟨x20, "2/c", some 15⟩, [⟨.power, "commissioner", "create a farm safety outreach campaign", [], [], "", "", "", [], "commissioner may create a farm safety"⟩], true⟩,
    ⟨⟨x20, "3", some 16⟩, [⟨.power, "commissioner", "spend up to six percent of program dollars for promotion and administration", [], [], "each fiscal year", "up to 6 percent", "", [], "commissioner may spend up to six"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17_133 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "eligible farmer", "individual meeting residence, income, ownership, and family requirements", [], [], "", "", "", [⟨x21, "1/b/1", some 3⟩, ⟨x21, "1/b/2", some 4⟩, ⟨x21, "1/b/3", some 5⟩, ⟨x21, "1/b/4", some 6⟩], "\"Eligible farmer\" means an individual who"⟩], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [⟨.definition, "eligible farmer", "Minnesota resident intending to acquire farmland and farm it", [], [], "", "", "", [], "is a resident of Minnesota who"⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [⟨.definition, "eligible farmer", "individual grossing no more than $250,000 yearly from farm products", [], [], "", "$250,000", "", [], "grosses no more than $250,000 per"⟩], true⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [⟨.definition, "eligible farmer", "individual and spouse having never owned farmland", [], [], "", "", "", [], "has not, and whose spouse has not"⟩], true⟩,
    ⟨⟨x21, "1/b/4", some 6⟩, [⟨.definition, "eligible farmer", "individual and spouse not family member of seller", [], [], "", "", "", [], "is not, and whose spouse is not"⟩], true⟩,
    ⟨⟨x21, "1/c", some 7⟩, [⟨.definition, "farm down payment", "initial partial payment required to purchase farmland", [], [], "", "", "", [], "\"Farm down payment\" means an initial"⟩], true⟩,
    ⟨⟨x21, "1/d", some 8⟩, [⟨.definition, "incubator farm", "farm providing affordable small parcels for skill honing", [], [], "", "", "", [⟨x21, "1/d/1", some 9⟩, ⟨x21, "1/d/2", some 10⟩], "\"Incubator farm\" means a farm where"⟩], true⟩,
    ⟨⟨x21, "1/d/1", some 9⟩, [⟨.definition, "incubator farm", "farm giving temporary access to small parcels and infrastructure", [], [], "", "", "", [], "individuals are given temporary, exclusive, and"⟩], true⟩,
    ⟨⟨x21, "1/d/2", some 10⟩, [⟨.definition, "incubator farm", "farm where majority grow hemp, cannabis, or specialty crops", [], [], "", "", "", [], "a majority of the individuals farming"⟩], true⟩,
    ⟨⟨x21, "1/e", some 11⟩, [⟨.definition, "limited land access", "farming without land ownership meeting lease conditions", [], [], "", "", "", [⟨x21, "1/e/1", some 12⟩, ⟨x21, "1/e/2", some 13⟩], "\"Limited land access\" means farming without"⟩], true⟩,
    ⟨⟨x21, "1/e/1", some 12⟩, [⟨.definition, "limited land access", "leasing land for max three-year term from nonrelative", [], [], "", "", "", [], "the individual or the individual's child rents"⟩], true⟩,
    ⟨⟨x21, "1/e/2", some 13⟩, [⟨.definition, "limited land access", "renting land from an incubator farm", [], [], "", "", "", [], "the individual rents the land from an"⟩], true⟩,
    ⟨⟨x21, "1/f", some 14⟩, [⟨.definition, "limited market access", "individual grossing max $100,000 yearly from farm products", [], [], "", "$100,000", "", [], "\"Limited market access\" means the individual"⟩], true⟩,
    ⟨⟨x21, "2", some 15⟩, [⟨.power, "commissioner", "award farm down payment assistance grants", [], [], "", "$20,000", "", [], "The commissioner may award farm down"⟩,
        ⟨.duty, "commissioner", "require each award be matched with other funding", [], [], "", "$8,000", "", [], "Each award must be matched with"⟩,
        ⟨.permission, "commissioner", "award grants by randomized selection process after 30-day collection", [], [], "", "", "", [], "Grants under this subdivision may be awarded"⟩,
        ⟨.duty, "eligible farmer", "commit to own and farm the land for five years", [], [], "", "", "", [], "An eligible farmer must commit to own"⟩,
        ⟨.penalty, "grant recipient", "pay penalty of 20 percent of grant amount", ["recipient does not own and farm land during year"], [], "", "20%", "", [], "the grant recipient must pay a penalty"⟩], true⟩,
    ⟨⟨x21, "3", some 16⟩, [⟨.duty, "commissioner", "report annually on farm down payment assistance grants", [], [], "annually by December 1", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩, ⟨States.MN.Code.T3.«s3.197», "", none⟩, ⟨x21, "3/1", some 17⟩, ⟨x21, "3/2", some 18⟩, ⟨x21, "3/3", some 19⟩, ⟨x21, "3/4", some 20⟩, ⟨x21, "3/5", some 21⟩, ⟨x21, "3/6", some 22⟩, ⟨x21, "3/7", some 23⟩, ⟨x21, "3/8", some 24⟩], "the commissioner must provide a report to"⟩], true⟩,
    ⟨⟨x21, "3/1", some 17⟩, [⟨.duty, "commissioner", "include beginning farmer background info and relevant evaluation data", [], [], "", "", "", [], "background information on beginning farmers in"⟩], true⟩,
    ⟨⟨x21, "3/2", some 18⟩, [⟨.duty, "commissioner", "include the number and amount of grants", [], [], "", "", "", [], "the number and amount of grants"⟩], true⟩,
    ⟨⟨x21, "3/3", some 19⟩, [⟨.duty, "commissioner", "include the geographic distribution of grants by county", [], [], "", "", "", [], "the geographic distribution of grants by county"⟩], true⟩,
    ⟨⟨x21, "3/4", some 20⟩, [⟨.duty, "commissioner", "include the number of grant recipients who are emerging farmers", [], [], "", "", "", [], "the number of grant recipients who are"⟩], true⟩,
    ⟨⟨x21, "3/5", some 21⟩, [⟨.duty, "commissioner", "include number of recipients experiencing limited land or market access", [], [], "", "", "", [], "the number of grant recipients who were"⟩], true⟩,
    ⟨⟨x21, "3/6", some 22⟩, [⟨.duty, "commissioner", "include disaggregated demographic data of grant recipients", [], [], "", "", "", [], "disaggregated data regarding the gender, race,"⟩], true⟩,
    ⟨⟨x21, "3/7", some 23⟩, [⟨.duty, "commissioner", "include number of farmers penalized for land cessation and reasons", [], [], "", "", "", [], "the number of farmers who cease to"⟩], true⟩,
    ⟨⟨x21, "3/8", some 24⟩, [⟨.duty, "commissioner", "include number and amount of grant applications exceeding allocation", [], [], "", "", "", [], "the number and amount of grant applications"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17_134 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner", "establish and administer soil health financial assistance program", [], [], "", "", "", [], "commissioner must establish and administer"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.power, "commissioner", "award grant for project increasing soil organic carbon", [], [], "", "", "agricultural land in Minnesota", [], "commissioner may award a grant"⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.power, "commissioner", "award grant for project integrating perennial vegetation", [], [], "", "", "agricultural land in Minnesota", [], "commissioner may award a grant"⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.power, "commissioner", "award grant for project reducing nitrous oxide and methane", [], [], "", "", "agricultural land in Minnesota", [], "commissioner may award a grant"⟩], true⟩,
    ⟨⟨x22, "2/4", some 5⟩, [⟨.power, "commissioner", "award grant for project increasing precision agricultural practices", [], [], "", "", "agricultural land in Minnesota", [], "commissioner may award a grant"⟩], true⟩,
    ⟨⟨x22, "2/5", some 6⟩, [⟨.power, "commissioner", "award grant for project enabling site-specific management plans", [], [], "", "", "agricultural land in Minnesota", [], "commissioner may award a grant"⟩], true⟩,
    ⟨⟨x22, "2/6", some 7⟩, [⟨.power, "commissioner", "award grant enabling purchase of equipment or materials", [], [], "", "", "agricultural land in Minnesota", [⟨x22, "2/1", some 2⟩, ⟨x22, "2/2", some 3⟩, ⟨x22, "2/3", some 4⟩, ⟨x22, "2/4", some 5⟩, ⟨x22, "2/5", some 6⟩], "commissioner may award a grant"⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.right, "owner or lessee of farmland", "apply for a grant", [], [], "", "", "", [], "Any owner or lessee of farmland may"⟩,
        ⟨.duty, "commissioner", "give preference to certain owners and lessees", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.9891», "", none⟩, ⟨States.MN.Code.T17.«s17.993», "", none⟩], "commissioner must give preference to owners"⟩,
        ⟨.right, "local government units", "be eligible for a grant", [], [], "", "", "", [], "Local government units, including cities; towns;"⟩,
        ⟨.duty, "local government unit", "make grant-purchased equipment or technology available to public", [], [], "", "", "", [], "must make those purchases available for"⟩], true⟩,
    ⟨⟨x22, "3a", some 9⟩, [⟨.duty, "owner or lessee receiving equipment grant", "certify not to sell equipment for ten years", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.97», "", none⟩, ⟨States.MN.Code.T16B.«s16B.991», "", none⟩], "must certify to the commissioner that"⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.procedure, "commissioner", "submit annual report on grants awarded by January 15", [], [], "By January 15 each year", "", "", [], "commissioner must submit a report on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_135 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "person burying items", "bury items in nuisance-free, pollution-free, aesthetic manner", [], [], "", "", "", [⟨x23, "a/1", some 1⟩, ⟨x23, "a/2", some 2⟩], "Items in clauses (1) and (2)"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.exemption, "person owning or operating farm land", "need not obtain state agency permit to bury farm waste", [], ["pickup reasonably available by county resolution"], "", "", "", [⟨States.MN.Code.T88.«s88.16», "", none⟩, ⟨States.MN.Code.T88.«s88.17», "", none⟩, ⟨States.MN.Code.T88.«s88.22», "", none⟩], "permit is not required from a state"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.exemption, "person owning or operating farm land", "need not obtain state agency permit to bury concrete", [], [], "", "", "", [⟨States.MN.Code.T88.«s88.16», "", none⟩, ⟨States.MN.Code.T88.«s88.17», "", none⟩, ⟨States.MN.Code.T88.«s88.22», "", none⟩], "permit is not required from a state"⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.exemption, "state agency permit requirement", "does not exempt burning tires or prohibited plastics", [], [], "", "", "", [⟨x23, "a/1", some 1⟩], "exemption in paragraph (a), clause (1)"⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.exemption, "state agency permit requirement", "does not exempt burning or burying household hazardous waste", [], [], "", "", "", [⟨x23, "a/1", some 1⟩, ⟨States.MN.Code.T115A.«s115A.96», "1", some 0⟩], "or to burning or burial of"⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.exemption, "state agency permit requirement", "does not exempt burning or burying appliances", [], [], "", "", "", [⟨x23, "a/1", some 1⟩, ⟨States.MN.Code.T115A.«s115A.03», "17a", some 32⟩], "or to burning or burial of"⟩], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [⟨.exemption, "state agency permit requirement", "does not exempt burning or burying household batteries", [], [], "", "", "", [⟨x23, "a/1", some 1⟩], "or to burning or burial of"⟩], true⟩,
    ⟨⟨x23, "b/4", some 7⟩, [⟨.exemption, "state agency permit requirement", "does not exempt burning or burying used motor oil", [], [], "", "", "", [⟨x23, "a/1", some 1⟩], "or to burning or burial of"⟩], true⟩,
    ⟨⟨x23, "b/5", some 8⟩, [⟨.exemption, "state agency permit requirement", "does not exempt burning or burying motor vehicle lead acid batteries", [], [], "", "", "", [⟨x23, "a/1", some 1⟩], "or to burning or burial of"⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.procedure, "owner of land used for farming", "record affidavit and boundary map within 90 days", [], [], "Within 90 days after completion", "", "", [⟨x23, "a/2", some 2⟩], "shall record, with the county recorder"⟩,
        ⟨.duty, "county recorder or registrar of titles", "record presented affidavit ensuring disclosure in title search", [], [], "", "", "", [], "county recorder or registrar of titles must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_345 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "participation in agricultural pursuit", "is not determinative for property classification", [], [], "", "", "", [], "Participating in an agricultural pursuit identified"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_351 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 17.352 to 17.354", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "fur-bearing animal", "specified animal raised in captivity second or later generation", [], [], "", "", "", [], "\"Fur-bearing animal\" means a fox, mink,"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "fur farmer", "person breeding, raising, producing, or marketing fur-bearing animals", [], [], "", "", "", [], "\"Fur farmer\" means a person engaged"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_352 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "fur-bearing animals", "are domestic animals and products are agricultural products", [], [], "", "", "", [], "Fur-bearing animals are domestic animals and"⟩,
        ⟨.effect, "fur farmer", "is engaged in an agricultural pursuit", [], [], "", "", "", [], "fur farmer is engaged in an"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_354 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "wild animal laws", "not affected by sections 17.351 and 17.352", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "do not affect provisions of law"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_41 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "grain", "whole seeds, grains, or broken parts of listed crops", [], ["language or context indicates different meaning"], "", "", "", [], "term \"grain\" shall mean whole seeds"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_445 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "Apiary", "place where bees or bee nuclei are kept", [], [], "", "", "", [], "\"Apiary\" means a place where"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "Bee equipment", "equipment or devices used in handling bees or bee products", [], [], "", "", "", [], "\"Bee equipment\" means hives, supers"⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.definition, "Bees", "any stage of the common honey bee", [], [], "", "", "", [], "\"Bees\" means any stage of"⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or designees or authorized agents", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "commissioner", "provide requested bee inspections and other necessary services", [], [], "", "", "", [], "the commissioner shall provide requested"⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.permission, "commissioner", "make requested inspections for sale of bees, equipment, appliances", [], [], "", "", "", [], "commissioner may make inspections for"⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.duty, "commissioner", "charge fee or expenses to recover cost of inspections", [], [], "", "", "", [⟨x29, "3", some 6⟩], "commissioner shall charge a fee"⟩,
        ⟨.duty, "commissioner", "provide advance estimate of fees or expenses upon request", ["person requests advance estimate"], [], "", "", "", [], "commissioner shall provide to the person"⟩,
        ⟨.effect, "state treasury", "deposit collected fees and charges credited to agricultural fund", [], [], "", "", "", [], "shall be deposited in the state"⟩,
        ⟨.appropriation, "commissioner", "revenue from inspection fees and charges, including interest earned", [], [], "", "", "", [], "is appropriated to the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_452 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "Farmed Cervidae", "livestock, not wild animals, farm products for financial transactions", [], [], "", "", "", [], "Farmed Cervidae are livestock and"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "Raising farmed Cervidae", "agricultural production and an agricultural pursuit", [], [], "", "", "", [], "Raising farmed Cervidae is agricultural"⟩], true⟩,
    ⟨⟨x30, "5a", some 5⟩, [⟨.effect, "section 35.153", "definitions apply to this section", [], [], "", "", "", [⟨States.MN.Code.T35.«s35.153», "", none⟩], "definitions in section 35.153 apply"⟩], true⟩,
    ⟨⟨x30, "6", some 6⟩, [], true⟩,
    ⟨⟨x30, "6a", some 7⟩, [], true⟩,
    ⟨⟨x30, "7", some 8⟩, [], true⟩,
    ⟨⟨x30, "8", some 9⟩, [⟨.duty, "farmed Cervidae", "be slaughtered and inspected under chapters 31, 31A or 9 CFR 352", [], [], "", "", "", [], "Farmed Cervidae must be slaughtered"⟩], true⟩,
    ⟨⟨x30, "9", some 10⟩, [⟨.duty, "persons selling or buying farmed Cervidae", "comply with chapters 17A, 31, 31A, and 31B", [], [], "", "", "", [], "must comply with chapters 17A"⟩], true⟩,
    ⟨⟨x30, "10", some 11⟩, [], true⟩,
    ⟨⟨x30, "11", some 12⟩, [], true⟩,
    ⟨⟨x30, "12", some 13⟩, [], true⟩,
    ⟨⟨x30, "13", some 14⟩, [], true⟩,
    ⟨⟨x30, "13a", some 15⟩, [], true⟩,
    ⟨⟨x30, "14", some 16⟩, [], true⟩,
    ⟨⟨x30, "15", some 17⟩, [], true⟩,
    ⟨⟨x30, "16", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17_453 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Owner", "person owning or responsible for raising Ratitae", [], [], "", "", "", [⟨x32, "", none⟩], "\"Owner\" means a person who"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Ratitae", "members of Ratitae family raised for fiber, meat, by-products, breeding", [], [], "", "", "", [⟨x32, "", none⟩], "\"Ratitae\" means members of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_454 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "Ratitae", "livestock, not wild animals, farm products for financial transactions", [], [], "", "", "", [], "Ratitae are livestock and are"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "Raising Ratitae", "agricultural production and an agricultural pursuit", [], [], "", "", "", [], "Raising Ratitae is agricultural production"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "persons selling or buying Ratitae", "comply with chapters 17A, 28A, 31, 31A, and 31B", [], [], "", "", "", [], "must comply with chapters 17A"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Ratitae", "be slaughtered and inspected under 9 CFR part 352", [], [], "", "", "", [], "Ratitae must be slaughtered and"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "Ratitae", "subject to chapter 35 and Board of Animal Health rules", [], [], "", "", "", [], "Ratitae are subject to chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_455 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Llama", "member of genus lama raised for fiber, meat, by-products, breeding", [], [], "", "", "", [⟨x34, "", none⟩], "\"Llama\" means a member of"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Owner", "person who owns or is responsible for raising llamas", [], [], "", "", "", [⟨x34, "", none⟩], "\"Owner\" means a person who"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_456 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "Llamas", "livestock, not wild animals, farm products for financial transactions", [], [], "", "", "", [], "Llamas are livestock and are"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "Raising llamas", "agricultural production and an agricultural pursuit", [], [], "", "", "", [], "Raising llamas is agricultural production"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "persons selling or buying llamas", "comply with chapters 17A, 28A, 31, 31A, and 31B", [], [], "", "", "", [], "must comply with chapters 17A"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "Llamas", "subject to chapter 35 and Board of Animal Health rules", [], [], "", "", "", [], "Llamas are subject to chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_457 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or commissioner's designee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "Domestic hogs", "members of subspecies Sus scrofa domesticus", [], [], "", "", "", [], "\"Domestic hogs\" means members of"⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.definition, "Restricted species", "Suidae and Tayassuidae family members excluding domestic hogs", [], [], "", "", "", [], "\"Restricted species\" means pigs, boars"⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.definition, "Release", "intentional introduction or persistent accidental escape", [], [], "", "", "", [], "\"Release\" means an intentional introduction"⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.prohibition, "person", "import, possess, propagate, or transport restricted species", [], ["person has subdivision 3 permit"], "", "", "", [⟨x35, "3", some 13⟩], "unlawful for a person to import"⟩], true⟩,
    ⟨⟨x35, "2a/a", some 8⟩, [⟨.prohibition, "person", "release restricted species or domestic hogs", [], [], "", "", "", [], "unlawful for a person to release"⟩], true⟩,
    ⟨⟨x35, "2a/b", some 9⟩, [], true⟩,
    ⟨⟨x35, "2a/b/1", some 10⟩, [⟨.duty, "person", "register premises with Board of Animal Health", ["person violates paragraph (a)"], [], "", "", "", [⟨x35, "2a/a", some 8⟩], "register their premises with the Board"⟩], true⟩,
    ⟨⟨x35, "2a/b/2", some 11⟩, [⟨.duty, "person", "implement confinement standards and record-keeping requirements", ["person violates paragraph (a)"], [], "", "", "", [⟨x35, "2a/a", some 8⟩], "implement the confinement standards and"⟩], true⟩,
    ⟨⟨x35, "2a/b/3", some 12⟩, [⟨.duty, "person", "reimburse commissioner for annual inspection costs", ["person violates paragraph (a)"], [], "", "", "", [⟨x35, "2a/a", some 8⟩, ⟨x35, "2a/b/2", some 11⟩], "reimburse the commissioner for costs incurred"⟩], true⟩,
    ⟨⟨x35, "3", some 13⟩, [⟨.power, "commissioner", "issue permits for restricted species", [], [], "", "", "", [], "commissioner may issue permits for"⟩,
        ⟨.power, "commissioner", "revoke permit for unmet conditions or unlawful acts", [], [], "", "", "", [], "permit issued under this subdivision may"⟩], true⟩,
    ⟨⟨x35, "4", some 14⟩, [⟨.duty, "owner", "notify conservation officer and Board of Animal Health", [], [], "within 24 hours of release", "", "", [], "owner must notify within 24 hours"⟩,
        ⟨.duty, "owner", "recover released restricted species or domestic hog", [], [], "", "", "", [], "is responsible for the recovery of"⟩,
        ⟨.effect, "released animal", "deemed feral swine and no longer personal property", ["owner fails notification or recovery within 72 hours"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.56», "", none⟩], "released animal is considered feral swine"⟩,
        ⟨.power, "peace officer or commissioner of natural resources", "capture or destroy released animal at former owner's expense", ["owner fails notification or recovery within 72 hours"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.045», "1/b", some 2⟩], "may be captured or destroyed at"⟩], true⟩,
    ⟨⟨x35, "5/a", some 16⟩, [⟨.power, "peace officer, enforcement officer, or commissioner", "enforce this section", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.205», "", none⟩, ⟨States.MN.Code.T97A.«s97A.211», "", none⟩, ⟨x119, "", none⟩, ⟨States.MN.Code.T17.«s17.983», "", none⟩, ⟨x35, "5/b", some 17⟩], "This section may be enforced by"⟩], true⟩,
    ⟨⟨x35, "5/b", some 17⟩, [⟨.penalty, "commissioner", "impose administrative penalty", [], [], "", "<= $1000 first, <= $1500 second, <= $3000 subsequent", "", [], "commissioner may impose an administrative penalty"⟩], true⟩,
    ⟨⟨x35, "6/a", some 19⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["person violates subdivision 2, 2a, 4, or 7"], [], "", "", "", [⟨x35, "2", some 6⟩, ⟨x35, "2a", some 7⟩, ⟨x35, "4", some 14⟩, ⟨x35, "7", some 21⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x35, "6/b", some 20⟩, [⟨.other, "person", "pay state for costs associated with release", ["person violates subdivision 2a paragraph (a)"], [], "", "", "", [⟨x35, "2a/a", some 8⟩], "liable to the state for costs"⟩,
        ⟨.power, "attorney general", "enforce paragraph (b) on behalf of affected state agency", [], [], "", "", "", [⟨x35, "6/b", some 20⟩], "attorney general may enforce this paragraph"⟩], true⟩,
    ⟨⟨x35, "7", some 21⟩, [⟨.duty, "person", "mark restricted species in permanent fashion to identify ownership", [], [], "as soon as practicable after birth or purchase", "", "", [], "restricted species in the possession of"⟩], true⟩,
    ⟨⟨x35, "8", some 22⟩, [⟨.duty, "commissioner", "develop criteria for approved containment measures", [], [], "", "", "", [], "commissioner, in consultation with the commissioner"⟩], true⟩,
    ⟨⟨x35, "9", some 23⟩, [⟨.duty, "person", "provide proof of insurance or file security bond", ["person possesses restricted species"], [], "", "", "", [], "person who possesses restricted species must"⟩], true⟩,
    ⟨⟨x35, "10", some 24⟩, [⟨.power, "commissioner", "impose fee for permits", [], [], "", "<= $50", "", [], "commissioner may impose a fee for"⟩,
        ⟨.duty, "commissioner", "deposit permit fee receipts in general fund", [], [], "", "", "", [], "receipts must be deposited in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17_458 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Agroforestry", "cultivation of short-rotation woody crops using agricultural practices", [], [], "", "", "", [], "\"Agroforestry\" means the cultivation of"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "Agroforestry", "deemed an agricultural pursuit", [], [], "", "", "", [], "Agroforestry is an agricultural pursuit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_459 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "horses and other equines", "deemed livestock and farm products", [], [], "", "", "", [], "Horses and other equines raised for"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "raising horses and other equines", "deemed agricultural production and an agricultural pursuit", [], [], "", "", "", [], "Raising horses and other equines is"⟩,
        ⟨.effect, "horse breeding, training, or boarding farm", "deemed an agricultural operation", [], [], "", "", "", [], "horse breeding farm, horse training farm"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_46 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Laws 1991 chapter 309 sections 4 to 16", "cited as Aquaculture Development Act", [], [], "", "", "", [], "cited as the Aquaculture Development Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_47 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Aquaculture", "culture of private aquatic life for consumption or sale", [], [], "", "", "", [], "\"Aquaculture\" means the culture of"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Aquatic farm", "facility used for culturing private aquatic life", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.211», "", none⟩], "\"Aquatic farm\" means a facility"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Aquatic farmer", "individual who practices aquaculture", [], [], "", "", "", [], "\"Aquatic farmer\" means an individual"⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "Private aquatic life", "aquatic animals cultured within an aquatic farm", [], [], "", "", "", [], "\"Private aquatic life\" means fish"⟩,
        ⟨.effect, "private aquatic life", "deemed property of the aquatic farmer", [], [], "", "", "", [], "Private aquatic life is the property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_49 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "commissioner of agriculture", "coordinate state aquaculture programs", [], [], "", "", "", [], "must be coordinated through the commissioner"⟩,
        ⟨.duty, "commissioner of agriculture", "direct development of aquaculture in state", [], [], "", "", "", [], "shall direct the development of aquaculture"⟩,
        ⟨.duty, "person encumbering funds", "report aquaculture research projects demonstrations to commissioner | before: state appropriations are encumbered", [], [], "", "", "", [], "must be reported to the commissioner"⟩,
        ⟨.duty, "commissioner of agriculture", "maintain database of aquaculture research and information", [], [], "", "", "", [], "shall maintain a database of aquaculture"⟩], true⟩,
    ⟨⟨x40, "2a", some 2⟩, [⟨.power, "commissioner of agriculture", "establish Minnesota aquaculture development and aid program", [], [], "", "", "", [], "may establish a Minnesota aquaculture development"⟩], true⟩,
    ⟨⟨x40, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_491 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "aquaculture", "is an agricultural pursuit", [], [], "", "", "", [], "Aquaculture is an agricultural pursuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_494 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "state agency regulatory authority", "not modified over aquaculture production", [], [], "", "", "", [], "Nothing in this section modifies any"⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "commissioner of agriculture", "act as coordinator and assist aquatic farmers", [], [], "", "", "", [], "shall act as permit or license"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "state agency", "consolidate multiple permits or licenses for aquatic farm", [], ["Department of Natural Resources transportation permits"], "", "", "", [], "shall consolidate the permits or licenses"⟩,
        ⟨.exemption, "Department of Natural Resources transportation permits", "exempt from permit consolidation requirement", [], [], "", "", "", [], "transportation permits are exempt from this"⟩,
        ⟨.duty, "state agency", "adopt rules or orders establishing permit requirements", [], [], "", "", "", [], "shall adopt rules or issue commissioner's"⟩,
        ⟨.effect, "saltwater aquatic farms and processing facilities", "classified as agricultural operations for PCA permits", [], [], "", "", "", [⟨x48, "", none⟩], "must be classified as agricultural operations"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_495 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "state agency", "provide written notice of reasons for refusal", [], [], "denying license or permit", "", "", [], ""⟩,
        ⟨.right, "aquatic farmer", "appeal license or permit denial in contested case", [], [], "", "", "", [], "may appeal a state agency's denial"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_496 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commissioner of natural resources", "adopt quarantine facility rules", [], [], "by July 1, 1992", "", "", [], "shall adopt rules, in consultation with"⟩,
        ⟨.permission, "person", "buy, sell, or transport disease-free quarantined fish", ["determined disease-free under commissioner procedures"], [], "", "", "", [], "may be bought, sold, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_497 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commissioner of natural resources", "establish rules for importing exotic or altered species", [], [], "", "", "", [], "shall establish rules, in consultation with"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_498 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "present proposed water quality permit rules", [], [], "by May 1, 1992", "", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/2", some 2⟩, ⟨x46, "a/3", some 3⟩, ⟨x46, "a/4", some 4⟩, ⟨x46, "a/5", some 5⟩], "shall present proposed rules to the"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.power, "Pollution Control Agency", "regulate aquaculture therapeutics", [], [], "", "", "", [], "shall be regulated by the Pollution"⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.duty, "net pen and similar aquaculture facilities", "submit annual report analyzing water quality trends", [], [], "", "", "", [], "must submit an annual report to"⟩,
        ⟨.duty, "net pen and similar aquaculture facilities", "determine trophic state and water conditions", [], [], "before aquatic farming is initiated", "", "", [], "shall be determined to the extent"⟩,
        ⟨.permission, "permittee", "provide financial assurance as trust fund, letter, escrow, bond", [], [], "", "", "", [], "financial assurance may be a trust"⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.duty, "state agency", "classify permit application information under chapter 13", [], [], "", "", "", [], "must be classified according to chapter"⟩,
        ⟨.effect, "qualifying proprietary aquaculture information", "is nonpublic data under chapter 13", ["requested by applicant or permittee"], [], "", "", "", [], "is nonpublic data under chapter 13"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_4981 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "cultured aquatic life", "is not wildlife", [], [], "", "", "", [], "Cultured aquatic life is not wildlife"⟩,
        ⟨.duty, "aquatic farms", "must be licensed and given classifications", [], [], "", "", "", [], "Aquatic farms must be licensed and"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.purpose, "sections 17.4981 to 17.4997", "prevent public aquatic life from entering an aquatic farm", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "prevent public aquatic life from entering"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.purpose, "sections 17.4981 to 17.4997", "prevent release of nonindigenous or exotic species into public waters", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "prevent release of nonindigenous or exotic"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.purpose, "sections 17.4981 to 17.4997", "protect against release of disease pathogens to public waters", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "protect against release of disease pathogens"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.purpose, "sections 17.4981 to 17.4997", "protect existing natural aquatic habitats and dependent wildlife", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "protect existing natural aquatic habitats and"⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.purpose, "sections 17.4981 to 17.4997", "protect private aquatic life from unauthorized taking or harvest", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "protect private aquatic life from unauthorized"⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.effect, "private aquatic life", "is an article of interstate commerce", ["legally acquired and possessed"], [], "", "", "", [], "is an article of interstate commerce"⟩,
        ⟨.prohibition, "state", "restrict private aquatic life legally acquired and possessed", [], ["necessary to protect state fish and resources"], "", "", "", [], "restricted only as necessary to protect"⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "commissioner of natural resources", "establish license and other fees to make aquaculture self-sustaining", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "2", some 1⟩], "establish license and other fees as"⟩,
        ⟨.power, "commissioner of natural resources", "establish required fees by written order in State Register", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may, by written order published"⟩,
        ⟨.exemption, "fees required by this section", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "The fees are not subject to"⟩,
        ⟨.duty, "commissioner of natural resources", "develop best management practices for aquaculture sustainability", [], [], "", "", "", [], "develop best management practices for aquaculture"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_4982 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "approved laboratory methods", "methods described in the latest Fish Health Blue Book", [], [], "", "", "", [⟨x48, "11", some 17⟩], "\"Approved laboratory methods\" means methods described"⟩], true⟩,
    ⟨⟨x48, "2a", some 2⟩, [⟨.definition, "aquaculture therapeutics", "drugs, medications, chemicals approved by FDA or EPA", [], [], "", "", "", [], "\"Aquaculture therapeutics\" means drugs, medications"⟩], true⟩,
    ⟨⟨x48, "3", some 3⟩, [⟨.definition, "aquarium facilities", "facilities rearing or holding private aquatic life for sale", [], [], "", "", "", [], "\"Aquarium facilities\" means facilities that rear"⟩], true⟩,
    ⟨⟨x48, "4", some 4⟩, [⟨.definition, "aquatic farm", "licensed facility used for hatching, raising, and culturing aquatic life", [], [], "", "", "", [], "\"Aquatic farm\" means a licensed facility"⟩], true⟩,
    ⟨⟨x48, "5", some 5⟩, [⟨.definition, "aquatic life", "meaning in section 17.47, subdivision 7, and is livestock", [], [], "", "", "", [⟨x39, "7", some 6⟩], "\"Aquatic life\" has the meaning given"⟩], true⟩,
    ⟨⟨x48, "6", some 6⟩, [⟨.definition, "certifiable diseases", "specified diseases expressed clinically or based on pathogen presence", [], [], "", "", "", [⟨x48, "9", some 14⟩], "\"Certifiable diseases\" includes any of"⟩], true⟩,
    ⟨⟨x48, "7", some 7⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x48, "8", some 8⟩, [], true⟩,
    ⟨⟨x48, "8/1", some 9⟩, [⟨.definition, "containment facility", "facility disinfecting effluent to section 17.4991 standards before public discharge", ["8/3", "8/4"], [], "", "", "", [⟨x57, "", none⟩, ⟨x48, "8/3", some 11⟩, ⟨x48, "8/4", some 12⟩], "disinfects its effluent to the standards"⟩], true⟩,
    ⟨⟨x48, "8/2", some 10⟩, [⟨.definition, "containment facility", "facility not discharging to public waters or connected waters", ["8/3", "8/4"], [], "", "", "", [⟨x48, "8/3", some 11⟩, ⟨x48, "8/4", some 12⟩], "does not discharge to public waters"⟩], true⟩,
    ⟨⟨x48, "8/3", some 11⟩, [⟨.duty, "containment facility operator", "keep wild-prohibited aquatic life in approved facility", [], ["processed for food consumption"], "", "", "", [], "must be kept in a facility"⟩], true⟩,
    ⟨⟨x48, "8/4", some 12⟩, [⟨.definition, "containment facility", "facility containing aquatic life requiring inspection prior to transportation", [], [], "", "", "", [], "contains aquatic life requiring a fish"⟩], true⟩,
    ⟨⟨x48, "8a", some 13⟩, [⟨.definition, "emergency enzootic disease area", "enzootic disease area harboring an emergency fish disease", [], [], "", "", "", [⟨x48, "9", some 14⟩, ⟨x48, "10", some 15⟩], "\"Emergency enzootic disease area\" means"⟩], true⟩,
    ⟨⟨x48, "9", some 14⟩, [⟨.definition, "emergency fish disease", "designated non-present diseases or pathogens that could impact aquatic life", [], [], "", "", "", [], "\"Emergency fish disease\" means designated fish"⟩], true⟩,
    ⟨⟨x48, "10", some 15⟩, [⟨.definition, "enzootic disease area", "area with well-defined boundaries harboring certifiable disease pathogens", [], [], "", "", "", [⟨x48, "6", some 6⟩], "\"Enzootic disease area\" means an area"⟩], true⟩,
    ⟨⟨x48, "10a", some 16⟩, [⟨.definition, "fish collector", "individual certified under section 17.4989 overseeing sample collection", [], [], "", "", "", [⟨x55, "", none⟩], "\"Fish collector\" means an individual who"⟩], true⟩,
    ⟨⟨x48, "11", some 17⟩, [⟨.definition, "Fish Health Blue Book", "standardized procedures and guidelines published by AFS Fish Health Section", [], [], "", "", "", [], "\"Fish Health Blue Book\" means the"⟩], true⟩,
    ⟨⟨x48, "12/a", some 19⟩, [⟨.definition, "fish health inspection", "on-site sampling, collection, and testing of fish for pathogens", [], [], "", "", "", [⟨x48, "11", some 17⟩], "\"Fish health inspection\" means an on-site"⟩,
        ⟨.duty, "fish health inspector or fish collector", "collect inspection samples in cooperation with producer", [], [], "", "", "", [⟨x48, "10a", some 16⟩, ⟨x48, "13", some 22⟩], "samples for inspection must be collected"⟩,
        ⟨.duty, "approved laboratory", "conduct testing of samples", [], [], "", "", "", [⟨x48, "2", some 1⟩], "Testing of samples must be done"⟩], true⟩,
    ⟨⟨x48, "12/b", some 20⟩, [⟨.duty, "person inspecting", "include ovarian fluid testing meeting specified minimum confidence level", [], [], "", "95 percent confidence level, 2 percent incidence", "", [], "must include at a minimum viral"⟩], true⟩,
    ⟨⟨x48, "12/c", some 21⟩, [⟨.duty, "person inspecting", "follow guidelines of Fish Health Blue Book or OIE Manual", [], [], "", "", "", [⟨x48, "11", some 17⟩], "must follow the guidelines of the"⟩], true⟩,
    ⟨⟨x48, "13", some 22⟩, [⟨.definition, "fish health inspector", "individual certified as health inspector without conflict of interest", [], [], "", "", "", [], "\"Fish health inspector\" means an individual"⟩], true⟩,
    ⟨⟨x48, "14", some 23⟩, [⟨.definition, "game fish", "meaning in section 97A.015, subdivision 25, excluding certain sunfish", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "25", some 33⟩], "\"Game fish\" has the meaning given"⟩], true⟩,
    ⟨⟨x48, "15", some 24⟩, [⟨.definition, "intensive culture", "rearing fish at densities greater than natural environment support", [], [], "", "", "", [], "\"Intensive culture\" means the rearing of"⟩], true⟩,
    ⟨⟨x48, "16", some 25⟩, [⟨.definition, "licensed facility", "licensed aquatic farm, including all licensed waters", [], [], "", "", "", [⟨x48, "4", some 4⟩], "\"Licensed facility\" means a licensed aquatic"⟩], true⟩,
    ⟨⟨x48, "17", some 26⟩, [⟨.definition, "lot", "fish group of same species, age, and water or brood cycle", [], [], "", "", "", [], "\"Lot\" means a group of fish"⟩], true⟩,
    ⟨⟨x48, "18", some 27⟩, [⟨.definition, "Minnows", "meaning in 97A.015(29) without 12-inch sucker minnow restriction", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "29", some 44⟩], "\"Minnows\" has the meaning given"⟩], true⟩,
    ⟨⟨x48, "18a", some 28⟩, [], true⟩,
    ⟨⟨x48, "18a/1", some 29⟩, [⟨.definition, "Nonindigenous species", "species not known to have been historically present in state", [], [], "", "", "", [], "not known to have been historically"⟩], true⟩,
    ⟨⟨x48, "18a/2", some 30⟩, [⟨.definition, "Nonindigenous species", "species not known to naturally occur in particular state part", [], [], "", "", "", [], "not known to be naturally occurring"⟩], true⟩,
    ⟨⟨x48, "18a/3", some 31⟩, [⟨.definition, "Nonindigenous species", "species designated by rule as prohibited or regulated invasive", [], [], "", "", "", [], "designated by rule as a prohibited"⟩], true⟩,
    ⟨⟨x48, "18b", some 32⟩, [], true⟩,
    ⟨⟨x48, "18b/1", some 33⟩, [⟨.definition, "Nonindigenous strain", "species with original source outside state and contiguous states", [], [], "", "", "", [], "has an original source outside of"⟩], true⟩,
    ⟨⟨x48, "18b/2", some 34⟩, [⟨.definition, "Nonindigenous strain", "unnaturally occurring hybrid or genetically engineered species", [], [], "", "", "", [], "is an unnaturally occurring hybrid"⟩], true⟩,
    ⟨⟨x48, "18b/3", some 35⟩, [⟨.definition, "Nonindigenous strain", "walleye north of Highway 210 sourced south or out-of-state", [], [], "", "", "", [], "is a walleye, the original source"⟩], true⟩,
    ⟨⟨x48, "18c", some 36⟩, [⟨.definition, "Processing", "rendering aquatic life so that it is no longer alive", [], [], "", "", "", [], "\"Processing\" means rendering a species"⟩], true⟩,
    ⟨⟨x48, "19", some 37⟩, [⟨.definition, "Public waters", "meaning given in section 103G.005, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩], "\"Public waters\" has the meaning given"⟩], true⟩,
    ⟨⟨x48, "20", some 38⟩, [⟨.definition, "Quarantine facility", "enclosed culture system preventing environmental introduction of fish and pathogens", [], [], "", "", "", [], "\"Quarantine facility\" means a culture system"⟩], true⟩,
    ⟨⟨x48, "20a", some 39⟩, [⟨.definition, "Saltwater aquaculture", "commercial propagation and rearing of saltwater aquatic life for food", [], [], "", "", "", [], "\"Saltwater aquaculture\" means the commercial propagation"⟩], true⟩,
    ⟨⟨x48, "20b", some 40⟩, [⟨.definition, "Saltwater aquatic farm", "facility used for saltwater aquaculture owned or controlled by farmer", [], [], "", "", "", [], "\"Saltwater aquatic farm\" means a facility"⟩], true⟩,
    ⟨⟨x48, "20c", some 41⟩, [⟨.definition, "Saltwater aquatic life", "saltwater obligate or optimal species needing saltwater to survive", [], [], "", "", "", [], "\"Saltwater aquatic life\" means aquatic species"⟩], true⟩,
    ⟨⟨x48, "21", some 42⟩, [⟨.definition, "Standard facility", "licensed facility that is not quarantine or containment facility", [], [], "", "", "", [], "\"Standard facility\" means a licensed facility"⟩], true⟩,
    ⟨⟨x48, "21a", some 43⟩, [⟨.definition, "VHS-susceptible species", "aquatic species that are natural hosts for VHS", [], [], "", "", "", [], "\"VHS-susceptible species\" are aquatic species"⟩], true⟩,
    ⟨⟨x48, "21b", some 44⟩, [⟨.definition, "VHS-susceptible-species list", "VHS-susceptible species in Blue Book surviving in Great Lakes", [], [], "", "", "", [], "\"VHS-susceptible-species list\" is the VHS-susceptible"⟩], true⟩,
    ⟨⟨x48, "22", some 45⟩, [⟨.definition, "Waters of the state", "meaning given in section 103G.005, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "17", some 82⟩], "\"Waters of the state\" has the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s17_4983 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "licensed facilities", "buy, acquire, and sell legally possessed aquatic life", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "legally possessed may be bought, acquired"⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.power, "commissioner", "sell aquatic life to licensed facilities at fair wholesale value", [], [], "", "", "", [], "commissioner may sell aquatic life to"⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "commissioner", "establish procedures making aquatic life available if dying or wasted", [], [], "", "", "", [], "commissioner shall establish procedures to make"⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.duty, "commissioner", "attempt to make brood stock available to licensed facilities", [], [], "", "", "", [], "commissioner shall attempt to provide opportunities"⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x49, "2/d/1", some 6⟩, [⟨.duty, "commissioner", "submit denial reasons and designate approved aquatic life sources", ["commissioner denies approval outside the state"], [], "", "", "", [], "written notice must be submitted to"⟩], true⟩,
    ⟨⟨x49, "2/d/2", some 7⟩, [⟨.duty, "commissioner", "submit denial reasons and sell surplus hatchery aquatic life", ["commissioner denies approval outside the state", "surplus exists"], [], "", "", "", [], "sell the aquatic life from state"⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [⟨.permission, "licensed facilities", "use all reasonable methods to operate and harvest aquatic life", [], [], "", "", "", [], "Licensed facilities may use all reasonable"⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [⟨.duty, "aquatic farm", "comply with discharge permits required by Pollution Control Agency", [], [], "", "", "", [], "discharge from an aquatic farm must"⟩], true⟩,
    ⟨⟨x49, "5/a", some 11⟩, [⟨.effect, "aquatic life lawfully acquired", "is private aquatic life and property of facility owner", [], [], "", "", "", [], "aquatic life lawfully acquired and possessed"⟩], true⟩,
    ⟨⟨x49, "5/b", some 12⟩, [⟨.prohibition, "state", "seize or confiscate private aquatic life without due process", [], ["private life in public waters outside licensed facility"], "", "", "", [], "state may not seize or otherwise"⟩], true⟩,
    ⟨⟨x49, "5/c", some 13⟩, [⟨.effect, "private aquatic life", "owned by state and may be considered wildlife", ["transferred to state or released into public waters"], [], "", "", "", [], "Private aquatic life that is transferred"⟩], true⟩,
    ⟨⟨x49, "6/a", some 15⟩, [⟨.effect, "licensee", "may restrict public use of waters lacking legal public access", ["public cannot legally access waters without permission"], [], "", "", "", [], "use of the waters by the"⟩], true⟩,
    ⟨⟨x49, "6/b", some 16⟩, [⟨.prohibition, "commissioner", "license waters of state for aquaculture to multiple licensees", [], [], "", "", "", [], "Waters of the state may not"⟩], true⟩,
    ⟨⟨x49, "7", some 17⟩, [], true⟩,
    ⟨⟨x49, "7/1", some 18⟩, [⟨.prohibition, "person", "angle fish from subdivision 6 waters without permission and invoice", [], [], "", "", "", [⟨x49, "6", some 14⟩], "A person may not take fish"⟩], true⟩,
    ⟨⟨x49, "7/2", some 19⟩, [⟨.prohibition, "person", "angle fish from subdivision 6 waters without permission and license", [], [], "", "", "", [⟨x49, "6", some 14⟩], "takes fish under an angling license"⟩], true⟩,
    ⟨⟨x49, "8", some 20⟩, [⟨.prohibition, "person", "knowingly damage, disturb, or interfere with legal aquatic farm", [], [], "", "", "", [], "person may not knowingly damage, disturb"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17_4984 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.prohibition, "person or entity", "operate an aquatic farm", [], ["first obtaining an aquatic farm license"], "", "", "", [], "may not operate an aquatic farm"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.procedure, "applicant", "make application on forms provided by commissioner", [], [], "", "", "", [], "must be made on forms provided"⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.effect, "aquatic farm license", "be valid for five years and transferable", [], [], "", "", "", [], "are valid for five years and"⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "commissioner", "issue an aquatic farm license", ["required license fee paid"], [], "", "", "", [⟨x54, "", none⟩], "shall issue an aquatic farm license"⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.effect, "license issued by commissioner", "not determine property rights and base on no detrimental impact", [], [], "", "", "", [], "is not a determination of private"⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.prohibition, "commissioner", "issue new aquatic farm license on restored or eased waters", ["water body restored or subject to easement", "easement partially state or federally funded"], [], "", "", "", [], "shall not issue a new license"⟩], true⟩,
    ⟨⟨x50, "1/g", some 7⟩, [⟨.duty, "applicant", "notify property owners with direct access before license issued", [], [], "before new license issued", "", "", [], "must notify all owners of property"⟩], true⟩,
    ⟨⟨x50, "2/a", some 9⟩, [⟨.prohibition, "licensee", "use additional waters", [], ["approved by commissioner"], "", "", "", [], "Additional waters may not be used"⟩], true⟩,
    ⟨⟨x50, "2/a/1", some 10⟩, [⟨.duty, "commissioner", "list specific waters and approved species on license", [], [], "", "", "", [], "specific waters of the state that"⟩], true⟩,
    ⟨⟨x50, "2/a/2", some 11⟩, [⟨.duty, "commissioner", "list on license whether aeration permit is approved", [], [], "", "", "", [], "whether aeration requiring a permit is"⟩], true⟩,
    ⟨⟨x50, "2/b", some 12⟩, [⟨.permission, "licensees", "transfer right to use licensed waters", ["prior approval by commissioner", "requirements for species are met"], [], "", "", "", [], "may be transferred between licensees with"⟩,
        ⟨.prohibition, "commissioner", "approve waters continually connected to other waters", [], ["connected waters are isolated"], "", "", "", [], "must not be approved for aquatic"⟩,
        ⟨.power, "commissioner", "deny intermittently connected waters or require screening", [], [], "", "", "", [], "intermittently connected or may become connected"⟩,
        ⟨.permission, "licensee", "change listed waters", ["approved by area supervisor or commissioner"], [], "", "", "", [], "Listed waters may be changed on"⟩], true⟩,
    ⟨⟨x50, "2/c", some 13⟩, [⟨.duty, "commissioner", "conduct inspection of waters prior to licensing", [], [], "prior to approving or denying initial licensing", "", "", [], "shall conduct an inspection of waters"⟩,
        ⟨.exemption, "licensee", "inspection for added artificial tanks, jars, or containers", [], [], "added to existing licensed facilities", "", "", [], "additional inspection is not required"⟩], true⟩,
    ⟨⟨x50, "2/d", some 14⟩, [⟨.power, "commissioner", "deny licensing for waters containing fish of significant value", [], ["applicant demonstrates exclusive riparian control"], "", "", "", [], "may be denied licensing unless the"⟩], true⟩,
    ⟨⟨x50, "2/e", some 15⟩, [⟨.power, "commissioner", "deny licensing for waters containing fish of significant value", [], ["fish sold, removed by DNR, or disposed"], "", "", "", [], "may be denied licensing unless the"⟩], true⟩,
    ⟨⟨x50, "2/f", some 16⟩, [⟨.permission, "licensee", "aerate licensed waters during open water periods | without: separate aeration permit", [], [], "during open water periods", "", "", [], "may be aerated during open water"⟩], true⟩,
    ⟨⟨x50, "2/g", some 17⟩, [⟨.permission, "licensee", "remove, transport, and dispose of carp and bullheads", [], [], "", "", "", [], "Common carp and bullheads may be"⟩], true⟩,
    ⟨⟨x50, "3/a", some 19⟩, [⟨.duty, "commissioner", "list appropriate species of aquatic life on license", [], [], "", "", "", [], "must list the species of aquatic"⟩,
        ⟨.permission, "licensee", "change listed species of aquatic life", ["written request and approval by supervisor"], [], "", "", "", [], "may be changed on written request"⟩,
        ⟨.prohibition, "licensee", "culture species regulated under chapters 97A, 97B, 97C", [], ["listed on the license"], "", "", "", [], "may not be cultured unless listed"⟩], true⟩,
    ⟨⟨x50, "3/b", some 20⟩, [⟨.duty, "commissioner", "approve waters for species under current licenses", ["waters licensed before July 1, 1992", "other licensing conditions met"], [], "", "", "", [], "must be approved for species listed"⟩], true⟩,
    ⟨⟨x50, "3/c", some 21⟩, [⟨.power, "commissioner", "license species of aquatic life in 25-year floodplain", ["waters in 25-year floodplain not enclosed"], [], "", "", "", [], "may be licensed at the discretion"⟩], true⟩,
    ⟨⟨x50, "3/d", some 22⟩, [⟨.power, "commissioner", "license any species outside floodplain or enclosed", [], [], "", "", "", [], "may be licensed for any species"⟩,
        ⟨.power, "commissioner", "deny licensing for species not present in state", ["species not present in the state"], [], "", "", "", [], "commissioner may deny licensing for species"⟩], true⟩,
    ⟨⟨x50, "4", some 23⟩, [], true⟩,
    ⟨⟨x50, "4/1", some 24⟩, [⟨.duty, "commissioner", "issue single license listing waters covered", [], [], "", "", "", [], "issue a single license for aquatic"⟩], true⟩,
    ⟨⟨x50, "4/2", some 25⟩, [⟨.duty, "commissioner", "issue license including classification of licensed waters", [], [], "", "", "", [], "classification of each of the licensed"⟩], true⟩,
    ⟨⟨x50, "4/3", some 26⟩, [⟨.duty, "commissioner", "issue license including aeration endorsement", ["exclusive riparian access or permit conditions met"], [], "", "", "", [], "aeration endorsement for each licensed water"⟩], true⟩,
    ⟨⟨x50, "4/4", some 27⟩, [⟨.duty, "commissioner", "issue license including endorsements requested by licensee", [], [], "", "", "", [], "endorsements requested by the licensee"⟩], true⟩,
    ⟨⟨x50, "5", some 28⟩, [⟨.duty, "state", "acquire legal access and make documentation public", ["state uses waters for aquatic farming"], [], "", "", "", [], "state shall acquire legal access to"⟩], true⟩,
    ⟨⟨x50, "6/a", some 30⟩, [⟨.effect, "premises, property, vehicles, aquatic life, and equipment", "subject to reasonable inspections by conservation officers", [], [], "", "", "", [], "subject to reasonable and necessary inspections"⟩,
        ⟨.duty, "conservation officers", "provide inspection reason in writing", [], [], "", "", "", [], "reason for the inspection must be"⟩,
        ⟨.right, "owner, operator, or designee", "be present when inspections are conducted", [], [], "", "", "", [], "may be present when inspections are"⟩], true⟩,
    ⟨⟨x50, "6/b", some 31⟩, [⟨.power, "conservation officers", "enforce sections 17.4981 to 17.4997 under section 97A.205", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩, ⟨States.MN.Code.T97A.«s97A.205», "", none⟩], "may enforce sections 17.4981 to"⟩], true⟩,
    ⟨⟨x50, "7/a", some 33⟩, [⟨.duty, "licensee", "keep records of aquatic farm operation | for: at least three years", [], [], "", "", "", [], "must keep complete, up-to-date, nonpublic"⟩], true⟩,
    ⟨⟨x50, "7/b", some 34⟩, [], true⟩,
    ⟨⟨x50, "7/b/1", some 35⟩, [⟨.duty, "licensee", "record species, amount, source, and date acquired", [], [], "", "", "", [], "for each species acquired, the number"⟩], true⟩,
    ⟨⟨x50, "7/b/2", some 36⟩, [⟨.duty, "licensee", "record species, amount, purchaser, and date sold", [], [], "", "", "", [], "for each species sold or disposed"⟩], true⟩,
    ⟨⟨x50, "7/b/3", some 37⟩, [⟨.duty, "licensee", "record amount, source, purchaser, and dates for gametes", [], [], "", "", "", [], "for fish sperm or viable eggs"⟩], true⟩,
    ⟨⟨x50, "7/c", some 38⟩, [⟨.duty, "licensee", "submit complete annual report to commissioner", [], [], "on or before March 1 each year", "", "", [], "shall submit a complete annual report"⟩], true⟩,
    ⟨⟨x50, "7/d", some 39⟩, [⟨.duty, "aquatic farmer", "maintain records for reasonable inspection by commissioner", [], [], "", "", "", [], "shall maintain records for reasonable inspection"⟩,
        ⟨.effect, "production, harvest, and sales information", "be nonpublic information", [], [], "", "", "", [], "Information on aquatic life production, harvest"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s17_4985 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "licensee", "import, transport, or stock aquatic life without bill of lading or permit", [], ["exempted under subdivision 3"], "", "", "", [⟨x51, "3", some 11⟩], "a licensee may not import aquatic"⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/a/1", some 3⟩, [⟨.duty, "licensee", "obtain state-issued bill of lading for specified intrastate transport", [], [], "", "", "", [], "A state-issued bill of lading is required"⟩], true⟩,
    ⟨⟨x51, "2/a/2", some 4⟩, [⟨.duty, "licensee", "obtain state-issued bill of lading for stocking nonpublic waters", [], [], "", "", "", [], "stocking waters other than public waters"⟩], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.duty, "person transporting", "submit copy of bill of lading to regional fisheries manager", [], [], "at least 72 hours before transportation", "", "", [⟨x51, "2/a", some 2⟩], "must be submitted to the regional fisheries"⟩], true⟩,
    ⟨⟨x51, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x51, "2/c/1", some 7⟩, [⟨.procedure, "person transporting", "submit bill of lading 72 hours before transporting fish for stocking", [], [], "", "", "nonpublic waters", [], "must be submitted to the regional fisheries"⟩], true⟩,
    ⟨⟨x51, "2/c/2", some 8⟩, [⟨.procedure, "person transporting", "submit bill of lading within five days after stocking nonpublic waters", ["nonpublic status confirmed by telecopy or phone"], [], "", "", "nonpublic waters", [], "within five days after stocking if"⟩], true⟩,
    ⟨⟨x51, "2/c/3", some 9⟩, [⟨.procedure, "person transporting", "submit completed bill of lading to regional fisheries office by telecopy", [], [], "", "", "nonpublic waters", [], "completed bill of lading may be submitted"⟩], true⟩,
    ⟨⟨x51, "2/d", some 10⟩, [⟨.power, "Department of Natural Resources in St. Paul", "issue bill of lading forms", [], ["previously issued forms not returned"], "", "", "", [], "forms may only be issued by the"⟩], true⟩,
    ⟨⟨x51, "3/a", some 12⟩, [⟨.duty, "person transferring", "provide shipping documents and health inspection for transferred aquatic life", [], [], "", "", "", [], "must be accompanied by shipping documents and"⟩], true⟩,
    ⟨⟨x51, "3/a/1", some 13⟩, [⟨.exemption, "aquatic farm licensee", "import, transport, or export minnows taken under license without permit", [], [], "", "", "", [], "minnows taken under an aquatic farm license"⟩], true⟩,
    ⟨⟨x51, "3/a/2", some 14⟩, [⟨.exemption, "aquatic farm licensee", "import or transport aquarium or ornamental fish without permit", ["accompanied by shipping documents"], [], "", "", "", [], "which may be imported or transported if"⟩], true⟩,
    ⟨⟨x51, "3/a/3", some 15⟩, [⟨.exemption, "aquatic farm licensee", "import, transport, or export processed fish or eggs without permit", [], [], "", "", "", [], "processed for use as food, bait"⟩], true⟩,
    ⟨⟨x51, "3/a/4", some 16⟩, [⟨.exemption, "aquatic farm licensee", "transport live fish directly to processing or food outlet", ["accompanied by shipping documents"], [], "", "", "", [], "may be transported directly to an outlet"⟩], true⟩,
    ⟨⟨x51, "3/a/5", some 17⟩, [⟨.exemption, "aquatic farm licensee", "export fish without permit", ["accompanied by shipping documents"], [], "", "", "", [], "fish being exported if accompanied by"⟩], true⟩,
    ⟨⟨x51, "3/a/6", some 18⟩, [⟨.exemption, "aquatic farm licensee", "transport sucker eggs, fry, or fathead minnows intrastate without permit", [], ["species listed on VHS-susceptible-species list"], "", "", "", [], "sucker eggs, sucker fry, or fathead"⟩], true⟩,
    ⟨⟨x51, "3/a/7", some 19⟩, [⟨.exemption, "aquatic farm licensee", "transport fish used for public shows or exhibits without permit", ["period not exceeding 14 days"], [], "", "", "", [], "periods not exceeding 14 days"⟩], true⟩,
    ⟨⟨x51, "3/a/8", some 20⟩, [⟨.exemption, "aquatic farm licensee", "transport fish through the state without permit", ["accompanied by shipping documents"], [], "", "", "", [], "fish being transported through the state"⟩], true⟩,
    ⟨⟨x51, "3/a/9", some 21⟩, [⟨.exemption, "aquatic farm licensee", "transport aquatic life intrastate between licensed facilities without permit", [], ["required in subdivision 2", "disease history or no inspection"], "", "", "", [⟨x51, "2", some 1⟩], "intrastate transportation of aquatic life between"⟩], true⟩,
    ⟨⟨x51, "3/b", some 22⟩, [⟨.duty, "shipper", "include origin, owner, destination, number, and species on shipping documents", [], [], "", "", "", [⟨x51, "3/a", some 12⟩], "Shipping documents required under paragraph (a) must"⟩], true⟩,
    ⟨⟨x51, "4", some 23⟩, [⟨.duty, "person importing, transporting, or stocking", "obtain transportation permit for private aquatic life", [], ["covered by subdivision 2", "exempted in subdivision 3"], "prior to shipment", "", "", [⟨x51, "2", some 1⟩, ⟨x51, "3", some 11⟩], "A transportation permit is required for all"⟩], true⟩,
    ⟨⟨x51, "5", some 24⟩, [⟨.procedure, "applicant", "apply for a transportation permit on commissioner forms", [], [], "", "", "", [], "must be made on forms provided"⟩,
        ⟨.duty, "commissioner", "reject an incomplete application", [], [], "", "", "", [], "An incomplete application must be rejected."⟩,
        ⟨.duty, "applicant", "accompany application with certifiable disease-free certification", ["for listed species, eggs, or sperm"], ["eggs treated", "disease identified present"], "", "", "", [⟨x51, "5", some 24⟩], "must be accompanied by certification"⟩,
        ⟨.duty, "transporter", "accompany shipment with permit copy and make available for inspection", [], [], "", "", "", [], "must accompany the shipment of fish"⟩,
        ⟨.duty, "commissioner", "approve or deny importation permits", [], [], "by 14 days after completed application", "", "", [], "commissioner must approve or deny"⟩], true⟩,
    ⟨⟨x51, "6/a", some 26⟩, [⟨.duty, "licensee", "identify vehicle with name, residence town, and license number", [], [], "", "", "", [], "must be identified with the licensee's"⟩], true⟩,
    ⟨⟨x51, "6/b", some 27⟩, [⟨.duty, "licensee", "display vehicle identification visibly from either side", [], [], "", ">= 2-1/2 in high, 3/8 in stroke", "", [], "must have identification displayed so that"⟩,
        ⟨.permission, "licensee", "permanently affix identification or display on removable plates or placards", [], [], "", "", "", [], "Identification may be permanently affixed"⟩], true⟩,
    ⟨⟨x51, "6/c", some 28⟩, [⟨.effect, "vehicle license application", "serve as temporary license until approved or denied", ["received by commissioner"], [], "", "", "", [], "is a temporary license until it"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28]⟩

noncomputable def c_s17_4986 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "person", "import fish into or stock fish in the state", [], ["obtains transportation permit or bill of lading", "exempted"], "", "", "", [⟨x51, "5", some 24⟩], "A person may not import fish"⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/a/1", some 3⟩, [⟨.duty, "commissioner", "issue transportation permits to import listed indigenous species and sperm", [], [], "", "", "to a standard facility", [], "commissioner shall issue transportation permits"⟩], true⟩,
    ⟨⟨x52, "2/a/2", some 4⟩, [⟨.duty, "commissioner", "issue transportation permits to import listed species from nonemergency area", ["certified free of certifiable diseases within year"], [], "", "", "to a containment facility", [], "commissioner shall issue transportation permits"⟩], true⟩,
    ⟨⟨x52, "2/a/3", some 5⟩, [⟨.duty, "commissioner", "issue transportation permits to import listed species from nonemergency area", ["disease-free history of 3+ years"], [], "", "", "to a standard facility", [], "commissioner shall issue transportation permits"⟩], true⟩,
    ⟨⟨x52, "2/b", some 6⟩, [⟨.prohibition, "importer", "import aquatic life except into a quarantine facility", ["facility cannot demonstrate disease-free history"], [], "", "", "nonemergency enzootic disease area", [], "aquatic life may only be imported"⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [], true⟩,
    ⟨⟨x52, "3/1", some 8⟩, [⟨.duty, "importer", "possess disease-free history of at least five years", ["imported from emergency enzootic disease area"], [], "", "", "standard facility", [], "must have a disease-free history for"⟩], true⟩,
    ⟨⟨x52, "3/2", some 9⟩, [⟨.duty, "importer", "possess disease-free history of at least three years", ["imported from emergency enzootic disease area"], [], "", "", "containment facility", [], "must have a disease-free history for"⟩], true⟩,
    ⟨⟨x52, "3/3", some 10⟩, [⟨.permission, "importer", "import fertilized eggs with disease-free history under three years", ["imported from emergency enzootic disease area"], [], "", "", "quarantine facility", [], "may have a disease-free history of"⟩], true⟩,
    ⟨⟨x52, "4", some 11⟩, [⟨.duty, "importer", "include results of a fish health inspection in histories", [], [], "", "", "", [⟨x52, "", none⟩], "must include the results of a"⟩,
        ⟨.duty, "importer", "provide disease history of consecutive years including prior or current year", ["history of >1 year required for listed species"], [], "", "", "", [], "disease history must be of consecutive"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_4987 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person", "release private aquatic life into unlicensed public waters", [], ["first obtaining transportation permit from commissioner"], "", "", "", [], "person may not release private aquatic"⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.power, "commissioner", "deny permit if release is inconsistent with water management plan", [], [], "", "", "", [], "deny issuance of a permit if"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.power, "commissioner", "approve import, transport, and stocking of infected fish", ["disease identified as present in waters"], [], "", "", "", [], "approve the import, transport, and stocking"⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.duty, "commissioner", "make management plans available to the public", [], [], "", "", "", [], "commissioner shall make management plans available"⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.duty, "commissioner", "provide reasons for permit denial in writing", ["permit is denied"], [], "", "", "", [], "commissioner must provide reasons for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_4988 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "commissioner", "issue a permit or license", ["requirements of law are met", "fees in section are paid"], [], "", "", "", [], "permit or license must be issued"⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.effect, "aquatic farming license", "cost $210 for base license annually", [], [], "", "$210", "", [], "annual fee for an aquatic farming"⟩,
        ⟨.duty, "commissioner", "establish an additional fee based on operation acreage", [], [], "", "", "", [], "commissioner must establish an additional fee"⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/b/1", some 4⟩, [⟨.duty, "commissioner", "endorse aquatic farming license with minnow dealer rights", ["fee prescribed in section 97A.475 paid"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "", none⟩], "minnow dealer license"⟩], true⟩,
    ⟨⟨x54, "2/b/2", some 5⟩, [⟨.duty, "commissioner", "endorse license with minnow retailer bait rights", ["fee prescribed in section 97A.475 paid"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "", none⟩], "minnow retailer license for sale"⟩], true⟩,
    ⟨⟨x54, "2/b/3", some 6⟩, [⟨.duty, "commissioner", "endorse license with minnow exporting rights", ["fee prescribed in section 97A.475 paid"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "", none⟩], "minnow exporting license"⟩], true⟩,
    ⟨⟨x54, "2/b/4", some 7⟩, [⟨.duty, "commissioner", "endorse license with aquatic farm vehicle rights", ["fee prescribed in section 97A.475 paid"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "", none⟩], "aquatic farm vehicle endorsement"⟩], true⟩,
    ⟨⟨x54, "2/b/5", some 8⟩, [⟨.duty, "commissioner", "endorse license with sucker egg taking rights", ["fee prescribed in section 97A.475 paid"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "", none⟩], "sucker egg taking license"⟩], true⟩,
    ⟨⟨x54, "2/b/6", some 9⟩, [⟨.duty, "commissioner", "endorse license with game fish packers rights", ["fee prescribed in section 97A.475 paid"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "", none⟩], "game fish packers license"⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.power, "commissioner", "establish fees for listed services and acreage", [], [], "", "", "", [⟨x54, "2/a", some 2⟩, ⟨x54, "3/1", some 11⟩, ⟨x54, "3/2", some 12⟩, ⟨x54, "3/3", some 13⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may, by written order published"⟩,
        ⟨.duty, "commissioner", "set fees recovering approximately service costs", [], [], "", "", "", [], "fees must be set in an"⟩,
        ⟨.exemption, "fees", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "fees are not subject to the"⟩], true⟩,
    ⟨⟨x54, "3/1", some 11⟩, [], true⟩,
    ⟨⟨x54, "3/2", some 12⟩, [], true⟩,
    ⟨⟨x54, "3/3", some 13⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 15⟩, [⟨.duty, "person operating commercial aquarium facility", "obtain commercial aquarium facility license", ["facility sells aquatic species in state waters"], [], "", "", "", [], "must have a commercial aquarium facility"⟩,
        ⟨.power, "commissioner", "require aquarium license for non-present species surviving in state", ["species can survive in state waters"], [], "", "", "", [], "commissioner may require an aquarium facility"⟩,
        ⟨.effect, "aquarium facility license", "cost $90", [], [], "", "$90", "", [], "fee for an aquarium facility license"⟩], true⟩,
    ⟨⟨x54, "4/b", some 16⟩, [⟨.duty, "aquarium facility", "accompany transferred game and native rough fish with receipt", [], [], "", "", "", [⟨x51, "3/b", some 22⟩], "must be accompanied by a receipt"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s17_4989 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "organization or agency", "offer fish collector training", ["syllabus approved by commissioner"], [], "", "", "", [], "training may be offered by any"⟩], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.duty, "training provider", "include licensed water body identification and site verification", [], [], "", "", "", [⟨x50, "", none⟩], "accurate identification of licensed water bodies"⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.duty, "training provider", "include identification of fish internal organs", [], [], "", "", "", [], "identification of fish internal organs"⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.duty, "training provider", "include fish dissection and sample preparation", [], [], "", "", "", [], "fish dissection and sample preparation as"⟩], true⟩,
    ⟨⟨x55, "1/4", some 4⟩, [⟨.duty, "training provider", "include recording and reporting data", [], [], "", "", "", [], "recording and reporting data"⟩], true⟩,
    ⟨⟨x55, "1/5", some 5⟩, [⟨.duty, "training provider", "include sample preparation and shipping", [], [], "", "", "", [], "sample preparation and shipping"⟩], true⟩,
    ⟨⟨x55, "1/6", some 6⟩, [⟨.duty, "training provider", "include field collection site test overseen by inspector", [], [], "", "", "", [], "field collection site test to demonstrate"⟩], true⟩,
    ⟨⟨x55, "1/7", some 7⟩, [⟨.duty, "training provider", "include certificate of completion signed by inspector", [], [], "", "", "", [], "certificate of successful completion signed by"⟩], true⟩,
    ⟨⟨x55, "2", some 8⟩, [⟨.effect, "fish collector certification", "be valid for five years and non-transferable", [], [], "", "", "", [], "certification is valid for five years"⟩,
        ⟨.right, "person", "renew fish collector certification", ["successfully completes certification training"], [], "", "", "", [], "may renew certification only by successfully"⟩,
        ⟨.effect, "fish collector certification", "be revoked", ["person convicted of violating aquatic testing laws"], [], "", "", "", [], "Certification shall be revoked if the"⟩,
        ⟨.power, "commissioner", "suspend certification during investigation of misconduct or violations", [], [], "", "", "", [], "Certification may be suspended during an"⟩,
        ⟨.duty, "commissioner", "notify person of revocation or suspension", [], [], "", "", "", [], "commissioner shall notify the person that"⟩], true⟩,
    ⟨⟨x55, "3", some 9⟩, [⟨.prohibition, "fish collector", "oversee fish collection from facility or water body", ["collector has conflict of interest"], [], "", "", "", [], "fish collector may not oversee the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_499 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.purpose, "legislature", "declare public interest in private saltwater aquaculture production", [], [], "", "", "", [], "in the public interest to increase"⟩], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.effect, "saltwater aquatic life transportation and importation", "be governed by this section", [], [], "", "", "", [⟨x51, "", none⟩], "requirements are governed by this section"⟩,
        ⟨.duty, "person importing or transporting saltwater aquatic life", "obtain transportation permit from commissioner before shipment", [], ["exempted under subdivision 3"], "", "", "", [⟨x56, "3", some 12⟩], "transportation permit is required before importation"⟩,
        ⟨.permission, "permittee", "use transportation permit for multiple shipments", ["source and destination are the same"], [], "within 30-day term of permit", "", "", [], "may be used for multiple shipments"⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "applicant for transportation permit", "submit application in form required by commissioner", [], [], "", "", "", [], "must be made in the form"⟩,
        ⟨.power, "commissioner", "reject an incomplete transportation permit application", [], [], "", "", "", [], "commissioner may reject an incomplete application"⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.duty, "receiving facility", "quarantine shipment according to approved quarantine plan", ["authorized under clause (1)", "originated in foreign country"], [], "", "", "", [⟨x56, "2/c/1", some 5⟩], "shipment must be quarantined at the"⟩,
        ⟨.duty, "receiving facility", "quarantine shipment according to approved quarantine plan", ["authorized under clause (2)"], [], "", "", "", [⟨x56, "2/c/2", some 6⟩], "quarantined at the receiving facility according"⟩], true⟩,
    ⟨⟨x56, "2/c/1", some 5⟩, [⟨.duty, "applicant for transportation permit", "provide evidence of shipment free of nonindigenous species and 36-month negative testing", [], [], "", "", "", [], "36 or more consecutive months of"⟩], true⟩,
    ⟨⟨x56, "2/c/2", some 6⟩, [⟨.duty, "applicant for transportation permit", "provide evidence of shipment free of nonindigenous species and lot negative testing", [], [], "", "", "", [], "documentation of negative testing for that"⟩], true⟩,
    ⟨⟨x56, "2/d", some 7⟩, [⟨.definition, "approved laboratory", "laboratory approved by commissioner or USDA-APHIS", [], [], "", "", "", [], "\"approved laboratory\" means a laboratory"⟩], true⟩,
    ⟨⟨x56, "2/e", some 8⟩, [⟨.duty, "commissioner", "approve or deny transportation permit application", [], [], "no later than 14 calendar days", "", "", [], "commissioner shall approve or deny the"⟩], true⟩,
    ⟨⟨x56, "2/f", some 9⟩, [⟨.duty, "transporter of saltwater aquatic life", "carry copy of transportation permit in transit for inspection", [], [], "", "", "", [], "copy of the transportation permit must"⟩], true⟩,
    ⟨⟨x56, "2/g", some 10⟩, [⟨.duty, "licensee transporting aquatic life", "display identification readily visible on both sides of vehicle", [], [], "", "letters >= 2.5 in high, 3/8 in wide", "", [], "vehicle used by a licensee must"⟩,
        ⟨.permission, "licensee", "permanently affix identification or display on removable plates or placards", [], [], "", "", "", [], "Identification may be permanently affixed to"⟩], true⟩,
    ⟨⟨x56, "2/h", some 11⟩, [⟨.effect, "vehicle license application received by commissioner", "serve as temporary license until approved or denied", [], [], "", "", "", [], "is a temporary license until approved"⟩], true⟩,
    ⟨⟨x56, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x56, "3/a/1", some 14⟩, [⟨.exemption, "person transporting or importing saltwater aquatic life", "transportation permit requirement", ["previously processed for food or non-propagation purposes"], [], "", "", "", [], "previously processed for use as food"⟩], true⟩,
    ⟨⟨x56, "3/a/2", some 15⟩, [⟨.exemption, "person transporting saltwater aquatic life", "transportation permit requirement", ["transported directly to outlet for food", "accompanied by shipping documents"], [], "", "", "", [], "transported directly to an outlet for"⟩], true⟩,
    ⟨⟨x56, "3/a/3", some 16⟩, [⟨.exemption, "person exporting saltwater aquatic life", "transportation permit requirement", ["accompanied by shipping documents"], [], "", "", "", [], "that is being exported if accompanied"⟩], true⟩,
    ⟨⟨x56, "3/a/4", some 17⟩, [⟨.exemption, "person transporting saltwater aquatic life", "transportation permit requirement", ["transported through state", "accompanied by shipping documents"], [], "", "", "", [], "transported through the state if accompanied"⟩], true⟩,
    ⟨⟨x56, "3/a/5", some 18⟩, [⟨.exemption, "person transporting saltwater aquatic life", "transportation permit requirement", ["intrastate within or between licensed facilities", "with shipping documents"], [], "", "", "", [], "transported intrastate within or between facilities"⟩], true⟩,
    ⟨⟨x56, "3/b", some 19⟩, [⟨.duty, "shipper", "include origin, owner, destination, count, species, and disease-free evidence in documents", [], [], "", "", "", [⟨x56, "2/c/1", some 5⟩, ⟨x56, "2/c/2", some 6⟩], "Shipping documents required under paragraph (a)"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17_4991 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.permission, "licensee", "apply to commissioner for facility designation", [], [], "", "", "", [], "licensee may apply to the commissioner"⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "commissioner", "notify applicant of application deficiencies", [], [], "by 15 business days after submission", "", "", [], "commissioner must notify the applicant if"⟩,
        ⟨.duty, "commissioner", "approve or deny requested designation", [], [], "by 30 business days after complete application", "", "", [], "commissioner shall approve or deny the"⟩,
        ⟨.duty, "commissioner", "include actual risk assessment in denial", ["designation is denied"], [], "", "", "", [], "denial must include an assessment of"⟩,
        ⟨.duty, "commissioner", "approve containment designation", ["facility meets subdivision 2", "complies with section 17.4982 subdivision 8"], [], "", "", "", [⟨x57, "2", some 3⟩, ⟨x48, "8", some 8⟩], "containment designation must be approved if"⟩], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.duty, "containment facilities", "disinfect effluent prior to discharge to public waters", [], [], "", "", "", [], "Containment facilities must disinfect effluent prior"⟩,
        ⟨.definition, "effluent required to be disinfected", "water used in production, waste, mortalities, discarded feed", [], [], "", "", "", [], "effluent required to be disinfected includes"⟩,
        ⟨.exemption, "precipitation runoff and unused excess water", "disinfection of effluent", [], [], "", "", "", [], "is not effluent to be disinfected"⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "containment facilities", "minimize potential pathogen release based on risk assessment", [], [], "", "", "", [], "disinfection must minimize the potential release"⟩,
        ⟨.duty, "containment facilities", "maintain active chlorine residual of 1.0 ppm for one hour", ["chlorine disinfection is utilized"], [], "", "1.0 ppm, 1 hour", "", [], "1.0 parts per million of active chlorine"⟩,
        ⟨.duty, "containment facilities", "sufficiently dechlorinate effluent to prevent toxic impacts", [], [], "", "", "", [], "effluent must be sufficiently dechlorinated to"⟩], true⟩,
    ⟨⟨x57, "2/c", some 6⟩, [⟨.duty, "containment facilities", "ensure uninterrupted effluent treatment during power or system failures", [], [], "", "", "", [], "must ensure uninterrupted effluent treatment in"⟩], true⟩,
    ⟨⟨x57, "2/d", some 7⟩, [⟨.duty, "containment facilities", "site, design, and operate process allowing commissioner inspection", [], [], "", "", "", [], "must be sited, designed, and operated"⟩], true⟩,
    ⟨⟨x57, "2/e", some 8⟩, [⟨.power, "commissioner", "prescribe daily monitoring documentation in annual report", [], [], "", "", "", [], "commissioner may prescribe reasonable documentation of"⟩,
        ⟨.duty, "licensee", "keep records available for inspection and maintain for three years", [], [], "", "3 years", "", [], "records must be available for daily"⟩], true⟩,
    ⟨⟨x57, "3/a", some 10⟩, [⟨.duty, "aquatic farm", "have fish health inspection every 12 months", ["propagating salmonids, catfish, or VHS species", "discharging effluent into public waters"], [], "", "12 months", "", [], "must have a fish health inspection"⟩,
        ⟨.procedure, "certified fish health inspector", "conduct testing according to Blue Book or OIE Manual", [], [], "", "", "", [], "Testing must be conducted according to"⟩], true⟩,
    ⟨⟨x57, "3/b", some 11⟩, [⟨.duty, "aquatic farm", "test for VHS virus using specified guidelines", ["propagating VHS species", "discharging effluent into public waters"], [], "", "", "", [], "must test for VHS virus using"⟩,
        ⟨.power, "commissioner", "prescribe alternative testing time periods and methods", ["commissioner determines biosecurity measures not compromised"], [], "", "", "", [], "commissioner may, by written order published"⟩,
        ⟨.exemption, "commissioner orders", "rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "alternatives are not subject to the"⟩,
        ⟨.duty, "commissioner", "provide reasonable notice to affected parties of testing changes", [], [], "", "", "", [], "commissioner must provide reasonable notice to"⟩], true⟩,
    ⟨⟨x57, "3/c", some 12⟩, [⟨.duty, "licensee", "provide fish health inspection results to commissioner", ["fish remain in state"], [], "", "", "", [], "Results of fish health inspections must"⟩,
        ⟨.duty, "inspector, laboratory, or veterinarian", "maintain health certificate data for three years", [], [], "", "3 years", "", [], "All data used to prepare and"⟩], true⟩,
    ⟨⟨x57, "3/d", some 13⟩, [⟨.effect, "person receiving inspection", "pay fish health inspection fee per lot", [], [], "", "", "", [], "health inspection fee must be charged"⟩], true⟩,
    ⟨⟨x57, "3/e", some 14⟩, [⟨.duty, "commissioner", "notify operator and issue fish health certificate", [], [], "upon payment and inspection completion", "", "", [], "commissioner shall notify the operator and"⟩], true⟩,
    ⟨⟨x57, "3/f", some 15⟩, [⟨.power, "commissioner", "inspect aquatic life in transit or at transfer stations", [], [], "", "", "within the state", [], "within the state may be inspected"⟩], true⟩,
    ⟨⟨x57, "3/g", some 16⟩, [⟨.duty, "person transporting fish", "have fish health inspection before transport from containment", [], ["transported directly to processing/food outlet", "commissioner determines inspection not needed"], "", "", "", [], "must have a fish health inspection"⟩,
        ⟨.duty, "commissioner", "conduct requested fish health inspection", [], [], "within five working days of written notice", "5 working days", "", [], "commissioner must conduct a fish health"⟩,
        ⟨.permission, "person transporting fish", "immediately transport salmonids and catfish to another containment facility", [], [], "sample obtained or five-day notice period expired", "", "", [], "may be immediately transported from a"⟩], true⟩,
    ⟨⟨x57, "4", some 17⟩, [⟨.power, "commissioner", "order facility aquatic life impounded, sold, or destroyed", ["emergency diseases exist"], [], "", "", "", [], "commissioner may order the aquatic life"⟩,
        ⟨.duty, "commissioner", "allow disposed aquatic life sold for market", [], ["imminent danger of adverse impact or escape"], "", "", "", [], "shall make every effort to allow"⟩], true⟩,
    ⟨⟨x57, "5/a", some 19⟩, [⟨.duty, "person", "register and label aquaculture therapeutics under agriculture rules", [], [], "", "", "", [], "Aquaculture therapeutics must be registered and"⟩], true⟩,
    ⟨⟨x57, "5/b", some 20⟩, [⟨.prohibition, "Department of Agriculture", "require registration of low regulatory priority therapeutics", [], [], "", "", "", [], "may not require registration of those"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s17_4992 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "person", "take game or native rough fish parts or live fish", [], ["purchased from state or aquatic farm"], "", "", "public waters", [], "may not be taken from public"⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "seller", "ensure specified species are free of certifiable diseases", ["sold for stocking or farm transfer"], ["paragraph (b) applies"], "", "", "", [⟨x58, "2/b", some 3⟩], "must be free of certifiable diseases"⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/b/1", some 4⟩, [⟨.permission, "person", "transfer or stock infected eggs following approved treatment", [], [], "", "", "", [⟨x58, "2/a", some 2⟩], "eggs with enteric redmouth, whirling disease"⟩], true⟩,
    ⟨⟨x58, "2/b/2", some 5⟩, [⟨.permission, "person", "transfer or stock infected fish where disease is present", [], [], "", "", "", [⟨x58, "2/a", some 2⟩], "may be transferred between licensed facilities"⟩], true⟩,
    ⟨⟨x58, "2/b/3", some 6⟩, [⟨.power, "commissioner", "allow transfer or stocking of specified diseased fish", ["no threat to state aquatic resources"], [], "", "", "", [⟨x58, "2/a", some 2⟩], "commissioner may allow transfer between licensed"⟩], true⟩,
    ⟨⟨x58, "3/a", some 8⟩, [⟨.permission, "state", "sell game and native rough fish brood stock", [], [], "", "fair wholesale market value", "", [], "brood stock may be sold to"⟩,
        ⟨.permission, "state", "provide up to 20 pair of adult brood stock", [], [], "once every three years", "up to 20 pair", "", [], "up to 20 pair of adults"⟩], true⟩,
    ⟨⟨x58, "3/b", some 9⟩, [⟨.power, "commissioner", "issue permit to take brood stock by angling", ["brood stock unavailable by June 1", "licensee requests permit"], [], "within 30 days of request", "up to 20 pairs", "", [⟨x58, "3/a", some 8⟩], "commissioner may issue a permit to"⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [⟨.power, "commissioner", "offer for sale or barter game fish harvest eggs or fry", [], [], "", "", "", [], "commissioner may offer for sale or"⟩], true⟩,
    ⟨⟨x58, "5", some 11⟩, [⟨.permission, "licensee", "purchase game fish eggs or fry based on capacity", [], [], "", "", "", [], "Licensees may purchase game fish eggs"⟩,
        ⟨.duty, "licensee", "limit walleye purchases to statutory density rate", [], ["waived for intensive culture facility"], "", "0.5 qt eggs or 5,000 fry per acre", "", [], "no more than one-half quart of"⟩,
        ⟨.duty, "state", "base allowable trout or salmon egg purchase on facility capacity", [], [], "", "", "", [], "allowable purchase of trout or salmon"⟩], true⟩,
    ⟨⟨x58, "6", some 12⟩, [⟨.prohibition, "person", "stock southern walleyes north of State Highway 210", [], ["approved by commissioner"], "", "", "north of marked State Highway 210", [], "may not be stocked in waters"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_4993 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [⟨.permission, "licensee", "take minnow sperm, eggs, and live minnows", ["tested VHS-free or in VHS-free zone"], [], "", "", "", [], "licensee may take only minnow sperm"⟩], true⟩,
    ⟨⟨x59, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "1/b", some 4⟩, [⟨.permission, "licensee", "take sucker eggs and sperm with endorsement", [], [], "", "", "approved waters", [⟨x60, "", none⟩], "take sucker eggs and sperm only"⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_4994 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "person", "take sucker eggs with endorsement from public waters", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.475», "29", some 143⟩], "Sucker eggs may be taken from"⟩,
        ⟨.power, "commissioner", "supervise taking sucker eggs from public waters", [], [], "", "", "public waters", [], "may be supervised by the commissioner"⟩,
        ⟨.power, "commissioner", "limit amount of sucker eggs taken under endorsement", [], [], "", "", "", [], "commissioner may limit the amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4995 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "state", "deposit receipts under sections into game and fish fund", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "must be deposited in the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4996 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "licensee", "acquire and transport White Earth native rough fish and perch", [], ["commissioner reaches agreement with White Earth Reservation"], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "32c", some 56⟩], "aquatic farm licensee may acquire and"⟩,
        ⟨.duty, "person", "accompany off-reservation yellow perch with source and count documentation", [], [], "", "", "", [], "Transportation of yellow perch off the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4997 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "commissioner", "adopt rules consistent with sections 17.4981 to 17.4996", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x62, "", none⟩], "commissioner may adopt rules that are"⟩,
        ⟨.duty, "commissioner", "notify Aquaculture Commission and agriculture commissioner before publishing rules", [], [], "prior to publication of proposed rules", "", "", [], "commissioner must notify the Minnesota Aquaculture"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4998 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], ["different penalty is prescribed"], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "is a misdemeanor"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.penalty, "violator", "guilty of a petty misdemeanor", ["first or second violation within 3-year period", "no intentional record falsification", "public waters or facilities not put at risk"], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "is a petty misdemeanor"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "license of convicted person", "is void for one year after conviction", ["convicted of 2 or more misdemeanors within 3-year period"], [], "", "", "", [⟨x47, "", none⟩, ⟨x63, "", none⟩], "is void for a period of"⟩,
        ⟨.power, "commissioner", "may reinstate license voided under this subdivision", ["public welfare will not be injured"], [], "", "", "", [⟨x64, "3", some 2⟩], "commissioner may reinstate a license voided"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_4999 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "fish manure from aquatic farm operations", "subject to same requirements as other animal manures", [], [], "", "", "", [], "is subject to the same requirements"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "person managing fish manure in a pond system", "may apply it as manipulated manure", ["certified by the commissioner"], [], "", "", "", [], "may be applied as a manipulated"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_50 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "the state", "must explore alternative uses for agricultural products", [], [], "", "", "", [], "state must explore alternative uses"⟩,
        ⟨.purpose, "the state", "must promote cooperative efforts in commodity utilization research", [], [], "", "", "", [], "state must promote and encourage cooperative"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_51 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "sections 17.51 to 17.69", "may be cited as Agricultural Commodities Promotion Act", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "cited as the Agricultural Commodities Promotion"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_52 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Minnesota farmers", "permitted to act separately or jointly to promote commodities", [], [], "", "", "", [], "permitted to act separately, or jointly"⟩,
        ⟨.purpose, "sections 17.51 to 17.69", "shall not abrogate or limit agency powers", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall not be construed to abrogate"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_53 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.definition, "agricultural commodity", "agricultural product grown, raised, produced, or fed in Minnesota", [], ["wheat, barley, corn, or cultivated wild rice"], "", "", "", [⟨x69, "2/b", some 3⟩], "means any agricultural product, including"⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.definition, "agricultural commodity", "wheat, barley, corn, or cultivated wild rice grown within or outside Minnesota", [], [], "", "", "wheat, barley, corn, cultivated wild rice", [], "means wheat, barley, corn and cultivated"⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.definition, "commercial channels", "processes of sale of agricultural commodity to commercial buyers", [], [], "", "", "", [], "means the processes of sale of"⟩], true⟩,
    ⟨⟨x69, "4", some 5⟩, [], true⟩,
    ⟨⟨x69, "5", some 6⟩, [⟨.definition, "cooperative", "nonprofit producer association bargaining for marketing price", [], [], "", "", "", [], "means a nonprofit association legally constituted"⟩], true⟩,
    ⟨⟨x69, "6", some 7⟩, [⟨.definition, "council", "council created under sections 17.51 to 17.69", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "means a council created under"⟩], true⟩,
    ⟨⟨x69, "7", some 8⟩, [⟨.definition, "first handler", "person initially placing commodity into commercial channels or processing food", [], ["potato flour or potato starch"], "", "", "", [], "means a person, whether an owner"⟩], true⟩,
    ⟨⟨x69, "8/a", some 10⟩, [⟨.definition, "first purchaser", "person buying commodity from producer or gaining title via legal rights", [], ["wheat, barley, corn, or cultivated wild rice", "commodity used for federal nonrecourse loan"], "", "", "", [⟨x69, "8/b", some 11⟩], "means any person that buys agricultural"⟩], true⟩,
    ⟨⟨x69, "8/b", some 11⟩, [⟨.definition, "first purchaser", "person buying, receiving, or storing commodity from producer or gaining title", [], ["commodity used for federal nonrecourse loan"], "", "", "wheat, barley, corn, cultivated wild rice", [], "means a person who buys, receives"⟩], true⟩,
    ⟨⟨x69, "9", some 12⟩, [⟨.definition, "marketing year", "July 1 through June 30 or promotion order period", [], [], "", "", "", [], "means a one-year period from July"⟩], true⟩,
    ⟨⟨x69, "10", some 13⟩, [⟨.definition, "participating producer", "producer in organized area meeting council requirements under promotional order", [], [], "", "", "", [], "means a producer of an agricultural"⟩], true⟩,
    ⟨⟨x69, "11", some 14⟩, [], true⟩,
    ⟨⟨x69, "12", some 15⟩, [⟨.definition, "private processor", "privately owned commodity processor buying or marketing commodity", [], [], "", "", "", [], "means a privately owned commodity processor"⟩], true⟩,
    ⟨⟨x69, "13/a", some 17⟩, [⟨.definition, "producer", "person owning or operating facility and producing commodity in Minnesota", [], ["wheat, barley, corn, or cultivated wild rice checkoff fee"], "", "", "", [⟨x69, "13/b", some 18⟩], "means any person who owns or"⟩], true⟩,
    ⟨⟨x69, "13/b", some 18⟩, [⟨.definition, "producer", "paragraph (a) meaning and person delivering, storing, or selling in Minnesota", [], [], "", "", "wheat, barley, corn, cultivated wild rice checkoff fee", [⟨x69, "13/a", some 17⟩, ⟨x67, "", none⟩, ⟨x82, "", none⟩], "means in addition to the meaning"⟩], true⟩,
    ⟨⟨x69, "14", some 19⟩, [⟨.definition, "producer-processor", "producer who processes and markets own product, deemed first purchaser", [], [], "", "", "", [], "means a producer who processes and"⟩], true⟩,
    ⟨⟨x69, "15", some 20⟩, [⟨.definition, "promotional order", "commissioner order establishing commodity promotion program and checkoff fees", [], [], "", "", "", [], "means an order issued by the"⟩], true⟩,
    ⟨⟨x69, "16", some 21⟩, [⟨.definition, "qualified voter", "producer subject to fees sharing profits and risk of loss", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "means a producer who would be"⟩], true⟩,
    ⟨⟨x69, "17", some 22⟩, [⟨.definition, "retailer", "person selling directly to consumer in small quantities", [], [], "", "", "", [], "means a person who sells directly"⟩], true⟩,
    ⟨⟨x69, "18", some 23⟩, [⟨.definition, "sale", "passing of title from producer to first purchaser, including pledge", [], [], "", "", "", [], "means any passing of title from"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_54 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "producers of an agricultural commodity", "create a commodity research and promotion council by filing petition", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "council may be created for the producers"⟩,
        ⟨.duty, "petitioners", "sign petition by 1,000 producers or 15 percent, whichever is less", [], [], "", "1000 producers", "", [], "petition must be signed by 1,000 producers"⟩,
        ⟨.duty, "at least two producers", "certify under oath that petition was signed only by commodity producers", [], [], "", "2 producers", "", [], "At least two producers shall certify"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "commissioner", "determine size of council and distribution of membership after consultation", [], [], "upon petition of required number of producers", "", "", [], "commissioner shall, after consultation with the"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "commissioner", "appoint nominating committee of at least five producers", [], [], "within 30 days after filing of petition", "5 producers", "", [], "commissioner shall appoint a nominating committee"⟩,
        ⟨.duty, "nominating committee", "nominate at least two producer candidates per position and certify to commissioner", [], [], "within 60 days from filing of petition", "2 candidates", "", [], "nominate at least two producer candidates"⟩,
        ⟨.procedure, "nominating committee", "select nominees to establish fair representation of all producers throughout organized area", [], ["commissioner determines 95 percent production in lesser area"], "", "", "", [], "Nominees shall be selected with a view"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "commissioner", "arrange election, designate places, and give notice to general circulation media", [], [], "upon receipt of the nominations", "", "", [], "commissioner shall promptly arrange an election"⟩,
        ⟨.duty, "commissioner", "make available ballots with nominated candidates and write-in provision", [], [], "", "", "at all polling places", [], "Ballots setting forth the names of"⟩,
        ⟨.right, "producers of the agricultural commodity involved", "vote in council election", [], [], "", "", "", [], "Only producers of the agricultural commodity"⟩,
        ⟨.power, "commissioner", "establish general polling procedures by rule to avoid unqualified voting", [], [], "", "", "", [], "procedures shall be established by the commissioner"⟩,
        ⟨.duty, "impartial committee appointed by commissioner", "tabulate votes and declare candidates receiving most votes elected", [], [], "", "", "", [], "impartial committee appointed by the commissioner"⟩,
        ⟨.duty, "commissioner", "hold election annually to elect members of the council", [], [], "after first council is elected", "", "", [], "election shall be held annually to elect"⟩,
        ⟨.power, "commissioner", "fix manner of choosing nominating committee, nomination times, and election details", [], [], "", "", "", [], "time and place of elections shall be"⟩,
        ⟨.permission, "commissioner", "permit mail balloting", [], [], "", "", "", [], "Mail balloting may be permitted by"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "commissioner", "determine by lot staggered terms expiring June 30 over three calendar years", [], [], "at first meeting of first council", "", "", [], "commissioner shall determine by lot one-third"⟩,
        ⟨.prohibition, "commissioner", "allow terms of council members in any one area to expire together", ["commissioner designated specific areas for representation"], [], "", "", "", [], "terms of council members in any one"⟩,
        ⟨.effect, "council members", "serve three-year terms and until successors are elected and qualified", [], ["commissioner establishes another expiration date"], "", "3 years", "", [], "elected in succeeding elections shall serve"⟩,
        ⟨.effect, "council office", "be deemed vacant", ["member ceases to have established qualifications"], [], "", "", "", [], "that office shall be deemed vacant"⟩,
        ⟨.duty, "council", "fill interim vacancy with commodity producer residing in same district", [], [], "", "", "", [], "interim vacancy on the council shall be"⟩], true⟩,
    ⟨⟨x70, "6/a", some 6⟩, [⟨.effect, "commissioner", "serve as a member of each council without vote", [], [], "", "", "", [], "commissioner shall serve as a member"⟩,
        ⟨.duty, "council", "elect from its own membership a chair, vice-chair, secretary, and other officers", [], [], "", "", "", [], "Each council shall elect from its"⟩,
        ⟨.permission, "council", "elect executive committee of no more than five members including officers", [], [], "", "5 members", "", [], "executive committee of no more than"⟩,
        ⟨.effect, "officers", "have terms expiring June 30, serving until successors elected up to July 15", [], ["provided in paragraph (b)"], "", "", "", [⟨x70, "6/b", some 7⟩], "terms of the officers shall expire"⟩], true⟩,
    ⟨⟨x70, "6/b", some 7⟩, [⟨.permission, "council members", "serve until successors elected but not beyond 15 days after expiration", ["commissioner establishes alternative expiration date under subdivision 5 or 13"], [], "", "", "", [⟨x70, "5", some 4⟩, ⟨x70, "13", some 14⟩], "council members may serve on the"⟩], true⟩,
    ⟨⟨x70, "7", some 8⟩, [⟨.permission, "council", "meet at times and places determined or upon call", [], [], "", "", "", [], "council shall meet at times and"⟩,
        ⟨.effect, "majority of voting members of a council", "constitute a quorum for transaction of business", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "majority of the voting members of a"⟩], true⟩,
    ⟨⟨x70, "8", some 9⟩, [⟨.permission, "council established on or before July 1, 1982", "maintain prior number and regional distribution of members", ["established pursuant to any act on or before July 1, 1982"], [], "", "", "", [], "may maintain the number and regional distribution"⟩,
        ⟨.permission, "council member elected prior to July 1, 1982", "serve out terms according to prior provisions", ["elected under any act prior to July 1, 1982"], [], "", "", "", [], "may serve out their terms according to"⟩,
        ⟨.effect, "promotional order in effect prior to July 1, 1982", "remain in effect until termination", [], [], "", "", "", [⟨x79, "", none⟩], "shall remain in effect until the promotional order"⟩,
        ⟨.exemption, "commissioner", "need not hold referendum to establish existing promotional order", [], [], "", "", "", [], "No referendum need be held by the commissioner"⟩,
        ⟨.exemption, "commissioner", "need not hold referendum to bring promotional order into early compliance", ["requested by council members and approved by commissioner"], [], "", "", "", [⟨x67, "", none⟩, ⟨x76, "", none⟩], "No referendum need be held by the commissioner to bring"⟩], true⟩,
    ⟨⟨x70, "9", some 10⟩, [⟨.effect, "state", "divided into two areas for potato council administration", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "the state is divided into two areas"⟩,
        ⟨.effect, "sections 17.51 to 17.69", "apply to area organized prior to July 1, 1982", ["commissioner determined area organized prior to July 1, 1982"], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "Sections 17.51 to 17.69 shall apply"⟩], true⟩,
    ⟨⟨x70, "10", some 11⟩, [⟨.duty, "area potato council established prior to July 1, 1982", "maintain number and distribution of council members in effect", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall maintain the number and distribution"⟩,
        ⟨.permission, "council member elected or appointed under section 30.465", "serve out terms", [], [], "", "", "", [], "may serve out their terms"⟩,
        ⟨.effect, "former sections 30.462, 30.463, 30.467, 30.469, 30.472", "deemed promotional order until terminated or modified by referendum", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall be considered to be the promotional order"⟩], true⟩,
    ⟨⟨x70, "11", some 12⟩, [⟨.duty, "area potato council continuing under subdivision 10", "include one voting member representing potato wash plants", [], [], "", "", "", [⟨x70, "10", some 11⟩, ⟨x70, "3", some 2⟩, ⟨x70, "4", some 3⟩, ⟨x70, "5", some 4⟩], "shall include one voting member who represents"⟩,
        ⟨.power, "governor", "appoint wash plant member for coterminous four-year term", [], [], "", "4 years", "", [], "appointed by the governor for a four-year term"⟩], true⟩,
    ⟨⟨x70, "12", some 13⟩, [⟨.effect, "vote of cooperative association", "may be deemed vote of all cooperative members", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "may be deemed the vote of all members"⟩,
        ⟨.duty, "commissioner", "schedule and specify procedures for bloc voting by cooperative", [], [], "", "", "", [], "commissioner shall schedule and specify procedures for"⟩,
        ⟨.duty, "cooperative association", "send council-prepared ballot with return envelope to producers", [], [], "", "", "", [], "shall be sent by each cooperative to"⟩,
        ⟨.duty, "cooperative association", "return completed bloc vote ballot to commissioner", [], [], "", "", "", [], "cooperative shall return the completed bloc vote"⟩,
        ⟨.duty, "cooperative association", "inform producers and provide individual ballots if not bloc voting", [], ["cooperative bloc votes"], "", "", "", [], "shall inform each producer of its decision"⟩,
        ⟨.duty, "private dairy processor and cooperative", "file list of bulk producers with commissioner", [], [], "", "", "", [], "Each private processor of dairy products and each cooperative shall file"⟩,
        ⟨.duty, "polling procedures of commissioner", "ensure private processor dairy producers option to vote", [], [], "", "", "", [⟨x70, "4", some 3⟩], "polling procedures established by the commissioner pursuant"⟩], true⟩,
    ⟨⟨x70, "13", some 14⟩, [⟨.effect, "term of office of dairy council members", "two years staggered half expiring odd and half even years", [], [], "", "2 years", "", [⟨x70, "5", some 4⟩], "The term of office shall be two years"⟩,
        ⟨.effect, "council member term", "expires on June 30 of last year unless commissioner changes", [], ["another date is established by the commissioner"], "", "", "", [], "All terms expire on June 30 of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_56 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "first council", "meet and formulate a promotional order", [], [], "within 15 days after election certification", "", "", [], "first council for producers of a"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "commissioner", "hold public hearings on proposed promotional order", [], [], "after consultation with the council", "", "", [], "shall hold public hearings on the"⟩,
        ⟨.power, "commissioner", "determine whether the promotional order shall be amended", [], [], "after hearings and consultation with council", "", "", [], "shall determine whether or not the"⟩,
        ⟨.duty, "commissioner", "hold public hearings on amended or supplemented order", ["substantive changes or additions are made"], [], "", "", "", [], "commissioner shall hold public hearings on"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "commissioner", "conduct a referendum on proposed final promotional order", [], [], "following the hearings", "", "", [], "commissioner shall conduct a referendum on"⟩,
        ⟨.duty, "commissioner", "publish at least ten days notice of referendum", [], [], "", "", "", [], "At least ten days' notice of"⟩,
        ⟨.duty, "commissioner", "give notice to other media in affected county", [], [], "", "", "", [], "Notice shall also be given to"⟩,
        ⟨.duty, "commissioner", "give complete copy of order to county extensions", [], [], "", "", "", [], "complete copy of the promotional order"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "promotional order", "becomes effective", ["approved by majority of those voting"], [], "", "", "", [], "shall become effective if approved by"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.prohibition, "commissioner", "conduct another referendum on promotional order", ["proposed promotional order not approved"], ["one year elapsed", "six months for Minnesota Canola Council"], "", "", "", [], "commissioner shall not conduct another referendum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_57 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "each council", "adopt promotional order administration rules at regular meetings", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall at its regular meetings adopt"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "each council", "submit estimated budget for promotional order to commissioner", [], [], "on date commissioner determines", "", "", [], "prepare and submit to the commissioner"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "each council", "prepare annual report on promotional order programs", [], [], "", "", "", [], "prepare an annual report on the"⟩,
        ⟨.duty, "each council", "mail annual report to involved county extension offices", [], [], "", "", "", [], "report shall be mailed to each"⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "promotional order", "provide procedures for checkoff fee and information collection", [], [], "", "", "", [], "promotion order shall provide a procedure"⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.power, "each council", "accept donations of funds, property, services, or assistance", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "authorized to accept donations of funds"⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.right, "each council", "sue, be sued, hire attorneys, and enforce checkoff fees", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall have the right to investigate"⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.duty, "each council", "make annual financial statement available upon request", [], [], "", "", "", [], "make available an annual financial statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_58 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "council", "contract and cooperate for market development and related purposes", ["approved by commissioner"], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "may contract and cooperate with any"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "council", "manage employment of first chief administrative officer", ["established after July 1, 1982", "approved by commissioner"], [], "", "", "", [], "shall appoint, employ, provide necessary bond"⟩,
        ⟨.duty, "council", "manage employment of subsequent chief administrative officers", [], [], "after consultation with the commissioner", "", "", [], "shall appoint, employ, provide necessary bond, discharge, fix compensation for and provide duties of subsequent"⟩,
        ⟨.power, "council", "employ other personnel as deemed necessary", [], [], "", "", "", [], "council may employ other personnel as"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "commissioner", "exercise other powers conferred by law", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall have such other powers as"⟩,
        ⟨.power, "commissioner", "cooperate with state agencies for administration and enforcement", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "authorized to cooperate with any appropriate"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "council operations", "governed by rules promulgated by commissioner", [], [], "", "", "", [], "shall be governed by rules promulgated"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "commissioner", "conduct fiscal audit of each council annually", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "Each year the commissioner shall conduct"⟩,
        ⟨.duty, "commissioner", "conduct compliance audit of each council every three years", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "least every three years the commissioner"⟩,
        ⟨.definition, "compliance audit", "audit to determine compliance with statutes, laws, and orders", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "compliance audit is an audit to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_59 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "promotional order", "provide checkoff fees sufficient to defray necessary expenses", [], [], "", "<= 1% market value", "", [], "promotional order shall provide for checkoff"⟩,
        ⟨.duty, "commissioner and council", "condition maximum checkoff increase on majority approval in referendum", [], [], "", "", "", [⟨x74, "1", some 0⟩], "must be approved by the majority"⟩], true⟩,
    ⟨⟨x74, "1a/a", some 2⟩, [⟨.effect, "Dairy Research and Promotion Council", "checkoff rate equals maximum credit allowed under federal Order", [], [], "", "", "", [], "must be equal to the maximum credit"⟩], true⟩,
    ⟨⟨x74, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x74, "1a/b/1", some 4⟩, [⟨.effect, "Dairy Research and Promotion Council", "subdivision 1 applies to establish checkoff rate", ["Dairy Production Stabilization Act of 1983 repealed"], [], "", "", "", [⟨x74, "1", some 0⟩, ⟨x74, "1a/b", some 3⟩], "the Dairy Production Stabilization Act"⟩], true⟩,
    ⟨⟨x74, "1a/b/2", some 5⟩, [⟨.effect, "Dairy Research and Promotion Council", "subdivision 1 applies during suspension or termination", ["federal Order is suspended or terminated"], [], "", "", "", [⟨x74, "1", some 0⟩, ⟨x74, "1a/b", some 3⟩], "subdivision 1 applies only during"⟩], true⟩,
    ⟨⟨x74, "1a/b/3", some 6⟩, [⟨.effect, "Dairy Research and Promotion Council", "subdivision 1 applies to establish checkoff rate", ["federal credit is eliminated"], [], "", "", "", [⟨x74, "1", some 0⟩, ⟨x74, "1a/b", some 3⟩], "federal credit for participation in"⟩], true⟩,
    ⟨⟨x74, "2", some 7⟩, [⟨.duty, "commissioner", "establish procedure for timely payment of checkoff fee", [], [], "", "", "", [], "commissioner shall establish the procedure"⟩,
        ⟨.duty, "first purchaser", "deduct checkoff fee at time of sale", [], [], "", "", "", [], "checkoff fee shall be deducted"⟩,
        ⟨.duty, "first purchaser", "submit deducted checkoff fees to council once every 30 days", [], [], "once every 30 days", "", "", [], "submit to the council any checkoff"⟩], true⟩,
    ⟨⟨x74, "3", some 8⟩, [⟨.duty, "commissioner", "require petitioning producers to deposit advance expense amounts", [], [], "", "", "", [], "commissioner shall require producers petitioning"⟩,
        ⟨.duty, "commissioner", "deposit advance funds in commodity research and promotion account", [], [], "", "", "", [], "deposited in the commodity research"⟩,
        ⟨.duty, "commissioner", "reimburse petitioning producers from assessments", ["order is issued"], [], "", "", "", [], "producers shall be reimbursed when funds"⟩,
        ⟨.duty, "commissioner", "refund pro rata remaining deposit", ["order is not issued"], [], "", "", "", [], "commissioner shall refund only that portion"⟩], true⟩,
    ⟨⟨x74, "4", some 9⟩, [⟨.duty, "council", "deposit collected checkoff fees in insured depository institution", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "deposited in a federally insured depository"⟩,
        ⟨.duty, "approved officers and employees", "disburse fees for administration expenses", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall be disbursed by the officers"⟩,
        ⟨.prohibition, "anyone", "use collected checkoff fees for political parties or candidates", [], [], "", "", "", [], "not to support or oppose a"⟩], true⟩,
    ⟨⟨x74, "5", some 10⟩, [⟨.duty, "department", "deposit all collected fees and income in commodity research account", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "deposited in a separate account known"⟩,
        ⟨.appropriation, "commissioner", "money in commodity research and promotion account appropriated for duties", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "Money in the account, including interest"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_60 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "council member", "receive reasonable per diem and actual meeting expenses", [], ["member is the commissioner"], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "entitled to a reasonable per diem"⟩,
        ⟨.duty, "council", "approve payments to members for other official business", [], [], "", "", "", [], "Payments to council members for other"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_61 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "council", "appoint attorney acting for council and commissioner", [], [], "", "", "", [], "council may appoint an attorney who"⟩,
        ⟨.power, "council", "fix compensation and employment terms of attorney", [], [], "", "", "", [], "council shall fix the compensation and"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_62 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "council records", "open to public and inspection for lawful purpose", [], ["financial info pertaining to individual producers"], "", "", "", [], "All of the records of a"⟩,
        ⟨.power, "council", "make reasonable rules concerning records inspection", [], [], "", "", "", [], "council shall be empowered to make"⟩,
        ⟨.prohibition, "council", "disclose financial information pertaining to individual participating producers", [], [], "", "", "", [], "Financial information pertaining to individual participating"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_63 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "producer", "have checkoff fee fully or partially refunded", ["remitted on a timely basis"], ["producer of specified exempt commodities"], "", "", "", [⟨x70, "9", some 10⟩, ⟨x67, "", none⟩, ⟨x82, "", none⟩], "have the checkoff fee paid pursuant"⟩,
        ⟨.procedure, "commissioner", "receive refund request within time specified in promotion order", [], [], "within time in promotion order", "", "", [], "request for refund must be received"⟩,
        ⟨.prohibition, "commissioner", "accept refund requests more often than 12 times per year", [], [], "", "", "", [], "In no event shall these requests"⟩,
        ⟨.duty, "commissioner and council", "refund fee within 30 days of request", ["fee sought to be refunded was received"], [], "within 30 days of request", "", "", [], "Refund shall be made by the"⟩,
        ⟨.duty, "commissioner", "formulate rules governing refund of checkoff fees for all commodities", [], [], "", "", "", [], "Rules governing the refund of checkoff"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "commissioner", "allow partial refund requests and assignment of payment", ["council requests such action"], [], "", "", "", [], "commissioner must allow partial refund requests"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "Minnesota Corn Research and Promotion Council", "impose membership on producer not requesting partial refund or assignment", [], [], "", "", "", [], "shall not elect to impose membership"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.exemption, "producer", "exempt from payment of checkoff fee", ["fee previously paid in outside jurisdiction", "demonstrated to first purchaser"], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "is exempt from payment of the"⟩,
        ⟨.duty, "commissioner", "determine jurisdictions outside Minnesota collecting comparable checkoff fee", [], [], "", "", "", [], "commissioner, in consultation with the Wheat"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_64 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "council", "suspend or terminate promotional order by majority vote", ["order is contrary to or does not effectuate purposes"], [], "after a public hearing", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall suspend or terminate a promotional"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "commissioner", "conduct referendum to determine whether promotional order continues", [], [], "within 60 days of petition", "", "", [], "commissioner shall within 60 days"⟩,
        ⟨.duty, "commissioner", "terminate promotional order at end of marketing year", ["majority voting favor termination"], [], "", "", "", [], "commissioner shall terminate the order at"⟩,
        ⟨.prohibition, "commissioner", "conduct referendum for termination if one conducted within preceding year", [], [], "", "", "", [], "shall not conduct a referendum for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_66 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "activity undertaken pursuant to sections 17.51 to 17.69", "not deemed illegal or in restraint of trade", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "shall be deemed or considered illegal"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_67 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "person", "misdemeanor for violation of sections 17.51 to 17.69 or rule", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "is guilty of a misdemeanor"⟩,
        ⟨.penalty, "first handler", "liable for amount due plus penalties", ["fails collection, filing, payment or files falsified return"], [], "", "6% plus 1% per month", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "liable to the council for the"⟩,
        ⟨.permission, "council", "return all or part of penalty", ["satisfied delay was excusable"], [], "", "", "", [], "council may return all or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_69 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "state of Minnesota", "no liability imposed for acts or omissions of commissioner or council", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x82, "", none⟩], "No liability shall be imposed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_691 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "sections 17.691 to 17.701", "cited as Agricultural Marketing and Bargaining Act of 1973", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x92, "", none⟩], "cited as the \"Agricultural Marketing and"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_692 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "state of Minnesota", "establish fair practice standards and encourage dispute settlement", [], [], "", "", "", [], "declared to be the policy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_693 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "terms defined in this section", "have meanings given for sections 17.691 to 17.702", [], [], "", "", "/us/mn/code/t17/s17.691 to /us/mn/code/t17/s17.702", [], "the terms defined in this section"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "\"association\" or \"association of producers\"", "accredited producer association marketing, bargaining, shipping, or processing commodities for members", [], [], "", "", "", [], "means an association of producers of agricultural"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "\"producer\"", "person producing surplus agricultural commodity with title transfer or contract input", [], [], "", "", "", [], "means any person, who in any one"⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "\"agricultural commodity\"", "goods produced under contract for marketing, excluding producer-to-producer non-resale sales", [], [], "", "", "", [], "includes all agricultural goods produced under contract"⟩,
        ⟨.power, "commissioner", "determine kinds, types, and subtypes classed as an agricultural commodity", [], [], "", "", "", [], "shall be determined by the commissioner"⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "\"handler\"", "person acquiring, processing, handling, contracting, or brokering commodities, excluding certain retail producers", [], [], "", "", "", [], "means a person, other than an"⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.definition, "\"marketing year\"", "time between February 2 previous year and February 1 subsequent year", [], ["commissioner determines an alternative time period"], "", "", "", [], "shall mean, generally, any time between"⟩,
        ⟨.power, "commissioner", "determine an alternative time period designated as a marketing year", [], [], "", "", "", [], "commissioner shall determine an alternative time period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_694 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "accredited association", "engage in bargaining", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "may engage in bargaining as provided"⟩], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.duty, "association desiring accreditation", "file request with commissioner with certified evidence and producer report", [], [], "", "", "", [], "An association desiring accreditation shall file"⟩,
        ⟨.duty, "association desiring accreditation", "pay processing fee established under chapter 14", [], [], "when request is filed", "", "", [], "paid by the association when the"⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.duty, "commissioner", "notify handlers named in accreditation request by first class mail", [], [], "within 10 days of request", "", "", [], "commissioner shall notify all handlers named"⟩,
        ⟨.duty, "commissioner", "maintain records indicating mailing date", [], [], "", "", "", [], "commissioner shall maintain records indicating the"⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [⟨.power, "commissioner", "require handlers to file certified producer reports", [], [], "within 30 days following request", "", "", [], "commissioner may require all handlers of"⟩], true⟩,
    ⟨⟨x86, "1/4", some 4⟩, [⟨.effect, "submitted data", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "are private data on individuals or"⟩], true⟩,
    ⟨⟨x86, "2", some 5⟩, [⟨.duty, "commissioner", "determine appropriate bargaining unit by plant, processor, or company", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "commissioner shall determine the appropriate bargaining"⟩], true⟩,
    ⟨⟨x86, "2/1", some 6⟩, [], false⟩,
    ⟨⟨x86, "2/2", some 7⟩, [], false⟩,
    ⟨⟨x86, "2/3", some 8⟩, [], false⟩,
    ⟨⟨x86, "2/4", some 9⟩, [], false⟩,
    ⟨⟨x86, "2/5", some 10⟩, [], false⟩,
    ⟨⟨x86, "2/6", some 11⟩, [], false⟩,
    ⟨⟨x86, "2/7", some 12⟩, [], false⟩,
    ⟨⟨x86, "3", some 13⟩, [], false⟩,
    ⟨⟨x86, "3/a", some 14⟩, [⟨.duty, "association", "meet requirements of Capper-Volstead Act", [], [], "", "", "", [], "association meets the requirements of the"⟩], true⟩,
    ⟨⟨x86, "3/b", some 15⟩, [⟨.duty, "association", "submit bylaws with 1-member-1-vote, majority election, and secret ballot", [], [], "", "", "", [], "association has submitted a copy of"⟩], true⟩,
    ⟨⟨x86, "3/c", some 16⟩, [⟨.duty, "association", "have qualifying exclusive bargaining contracts with over 50% of producers", [], [], "", "", "", [], "association would have marketing and bargaining"⟩,
        ⟨.effect, "bargaining association processing surplus", "deemed not a processing cooperative", [], [], "", "", "", [], "is not a processing cooperative"⟩], true⟩,
    ⟨⟨x86, "4", some 17⟩, [⟨.duty, "commissioner", "determine accreditation within 60 days of filing", [], [], "within 60 days of filing", "", "", [], "commissioner shall determine whether the association"⟩,
        ⟨.power, "commissioner", "permit association to file amended request within 30 days", ["insufficient evidence was filed"], [], "", "", "", [], "commissioner may permit the association to"⟩,
        ⟨.duty, "commissioner", "determine accreditation within 30 days of amended request", [], [], "within 30 days of filing", "", "", [], "commissioner shall then determine, within 30"⟩,
        ⟨.prohibition, "denied association", "file another request for accreditation for one year", [], [], "for a period of one year", "", "", [], "may not file another request for"⟩], true⟩,
    ⟨⟨x86, "4a", some 18⟩, [⟨.permission, "denied association", "request hearing before commissioner", [], [], "within 30 days of denial", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.60», "", none⟩], "association may request a hearing before"⟩,
        ⟨.duty, "commissioner", "conduct hearing governed by sections 14.57 and 14.60", [], [], "after request", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.60», "", none⟩], "commissioner shall then conduct a hearing"⟩,
        ⟨.permission, "association denied after hearing", "appeal decision under sections 14.63 and 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "association may appeal this decision in"⟩], true⟩,
    ⟨⟨x86, "5", some 19⟩, [⟨.effect, "accreditation", "becomes effective upon receipt by association of accreditation notice", [], [], "", "", "", [], "effective upon receipt by the association"⟩], true⟩,
    ⟨⟨x86, "6", some 20⟩, [], true⟩,
    ⟨⟨x86, "6/a", some 21⟩, [⟨.duty, "commissioner", "consider revocation of accreditation", [], [], "upon receipt of request from accredited association", "", "", [], "consider revocation of accreditation upon"⟩], true⟩,
    ⟨⟨x86, "6/b", some 22⟩, [⟨.duty, "commissioner", "consider revocation of accreditation", [], [], "upon receipt of qualifying petition", "", "", [], "consider revocation of accreditation upon"⟩,
        ⟨.duty, "commissioner", "order referendum among members of accredited association", [], [], "within 10 days following receipt of petition", "", "", [], "commissioner shall order a referendum"⟩,
        ⟨.duty, "commissioner", "revoke association accreditation", ["50 percent of association members approve"], [], "", "", "", [], "association accreditation shall be revoked"⟩,
        ⟨.duty, "commissioner", "have department representatives present to conduct referendum", [], [], "", "", "", [], "representatives of the department present"⟩,
        ⟨.duty, "commissioner", "take action to prevent unfair practices obstructing voting", [], [], "", "", "", [], "take action to prevent unfair practices"⟩,
        ⟨.duty, "department", "tabulate the referendum vote", [], [], "", "", "", [], "Tabulation of the vote is the"⟩,
        ⟨.power, "department", "adopt rules governing referendum for repeal of accreditation", [], [], "", "", "", [], "department may adopt rules governing"⟩,
        ⟨.prohibition, "person", "request revocation of accreditation", [], ["during first three months of marketing year"], "", "", "", [], "may occur only during the first"⟩], true⟩,
    ⟨⟨x86, "7", some 23⟩, [⟨.duty, "accredited association", "represent member producers in bargaining unit area", [], [], "", "", "", [], "accredited association shall represent all member"⟩,
        ⟨.duty, "accredited association", "act as exclusive sales agent in handler negotiations", [], [], "", "", "", [], "act as exclusive sales agents for"⟩,
        ⟨.prohibition, "accredited association", "assess, bargain for, or claim nonconsenting producers", [], [], "", "", "", [], "association may not assess, bargain for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_695 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "accredited association", "establish and authorize marketing and bargaining committee", [], [], "after accreditation of the association", "", "", [], "association shall establish and authorize"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "accredited association", "comprise committee of members elected by secret ballot", [], [], "", "", "", [], "committee shall be comprised of members"⟩,
        ⟨.permission, "accredited association", "contract with legal counsel eligible for committee membership", [], [], "", "", "", [], "association may contract with legal counsel"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "committee member", "have commodity production comprise significant portion of operation", [], [], "", "", "", [], "comprise a significant portion of the"⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.prohibition, "member", "serve on committee", ["contracted with producer owned processing cooperative"], [], "", "", "", [], "not eligible to serve on a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_696 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.right, "producers of agricultural commodities", "join together voluntarily in associations without handler interference", [], [], "", "", "", [], "free to join together voluntarily in"⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.prohibition, "handler", "coerce producer regarding association membership or refuse dealing", [], [], "", "", "", [], "coerce a producer in the exercise"⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.prohibition, "handler", "discriminate against producer due to association membership or contract", [], [], "", "", "", [], "discriminate against a producer with respect"⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.prohibition, "handler", "coerce or intimidate producer to breach or terminate contract", [], [], "", "", "", [], "coerce or intimidate a producer to"⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.prohibition, "handler", "pay, loan, or offer inducement for nonmembership", [], [], "", "", "", [], "pay or loan money, give anything"⟩], true⟩,
    ⟨⟨x88, "1/e", some 5⟩, [⟨.prohibition, "handler", "make or circulate unsubstantiated reports", [], [], "", "", "", [], "make or circulate unsubstantiated reports about"⟩], true⟩,
    ⟨⟨x88, "1/f", some 6⟩, [⟨.prohibition, "handler", "conspire or arrange with person to violate statutes", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x92, "", none⟩], "conspire, combine, agree or arrange"⟩], true⟩,
    ⟨⟨x88, "1/g", some 7⟩, [⟨.prohibition, "handler", "refuse to bargain with prior-dealing association", [], [], "", "", "", [], "refuse to bargain with an association"⟩], true⟩,
    ⟨⟨x88, "2", some 8⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 9⟩, [⟨.prohibition, "association", "coerce producer regarding membership or refuse to deal", [], [], "", "", "", [], "coerce a producer in the exercise"⟩], true⟩,
    ⟨⟨x88, "2/2", some 10⟩, [⟨.prohibition, "association", "enter into contract discriminating against represented producer", [], [], "", "", "", [], "enter into a contract which discriminates"⟩], true⟩,
    ⟨⟨x88, "2/3", some 11⟩, [⟨.prohibition, "association", "act in manner contrary to association bylaws", [], [], "", "", "", [], "act in a manner contrary to"⟩], true⟩,
    ⟨⟨x88, "2/4", some 12⟩, [⟨.prohibition, "association", "coerce or intimidate handler to breach or terminate contract", [], [], "", "", "", [], "coerce or intimidate a handler to"⟩], true⟩,
    ⟨⟨x88, "2/5", some 13⟩, [⟨.prohibition, "association", "make or circulate unsubstantiated reports", [], [], "", "", "", [], "make or circulate unsubstantiated reports about"⟩], true⟩,
    ⟨⟨x88, "2/6", some 14⟩, [⟨.prohibition, "association", "conspire or arrange with person to violate statutes", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "conspire, combine, agree, or arrange"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_697 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "informational exchange", "mutual obligation to meet and confer on marketing year expectations", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "\"informational exchange\" means the mutual obligation"⟩,
        ⟨.duty, "handler and association", "make serious, fair, and reasonable attempt to reach agreement", [], [], "", "", "", [], "must be a serious, fair, and reasonable"⟩], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.permission, "handler and association", "include prices and terms of sale in informational exchange", [], [], "", "", "", [], "prices and terms of sale"⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.permission, "handler and association", "include quality specifications in informational exchange", [], [], "", "", "", [], "quality specifications"⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.permission, "handler and association", "include quantity to be marketed in informational exchange", [], [], "", "", "", [], "quantity to be marketed by acreage or"⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [⟨.permission, "handler and association", "include transactions involving products and services in informational exchange", [], [], "", "", "", [], "transactions involving products and services utilized"⟩], true⟩,
    ⟨⟨x89, "1/5", some 5⟩, [⟨.permission, "handler and association", "include checkoff procedures pursuant to assessments in informational exchange", [], [], "", "", "", [], "checkoff procedures pursuant to assessments levied"⟩], true⟩,
    ⟨⟨x89, "2", some 6⟩, [⟨.duty, "handler and association of producers", "meet at least two times for informational exchanges", [], [], "prior to 60 days before marketing year", "", "", [], "shall meet at least two times"⟩,
        ⟨.exemption, "either party", "disclosing proprietary business or financial records or information", [], [], "", "", "", [], "Neither party, however, is required to"⟩,
        ⟨.duty, "both parties", "inform department in writing of time of both exchanges", [], [], "at least ten days prior to first meeting", "", "", [], "Both parties shall inform the department"⟩,
        ⟨.duty, "notifying party", "include verification of completion of negotiation training", [], [], "", "", "", [⟨x93, "", none⟩], "Verification of completion of training in negotiation"⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [⟨.permission, "parties", "continue negotiations at mutually agreed-upon times", [], [], "after second informational exchange without agreement", "", "", [], "negotiations may continue between the parties"⟩,
        ⟨.permission, "any party", "request mediation in accordance with this section", [], [], "after second informational exchange without agreement", "", "", [], "Mediation may be requested in accordance with"⟩], true⟩,
    ⟨⟨x89, "4", some 8⟩, [⟨.permission, "parties", "reach agreement for a contract during informational exchanges", [], [], "", "", "", [], "parties may reach agreement for a contract"⟩,
        ⟨.exemption, "either party", "agreeing to proposal, making concession, or entering into contract", [], [], "", "", "", [], "does not require either party to"⟩], true⟩,
    ⟨⟨x89, "5", some 9⟩, [⟨.effect, "negotiations", "considered to continue", ["agreement not reached during informational exchanges"], [], "", "", "", [], "negotiations must be considered to continue"⟩,
        ⟨.permission, "either party", "request mediation as provided in this section", ["agreement not reached during informational exchanges"], [], "", "", "", [], "either party may request mediation"⟩,
        ⟨.permission, "parties", "continue negotiations and reach agreement without mediation", [], [], "", "", "", [], "Negotiations may continue without mediation and"⟩,
        ⟨.duty, "negotiating parties", "make serious, fair, and reasonable attempt to reach agreement", [], [], "", "", "", [], "Negotiations must be a serious, fair, and"⟩,
        ⟨.duty, "both parties", "complete mediation process described in this section", ["mediation is requested"], [], "", "", "", [], "requires both parties to the negotiation to"⟩,
        ⟨.exemption, "either party", "agreeing to proposal, making concession, or contracting in mediation", ["mediation is requested"], [], "", "", "", [], "does not obligate either party to"⟩,
        ⟨.duty, "parties", "perform according to agreement reached at conclusion of mediation", ["agreement reached at conclusion of mediation"], [], "", "", "", [], "required to perform according to any agreement"⟩], true⟩,
    ⟨⟨x89, "6", some 10⟩, [⟨.permission, "association of producers or handler", "request mediation", [], [], "within ten days after second exchange", "", "", [], "may request mediation only within ten days"⟩,
        ⟨.procedure, "requesting party", "mail written notice with last offer to commissioner and copy other party", [], [], "postmarked within ten days of second exchange", "", "", [], "Written notice requesting mediation must be mailed"⟩,
        ⟨.duty, "commissioner", "require nonrequesting party to provide reasons for rejection and revisions", [], [], "within three days after receiving mediation request", "", "", [], "commissioner shall require the nonrequesting party"⟩,
        ⟨.duty, "nonrequesting party", "provide response to commissioner and copy to requesting party", [], [], "within five days from date of postmark", "", "", [], "will have five days from the date"⟩,
        ⟨.duty, "commissioner", "request list of three to six qualified mediators", [], [], "", "", "", [], "commissioner shall request the American Arbitration Association"⟩,
        ⟨.definition, "qualified mediators", "mediators meeting Rule 114.12 training, familiar with statutes, experienced", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "Qualified mediators are those who have met"⟩,
        ⟨.permission, "handler and association", "agree on a mediator", [], [], "", "", "", [], "handler and the association may agree on"⟩,
        ⟨.power, "commissioner", "select mediator by allowing strikes and choosing from remaining", ["parties fail to agree on mediator"], [], "", "", "", [], "commissioner may select the mediator from the"⟩], true⟩,
    ⟨⟨x89, "7", some 11⟩, [⟨.procedure, "participants", "follow American Arbitration Association mediation rules", [], [], "", "", "", [], "American Arbitration Association mediation rules must be"⟩,
        ⟨.effect, "this statute", "prevails over American Arbitration Association mediation rules", ["conflict between rules and this statute"], [], "", "", "", [], "statute prevails"⟩,
        ⟨.effect, "mediation information and settlement offers", "considered confidential", [], [], "", "", "", [], "considered confidential and must not be used"⟩,
        ⟨.prohibition, "person", "using mediation information or offers in any other proceeding", [], ["otherwise discoverable from outside mediation"], "", "", "", [], "must not be used against either party"⟩], true⟩,
    ⟨⟨x89, "8", some 12⟩, [⟨.duty, "participants", "conclude mediation process", [], [], "not more than 20 days after mediator selected", "", "", [], "mediation process must conclude not more than"⟩,
        ⟨.power, "mediator", "extend mediation process for an additional five days", ["mediator feels additional time may yield agreement"], [], "", "", "", [], "mediator may extend the mediation process for"⟩,
        ⟨.duty, "participants", "conclude mediation no later than 15 days before marketing year", [], ["parties agree to different date"], "no later than first day of marketing year", "", "", [], "must conclude, under any circumstance, no later"⟩], true⟩,
    ⟨⟨x89, "9", some 13⟩, [⟨.duty, "both parties", "share equally all costs of mediator and mediation", [], [], "", "", "", [], "must be shared equally by both"⟩], true⟩,
    ⟨⟨x89, "10", some 14⟩, [⟨.power, "commissioner", "compel participation in mediation process by subpoena", [], [], "after the informational exchanges", "", "", [], "has the subpoena authority to compel"⟩], true⟩,
    ⟨⟨x89, "11", some 15⟩, [⟨.effect, "final written agreement", "be enforceable under state law and in state courts", [], [], "", "", "", [], "is enforceable under the law"⟩,
        ⟨.exemption, "parties", "not be required to reach an agreement", [], [], "", "", "", [], "are not required to reach an"⟩,
        ⟨.duty, "parties", "proceed through the mediation process", [], [], "", "", "", [], "required to proceed through the mediation"⟩], true⟩,
    ⟨⟨x89, "12", some 16⟩, [⟨.permission, "parties", "use binding arbitration to resolve dispute", ["agreement not reached in mediation", "both parties give written consent"], [], "", "", "", [], "binding arbitration as set forth"⟩], true⟩,
    ⟨⟨x89, "13", some 17⟩, [⟨.duty, "each party", "notify commissioner of desire to use binding arbitration", ["agreement has not been reached"], [], "after end of mediation period", "", "", [], "shall each notify the commissioner after"⟩,
        ⟨.procedure, "commissioner and parties", "select an arbitrator under subdivision 18", [], [], "", "", "", [⟨x89, "18", some 22⟩], "An arbitrator must be selected as"⟩,
        ⟨.duty, "party", "include final offer with agreed and disputed contract terms", [], [], "", "", "", [], "The notification must include its final"⟩], true⟩,
    ⟨⟨x89, "14", some 18⟩, [⟨.power, "arbitrator", "choose between final offers or fashion intermediate solution", [], [], "", "", "", [], "may choose between the final offers"⟩,
        ⟨.duty, "arbitrator", "accept and render submitted joint final offer as decision", ["parties reach agreement before arbitrator issues decision"], [], "", "", "", [], "shall accept and render as the"⟩,
        ⟨.power, "arbitrator", "hold hearings, administer oaths, examine witnesses, issue subpoenas", [], [], "", "", "", [], "may hold hearings and administer oaths"⟩,
        ⟨.penalty, "person failing to obey subpoena", "punishment for contempt of court on arbitrator's application", [], [], "", "", "", [], "may be punished for contempt of"⟩,
        ⟨.permission, "arbitrator", "use other information beyond that provided by parties", [], [], "", "", "", [], "may use other information in addition"⟩,
        ⟨.duty, "arbitrator", "issue decision binding on the parties", [], [], "within ten days of commencement", "", "", [], "shall issue a decision within ten"⟩,
        ⟨.duty, "arbitrator", "rescind decision and render joint final offer as decision", ["parties submit joint final offer prior to signing contract"], [], "", "", "", [], "shall rescind the previous decision and"⟩], true⟩,
    ⟨⟨x89, "15", some 19⟩, [⟨.duty, "handler", "prepare and present contract based on agreement or award", [], [], "within five days after arbitrator's decision", "", "", [], "shall prepare a contract that must"⟩,
        ⟨.duty, "association of producers", "accept terms of contract presented by handler", [], [], "within five days of presentation", "", "", [], "must accept the terms of the"⟩], true⟩,
    ⟨⟨x89, "16", some 20⟩, [⟨.duty, "commissioner", "establish list of qualified arbitrators", [], [], "", "", "", [], "shall establish a list of arbitrators"⟩], true⟩,
    ⟨⟨x89, "17", some 21⟩, [⟨.duty, "parties", "bear all costs of arbitration equally", [], [], "", "", "", [], "must be borne equally by the"⟩,
        ⟨.duty, "arbitrator", "submit statement of charges and expenses to parties and commissioner", [], [], "", "", "", [], "shall submit a statement of charges"⟩,
        ⟨.duty, "each party", "pay the arbitrator directly", [], [], "", "", "", [], "Each party shall pay the arbitrator"⟩], true⟩,
    ⟨⟨x89, "18", some 22⟩, [⟨.duty, "commissioner", "submit list of three qualified persons knowledgeable in commodity marketing", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "shall submit a list composed of"⟩,
        ⟨.procedure, "association and handler representatives", "select arbitrator by each striking one name from list", [], [], "", "", "", [], "selection must be made by the"⟩,
        ⟨.duty, "commissioner", "decide which remaining person is arbitrator", ["two names remain"], [], "", "", "", [], "commissioner shall decide which one is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17_698 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "mediator and arbitrator", "consider prices paid by competing handlers worldwide", [], [], "", "", "", [⟨x89, "", none⟩], "prices or projected prices for the"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "mediator and arbitrator", "consider amount produced or projected worldwide", [], [], "", "", "", [⟨x89, "", none⟩], "amount of the commodity produced or"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "mediator and arbitrator", "consider relationship between quantity produced and handled", [], [], "", "", "", [⟨x89, "", none⟩], "relationship between the quantity produced and"⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "mediator and arbitrator", "consider producers cost of production including fair wages and housing", [], [], "", "", "", [⟨x89, "", none⟩], "the producers cost of production including"⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "mediator and arbitrator", "consider farm efficiency and projected prices of alternative commodities", [], [], "", "", "", [⟨x89, "", none⟩], "the efficiency of farm operations of"⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.duty, "mediator and arbitrator", "consider cost of production of similar sized handlers", [], [], "", "", "", [⟨x89, "", none⟩], "the cost of production of similar"⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.duty, "mediator and arbitrator", "consider average consumer prices for goods and services", [], [], "", "", "", [⟨x89, "", none⟩], "the average consumer prices for goods"⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.duty, "mediator and arbitrator", "consider component of commodity making up producer income", [], [], "", "", "", [⟨x89, "", none⟩], "the component of the agricultural commodity"⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.duty, "mediator and arbitrator", "consider impact of award on handler competitive position", [], [], "", "", "", [⟨x89, "", none⟩], "the impact of the award on"⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.duty, "mediator and arbitrator", "consider impact of award on commodity competitive position", [], [], "", "", "", [⟨x89, "", none⟩], "the impact of the award on"⟩], true⟩,
    ⟨⟨x90, "11", some 10⟩, [⟨.duty, "mediator and arbitrator", "consider fair return on investment", [], [], "", "", "", [⟨x89, "", none⟩], "a fair return on investment"⟩], true⟩,
    ⟨⟨x90, "12", some 11⟩, [⟨.duty, "mediator and arbitrator", "consider kind, quality, or grade of commodity involved", [], [], "", "", "", [⟨x89, "", none⟩], "kind, quality, or grade of"⟩], true⟩,
    ⟨⟨x90, "13", some 12⟩, [⟨.duty, "mediator and arbitrator", "consider stipulation of the parties", [], [], "", "", "", [⟨x89, "", none⟩], "stipulation of the parties"⟩], true⟩,
    ⟨⟨x90, "14", some 13⟩, [⟨.duty, "mediator and arbitrator", "consider other traditionally considered factors regarding prices and costs", [], [], "", "", "", [⟨x89, "", none⟩], "other factors which are normally or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17_70 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "commissioner", "receive complaints regarding violations or threatened violations", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "commissioner may receive complaints with respect"⟩,
        ⟨.power, "commissioner", "make necessary investigations, examinations, or inspections", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "may make all necessary investigations, examinations"⟩,
        ⟨.duty, "commissioner", "issue and serve complaint and hearing summons", ["reasonable cause exists to believe violation committed"], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "commissioner shall issue and cause to"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "commissioner", "state findings of fact and issue cease order", ["commissioner determines person committed violation"], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "commissioner shall state findings of fact"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "commissioner", "make findings of fact and dismiss complaint", ["commissioner finds person has not committed violation"], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "commissioner shall make findings of fact"⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "commissioner", "modify or set aside any finding or order", [], ["record in case filed in court"], "", "", "", [], "commissioner may, at any time upon"⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.power, "commissioner", "request attorney general seek temporary relief or injunction", [], [], "", "", "", [], "commissioner may request the attorney general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_701 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commissioner", "promulgate rules necessary for administration", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩], "commissioner may promulgate rules necessary for"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_702 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "at least two members of bargaining teams", "attend approved instructional classes on negotiation", [], [], "upon accreditation of an association", "at least 3 hours", "", [], "must attend instructional classes covering negotiation"⟩,
        ⟨.prohibition, "association and handler", "commence informational exchanges", [], ["certificates of completion on file with commissioner"], "", "", "", [], "informational exchanges may not commence unless"⟩,
        ⟨.duty, "association and handler", "have bargaining team member complete training", ["association accredited for over one year"], [], "before dates for exchanges are determined", "at least 3 hours", "", [], "association and the handler must have"⟩,
        ⟨.duty, "association and handler", "submit verification of training with notification", [], [], "notifying that informational exchanges are scheduled", "", "", [], "Verification of training must accompany the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_710 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "contract", "prohibit producer from disclosing terms, conditions, and prices", [], [], "on or after July 1, 2024", "", "", [], "must not contain provisions that prohibit"⟩,
        ⟨.effect, "provision prohibiting disclosure by producer", "is void", [], [], "", "", "", [], "Any provision prohibiting disclosure by the"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "contract", "prohibit producer from disclosing terms, conditions, and prices", [], [], "on or after July 1, 2023", "", "", [], "must not contain provisions that prohibit"⟩,
        ⟨.effect, "provision prohibiting disclosure by producer", "is void", [], [], "", "", "", [], "Any provision prohibiting disclosure by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_80 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.purpose, "state of Minnesota", "preserve agricultural land by protecting it from nonagricultural conversion", [], [], "", "", "", [], "Protection of agricultural land and certain"⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.purpose, "state of Minnesota", "preserve agricultural land by conserving soil and water resources", [], [], "", "", "", [], "Conservation and enhancement of soil and"⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.purpose, "state of Minnesota", "preserve agricultural land by encouraging planned growth and development", [], [], "", "", "", [], "Encouragement of planned growth and development"⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.purpose, "state of Minnesota", "preserve agricultural land by fostering resident farmer ownership and operation", [], [], "", "", "", [], "Fostering of ownership and operation of"⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 6⟩, [⟨.purpose, "legislature", "meet policy by defining and locating suited lands for local planning", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Defining and locating lands well suited"⟩], true⟩,
    ⟨⟨x95, "2/b", some 7⟩, [⟨.purpose, "legislature", "meet policy by providing local governments guidelines and tools", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Providing local units of government with"⟩], true⟩,
    ⟨⟨x95, "2/c", some 8⟩, [⟨.purpose, "legislature", "meet policy by providing tax relief and farm protection", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Providing relief from escalating property taxes"⟩], true⟩,
    ⟨⟨x95, "2/d", some 9⟩, [⟨.purpose, "legislature", "meet policy by developing conservation policy implementation by farmers", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Development of state policy to increase"⟩], true⟩,
    ⟨⟨x95, "2/e", some 10⟩, [⟨.purpose, "legislature", "meet policy by assuring agencies maximize preservation and minimize disruption", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Assuring that state agencies act to"⟩], true⟩,
    ⟨⟨x95, "2/f", some 11⟩, [⟨.purpose, "legislature", "meet policy by assuring public agencies employ productivity-enhancing management procedures", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Assuring that public agencies employ and"⟩], true⟩,
    ⟨⟨x95, "2/g", some 12⟩, [⟨.purpose, "legislature", "meet policy by guiding orderly rural transportation system development", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Guiding the orderly development and maintenance"⟩], true⟩,
    ⟨⟨x95, "2/h", some 13⟩, [⟨.purpose, "legislature", "meet policy by guiding energy systems development to preserve farmland", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Guiding the orderly construction and development"⟩], true⟩,
    ⟨⟨x95, "2/i", some 14⟩, [⟨.purpose, "legislature", "meet policy by guiding waste management sites to minimize farmland use", [], [], "", "", "", [⟨x95, "1", some 0⟩], "Guiding the orderly development of solid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_81 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Action which adversely affects", "specified state action substantially restricting agricultural use of land", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "4", some 15⟩], "\"Action which adversely affects\" means any"⟩], true⟩,
    ⟨⟨x96, "3", some 6⟩, [⟨.definition, "Agricultural land", "land in agricultural use identified locally or predominantly classes I-IV soils", [], [], "", "", "", [⟨States.MN.Code.T366.«s366.10», "", none⟩, ⟨States.MN.Code.T394.«s394.21», "", none⟩, ⟨States.MN.Code.T462.«s462.351», "", none⟩, ⟨States.MN.Code.T473H.«s473H.04», "", none⟩], "\"Agricultural land\" means land which is"⟩], true⟩,
    ⟨⟨x96, "4", some 7⟩, [⟨.definition, "Agricultural use", "production of agricultural commodities including accompanying wetlands, pasture, and woodlands", [], [], "", "", "", [], "\"Agricultural use\" means use of land"⟩], true⟩,
    ⟨⟨x96, "5", some 8⟩, [⟨.definition, "Agency", "department under section 15.01 or agency governed by sections 17.80-17.84", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.01», "", none⟩, ⟨x95, "", none⟩, ⟨x98, "", none⟩], "\"Agency\" means a department identified in"⟩], true⟩,
    ⟨⟨x96, "6", some 9⟩, [], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_82 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_84 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commissioner", "review agency's action, negotiate, and recommend implementation in writing", [], [], "within 30 days of receiving notice", "", "", [⟨x97, "", none⟩, ⟨x95, "", none⟩], "commissioner shall review the agency's proposed"⟩,
        ⟨.effect, "agency", "deemed recommendation to take action as proposed", [], [], "no response within 30 days", "", "", [], "deemed a recommendation that the agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_844 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "state", "promote environmentally sound livestock production on family farms", [], [], "", "", "", [], "policy of the state is to promote"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "state agencies", "promote establishment of livestock enterprises on family farms", [], [], "", "", "", [], "promote the establishment of livestock enterprises"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "state agencies", "promote environmental protection and water quality improvement", [], [], "", "", "", [], "promote environmental protection and water"⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "state agencies", "promote farms using agronomically applied manure", [], [], "", "", "", [], "promote more farms to use agronomically"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_85 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.establishment, "laboratory services account", "established in agricultural fund", [], [], "", "", "", [], "laboratory services account is established in"⟩,
        ⟨.duty, "Department of Agriculture", "deposit laboratory services payments in account", [], [], "", "", "", [], "must be deposited in the agricultural"⟩,
        ⟨.appropriation, "commissioner of agriculture", "money in account annually appropriated to administer programs", [], [], "", "", "", [], "annually appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.purpose, "agriculture laboratory", "provide analytical and technical services for agency programs", [], [], "", "", "", [], "agriculture laboratory exists to provide analytical"⟩,
        ⟨.permission, "agriculture laboratory", "provide analytical and technical services for a fee", [], [], "", "", "", [], "laboratory may provide analytical and technical"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_86 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "state", "basis for prompt action within available resources", [], [], "", "", "", [], "intended as a basis for prompt"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "University of Minnesota and Extension Service", "institute research program on suitable tree varieties and placement", [], [], "", "", "", [⟨x101, "2", some 1⟩], "shall institute a continuing research program"⟩,
        ⟨.duty, "University of Minnesota and commissioner", "work with suppliers to assure reliable tree supply", [], [], "", "", "", [], "commissioner shall work closely with nurseries"⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "University of Minnesota Extension Service", "serve as principal agency publishing and circulating information", [], [], "", "", "", [⟨x101, "2", some 1⟩], "shall serve as the principal agency"⟩,
        ⟨.duty, "Extension Service and State Energy Office", "secure advice and assistance of interested energy utilities", ["practical"], [], "", "", "", [], "shall secure the advice and assistance"⟩,
        ⟨.duty, "commissioner of agriculture", "establish information source for nursery stock requests", [], [], "", "", "", [], "commissioner of agriculture shall establish an"⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "commissioner of transportation", "utilize information to provide maximum forestation in rest areas", [], [], "", "", "", [], "commissioner of transportation shall utilize information"⟩,
        ⟨.duty, "commissioner of transportation", "consider using trees with noise walls along freeways", [], [], "", "", "", [], "commissioner of transportation should consider the"⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "commissioners of education, agriculture, and natural resources", "expand school forestry education programs and encourage Arbor Day", [], [], "", "", "", [], "shall jointly work to expand and"⟩,
        ⟨.duty, "commissioners of education, agriculture, and natural resources", "make shade tree information available for adult education", [], [], "", "", "", [], "Information on desirable shade tree varieties"⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "city of the first or second class", "require developer use properly placed trees by ordinance", [], [], "", "", "", [], "shall, by ordinance, require of the"⟩,
        ⟨.permission, "cities of the third and fourth class", "adopt tree requirement ordinances", [], [], "", "", "", [], "Cities of the third and fourth"⟩,
        ⟨.permission, "counties", "assist and encourage smaller cities in tree planting", [], [], "", "", "", [], "Counties may assist and encourage the"⟩,
        ⟨.permission, "municipality", "contract long-term with nurseries and wholesalers", [], [], "", "", "", [], "municipality may contract on a long-term"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_861 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "commissioner", "develop program providing replacement nonmercury manometers and disposal", [], [], "", "$50 fee", "", [⟨States.MN.Code.T115A.«s115A.932», "", none⟩, ⟨States.MN.Code.T116.«s116.92», "", none⟩], "commissioner, in cooperation with the Pollution"⟩,
        ⟨.duty, "commissioner", "manage mercury, manometers, and apparatus under statutory requirements", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.932», "", none⟩, ⟨States.MN.Code.T116.«s116.92», "", none⟩], "mercury, manometers, and apparatus shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_90 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1a", some 1⟩, [⟨.definition, "agricultural contract", "written contract between contractor and producer with grain buyer exception", [], [], "", "", "/us/mn/code/t17/s17.90 to /us/mn/code/t17/s17.98", [⟨States.MN.Code.T223.«s223.17», "1", some 0⟩], "\"Agricultural contract\" means any written contract"⟩], true⟩,
    ⟨⟨x103, "2", some 2⟩, [⟨.definition, "agricultural commodity", "material produced for use in or as food, feed, seed, fiber", [], [], "", "", "/us/mn/code/t17/s17.90 to /us/mn/code/t17/s17.98", [], "\"Agricultural commodity\" means a material produced"⟩], true⟩,
    ⟨⟨x103, "3", some 3⟩, [⟨.definition, "contractor", "person buying or contracting to grow agricultural commodities in this state", [], [], "", "", "/us/mn/code/t17/s17.90 to /us/mn/code/t17/s17.98", [], "\"Contractor\" means a person who"⟩], true⟩,
    ⟨⟨x103, "3a", some 4⟩, [], true⟩,
    ⟨⟨x103, "3b", some 5⟩, [⟨.definition, "grain", "meaning given in section 223.16, subdivision 4", [], [], "", "", "/us/mn/code/t17/s17.90 to /us/mn/code/t17/s17.98", [⟨States.MN.Code.T223.«s223.16», "4", some 9⟩], "\"Grain\" has the meaning given"⟩], true⟩,
    ⟨⟨x103, "3c", some 6⟩, [⟨.definition, "legible type", "typeface at least ten-point modern type, one-point leaded", [], [], "", "", "/us/mn/code/t17/s17.90 to /us/mn/code/t17/s17.98", [], "\"Legible type\" means a typeface at"⟩], true⟩,
    ⟨⟨x103, "4", some 7⟩, [], true⟩,
    ⟨⟨x103, "4/1", some 8⟩, [⟨.definition, "producer", "person producing agricultural commodity beyond family use able to transfer title", [], [], "", "", "/us/mn/code/t17/s17.90 to /us/mn/code/t17/s17.98", [], "is able to transfer title to"⟩], true⟩,
    ⟨⟨x103, "4/2", some 9⟩, [⟨.definition, "producer", "person producing agricultural commodity beyond family use providing production input", [], [], "", "", "/us/mn/code/t17/s17.90 to /us/mn/code/t17/s17.98", [], "provides management, labor, machinery, facilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_91 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "contractor and producer", "agricultural commodity contract must provide dispute resolution by mediation or arbitration", [], [], "", "", "", [], "must contain language providing for resolution"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "contractor", "accompany agricultural contract with clear written material risk disclosure", [], [], "", "", "", [⟨x110, "", none⟩], "must be accompanied by a clear"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_92 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "contractor", "terminate or cancel covered capital investment contract", [], ["180 days notice given and producer reimbursed for damages"], "", "$100,000 or more", "", [⟨x105, "3", some 6⟩], "must not terminate or cancel a"⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.prohibition, "contractor", "terminate or cancel contract for producer noncompliance", [], ["90 days notice given and producer fails to correct within 60 days"], "", "", "", [⟨x105, "1", some 0⟩, ⟨x105, "3", some 6⟩], "may not terminate or cancel that"⟩], true⟩,
    ⟨⟨x105, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x105, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x105, "3", some 6⟩, [], true⟩,
    ⟨⟨x105, "3/1", some 7⟩, [⟨.effect, "180-day, 90-day, and 60-day notice periods", "waived and contract may be canceled immediately", ["producer voluntarily abandons contract relationship"], [], "", "", "", [⟨x105, "1/1", some 1⟩, ⟨x105, "2/1", some 4⟩, ⟨x105, "2/2", some 5⟩], "notice period under subdivision 1, clause"⟩], true⟩,
    ⟨⟨x105, "3/2", some 8⟩, [⟨.effect, "180-day, 90-day, and 60-day notice periods", "waived and contract may be canceled immediately", ["producer convicted of offense directly related to contract"], [], "", "", "", [⟨x105, "1/1", some 1⟩, ⟨x105, "2/1", some 4⟩, ⟨x105, "2/2", some 5⟩], "conviction of the producer of an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_93 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "licensing authority", "require licensee parent company to guarantee payment or contract performance", ["contractor required to obtain license"], [], "", "", "", [], "may require the parent company of"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "parent corporation, partnership, or association", "liable to seller for unpaid claim or contract performance claim", ["subsidiary agricultural contractor fails to pay or perform"], [], "", "", "", [], "is liable to a seller for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_94 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "agricultural contract", "contains implied promise of good faith with damages, costs, and fees recoverable", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/20", some 25⟩], "There is an implied promise of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_941 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "producer", "cancel agricultural contract by mailing written notice", [], [], "within three business days after receiving signed contract or later contractual deadline", "", "", [], "may cancel an agricultural contract by"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_942 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "agricultural contract", "contain a cover sheet as the first page", [], [], "entered into or amended after January 1, 2001", "", "", [], "must contain as the first page"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "cover sheet", "comply with section 17.943", [], [], "", "", "", [⟨x110, "", none⟩], "must comply with section 17.943"⟩], true⟩,
    ⟨⟨x109, "2/1", some 2⟩, [⟨.duty, "cover sheet", "state the document is a legal contract", [], [], "", "", "", [], "a brief statement that the document"⟩], true⟩,
    ⟨⟨x109, "2/2", some 3⟩, [⟨.duty, "cover sheet", "contain the specified warning statement", [], [], "", "", "", [], "the statement \"READ YOUR CONTRACT CAREFULLY"⟩], true⟩,
    ⟨⟨x109, "2/3", some 4⟩, [⟨.duty, "cover sheet", "contain the written disclosure of material risks", [], [], "", "", "", [⟨x104, "2", some 1⟩], "the written disclosure of material risks"⟩], true⟩,
    ⟨⟨x109, "2/4", some 5⟩, [⟨.duty, "cover sheet", "contain statement detailing producer's right to review", [], [], "", "", "", [⟨x108, "", none⟩], "a statement detailing, in plain language"⟩], true⟩,
    ⟨⟨x109, "2/5", some 6⟩, [⟨.duty, "cover sheet", "contain index of major provisions and pages found", [], [], "", "", "", [], "an index of the major provisions"⟩], true⟩,
    ⟨⟨x109, "2/5/i", some 7⟩, [⟨.duty, "cover sheet index", "include the names of all parties", [], [], "", "", "", [], "the names of all parties"⟩], true⟩,
    ⟨⟨x109, "2/5/ii", some 8⟩, [⟨.duty, "cover sheet index", "include the definition sections of the contract", [], [], "", "", "", [], "the definition sections of the contract"⟩], true⟩,
    ⟨⟨x109, "2/5/iii", some 9⟩, [⟨.duty, "cover sheet index", "include provisions governing cancellation, renewal, or amendment", [], [], "", "", "", [], "the provisions governing cancellation, renewal"⟩], true⟩,
    ⟨⟨x109, "2/5/iv", some 10⟩, [⟨.duty, "cover sheet index", "include the duties or obligations of each party", [], [], "", "", "", [], "the duties or obligations of each"⟩], true⟩,
    ⟨⟨x109, "2/5/v", some 11⟩, [⟨.duty, "cover sheet index", "include any provisions subject to change", [], [], "", "", "", [], "any provisions subject to change"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_943 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "agricultural contract", "be legible, appropriately captioned, and written clearly", [], [], "", "", "", [], "must be in legible type"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "agricultural contract", "subdivision 1 does not apply to mandated language", [], [], "", "", "", [⟨x110, "1", some 0⟩], "does not apply to particular words"⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.permission, "agricultural contract", "include technical terms customarily used by producers", [], [], "", "", "", [], "may include technical terms to describe"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_944 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "agricultural contract", "contract including cover sheet and material risk disclosure statement", [], [], "", "", "this section; /us/mn/code/t17/s17.943", [⟨x109, "", none⟩, ⟨x104, "2", some 1⟩], "\"agricultural contract\" includes, where applicable"⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "contractor", "submit an agricultural contract to commissioner for review", [], [], "", "", "", [⟨x110, "", none⟩], "may submit an agricultural contract"⟩], true⟩,
    ⟨⟨x111, "2/1", some 2⟩, [⟨.duty, "commissioner", "certify that the contract complies with section 17.943", [], [], "", "", "", [⟨x110, "", none⟩], "certify that the contract complies"⟩], true⟩,
    ⟨⟨x111, "2/2", some 3⟩, [⟨.duty, "commissioner", "decline to certify compliance and note objections", [], [], "", "", "", [⟨x110, "", none⟩], "decline to certify that the contract"⟩], true⟩,
    ⟨⟨x111, "2/3", some 4⟩, [⟨.duty, "commissioner", "decline to review because compliance is subject to litigation", [], [], "", "", "", [⟨x110, "", none⟩], "decline to review the contract because"⟩], true⟩,
    ⟨⟨x111, "2/4", some 5⟩, [⟨.duty, "commissioner", "decline to review because contract not subject to section", [], [], "", "", "", [⟨x110, "", none⟩], "decline to review the contract because"⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.duty, "commissioner", "consider specified readability factors", [], [], "", "", "", [⟨x110, "", none⟩], "shall consider at least the following"⟩], true⟩,
    ⟨⟨x111, "3/1", some 7⟩, [⟨.duty, "commissioner", "consider simplicity of sentence structure", [], [], "", "", "", [], "the simplicity of the sentence structure"⟩], true⟩,
    ⟨⟨x111, "3/2", some 8⟩, [⟨.duty, "commissioner", "consider extent commonly used words are employed", [], [], "", "", "", [], "the extent to which commonly used"⟩], true⟩,
    ⟨⟨x111, "3/3", some 9⟩, [⟨.duty, "commissioner", "consider extent esoteric legal terms are avoided", [], [], "", "", "", [], "the extent to which esoteric legal"⟩], true⟩,
    ⟨⟨x111, "3/4", some 10⟩, [⟨.duty, "commissioner", "consider extent cross-references within contract are minimized", [], [], "", "", "", [], "the extent to which references to"⟩], true⟩,
    ⟨⟨x111, "3/5", some 11⟩, [⟨.duty, "commissioner", "consider Flesch scale analysis readability score", [], [], "", "", "", [⟨States.MN.Code.T72C.«s72C.09», "", none⟩], "the Flesch scale analysis readability score"⟩], true⟩,
    ⟨⟨x111, "3/6", some 12⟩, [⟨.duty, "commissioner", "consider extent clear definitions are used", [], [], "", "", "", [], "the extent to which clear definitions"⟩], true⟩,
    ⟨⟨x111, "3/7", some 13⟩, [⟨.duty, "commissioner", "consider additional relevant factors", [], [], "", "", "", [], "additional factors relevant to the contract"⟩], true⟩,
    ⟨⟨x111, "4", some 14⟩, [⟨.effect, "commissioner actions", "actions under subdivision 2 are not appealable", [], [], "", "", "", [⟨x111, "2", some 1⟩], "are not subject to chapter 14"⟩], true⟩,
    ⟨⟨x111, "5", some 15⟩, [⟨.effect, "certified contract", "deemed to comply with section 17.943", [], [], "", "", "", [⟨x110, "", none⟩, ⟨x111, "2", some 1⟩, ⟨x104, "", none⟩, ⟨x111, "7", some 17⟩, ⟨x111, "8", some 18⟩], "deemed to comply with section 17.943"⟩], true⟩,
    ⟨⟨x111, "6", some 16⟩, [⟨.effect, "failure to submit", "does not show lack of good faith or presumption", [], [], "", "", "", [⟨x111, "2", some 1⟩, ⟨x110, "", none⟩], "does not show a lack of"⟩], true⟩,
    ⟨⟨x111, "7", some 17⟩, [⟨.penalty, "violator", "violation subject to section 8.31 subdivision 1 remedies", [], [], "", "", "", [⟨x110, "", none⟩, ⟨States.MN.Code.T8.«s8.31», "1", some 0⟩, ⟨States.MN.Code.T8.«s8.31», "3", some 8⟩, ⟨States.MN.Code.T8.«s8.31», "3a", some 11⟩, ⟨x112, "", none⟩], "is a violation subject to section"⟩], true⟩,
    ⟨⟨x111, "8/a", some 19⟩, [⟨.power, "court", "change terms or limit provision to avoid unfair result", ["8/a/1", "8/a/2", "8/a/3"], ["obligations have been fully performed"], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x111, "8/a/1", some 20⟩, ⟨x111, "8/a/2", some 21⟩, ⟨x111, "8/a/3", some 22⟩, ⟨x111, "8/b", some 23⟩], "may change the terms of the"⟩], true⟩,
    ⟨⟨x111, "8/a/1", some 20⟩, [], true⟩,
    ⟨⟨x111, "8/a/2", some 21⟩, [], true⟩,
    ⟨⟨x111, "8/a/3", some 22⟩, [], true⟩,
    ⟨⟨x111, "8/b", some 23⟩, [⟨.duty, "court", "make orders necessary to avoid unjust enrichment", ["court reforms or limits a contract provision"], [], "", "", "", [], "shall also make orders necessary to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_9441 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "party", "good faith effort is defense against civil penalties", [], [], "", "", "", [⟨x110, "", none⟩], "it is a defense to the"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "court", "must not assess attorney's fees or costs", ["party made good faith compliance effort"], [], "", "", "", [⟨x110, "", none⟩], "may not be assessed attorney's fees"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "attorney's fees and costs", "fees and costs capped at $10,000", [], [], "", "$10,000", "class actions against contractor", [⟨x110, "", none⟩], "may not exceed $10,000"⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "violation", "violation is not defense to producer's breach", [], [], "", "", "", [⟨x110, "", none⟩], "is not a defense to a"⟩,
        ⟨.right, "producer", "recover actual damages caused by violation", ["violation caused misunderstanding of contract terms"], [], "", "", "", [⟨x110, "", none⟩], "may recover actual damages caused by"⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.procedure, "claimant", "must raise violation claim within six years of execution", [], [], "within 6 years of execution", "", "", [⟨x110, "", none⟩], "must be raised within six years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_9442 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.exemption, "fixed commodity contracts", "specified contract requirements do not apply", [], [], "", "", "", [⟨x104, "2", some 1⟩, ⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "1", some 0⟩], "do not apply to contracts which"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.exemption, "cash sale and forward delivery contracts", "specified contract requirements do not apply", [], [], "", "", "", [⟨x104, "2", some 1⟩, ⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "1", some 0⟩], "do not apply to contracts which"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.exemption, "processor and bargaining contracts", "specified contract requirements do not apply", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x93, "", none⟩, ⟨x104, "2", some 1⟩, ⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "1", some 0⟩], "do not apply to contracts which"⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.exemption, "regulated exchange futures contracts", "specified contract requirements do not apply", [], [], "", "", "", [⟨x104, "2", some 1⟩, ⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "1", some 0⟩], "do not apply to contracts which"⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.exemption, "cooperative marketing contracts", "specified contract requirements do not apply", [], [], "", "", "", [⟨States.MN.Code.T308A.«s308A.205», "", none⟩, ⟨x104, "2", some 1⟩, ⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "1", some 0⟩], "do not apply to contracts which"⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.exemption, "occasional agricultural sales", "specified contract requirements do not apply", [], [], "", "", "", [⟨x104, "2", some 1⟩, ⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "1", some 0⟩], "do not apply to contracts which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_9443 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "agricultural contract waiver", "waiver of sections 17.90 to 17.97 is void", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x117, "", none⟩], "attempts to waive any provision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_945 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "commissioner", "adopt rules implementing sections 17.90 to 17.98", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x118, "", none⟩], "may adopt rules to implement sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_95 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "Department of Agriculture", "create ombudsman position for information, complaints, and disputes", [], [], "", "", "", [], "A position is created in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_97 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "producer", "demand letter of credit or bank guarantee from provider", ["producer makes prepayment for future delivery inputs"], [], "", "", "", [], "may demand a letter of credit"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_98 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "contracts", "excludes dairy marketing agreements for milk", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x118, "", none⟩], "are not contracts for purposes of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17_982 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.penalty, "person violating chapter 25 or 31B", "guilty of misdemeanor if no penalty prescribed", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.power, "commissioner", "impose administrative penalty instead of misdemeanor prosecution", [], [], "", "max $1,000 first, $1,500 subsequent", "", [], "impose an administrative penalty on a"⟩,
        ⟨.effect, "violation", "each day violation continues is separate violation", [], [], "", "", "", [], "Each day a violation continues is"⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.power, "commissioner", "consider specified factors in determining administrative penalty amount", [], [], "", "", "", [⟨x119, "2/b/1", some 4⟩, ⟨x119, "2/b/2", some 5⟩, ⟨x119, "2/b/3", some 6⟩, ⟨x119, "2/b/4", some 7⟩, ⟨x119, "2/b/5", some 8⟩, ⟨x119, "2/b/6", some 9⟩], "commissioner may consider"⟩], true⟩,
    ⟨⟨x119, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x119, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x119, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x119, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x119, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x119, "2/b/6", some 9⟩, [], true⟩,
    ⟨⟨x119, "2/c", some 10⟩, [⟨.duty, "commissioner", "consider factors in 2/b and specified additional factors", ["second or succeeding violation"], [], "", "", "", [⟨x119, "2/b", some 3⟩, ⟨x119, "2/c/1", some 11⟩, ⟨x119, "2/c/2", some 12⟩, ⟨x119, "2/c/3", some 13⟩], "commissioner shall determine the amount of"⟩], true⟩,
    ⟨⟨x119, "2/c/1", some 11⟩, [], true⟩,
    ⟨⟨x119, "2/c/2", some 12⟩, [], true⟩,
    ⟨⟨x119, "2/c/3", some 13⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s17_01, c_s17_013, c_s17_03, c_s17_033, c_s17_035, c_s17_039, c_s17_04, c_s17_041, c_s17_055, c_s17_101, c_s17_1015, c_s17_1016, c_s17_1017, c_s17_1018, c_s17_102, c_s17_107, c_s17_114, c_s17_116, c_s17_117, c_s17_118, c_s17_1195, c_s17_133, c_s17_134, c_s17_135, c_s17_345, c_s17_351, c_s17_352, c_s17_354, c_s17_41, c_s17_445, c_s17_452, c_s17_453, c_s17_454, c_s17_455, c_s17_456, c_s17_457, c_s17_458, c_s17_459, c_s17_46, c_s17_47, c_s17_49, c_s17_491, c_s17_494, c_s17_495, c_s17_496, c_s17_497, c_s17_498, c_s17_4981, c_s17_4982, c_s17_4983, c_s17_4984, c_s17_4985, c_s17_4986, c_s17_4987, c_s17_4988, c_s17_4989, c_s17_499, c_s17_4991, c_s17_4992, c_s17_4993, c_s17_4994, c_s17_4995, c_s17_4996, c_s17_4997, c_s17_4998, c_s17_4999, c_s17_50, c_s17_51, c_s17_52, c_s17_53, c_s17_54, c_s17_56, c_s17_57, c_s17_58, c_s17_59, c_s17_60, c_s17_61, c_s17_62, c_s17_63, c_s17_64, c_s17_66, c_s17_67, c_s17_69, c_s17_691, c_s17_692, c_s17_693, c_s17_694, c_s17_695, c_s17_696, c_s17_697, c_s17_698, c_s17_70, c_s17_701, c_s17_702, c_s17_710, c_s17_80, c_s17_81, c_s17_82, c_s17_84, c_s17_844, c_s17_85, c_s17_86, c_s17_861, c_s17_90, c_s17_91, c_s17_92, c_s17_93, c_s17_94, c_s17_941, c_s17_942, c_s17_943, c_s17_944, c_s17_9441, c_s17_9442, c_s17_9443, c_s17_945, c_s17_95, c_s17_97, c_s17_98, c_s17_982]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_01, c_s17_013, c_s17_03, c_s17_033, c_s17_035, c_s17_039, c_s17_04, c_s17_041, c_s17_055, c_s17_101, c_s17_1015, c_s17_1016, c_s17_1017, c_s17_1018, c_s17_102, c_s17_107, c_s17_114, c_s17_116, c_s17_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_118, c_s17_1195, c_s17_133, c_s17_134, c_s17_135, c_s17_345, c_s17_351, c_s17_352, c_s17_354, c_s17_41, c_s17_445, c_s17_452, c_s17_453, c_s17_454, c_s17_455, c_s17_456, c_s17_457, c_s17_458, c_s17_459, c_s17_46, c_s17_47, c_s17_49, c_s17_491, c_s17_494, c_s17_495, c_s17_496, c_s17_497, c_s17_498, c_s17_4981, c_s17_4982, c_s17_4983, c_s17_4984].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_4985, c_s17_4986, c_s17_4987, c_s17_4988, c_s17_4989, c_s17_499, c_s17_4991, c_s17_4992, c_s17_4993, c_s17_4994, c_s17_4995, c_s17_4996, c_s17_4997, c_s17_4998, c_s17_4999, c_s17_50, c_s17_51, c_s17_52, c_s17_53, c_s17_54, c_s17_56, c_s17_57, c_s17_58, c_s17_59, c_s17_60, c_s17_61, c_s17_62, c_s17_63, c_s17_64, c_s17_66, c_s17_67, c_s17_69, c_s17_691, c_s17_692, c_s17_693, c_s17_694, c_s17_695, c_s17_696, c_s17_697, c_s17_698, c_s17_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_701, c_s17_702, c_s17_710, c_s17_80, c_s17_81, c_s17_82, c_s17_84, c_s17_844, c_s17_85, c_s17_86, c_s17_861, c_s17_90, c_s17_91, c_s17_92, c_s17_93, c_s17_94, c_s17_941, c_s17_942, c_s17_943, c_s17_944, c_s17_9441, c_s17_9442, c_s17_9443, c_s17_945, c_s17_95, c_s17_97, c_s17_98, c_s17_982].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T17.N0
