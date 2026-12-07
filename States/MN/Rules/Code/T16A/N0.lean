import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115D.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116C.S0
import States.MN.Code.T116P.S0
import States.MN.Code.T12.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T176.S0
import States.MN.Code.T177.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T237.S0
import States.MN.Code.T256.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T297F.S0
import States.MN.Code.T297G.S0
import States.MN.Code.T298.S0
import States.MN.Code.T3.S0
import States.MN.Code.T336.S1
import States.MN.Code.T345.S0
import States.MN.Code.T355.S0
import States.MN.Code.T356.S0
import States.MN.Code.T403.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T47.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1
import States.MN.Code.T475.S0
import States.MN.Code.T559.S0
import States.MN.Code.T8.S0
import States.MN.Code.T85.S0
import States.MN.Code.T89.S0

namespace States.MN.Rules.Code.T16A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T16A.«s16A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T16A.«s16A.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T16A.«s16A.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T16A.«s16A.013»
noncomputable abbrev x4 : Sec := States.MN.Code.T16A.«s16A.014»
noncomputable abbrev x5 : Sec := States.MN.Code.T16A.«s16A.015»
noncomputable abbrev x6 : Sec := States.MN.Code.T16A.«s16A.016»
noncomputable abbrev x7 : Sec := States.MN.Code.T16A.«s16A.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T16A.«s16A.041»
noncomputable abbrev x9 : Sec := States.MN.Code.T16A.«s16A.055»
noncomputable abbrev x10 : Sec := States.MN.Code.T16A.«s16A.056»
noncomputable abbrev x11 : Sec := States.MN.Code.T16A.«s16A.0561»
noncomputable abbrev x12 : Sec := States.MN.Code.T16A.«s16A.057»
noncomputable abbrev x13 : Sec := States.MN.Code.T16A.«s16A.06»
noncomputable abbrev x14 : Sec := States.MN.Code.T16A.«s16A.061»
noncomputable abbrev x15 : Sec := States.MN.Code.T16A.«s16A.065»
noncomputable abbrev x16 : Sec := States.MN.Code.T16A.«s16A.067»
noncomputable abbrev x17 : Sec := States.MN.Code.T16A.«s16A.091»
noncomputable abbrev x18 : Sec := States.MN.Code.T16A.«s16A.095»
noncomputable abbrev x19 : Sec := States.MN.Code.T16A.«s16A.10»
noncomputable abbrev x20 : Sec := States.MN.Code.T16A.«s16A.101»
noncomputable abbrev x21 : Sec := States.MN.Code.T16A.«s16A.102»
noncomputable abbrev x22 : Sec := States.MN.Code.T16A.«s16A.103»
noncomputable abbrev x23 : Sec := States.MN.Code.T16A.«s16A.105»
noncomputable abbrev x24 : Sec := States.MN.Code.T16A.«s16A.11»
noncomputable abbrev x25 : Sec := States.MN.Code.T16A.«s16A.115»
noncomputable abbrev x26 : Sec := States.MN.Code.T16A.«s16A.122»
noncomputable abbrev x27 : Sec := States.MN.Code.T16A.«s16A.124»
noncomputable abbrev x28 : Sec := States.MN.Code.T16A.«s16A.1245»
noncomputable abbrev x29 : Sec := States.MN.Code.T16A.«s16A.125»
noncomputable abbrev x30 : Sec := States.MN.Code.T16A.«s16A.126»
noncomputable abbrev x31 : Sec := States.MN.Code.T16A.«s16A.127»
noncomputable abbrev x32 : Sec := States.MN.Code.T16A.«s16A.1283»
noncomputable abbrev x33 : Sec := States.MN.Code.T16A.«s16A.1285»
noncomputable abbrev x34 : Sec := States.MN.Code.T16A.«s16A.1286»
noncomputable abbrev x35 : Sec := States.MN.Code.T16A.«s16A.129»
noncomputable abbrev x36 : Sec := States.MN.Code.T16A.«s16A.13»
noncomputable abbrev x37 : Sec := States.MN.Code.T16A.«s16A.131»
noncomputable abbrev x38 : Sec := States.MN.Code.T16A.«s16A.133»
noncomputable abbrev x39 : Sec := States.MN.Code.T16A.«s16A.1335»
noncomputable abbrev x40 : Sec := States.MN.Code.T16A.«s16A.134»
noncomputable abbrev x41 : Sec := States.MN.Code.T16A.«s16A.138»
noncomputable abbrev x42 : Sec := States.MN.Code.T16A.«s16A.139»
noncomputable abbrev x43 : Sec := States.MN.Code.T16A.«s16A.14»
noncomputable abbrev x44 : Sec := States.MN.Code.T16A.«s16A.15»
noncomputable abbrev x45 : Sec := States.MN.Code.T16A.«s16A.151»
noncomputable abbrev x46 : Sec := States.MN.Code.T16A.«s16A.152»
noncomputable abbrev x47 : Sec := States.MN.Code.T16A.«s16A.155»
noncomputable abbrev x48 : Sec := States.MN.Code.T16A.«s16A.17»
noncomputable abbrev x49 : Sec := States.MN.Code.T16A.«s16A.18»
noncomputable abbrev x50 : Sec := States.MN.Code.T16A.«s16A.19»
noncomputable abbrev x51 : Sec := States.MN.Code.T16A.«s16A.25»
noncomputable abbrev x52 : Sec := States.MN.Code.T16A.«s16A.26»
noncomputable abbrev x53 : Sec := States.MN.Code.T16A.«s16A.27»
noncomputable abbrev x54 : Sec := States.MN.Code.T16A.«s16A.271»
noncomputable abbrev x55 : Sec := States.MN.Code.T16A.«s16A.272»
noncomputable abbrev x56 : Sec := States.MN.Code.T16A.«s16A.273»
noncomputable abbrev x57 : Sec := States.MN.Code.T16A.«s16A.275»
noncomputable abbrev x58 : Sec := States.MN.Code.T16A.«s16A.276»
noncomputable abbrev x59 : Sec := States.MN.Code.T16A.«s16A.28»
noncomputable abbrev x60 : Sec := States.MN.Code.T16A.«s16A.281»
noncomputable abbrev x61 : Sec := States.MN.Code.T16A.«s16A.283»
noncomputable abbrev x62 : Sec := States.MN.Code.T16A.«s16A.284»
noncomputable abbrev x63 : Sec := States.MN.Code.T16A.«s16A.2845»
noncomputable abbrev x64 : Sec := States.MN.Code.T16A.«s16A.285»
noncomputable abbrev x65 : Sec := States.MN.Code.T16A.«s16A.286»
noncomputable abbrev x66 : Sec := States.MN.Code.T16A.«s16A.2865»
noncomputable abbrev x67 : Sec := States.MN.Code.T16A.«s16A.36»
noncomputable abbrev x68 : Sec := States.MN.Code.T16A.«s16A.40»
noncomputable abbrev x69 : Sec := States.MN.Code.T16A.«s16A.401»
noncomputable abbrev x70 : Sec := States.MN.Code.T16A.«s16A.402»
noncomputable abbrev x71 : Sec := States.MN.Code.T16A.«s16A.41»
noncomputable abbrev x72 : Sec := States.MN.Code.T16A.«s16A.42»
noncomputable abbrev x73 : Sec := States.MN.Code.T16A.«s16A.43»
noncomputable abbrev x74 : Sec := States.MN.Code.T16A.«s16A.44»
noncomputable abbrev x75 : Sec := States.MN.Code.T16A.«s16A.45»
noncomputable abbrev x76 : Sec := States.MN.Code.T16A.«s16A.46»
noncomputable abbrev x77 : Sec := States.MN.Code.T16A.«s16A.461»
noncomputable abbrev x78 : Sec := States.MN.Code.T16A.«s16A.462»
noncomputable abbrev x79 : Sec := States.MN.Code.T16A.«s16A.463»
noncomputable abbrev x80 : Sec := States.MN.Code.T16A.«s16A.464»
noncomputable abbrev x81 : Sec := States.MN.Code.T16A.«s16A.47»
noncomputable abbrev x82 : Sec := States.MN.Code.T16A.«s16A.48»
noncomputable abbrev x83 : Sec := States.MN.Code.T16A.«s16A.49»
noncomputable abbrev x84 : Sec := States.MN.Code.T16A.«s16A.50»
noncomputable abbrev x85 : Sec := States.MN.Code.T16A.«s16A.501»
noncomputable abbrev x86 : Sec := States.MN.Code.T16A.«s16A.502»
noncomputable abbrev x87 : Sec := States.MN.Code.T16A.«s16A.53»
noncomputable abbrev x88 : Sec := States.MN.Code.T16A.«s16A.531»
noncomputable abbrev x89 : Sec := States.MN.Code.T16A.«s16A.532»
noncomputable abbrev x90 : Sec := States.MN.Code.T16A.«s16A.54»
noncomputable abbrev x91 : Sec := States.MN.Code.T16A.«s16A.56»
noncomputable abbrev x92 : Sec := States.MN.Code.T16A.«s16A.57»
noncomputable abbrev x93 : Sec := States.MN.Code.T16A.«s16A.575»
noncomputable abbrev x94 : Sec := States.MN.Code.T16A.«s16A.58»
noncomputable abbrev x95 : Sec := States.MN.Code.T16A.«s16A.61»
noncomputable abbrev x96 : Sec := States.MN.Code.T16A.«s16A.62»
noncomputable abbrev x97 : Sec := States.MN.Code.T16A.«s16A.626»
noncomputable abbrev x98 : Sec := States.MN.Code.T16A.«s16A.631»
noncomputable abbrev x99 : Sec := States.MN.Code.T16A.«s16A.632»
noncomputable abbrev x100 : Sec := States.MN.Code.T16A.«s16A.633»
noncomputable abbrev x101 : Sec := States.MN.Code.T16A.«s16A.641»
noncomputable abbrev x102 : Sec := States.MN.Code.T16A.«s16A.642»
noncomputable abbrev x103 : Sec := States.MN.Code.T16A.«s16A.643»
noncomputable abbrev x104 : Sec := States.MN.Code.T16A.«s16A.645»
noncomputable abbrev x105 : Sec := States.MN.Code.T16A.«s16A.646»
noncomputable abbrev x106 : Sec := States.MN.Code.T16A.«s16A.647»
noncomputable abbrev x107 : Sec := States.MN.Code.T16A.«s16A.66»
noncomputable abbrev x108 : Sec := States.MN.Code.T16A.«s16A.661»
noncomputable abbrev x109 : Sec := States.MN.Code.T16A.«s16A.671»
noncomputable abbrev x110 : Sec := States.MN.Code.T16A.«s16A.672»
noncomputable abbrev x111 : Sec := States.MN.Code.T16A.«s16A.673»
noncomputable abbrev x112 : Sec := States.MN.Code.T16A.«s16A.675»
noncomputable abbrev x113 : Sec := States.MN.Code.T16A.«s16A.68»
noncomputable abbrev x114 : Sec := States.MN.Code.T16A.«s16A.69»
noncomputable abbrev x115 : Sec := States.MN.Code.T16A.«s16A.695»
noncomputable abbrev x116 : Sec := States.MN.Code.T16A.«s16A.72»
noncomputable abbrev x117 : Sec := States.MN.Code.T16A.«s16A.721»
noncomputable abbrev x118 : Sec := States.MN.Code.T16A.«s16A.722»
noncomputable abbrev x119 : Sec := States.MN.Code.T16A.«s16A.723»

noncomputable def c_s16A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "commissioner of management and budget", "manage the Department of Management and Budget", [], [], "", "", "", [], "manages the Department of Management and"⟩,
        ⟨.effect, "commissioner of management and budget", "state controller and chief accounting and financial officer", [], [], "", "", "", [], "controller and chief accounting and financial officer"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "governor", "appoint commissioner under section 15.06", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "governor appoints the commissioner under section"⟩,
        ⟨.duty, "commissioner of management and budget", "have broad experience as an executive financial manager", [], [], "", "", "", [], "commissioner must have broad experience as"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "commissioner of management and budget", "appoint a deputy and a confidential secretary", [], [], "", "", "", [], "may appoint a deputy and a"⟩,
        ⟨.effect, "deputy and confidential secretary", "serve at commissioner pleasure in unclassified service", [], [], "", "", "", [], "unclassified service"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 4⟩, [⟨.duty, "commissioner of management and budget", "organize the department", [], [], "", "", "", [], "organize the department"⟩], true⟩,
    ⟨⟨x0, "4/2", some 5⟩, [⟨.duty, "commissioner of management and budget", "hire agents and classified employees to run department", [], [], "", "", "", [], "hire the agents and classified civil"⟩], true⟩,
    ⟨⟨x0, "4/3", some 6⟩, [⟨.duty, "commissioner of management and budget", "define duties of agents and employees", [], [], "", "", "", [], "define their duties"⟩], true⟩,
    ⟨⟨x0, "4/4", some 7⟩, [⟨.duty, "commissioner of management and budget", "set conditions for and control delegation of powers", [], [], "", "", "", [], "set conditions for, and control, delegation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "legislature", "apply definitions in section to this chapter", [], [], "", "", "", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agency", "office, department, board, council, committee, authority, or commission", [], ["otherwise modified"], "", "", "", [], "includes an office, department, board, council"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "allotment", "limit placed on amount spent or encumbered under appropriation", [], [], "", "", "", [], "limit placed by the commissioner on"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "appropriation", "authorization by law to expend or encumber treasury amount", [], [], "", "", "", [], "authorization by law to expend or"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "biennium", "two consecutive fiscal years starting and ending odd-numbered year", [], [], "", "", "", [], "period of two consecutive fiscal years"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "commissioner", "commissioner of management and budget", [], ["different commissioner is specified"], "", "", "", [], "commissioner of management and budget unless"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Constitution", "state constitution", [], [], "", "", "", [], "means the state constitution"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "department", "Department of Management and Budget", [], ["different department is specified", "in subdivision 2"], "", "", "", [⟨x1, "2", some 1⟩], "Department of Management and Budget unless"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "employee", "elected officials, officers, and employees of state or agency", [], [], "", "", "", [], "elected officials, officers, and employees of"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "encumbrance", "commitment of allotment to meet expected obligation", [], [], "", "", "", [], "commitment of a portion or all"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "executive agency", "agency in executive branch of state government", [], [], "", "", "", [], "agency in the executive branch of"⟩], true⟩,
    ⟨⟨x1, "12a", some 12⟩, [⟨.definition, "executive branch state agency", "executive branch agency excluding constitutional officers", [], [], "", "", "", [], "but does not include constitutional officers"⟩], true⟩,
    ⟨⟨x1, "13", some 13⟩, [⟨.definition, "Finance Committee", "Finance Committee of the senate", [], [], "", "", "", [], "Finance Committee of the senate"⟩], true⟩,
    ⟨⟨x1, "14", some 14⟩, [⟨.definition, "fiscal year", "period from midnight between June 30/July 1 to 12 months", [], [], "", "", "", [], "beginning at midnight between June 30"⟩], true⟩,
    ⟨⟨x1, "14a", some 15⟩, [⟨.definition, "statutory appropriation", "continuous appropriation extending beyond second fiscal year after session", [], [], "", "", "", [], "sets apart a specified or unspecified"⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [], true⟩,
    ⟨⟨x1, "15a", some 17⟩, [⟨.definition, "transfer", "authorization to move state money between treasury accounts", [], [], "", "", "", [], "authorization to move state money from"⟩,
        ⟨.procedure, "state", "reduce source and increase destination by same amount", [], [], "authorized by law", "", "", [], "reduce money in one fund, account"⟩], true⟩,
    ⟨⟨x1, "16", some 18⟩, [⟨.definition, "treasury", "state treasury", [], ["otherwise modified"], "", "", "", [], "means the state treasury"⟩], true⟩,
    ⟨⟨x1, "17", some 19⟩, [⟨.definition, "Ways and Means Committee", "chief fiscal committee of house of representatives", [], [], "", "", "", [], "chief fiscal committee of the house"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16A_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "commissioner of management and budget", "purchase, redeem, or receive warrant at less than face value", [], [], "", "", "", [], "in no case purchase, redeem, or"⟩,
        ⟨.prohibition, "commissioner of management and budget", "receive fee or reward for official duty beyond salary", [], ["salary provided by law"], "", "", "", [], "nor receive any fee or reward"⟩,
        ⟨.effect, "commissioner of management and budget", "accountable for delinquent sums if public revenue suffers loss", ["commissioner fails to call delinquents to account"], [], "", "", "", [], "accountable for all sums due from such"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner of management and budget", "accept gifts, bequests, devises, or endowments for the state", [], [], "", "", "", [], "is authorized to receive and accept"⟩,
        ⟨.prohibition, "commissioner of management and budget", "accept gift unless determined in interest of state and approved", [], [], "", "", "", [], "No such gift, bequest, devise"⟩,
        ⟨.effect, "deposit of money or negotiable instruments", "not constitute acceptance of gift", [], [], "", "", "", [], "deposit of it does not constitute acceptance"⟩,
        ⟨.duty, "commissioner of management and budget", "refund deposited unapproved money or negotiable instruments", ["deposited but not approved"], [], "", "", "", [], "amount deposited must be refunded"⟩,
        ⟨.permission, "commissioner of management and budget", "sell property at price fixed by State Board of Investment", ["necessary to effect purpose", "authority requests sale"], [], "", "", "", [], "may sell it at a price"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "charitable trust with state officer or employee trustee", "presumed a gift to be administered under this section", [], [], "", "", "", [], "shall be presumed that such trust"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "commissioner of management and budget", "execute deed conveying state's interest under contract for conveyance", [], [], "receipt of amounts due the state", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩], "to execute a deed conveying"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "commissioner of management and budget", "terminate contract for conveyance of real estate upon purchaser default", [], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "to terminate such contract under and"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "subdivisions 3 and 4", "apply to gifts, bequests, devises, or endowments heretofore made", [], [], "", "", "", [⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩], "apply to gifts, bequests, devises"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16A_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner of management and budget", "administer gifts per terms of instrument and disburse as state funds", ["gift is accepted"], [], "", "", "", [], "shall be administered and applied according"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state officers or body investing school funds", "invest capital in same manner as state school funds", ["instrument requires capital to be invested"], [], "", "", "", [], "shall be invested and kept invested"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_016 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "pay out money upon order of governing body of designated institution", ["gift designated for certain institution"], [], "", "", "", [], "shall, from time to time, pay"⟩,
        ⟨.duty, "governing body of designated institution", "expend money in accordance with terms of gift", [], [], "", "", "", [], "shall be expended and applied by"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "entitled person, department, agency, or institution", "amount sufficient to carry out terms of gift", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "There is hereby appropriated from the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner", "prepare biennial budget with revenue and expenditure projections", [], [], "", "", "", [], "shall prepare the biennial budget with"⟩,
        ⟨.duty, "governor", "supervise budget preparation", [], ["there is a governor-elect"], "", "", "", [], "The governor shall supervise the preparation"⟩,
        ⟨.duty, "governor-elect", "supervise budget preparation", [], [], "there is a governor-elect", "", "", [], "who then shall provide the supervision"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "adopt rules on department or commissioner powers, duties, responsibilities", [], [], "", "", "", [], "The commissioner may make rules on"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "receive, record, and safely keep state treasury money", [], [], "", "", "", [], "receive and record all money paid"⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "manage the state's financial affairs", [], [], "", "", "", [], "manage the state's financial affairs"⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "keep state's general account books under GAAP", [], [], "", "", "", [], "keep the state's general account books"⟩], true⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [⟨.duty, "commissioner", "keep expenditure and revenue accounts under GAAP", [], [], "", "", "", [], "keep expenditure and revenue accounts according"⟩], true⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [⟨.duty, "commissioner", "develop, prescribe, and manage state uniform accounting system", [], [], "", "", "", [], "develop, provide instructions for, prescribe"⟩], true⟩,
    ⟨⟨x9, "1/a/6", some 7⟩, [⟨.duty, "commissioner", "provide expertise to ensure state funds accounted for under GAAP", [], [], "", "", "", [], "provide to the state the expertise"⟩], true⟩,
    ⟨⟨x9, "1/b", some 8⟩, [⟨.power, "commissioner", "exercise powers and duties given in chapter 43A", [], [], "", "", "", [], "has the powers and duties given"⟩], true⟩,
    ⟨⟨x9, "1a", some 9⟩, [⟨.permission, "commissioner", "assist state agencies with analytical, statistical, and evaluation services", [], [], "", "", "", [], "assist state agencies by providing analytical"⟩,
        ⟨.definition, "experimental design", "method evaluating service impact using random assignment to groups", [], [], "", "", "this section", [], ""⟩,
        ⟨.definition, "quasi-experimental design", "method evaluating service impact using non-random statistically similar groups", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x9, "1b/a", some 11⟩, [⟨.duty, "commissioner", "develop ongoing consultation schedule for grant performance measures", [], [], "", "at least $1,000,000 annually", "", [⟨x9, "1b/b", some 12⟩], "must, in consultation with the commissioners"⟩], true⟩,
    ⟨⟨x9, "1b/b", some 12⟩, [⟨.duty, "commissioner and administering agency commissioner", "conduct grant program consultation per ongoing consultation schedule", [], [], "", "", "", [⟨x9, "1b/a", some 11⟩], "must conduct a grant program consultation"⟩,
        ⟨.duty, "commissioner and administering agency commissioner", "review performance measures, data collection, evaluation plans, and reporting", [], [], "", "", "", [], "Each grant program consultation must include"⟩,
        ⟨.permission, "commissioner and administering agency commissioner", "revise evaluation metrics of a grant program", [], [], "following each consultation", "", "", [], "may revise evaluation metrics of a"⟩,
        ⟨.permission, "commissioner", "provide continuing support to grant program", [], [], "", "", "", [⟨x9, "1a", some 9⟩], "may provide continuing support to the"⟩], true⟩,
    ⟨⟨x9, "2", some 13⟩, [⟨.duty, "agency", "use uniform accounting system prescribed by commissioner", [], [], "", "", "", [], "An agency must use the uniform"⟩], true⟩,
    ⟨⟨x9, "3", some 14⟩, [⟨.duty, "agency", "give commissioner or designee free access to financial documents", [], [], "", "", "", [], "give the commissioner or a designee"⟩], true⟩,
    ⟨⟨x9, "4", some 15⟩, [⟨.permission, "commissioner", "assign designee to agency to monitor financial activities and compliance", [], [], "", "", "", [], "assign a designee to an agency"⟩,
        ⟨.permission, "commissioner's designee", "assist agency as commissioner considers appropriate", [], [], "", "", "", [], "designee may assist the agency as"⟩,
        ⟨.duty, "agency head", "supervise agency employees and develop consistent budget", [], [], "", "", "", [], "agency's head shall supervise its employees"⟩], true⟩,
    ⟨⟨x9, "5", some 16⟩, [⟨.prohibition, "commissioner", "require public retirement fund to use nonconforming reporting practices", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.20», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "may not require a public retirement"⟩], true⟩,
    ⟨⟨x9, "6", some 17⟩, [], true⟩,
    ⟨⟨x9, "6/1", some 18⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending", [], [], "", "", "", [], "prevent the waste or unnecessary spending"⟩], true⟩,
    ⟨⟨x9, "6/2", some 19⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x9, "6/3", some 20⟩, [⟨.duty, "commissioner", "endeavor to coordinate department activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x9, "6/4", some 21⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity and access", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x9, "6/5", some 22⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management"⟩], true⟩,
    ⟨⟨x9, "6/6", some 23⟩, [⟨.duty, "commissioner", "endeavor to report to legislature on operations and goals", [], [], "", "", "", [⟨x19, "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x9, "6/7", some 24⟩, [⟨.duty, "commissioner", "endeavor to recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩,
    ⟨⟨x9, "7", some 25⟩, [⟨.permission, "commissioner", "apply for and receive grants to fulfill department duties", [], [], "", "", "", [], "apply for and receive grants from"⟩,
        ⟨.appropriation, "commissioner", "funds received under subdivision 7", [], [], "", "", "", [⟨x9, "7", some 25⟩], "All funds received under this subdivision"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16A_056 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "maintain searchable website database on state contracts, appropriations, expenditures, tax expenditures, and audits", [], [], "", "", "", [⟨x10, "2", some 5⟩, ⟨x10, "3", some 20⟩, ⟨x10, "4", some 27⟩, ⟨x10, "5", some 34⟩, ⟨x10, "6", some 35⟩, ⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "must maintain a website with a searchable database"⟩,
        ⟨.prohibition, "commissioner", "include information that is not public data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "must not include information that is not public"⟩,
        ⟨.permission, "commissioner", "accommodate grouping and aggregating by allowing user to download into user-controlled database", [], [], "", "", "", [], "may accommodate grouping and aggregating by allowing"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "searchable database", "allow user to perform search using that field", [], [], "", "", "each data field in subdivisions 2 to 6", [⟨x10, "2", some 5⟩, ⟨x10, "3", some 20⟩, ⟨x10, "4", some 27⟩, ⟨x10, "5", some 34⟩, ⟨x10, "6", some 35⟩], "perform a search using that field"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "searchable database", "allow user to sort by that field", [], [], "", "", "each data field in subdivisions 2 to 6", [⟨x10, "2", some 5⟩, ⟨x10, "3", some 20⟩, ⟨x10, "4", some 27⟩, ⟨x10, "5", some 34⟩, ⟨x10, "6", some 35⟩], "sort by that field"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "searchable database", "allow user to obtain information grouped or aggregated by that field", ["groups or subtotals are feasible"], [], "", "", "each data field in subdivisions 2 to 6", [⟨x10, "2", some 5⟩, ⟨x10, "3", some 20⟩, ⟨x10, "4", some 27⟩, ⟨x10, "5", some 34⟩, ⟨x10, "6", some 35⟩], "obtain information grouped or aggregated by that"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "searchable database", "allow user to view information in that field by each fiscal year", [], [], "", "", "each data field in subdivisions 2 to 6", [⟨x10, "2", some 5⟩, ⟨x10, "3", some 20⟩, ⟨x10, "4", some 27⟩, ⟨x10, "5", some 34⟩, ⟨x10, "6", some 35⟩], "view information in that field by each"⟩], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 7⟩, [⟨.duty, "searchable database", "include name of entity receiving contract", [], [], "", "", "", [], "the name of the entity receiving the"⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 8⟩, [⟨.duty, "searchable database", "include name of agency entering into contract", [], [], "", "", "", [], "the name of the agency entering into"⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 9⟩, [⟨.duty, "searchable database", "include contract category indication", [], [], "", "", "", [], "an indication if the contract is for"⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 14⟩, [⟨.duty, "searchable database", "include funds from which entity receiving contract will be paid", [], [], "", "", "", [], "the fund or funds from which the"⟩], true⟩,
    ⟨⟨x10, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 16⟩, [⟨.duty, "searchable database", "include address for each entity receiving contract", [], [], "", "", "", [], "an address for each entity receiving a"⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 17⟩, [⟨.duty, "searchable database", "include brief statement of purpose of contract or grant", [], [], "", "", "", [], "a brief statement of the purpose of"⟩], true⟩,
    ⟨⟨x10, "2/c", some 18⟩, [⟨.duty, "commissioner", "enter new contract or grant information into database", [], [], "within 30 days after entry", "", "", [], "must be entered into the database within"⟩], true⟩,
    ⟨⟨x10, "2/d", some 19⟩, [⟨.definition, "grant", "contract transferring value to recipient to support public purpose", [], [], "", "", "", [⟨x10, "", none⟩], "a \"grant\" is a contract between"⟩,
        ⟨.exemption, "aid, employee, or individual assistance payments", "not included in definition of grant", [], [], "", "", "", [⟨x10, "", none⟩], "Grant does not include aid payments"⟩], true⟩,
    ⟨⟨x10, "3", some 20⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 21⟩, [⟨.duty, "searchable database", "include agency receiving appropriation or nonstate entity receiving state money", [], [], "", "", "", [], "the agency receiving the appropriation, or the"⟩], true⟩,
    ⟨⟨x10, "3/2", some 22⟩, [⟨.duty, "searchable database", "include agency program", ["applicable"], [], "", "", "", [], "the agency program, to the extent applicable"⟩], true⟩,
    ⟨⟨x10, "3/3", some 23⟩, [⟨.duty, "searchable database", "include agency activity", ["applicable"], [], "", "", "", [], "the agency activity, to the extent applicable"⟩], true⟩,
    ⟨⟨x10, "3/4", some 24⟩, [⟨.duty, "searchable database", "include item within activity", ["applicable"], [], "", "", "", [], "an item within an activity if applicable"⟩], true⟩,
    ⟨⟨x10, "3/5", some 25⟩, [⟨.duty, "searchable database", "include fund from which appropriation is made", [], [], "", "", "", [], "the fund from which the appropriation is"⟩], true⟩,
    ⟨⟨x10, "3/6", some 26⟩, [⟨.duty, "searchable database", "include object of expenditure", [], [], "", "", "", [], "the object of expenditure"⟩], true⟩,
    ⟨⟨x10, "4", some 27⟩, [], true⟩,
    ⟨⟨x10, "4/1", some 28⟩, [⟨.duty, "searchable database", "include name of agency or nonstate entity making expenditure", [], [], "", "", "", [], "the name of the agency or nonstate"⟩], true⟩,
    ⟨⟨x10, "4/2", some 29⟩, [⟨.duty, "searchable database", "include agency program", ["applicable"], [], "", "", "", [], "the agency program, to the extent applicable"⟩], true⟩,
    ⟨⟨x10, "4/3", some 30⟩, [⟨.duty, "searchable database", "include agency activity", ["applicable"], [], "", "", "", [], "the agency activity, to the extent applicable"⟩], true⟩,
    ⟨⟨x10, "4/4", some 31⟩, [⟨.duty, "searchable database", "include item within activity", ["applicable"], [], "", "", "", [], "an item within an activity if applicable"⟩], true⟩,
    ⟨⟨x10, "4/5", some 32⟩, [⟨.duty, "searchable database", "include fund from which expenditure is made", [], [], "", "", "", [], "the fund from which the expenditure is"⟩], true⟩,
    ⟨⟨x10, "4/6", some 33⟩, [⟨.duty, "searchable database", "include object of expenditure", [], [], "", "", "", [], "the object of expenditure"⟩], true⟩,
    ⟨⟨x10, "5", some 34⟩, [⟨.duty, "website", "include searchable database of state tax expenditures", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.11», "", none⟩], "must include a searchable database of state"⟩,
        ⟨.duty, "database", "include fields showing estimated revenue impact of each tax expenditure item", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.11», "", none⟩], "must include data fields showing the estimated"⟩], true⟩,
    ⟨⟨x10, "6", some 35⟩, [⟨.duty, "website", "include link to legislative auditor public audit findings and results", [], [], "", "", "", [], "must include a link to a website"⟩], true⟩,
    ⟨⟨x10, "7", some 36⟩, [⟨.duty, "database", "include information beginning with fiscal year 2012 appropriations", [], [], "", "", "", [], "must include information beginning with fiscal year"⟩,
        ⟨.duty, "database", "retain data for at least ten years", [], [], "", "", "", [], "must retain data for at least ten"⟩], true⟩,
    ⟨⟨x10, "8", some 37⟩, [⟨.duty, "commissioner of management and budget", "consult with legislative committee chairs before encumbering specified system funds", [], [], "before encumbering appropriated money", "", "", [⟨x10, "", none⟩], "must consult with the chairs of the"⟩,
        ⟨.prohibition, "commissioner of management and budget", "spend appropriated money for system planning, development, and implementation", [], ["commissioner certifies systems allow compliance with section"], "", "", "", [⟨x10, "", none⟩], "No money appropriated for these purposes may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s16A_0561 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "commissioner", "make expenditure data available on web via interactive map", ["practicable"], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩, ⟨States.MN.Code.T116P.«s116P.08», "", none⟩], "may, if practicable, be made available"⟩,
        ⟨.other, "map", "should include or link to specified project information", ["feasible"], [], "", "", "", [], "map should include or link to information"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "Legislative Coordinating Commission", "provide relevant executive branch agencies with public geospatial data", ["requested and practicable"], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "may, to the extent practicable, provide"⟩,
        ⟨.permission, "commissioner", "make geospatial information available to public on map", [], [], "", "", "", [⟨x11, "a", some 0⟩], "may make this information available to the"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.other, "prospective budget and project planning", "should consider geographic and data reporting facilitating section goals", [], [], "", "", "plans for public expenditures from locatable or project-based appropriations", [⟨x11, "", none⟩], "should consider geographic and data reporting"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_057 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "commissioner", "coordinate design, implementation, and maintenance of internal controls", [], [], "", "", "executive agencies", [], "coordinate the design, implementation, and maintenance"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "commissioner", "coordinate internal controls ensuring compliance with laws", [], [], "", "", "executive agencies", [], "ensure that programs are administered in compliance"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "commissioner", "coordinate internal controls requiring documentation and periodic evaluation", [], [], "", "", "executive agencies", [], "require documentation of internal control procedures"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "commissioner", "adopt internal control standards and policies for agencies", [], [], "", "", "", [⟨x12, "1", some 0⟩], "adopt internal control standards and policies"⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "commissioner", "coordinate training and provide internal control support to agencies", [], [], "", "", "", [], "coordinate training for accounting personnel"⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "commissioner", "administer program for sharing and assembling internal auditors", [], [], "", "", "executive agencies", [], "administer a program for sharing internal"⟩], true⟩,
    ⟨⟨x12, "5/a", some 8⟩, [⟨.duty, "commissioner", "review OLA audit reports and address internal control problems", [], [], "", "", "executive agencies", [], "review audit reports from the Office"⟩], true⟩,
    ⟨⟨x12, "5/b", some 9⟩, [⟨.duty, "commissioner", "submit annual report on implementation of audit recommendations", [], [], "by September 1 annually", "", "", [], "submit a report to the legislative auditor"⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.power, "commissioner of management and budget", "require agency spending or transfer for internal control systems", [], [], "", "", "executive agencies", [], "require that each executive agency spend"⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.duty, "commissioner", "report on internal controls and internal auditing", [], [], "by January 31 of odd-numbered years", "", "", [], "report to the legislative audit commission"⟩], true⟩,
    ⟨⟨x12, "8", some 12⟩, [⟨.duty, "head of each executive agency", "design and maintain internal controls and annually certify compliance", [], [], "", "", "", [⟨x12, "1/1", some 1⟩, ⟨x12, "1/2", some 2⟩, ⟨x12, "1/3", some 3⟩], "head of each executive agency is responsible"⟩], true⟩,
    ⟨⟨x12, "9", some 13⟩, [⟨.exemption, "Minnesota State Colleges and Universities system", "exempt from section", [], [], "", "", "", [⟨x12, "", none⟩], "does not apply to the Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16A_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "executive agency", "do what commissioner requires under section", [], [], "", "", "", [⟨x13, "", none⟩], "An executive agency must do what"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commissioner", "require financial reports from executive agencies on department forms", [], [], "", "", "", [], "require an executive agency to prepare"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "commissioner", "provide system to measure effect of fund expenditures", [], [], "", "", "", [], "provide a system to measure the effect"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "executive agencies", "prepare performance-based budget plans per commissioner standards", [], [], "", "", "", [], "prepare performance-based budget plans according to"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "commissioner", "require income and receipts estimates from executive agencies", [], [], "", "", "", [], "require an executive agency to report estimates"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "commissioner", "report on financial affairs to governor", [], [], "when directed", "", "", [], "report on the state's financial affairs"⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "commissioner", "obtain information needed to make state financial policy", [], [], "", "", "executive agencies", [], "obtain from an executive agency any"⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩,
    ⟨⟨x13, "9", some 8⟩, [], true⟩,
    ⟨⟨x13, "10", some 9⟩, [], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.duty, "commissioner", "annually report permanent school fund transfer and investment information", [], [], "", "", "", [], "annually report to the Legislative Permanent"⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.duty, "commissioner", "contract for annual Single Audit and bill agencies", [], [], "", "", "", [], "contract with a qualified auditor to conduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16A_061 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner of management and budget", "issue commemorative medallions for events of statewide interest", [], [], "", "", "", [], "commissioner of management and budget may"⟩,
        ⟨.power, "commissioner of management and budget", "make arrangements for medallion production, marketing, and sale", [], [], "", "", "", [], "make reasonable arrangements with public or"⟩,
        ⟨.power, "commissioner or other entity", "solicit and receive nonstate funds or in-kind contributions", [], [], "", "", "", [], "may solicit and receive nonstate funds"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit proceeds, nonstate funds, and in-kind contributions into dedicated account", [], [], "", "", "", [], "must be deposited in a dedicated"⟩,
        ⟨.appropriation, "commissioner of management and budget", "spend account money for medallion program", [], [], "", "", "", [], "Money in the account is appropriated"⟩,
        ⟨.duty, "commissioner of management and budget", "use profit for grants supporting the commemorated event", ["matched by equal amount from private sources"], [], "", "", "", [], "Any profit earned on the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_065 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "allow agency advance deposits or payments for specified expenses", [], [], "", "", "", [⟨x71, "1", some 0⟩], "commissioner may allow an agency to"⟩,
        ⟨.power, "commissioner", "allow advance deposits with Library of Congress and federal official", [], [], "", "", "", [], "commissioner may also allow advance deposits"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_067 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "commissioner", "develop and publish interactive taxpayer receipt on agency website", [], [], "", "", "", [], "must develop and publish on the"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "commissioner", "include performance goals and outcomes data in receipt", [], [], "", "", "", [⟨x19, "1b", some 5⟩], "receipt must include select data on"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "commissioner", "provide website estimating and allocating user's state tax liability", [], [], "", "", "", [], "website must allow a user to"⟩,
        ⟨.definition, "major state taxes", "income, sales, alcohol, tobacco, and motor vehicle fuels taxes", [], [], "", "", "", [], "\"major state taxes\" means income, sales"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "commissioner", "configure website to estimate specified taxes based on user input", [], [], "", "", "", [], "website must estimate the amount of"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "commissioner of management and budget", "update receipt annually and promote website availability", [], [], "by December 31 each year", "", "", [], "must update the receipt by December"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16A_091 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioner of management and budget", "coordinate and communicate performance measures, planning, and policy", [], [], "", "", "", [], "responsible for the coordination, development, assessment"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "commissioner", "develop statewide system of performance measures and assist officials", [], [], "", "", "", [], "commissioner must develop a statewide system"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "commissioner", "appoint one deputy for planning, strategy, and performance management", [], [], "", "", "", [], "commissioner may appoint one deputy with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_095 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commissioner", "make rules and instructions for budget preparation", [], [], "", "", "", [], "commissioner shall make rules and instructions"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "commissioner", "choose executive agencies to test budget system improvements", [], [], "", "", "", [], "commissioner may choose executive agencies to"⟩,
        ⟨.duty, "commissioner", "recommend required legislation to install budget system improvements", [], [], "", "", "", [], "commissioner shall recommend required legislation to"⟩,
        ⟨.duty, "commissioner", "classify expenditures and emphasize alternative approaches and performance criteria", [], [], "", "", "", [], "budget system must classify expenditures by"⟩], true⟩,
    ⟨⟨x18, "2a", some 2⟩, [⟨.duty, "executive agencies", "cooperate with commissioner in preparing budget", [], [], "", "", "", [], "Executive agencies must cooperate with the"⟩,
        ⟨.duty, "commissioner", "meet requirements giving due regard to executive agencies' requirements", [], [], "", "", "", [], "budget must meet the commissioner's requirements"⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commissioner", "prepare budget forms and instructions for all agencies", [], [], "each even-numbered calendar year", "", "", [], "commissioner shall prepare budget forms and"⟩,
        ⟨.duty, "commissioner", "request and receive advisory recommendations from committee chairs", [], [], "before adopting biennial budget format", "", "", [], "commissioner shall request and receive advisory"⟩,
        ⟨.duty, "commissioner", "send proposed budget forms to committees", [], [], "by June 15", "", "", [], "commissioner shall send the proposed budget"⟩,
        ⟨.right, "committees", "submit advisory recommendations on improvements", [], [], "until July 15", "", "", [], "committees have until July 15"⟩,
        ⟨.duty, "commissioner", "establish working group of staff and designees", [], [], "", "", "", [], "commissioner shall establish a working group"⟩,
        ⟨.duty, "commissioner", "involve working group in developing forms and instructions", [], [], "", "", "", [], "commissioner must involve this group in"⟩,
        ⟨.duty, "commissioner", "show required actual and estimated expenditures and receipts", [], [], "", "", "", [], "budget format must show actual expenditures"⟩,
        ⟨.duty, "commissioner", "classify estimated expenditures by funds, character, programs, activities", [], [], "", "", "", [], "Estimated expenditures must be classified by"⟩,
        ⟨.duty, "agencies", "provide supporting documentation for revenue estimates", [], [], "", "", "", [], "Agency revenue estimates must have supporting"⟩,
        ⟨.duty, "commissioner", "classify receipts by funds, programs, and activities", [], [], "", "", "", [], "Receipts must be classified by funds"⟩,
        ⟨.duty, "commissioner", "base estimates on existing law", [], [], "at time estimates are prepared", "", "", [], "Expenditure and revenue estimates must be"⟩], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1a/1", some 2⟩, [⟨.purpose, "commissioner", "provide info to determine if programs are successful", [], [], "", "", "", [], "provide information so that the legislature"⟩], true⟩,
    ⟨⟨x19, "1a/2", some 3⟩, [⟨.purpose, "commissioner", "encourage agencies to develop clear goals and objectives", [], [], "", "", "", [], "encourage agencies to develop clear goals"⟩], true⟩,
    ⟨⟨x19, "1a/3", some 4⟩, [⟨.purpose, "commissioner", "strengthen accountability by providing government performance records", [], [], "", "", "", [], "strengthen accountability to Minnesotans by providing"⟩], true⟩,
    ⟨⟨x19, "1b", some 5⟩, [⟨.duty, "agencies", "present performance data measuring program goal attainment", [], [], "", "", "", [], "Agencies shall present performance data that"⟩,
        ⟨.permission, "agencies", "include indicators of outputs, efficiency, outcomes, and others", [], [], "", "", "", [], "Measures reported may include indicators of"⟩,
        ⟨.duty, "agencies", "present historical information and set future performance targets", [], [], "", "", "", [], "Agencies shall present as much historical"⟩,
        ⟨.duty, "agencies", "highlight performance issues assisting legislative review", [], [], "", "", "", [], "information shall appropriately highlight agency performance"⟩], true⟩,
    ⟨⟨x19, "1c", some 6⟩, [⟨.duty, "commissioner", "present proposed performance measures for funding change items", [], [], "", "", "", [], "budget document must present proposed performance"⟩,
        ⟨.duty, "commissioner", "identify relevant statewide goals and indicators", [], [], "", "", "", [], "each budget change item must identify"⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.duty, "commissioner", "prepare and file budget estimates for defaulting agency", [], [], "", "", "", [], "commissioner shall prepare and file the"⟩,
        ⟨.duty, "commissioner", "send final budget format and agency estimates to committees", [], ["information identifies executive branch decision items"], "by November 30", "", "", [], "commissioner shall send the final budget"⟩], true⟩,
    ⟨⟨x19, "2/1", some 8⟩, [⟨.duty, "agency", "file budget estimates for recent and current years", [], [], "by October 15 of even-numbered year", "", "", [], "budget estimates for the most recent"⟩], true⟩,
    ⟨⟨x19, "2/2", some 9⟩, [⟨.duty, "agency", "file upcoming biennial budget estimates", [], [], "by October 15 of even-numbered year", "", "", [], "its upcoming biennial budget estimates"⟩], true⟩,
    ⟨⟨x19, "2/3", some 10⟩, [⟨.duty, "agency", "file statement of missions and performance measures", [], [], "by October 15 of even-numbered year", "", "", [], "comprehensive and integrated statement of agency"⟩], true⟩,
    ⟨⟨x19, "2/4", some 11⟩, [⟨.duty, "agency", "file explanation of planned service changes or new activities", [], [], "by October 15 of even-numbered year", "", "", [], "concise explanation of any planned changes"⟩], true⟩,
    ⟨⟨x19, "3", some 12⟩, [⟨.duty, "commissioner", "report budget estimates and make resources available to governor-elect", [], [], "immediately after election of new governor", "", "", [], "commissioner shall report the budget estimates"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16A_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state accounting system", "list professional and technical service contract expenditures separately", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.08», "1", some 0⟩], "state accounting system must list expenditures"⟩,
        ⟨.prohibition, "state accounting system", "include other expenditures in professional and technical services category", [], [], "", "", "", [], "No other expenditures may be included"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Department of Management and Budget", "report on revenue relative to personal income", [], [], "at forecast and after legislative session", "", "", [⟨x22, "1", some 0⟩], "Department of Management and Budget must"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner", "prepare and deliver state revenue and expenditure forecasts", [], [], "in February and November each year", "", "", [], "commissioner shall prepare a forecast of state"⟩], true⟩,
    ⟨⟨x22, "1a", some 1⟩, [⟨.duty, "commissioner", "base forecasts on current laws and reasonable economic projections", [], [], "", "", "", [], "forecast must assume the continuation of current"⟩], true⟩,
    ⟨⟨x22, "1b", some 2⟩, [⟨.duty, "commissioner", "consult specified legislative committee leaders and staff on forecast variables", [], [], "at least 3 weeks before forecast", "", "", [], "commissioner must consult with the chairs and"⟩], true⟩,
    ⟨⟨x22, "1c", some 3⟩, [⟨.duty, "state agencies", "submit necessary expenditure revisions to commissioner", [], [], "at least 4 weeks before forecast", "", "", [], "State agencies must submit any revisions in"⟩], true⟩,
    ⟨⟨x22, "1d", some 4⟩, [⟨.duty, "commissioner", "provide monthly state revenue updates to legislative fiscal staff", [], [], "no later than 12 days after month", "", "", [], "commissioner must provide legislative fiscal staff with"⟩], true⟩,
    ⟨⟨x22, "1e", some 5⟩, [⟨.duty, "commissioner", "review economic information with legislative fiscal staff and invite to advisor meetings", [], [], "", "", "", [], "commissioner must review economic information including economic"⟩], true⟩,
    ⟨⟨x22, "1f", some 6⟩, [⟨.duty, "commissioner", "forecast Minnesota personal income and include estimates in forecast", [], [], "", "", "", [], "commissioner shall forecast Minnesota personal income for"⟩], true⟩,
    ⟨⟨x22, "1g", some 7⟩, [⟨.duty, "commissioner", "cover specified bienniums based on fiscal year of preparation", [], [], "", "", "", [], "A forecast prepared during the first fiscal"⟩], true⟩,
    ⟨⟨x22, "1h", some 8⟩, [⟨.duty, "commissioner", "report to legislature on uncertainty in general fund revenue projections", [], [], "within 14 days of forecast", "", "", [⟨x22, "1", some 0⟩], "commissioner shall report to the legislature within"⟩], true⟩,
    ⟨⟨x22, "1i", some 11⟩, [⟨.duty, "commissioner", "prepare and post general fund balance analysis for previous biennium", [], [], "by October 15 of odd-numbered years", "", "", [], "commissioner shall prepare a detailed fund balance"⟩], true⟩,
    ⟨⟨x22, "1j", some 12⟩, [⟨.duty, "commissioner", "include federal human services administrative reimbursements as expenditure reduction", [], [], "", "", "", [⟨x22, "1", some 0⟩], "commissioner must include estimates of the amount"⟩], true⟩,
    ⟨⟨x22, "2", some 13⟩, [⟨.duty, "commissioner of revenue", "prepare and deliver local government revenue forecasts", [], [], "in February and November each year", "", "", [], "commissioner of revenue shall prepare and deliver"⟩], true⟩,
    ⟨⟨x22, "3", some 14⟩, [], true⟩,
    ⟨⟨x22, "4", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16A_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "prepare and deliver debt capacity forecast", [], [], "February and November each year", "", "", [⟨x22, "1", some 0⟩], "commissioner shall prepare a debt capacity forecast"⟩,
        ⟨.duty, "commissioner", "include statements of state general obligation indebtedness in forecast", [], [], "", "", "", [], "forecast must include statements of the indebtedness"⟩,
        ⟨.duty, "commissioner", "show debt service amounts, unissued debt, and borrowing capacity", [], [], "", "", "", [], "forecast must show the actual amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "governor", "submit three-part budget to legislature", [], [], "", "", "", [], "governor shall submit a three-part budget"⟩,
        ⟨.procedure, "governor", "submit parts one and two", [], ["governor was not governor previous year"], "fourth Tuesday in January in odd-numbered year", "", "", [], "must be submitted by the fourth"⟩,
        ⟨.procedure, "governor", "submit parts one and two", ["governor was not governor previous year"], [], "third Tuesday in February", "", "", [], "must be submitted by the third"⟩,
        ⟨.procedure, "state agencies", "submit agency capital budget requests", [], [], "by July 15 of each odd-numbered year", "", "", [], "agency capital budget requests by July"⟩,
        ⟨.procedure, "governor", "submit detailed capital expenditure recommendations", [], [], "by January 15 of each even-numbered year", "", "", [], "governor's recommendations by January 15"⟩,
        ⟨.duty, "governor", "include IT recommendations with detailed operating budget", [], [], "", "", "", [], "recommendations as to information technology expenditure"⟩,
        ⟨.duty, "governor", "include next biennium and two-biennium planning estimates", [], [], "", "", "", [], "Information technology recommendations must include projects"⟩,
        ⟨.duty, "governor", "specify purposes of IT funding", [], [], "", "", "", [], "recommendations must specify purposes of the"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "governor", "include financial policy recommendations and summary in budget message", [], [], "", "", "", [], "Part one of the budget, the"⟩,
        ⟨.duty, "governor", "support budget plan by explanatory schedules or statements", [], [], "", "", "", [], "budget plan shall be supported by"⟩,
        ⟨.duty, "governor", "submit budget plan for all funds including federal aids", [], [], "", "", "", [], "plan shall be submitted for all"⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "governor", "include desired or required financial plan statements in part two", [], [], "", "", "", [], "must contain any statements on the"⟩,
        ⟨.duty, "governor", "arrange detailed estimates in tabular form", [], [], "", "", "", [], "estimates shall include the governor's budget"⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "governor", "show appropriation base for each year", [], [], "", "", "", [], "listing expenditures for the next biennium"⟩,
        ⟨.definition, "appropriation base", "amount appropriated for second year of current biennium", [], [], "", "", "", [], "appropriation base is the amount appropriated"⟩,
        ⟨.duty, "governor", "separately show base adjustments in expenditure tables", [], [], "", "", "", [], "tables must separately show any adjustments"⟩,
        ⟨.duty, "governor", "show forecast adjustments for forecasted programs", [], [], "", "", "", [⟨x22, "", none⟩], "tables must also show the amount"⟩,
        ⟨.duty, "governor", "show governor's recommended appropriation changes and total recommendation", [], [], "", "", "", [], "show the amount of appropriation changes"⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.duty, "governor", "include service contract costs line and personnel summary", [], [], "", "", "", [], "detailed estimates must include a separate"⟩], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [⟨.duty, "governor", "include specified details for internal service funds", [], [], "", "$100,000 or more", "", [], "detailed estimates for internal service funds"⟩], true⟩,
    ⟨⟨x24, "3a", some 7⟩, [⟨.duty, "governor", "include six-year recommendations and rank projects by agency importance", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.4485», "1a", some 14⟩], "detailed capital budget must include recommendations"⟩], true⟩,
    ⟨⟨x24, "3b", some 8⟩, [], true⟩,
    ⟨⟨x24, "3c", some 9⟩, [], true⟩,
    ⟨⟨x24, "3d/a", some 11⟩, [⟨.definition, "commissioner", "any commissioner of state agency proposing highway funds spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3d/b", some 12⟩, [⟨.duty, "commissioner", "include detailed narrative and estimated appropriation for highway fund proposals", [], [], "", "", "", [], "commissioner must include detailed information about"⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [⟨.duty, "commissioner", "provide budget information and attend legislative hearings on request", [], [], "", "", "", [], "commissioner shall, on request, give"⟩], true⟩,
    ⟨⟨x24, "5", some 14⟩, [⟨.duty, "commissioner", "prepare facilities note estimating impacts for each capital project", [], [], "", "", "", [], "commissioner shall prepare a facilities note"⟩], true⟩,
    ⟨⟨x24, "6", some 15⟩, [⟨.duty, "governor", "include amounts necessary to maintain and better state buildings", [], [], "", "", "", [], "operating budget and capital budget must include"⟩,
        ⟨.duty, "commissioner of management and budget", "establish budget guidelines for building maintenance and betterment appropriations", [], [], "", "", "", [], "shall establish budget guidelines"⟩,
        ⟨.effect, "combined amount budgeted for building maintenance", "1% of building replacement cost adjusted for age and condition", [], ["otherwise provided by the commissioner"], "", "1%", "", [], "combined amount to be budgeted"⟩], true⟩,
    ⟨⟨x24, "7", some 16⟩, [⟨.duty, "executive branch agency", "include proposals for any new fees or fee increases", [], [], "", "", "", [⟨x32, "", none⟩], "detailed operating budget for each executive branch"⟩,
        ⟨.definition, "fees", "meaning in section 16A.1283 excluding paragraph (b) charges", [], [], "", "", "", [⟨x32, "", none⟩], "\"fees\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16A_115 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "agency", "include current and anticipated square-foot costs with relocation appropriation request", [], [], "", "", "", [], "request for an appropriation to fund relocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_122 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "state agencies", "establish full-time, part-time, or seasonal positions", [], [], "", "", "", [], "state agencies may establish full-time"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "agency", "use grant or flow-through funds for salaries or operating purposes", [], ["provided by law or section 16B.98, subdivision 14"], "", "", "", [⟨States.MN.Code.T16B.«s16B.98», "14", some 45⟩], "agency must not use grant"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "commissioner", "prepare quarterly work force reports expressing total employment in FTEs", [], [], "", "", "", [], "commissioner shall prepare quarterly work force reports"⟩,
        ⟨.definition, "full-time equivalent position", "2,080 working hours per year, excluding independent contractors", [], [], "", "", "", [], "full-time equivalent position means"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "submitting entity", "express position counts as full-time equivalents in budgetary reporting", [], [], "", "", "", [⟨x26, "3", some 2⟩], "position counts must be expressed"⟩,
        ⟨.duty, "governor", "indicate FTE base, projected, and prior two-year positions in budget", [], [], "", "", "", [], "biennial budget document submitted to the legislature"⟩,
        ⟨.duty, "governor", "clearly specify proposed changes in full-time equivalent positions", [], [], "", "", "", [], "budget recommendations shall clearly specify"⟩,
        ⟨.duty, "submitting entity", "specify changes in FTE positions and salary dollars in legislative items", [], [], "", "", "", [], "All fiscal notes and any other budgetary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_124 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of management and budget", [], [], "", "", "", [], "means the commissioner of management"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "State agency", "meaning assigned in section 16B.01", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.01», "", none⟩], "has the meaning assigned to it"⟩], true⟩,
    ⟨⟨x27, "1a", some 4⟩, [⟨.effect, "state agency", "considered vendor like nonstate vendor when billing another agency", [], [], "", "", "", [], "considered a vendor like any nonstate"⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.duty, "commissioner", "monitor state agencies to insure prompt payment of vendor obligations", [], [], "", "", "", [], "shall monitor state agencies to insure"⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.duty, "State agencies", "pay valid vendor obligation within early payment discount period", ["early payment discount period exists"], [], "", "", "", [], "must pay each valid vendor obligation"⟩,
        ⟨.duty, "State agencies", "pay vendor within 30 days following receipt of invoice", [], ["early payment discount period exists"], "", "", "", [], "must pay the vendor within 30"⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "agency", "notify vendor of error within ten days of discovery", ["invoice is incorrect, defective, or improper"], [], "", "", "", [], "must notify the vendor within ten"⟩,
        ⟨.duty, "agency", "pay bill within subdivision 3 time limit upon receiving corrected invoice", [], [], "", "", "", [⟨x27, "3", some 6⟩], "must pay the bill within the"⟩], true⟩,
    ⟨⟨x27, "4a", some 8⟩, [⟨.duty, "Department of Human Services", "notify hospital of errors within 30 days of discovery", ["invoice incorrect, defective, or improper"], [], "", "", "MA program hospital reimbursements", [], "must notify the hospital of all"⟩], true⟩,
    ⟨⟨x27, "4b", some 9⟩, [], true⟩,
    ⟨⟨x27, "4b/a", some 10⟩, [⟨.duty, "commissioner of human services", "pay or deny valid vendor obligation within 30 days", [], [], "", "", "MA or MinnesotaCare health services", [], "must pay or deny a valid"⟩,
        ⟨.definition, "valid vendor obligation", "clean claim submitted directly by eligible provider", [], [], "", "", "MA or MinnesotaCare health services", [], "means a clean claim submitted directly"⟩,
        ⟨.definition, "clean claim", "original claim with correct data elements needing no attachment", [], [], "", "", "MA or MinnesotaCare health services", [], "means an original paper or electronic"⟩,
        ⟨.duty, "commissioner of human services", "adjudicate adjustments, attachment claims, and secondary/tertiary payer claims within 90 days", [], [], "", "", "MA or MinnesotaCare health services", [], "must be adjudicated within 90 days"⟩], true⟩,
    ⟨⟨x27, "4b/b", some 11⟩, [⟨.exemption, "agency", "interest penalty payment on claims delayed for fraud or abuse review", ["eventual agency finding of fraud or abuse"], [], "", "", "", [], "not required to make an interest"⟩], true⟩,
    ⟨⟨x27, "4b/c", some 12⟩, [⟨.exemption, "agency", "interest penalty payment of less than $2", [], [], "", "$2", "", [], "not required to make an interest penalty payment of less"⟩], true⟩,
    ⟨⟨x27, "5/a", some 14⟩, [⟨.duty, "state agency", "pay interest to vendor for undisputed billings unpaid within 30 days", ["vendor invoiced agency for interest"], [], "", "", "", [], "shall pay interest to a vendor"⟩,
        ⟨.effect, "contract requiring agency audit", "not past due until 30 days after completion of audit", [], [], "", "", "", [], "not be considered past due until"⟩,
        ⟨.effect, "invoice for construction contract", "includes engineer's estimate or architect-approved payment application made at specified intervals", [], [], "", "", "", [], "an invoice includes an engineer's estimate"⟩], true⟩,
    ⟨⟨x27, "5/b", some 17⟩, [⟨.effect, "interest rate", "1-1/2 percent per month or part thereof on unpaid undisputed bills", [], [], "", "1.5% per month", "", [], "shall be 1-1/2 percent per month"⟩], true⟩,
    ⟨⟨x27, "5/c", some 18⟩, [⟨.duty, "agency", "pay interest penalties and collection costs from current operating budget", [], [], "", "", "", [], "must be paid from the agency's"⟩,
        ⟨.prohibition, "agency", "seek to increase appropriation to pay interest penalties or collection costs", [], [], "", "", "", [], "No agency may seek to increase"⟩], true⟩,
    ⟨⟨x27, "5/d", some 19⟩, [⟨.right, "vendor", "awarded costs, disbursements, and attorney fees incurred in action", ["prevails in action to collect interest"], [], "", "", "", [], "shall be awarded its costs and"⟩], true⟩,
    ⟨⟨x27, "5/e", some 20⟩, [⟨.exemption, "agency", "interest penalties do not accrue during payment delay due to vendor dispute", ["dispute settled within 30 days of becoming overdue"], [], "", "", "", [], "No interest penalties may accrue against"⟩,
        ⟨.duty, "agency", "pay vendor accrued interest on proper invoices upon dispute resolution", [], [], "", "", "", [⟨x27, "3", some 6⟩], "agency must pay the vendor accrued"⟩,
        ⟨.exemption, "agency", "interest penalties do not accrue for contractor claims under construction contract", [], [], "", "", "", [], "No interest penalties accrue under this"⟩], true⟩,
    ⟨⟨x27, "5/f", some 21⟩, [⟨.duty, "state agency", "pay minimum monthly interest penalty of $10 for overdue bill >= $100", ["overdue bill equal to or exceeding $100"], [], "", "$10", "", [], "minimum monthly interest penalty payment that"⟩,
        ⟨.duty, "state agency", "pay actual penalty due for unpaid balances under $100", ["unpaid balance under $100"], [], "", "", "", [], "shall pay the actual penalty due"⟩], true⟩,
    ⟨⟨x27, "5a", some 22⟩, [⟨.permission, "University of Minnesota", "comply with requirements of subdivision 5", [], [], "", "", "", [⟨x27, "5/a", some 14⟩, ⟨x27, "5/b", some 17⟩, ⟨x27, "5/c", some 18⟩, ⟨x27, "5/d", some 19⟩, ⟨x27, "5/e", some 20⟩, ⟨x27, "5/f", some 21⟩], "may comply with the requirements of"⟩], true⟩,
    ⟨⟨x27, "6", some 23⟩, [], true⟩,
    ⟨⟨x27, "7", some 24⟩, [⟨.duty, "commissioner", "report to legislature by December 31 annually on prior year payments", [], [], "by December 31 of each year", "", "", [], "shall report to the legislature by"⟩], true⟩,
    ⟨⟨x27, "8", some 25⟩, [], true⟩,
    ⟨⟨x27, "8/1", some 26⟩, [⟨.exemption, "state agency", "purchases or contracts with public utility or telephone company with late fee practice", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "", none⟩, ⟨States.MN.Code.T237.«s237.01», "", none⟩], "purchases from or contracts for service"⟩], true⟩,
    ⟨⟨x27, "8/2", some 27⟩, [⟨.effect, "DHS health care provider billings and contracts", "subject only to subdivisions 4a and 4b", [], [], "", "", "", [⟨x27, "4a", some 8⟩, ⟨x27, "4b", some 9⟩], "which are subject only to subdivisions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s16A_1245 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "state agency", "require prime contractor pay subcontractor within ten days", [], [], "", "", "", [], "Each state agency contract must require"⟩,
        ⟨.duty, "prime contractor", "pay subcontractor interest on undisputed unpaid amounts", [], [], "", "1.5% per month", "", [], "require the prime contractor to pay interest"⟩,
        ⟨.effect, "prime contractor", "set minimum monthly interest penalty to ten dollars", ["unpaid balance is $100 or more"], [], "", "$10", "", [], "minimum monthly interest penalty payment for"⟩,
        ⟨.duty, "prime contractor", "pay actual interest penalty due to subcontractor", ["unpaid balance is less than $100"], [], "", "", "", [], "pay the actual penalty due"⟩,
        ⟨.right, "subcontractor", "recover costs disbursements and attorney fees", ["subcontractor prevails in civil action"], [], "", "", "", [], "must be awarded its costs and disbursements"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_125 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.definition, "state forest trust fund lands", "public trust land set apart under section 89.001 subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.001», "13", some 12⟩], "The term \"state forest trust fund lands\""⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [⟨.duty, "commissioner of management and budget", "credit forest trust fund land revenue to forest suspense account", [], [], "", "", "", [], "credit the revenue from the forest trust"⟩], true⟩,
    ⟨⟨x29, "5/c", some 7⟩, [⟨.duty, "commissioner of management and budget", "certify forestry costs incurred during fiscal year", [], [], "after a fiscal year", "", "", [], "certify the costs incurred for forestry"⟩,
        ⟨.duty, "commissioner of natural resources", "supply information needed for certificate", [], [], "after presentation to commission or by June 30", "", "", [], "supply the commissioner of management and budget"⟩], true⟩,
    ⟨⟨x29, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x29, "5/d/1", some 9⟩, [⟨.duty, "commissioner of management and budget", "transfer certified costs to forest management investment account", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.039», "", none⟩, ⟨x29, "5/d", some 8⟩], "transferred to the forest management investment account"⟩], true⟩,
    ⟨⟨x29, "5/d/2", some 10⟩, [⟨.duty, "commissioner of management and budget", "transfer specified commission and director costs to general fund", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.30», "", none⟩, ⟨States.MN.Code.T127A.«s127A.353», "", none⟩, ⟨x29, "5/d", some 8⟩], "transferred to the general fund;"⟩], true⟩,
    ⟨⟨x29, "5/d/3", some 11⟩, [⟨.duty, "commissioner of management and budget", "transfer balance of certified costs to general fund", [], [], "", "", "", [⟨x29, "5/d", some 8⟩], "balance of the certified costs incurred"⟩], true⟩,
    ⟨⟨x29, "5/d/4", some 12⟩, [⟨.duty, "commissioner of management and budget", "return balance of receipts prorated to trust funds", [], [], "", "", "", [⟨x29, "5/d", some 8⟩], "returned prorated to the trust funds"⟩], true⟩,
    ⟨⟨x29, "5a", some 13⟩, [⟨.appropriation, "Division of Forestry", "money credited to state forest development account", [], [], "", "", "", [], "appropriated to the Division of Forestry"⟩,
        ⟨.power, "commissioner of natural resources", "supervise and control appropriation to Division of Forestry", [], [], "", "", "", [], "supervised and controlled by the commissioner"⟩,
        ⟨.prohibition, "Division of Forestry", "obligate money without available unencumbered balance in appropriation", [], [], "", "", "", [], "obligation to spend money may not"⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [], true⟩,
    ⟨⟨x29, "6a", some 15⟩, [], true⟩,
    ⟨⟨x29, "7", some 16⟩, [], true⟩,
    ⟨⟨x29, "8", some 17⟩, [], true⟩,
    ⟨⟨x29, "9", some 18⟩, [], true⟩,
    ⟨⟨x29, "10", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16A_126 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "commissioner of management and budget", "approve rates agency must pay to revolving fund", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.46», "", none⟩, ⟨States.MN.Code.T14.«s14.53», "", none⟩, ⟨States.MN.Code.T16B.«s16B.2975», "4", some 7⟩, ⟨States.MN.Code.T16B.«s16B.48», "", none⟩, ⟨States.MN.Code.T16B.«s16B.54», "", none⟩, ⟨States.MN.Code.T16B.«s16B.58», "", none⟩, ⟨States.MN.Code.T16B.«s16B.85», "", none⟩, ⟨States.MN.Code.T16E.«s16E.14», "", none⟩, ⟨States.MN.Code.T43A.«s43A.55», "", none⟩, ⟨States.MN.Code.T176.«s176.591», "", none⟩, ⟨States.MN.Code.T43A.«s43A.30», "", none⟩, ⟨x34, "", none⟩], "approve the rates an agency must pay"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "commissioner of management and budget", "transfer money from general fund to revolving fund", ["insufficient money in fund for immediate necessary expenditure"], [], "", "", "", [], "transfer money from the general fund"⟩,
        ⟨.appropriation, "commissioner of management and budget", "amount necessary from general fund to transfer to revolving fund", [], [], "", "", "", [], "appropriated from the general fund to"⟩,
        ⟨.duty, "commissioner of management and budget", "report transfer amount and purpose to legislative committee chairs", [], [], "", "", "", [], "report the amount and purpose of the"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "establish repayment schedules for transferred money", [], [], "", "", "", [], "make schedules for repayment to the general"⟩,
        ⟨.prohibition, "commissioner of management and budget", "extend repayment schedule beyond five years", [], ["money was used to buy equipment"], "", "", "", [], "schedule may not extend beyond five years"⟩,
        ⟨.effect, "revolving fund", "repayment must include monthly determined interest", [], [], "", "", "", [], "repayment must include interest at a rate"⟩,
        ⟨.appropriation, "revolving fund", "amount necessary to pay interest on transferred money", [], [], "", "", "", [], "appropriated from the revolving fund to which"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_127 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "statewide indirect costs", "general fund expenditures for general support services to other agencies", [], [], "", "", "", [], "\"statewide indirect costs\" means all general"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "agency indirect costs", "general support costs not directly chargeable to an agency program", [], [], "", "", "", [], "\"agency indirect costs\" means all general"⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.definition, "agency", "any entity receiving general support services", [], [], "", "", "", [], "\"agency\" means any entity receiving"⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.duty, "commissioner", "annually prepare plan identifying statewide indirect costs for current fiscal year", [], [], "", "", "", [], "commissioner shall annually prepare a plan"⟩,
        ⟨.duty, "commissioner", "submit plan to federal agency and provide copies to governor and legislature", [], [], "", "", "", [], "submit the plan to the cognizant"⟩], true⟩,
    ⟨⟨x31, "3/a", some 6⟩, [⟨.duty, "agencies", "reimburse general fund for statewide and certain agency indirect costs", [], ["indirect cost recoveries are specifically appropriated", "commissioner waives for nongeneral fund activities"], "", "", "", [], "agencies are obligated to reimburse the"⟩,
        ⟨.power, "commissioner", "waive reimbursement under subdivision for certain nongeneral fund activities", [], [], "", "", "", [], "commissioner may, for reasons of sound"⟩], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [⟨.duty, "commissioner", "record general fund reimbursement of indirect costs for fiscal year", [], [], "", "", "", [], "commissioner shall record the reimbursement to"⟩,
        ⟨.appropriation, "nonfederal agency indirect cost receipts", "appropriated to agency to pay administrative expenses", [], ["determined reimbursement of general fund expenditures"], "", "", "", [], "All nonfederal agency indirect cost receipts"⟩], true⟩,
    ⟨⟨x31, "3a", some 8⟩, [⟨.appropriation, "direct appropriated nongeneral funds", "amount sufficient to reimburse general fund for indirect costs", [], [], "", "", "", [], "There is annually appropriated from all"⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.duty, "agency", "include submissions to recover indirect costs in federal money applications", [], [], "", "", "", [], "Agency applications for federal money shall"⟩,
        ⟨.effect, "agency indirect cost plan", "unnecessary if costs exceed benefit received by state", ["commissioner determines costs exceed benefit"], [], "", "", "", [], "indirect cost plan is unnecessary if"⟩,
        ⟨.permission, "commissioner", "accept reimbursement of less than all federal receipts", ["less than entire proposal is federally approved"], [], "", "", "", [], "commissioner may accept reimbursement of less"⟩,
        ⟨.duty, "agency", "document to commissioner that no federal funds were approved", ["no federal funds approved for indirect costs"], [], "", "", "", [], "agency must document that fact to"⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.duty, "agencies", "reimburse general fund for federal recoveries of statewide indirect costs", [], [], "", "", "", [], "Agencies shall reimburse the general fund"⟩,
        ⟨.appropriation, "federal agency indirect cost receipts", "appropriated to agency to pay administrative expenses", [], ["determined reimbursement of general fund expenditures"], "", "", "", [], "All federal agency indirect cost receipts"⟩], true⟩,
    ⟨⟨x31, "6", some 11⟩, [⟨.duty, "agencies", "supply information required by commissioner to carry out section", [], [], "", "", "", [], "Agencies must supply the information required"⟩], true⟩,
    ⟨⟨x31, "7", some 12⟩, [⟨.power, "legislative auditor", "recommend waiver of all or part of audit fee", [], [], "", "", "", [], "legislative auditor may recommend waiver"⟩,
        ⟨.power, "Legislative Audit Commission", "waive all or part of fee for an audit", [], [], "", "", "", [], "Legislative Audit Commission may waive all"⟩,
        ⟨.duty, "audited agency", "transfer to general fund audit cost attributable to nongeneral fund receipts", ["funds not administered by management and budget"], [], "", "", "", [], "must transfer to the general fund"⟩], true⟩,
    ⟨⟨x31, "8/a", some 14⟩, [⟨.exemption, "program, appropriation, or account", "exempt from statewide or agency indirect cost liability", ["specifically exempted in law", "or held in trust, pass-through, workshop, seminar"], [], "", "", "", [], "No statewide or agency indirect cost"⟩,
        ⟨.exemption, "bond proceeds and general fund accounts", "exempt from section", [], [], "", "", "", [], "Accounts receiving proceeds from bond issues"⟩], true⟩,
    ⟨⟨x31, "8/b", some 15⟩, [⟨.exemption, "Board of Trustees of Minnesota State Colleges and Universities", "exempt from section", [], ["legislative auditor costs for federal financial audits"], "", "", "", [], "section does not apply to the"⟩,
        ⟨.duty, "Board of Trustees of Minnesota State Colleges and Universities", "deposit in general fund receipts attributable to federal financial audits", [], [], "", "", "", [], "Receipts attributable to financial audits conducted"⟩], true⟩,
    ⟨⟨x31, "9/a", some 17⟩, [⟨.exemption, "Department of Natural Resources", "exempt from recovering agency indirect costs", [], ["federal funds are involved"], "", "", "", [], "Department of Natural Resources is exempt"⟩], true⟩,
    ⟨⟨x31, "9/b", some 18⟩, [⟨.exemption, "commissioner of natural resources", "not required to bill or reimburse general fund for firefighting indirect costs", ["waiver is reciprocated"], [], "", "", "", [], "commissioner of natural resources need not"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s16A_1283 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "executive branch state agency", "impose new fee or increase fee", [], ["new fee or increase is approved by law"], "", "", "", [], "may not impose a new fee"⟩,
        ⟨.definition, "fee", "any charge for goods, services, regulation, licensure, or public facilities", [], [], "", "", "", [⟨x32, "b/3", some 4⟩], "fee is any charge for goods"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.exemption, "interagency and federal charges", "exempt from section", [], [], "", "", "", [], "charges billed within or between state"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.exemption, "Minnesota State Colleges and Universities system", "exempt from section", [], [], "", "", "", [], "Minnesota State Colleges and Universities system"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.exemption, "direct private use charges", "exempt from section", [], [], "", "", "", [], "charges for goods and services provided"⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.exemption, "natural resources land and mineral use charges", "exempt from section", [], [], "", "", "", [], "charges that authorize use of state-owned"⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.exemption, "state park fees established by commissioner's order", "exempt from section", [], [], "", "", "", [], "state park fees and charges established"⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.permission, "executive branch agency", "reduce fee set by rule before July 1, 2001, without legislative approval", [], [], "", "", "", [], "executive branch agency may reduce a"⟩,
        ⟨.exemption, "fee reductions under paragraph", "exempt from chapter 14", [], [], "", "", "", [⟨x32, "c", some 7⟩], "Chapter 14 does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16A_1285 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "departmental earnings", "any charge for goods, services, regulatory, licensure, or similar charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general taxes and interagency service charges", "excluded from departmental earnings definition", [], [], "", "", "", [⟨x33, "1", some 0⟩], "must not be construed to include"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "state agency", "set specific charges to neither significantly over recover nor under recover costs", [], ["otherwise provided by law"], "", "", "", [⟨x33, "1", some 0⟩], "must be set at a level"⟩,
        ⟨.duty, "state agency", "limit recovery of previously unrecovered costs to preceding two fiscal years", [], ["specifically provided otherwise in statute"], "", "", "", [], "recovery is limited to those unrecovered"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "classify, monitor, analyze, and report all departmental earnings", [], [], "", "", "", [⟨x33, "1", some 0⟩], "shall classify, monitor, analyze, and report"⟩,
        ⟨.procedure, "commissioner of management and budget", "submit report by third Tuesday in February", [], [], "year after election of new governor", "", "", [⟨x33, "3/2", some 4⟩], "must be submitted by the third"⟩], true⟩,
    ⟨⟨x33, "3/1", some 3⟩, [⟨.duty, "commissioner of management and budget", "establish and maintain departmental earnings classification system", [], [], "", "", "", [], "establish and maintain a classification system"⟩], true⟩,
    ⟨⟨x33, "3/2", some 4⟩, [⟨.duty, "commissioner of management and budget", "prepare and submit biennial departmental earnings report to legislature", [], [], "on or before fourth Tuesday in January odd-numbered years", "", "", [], "prepare a biennial report that documents"⟩], true⟩,
    ⟨⟨x33, "3/3", some 5⟩, [⟨.duty, "commissioner of management and budget", "prepare and maintain detailed directory of all departmental earnings", [], [], "", "", "", [], "prepare and maintain a detailed directory"⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [], true⟩,
    ⟨⟨x33, "5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16A_1286 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "statewide systems account", "separate account in the special revenue fund", [], [], "", "", "", [], "statewide systems account is a separate"⟩,
        ⟨.duty, "commissioner", "deposit all money from billings for statewide systems services into account", [], [], "", "", "", [], "must be deposited in the account"⟩,
        ⟨.definition, "statewide systems", "accounting, payroll, human resources, procurement, and related information access systems", [], [], "", "", "", [], "statewide systems includes the state accounting"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "commissioner", "bill each fiscal year for statewide systems services provided", [], [], "", "", "", [], "commissioner may bill each fiscal year"⟩,
        ⟨.duty, "commissioner", "bill each entity based on that entity's usage of statewide systems", [], [], "", "", "", [], "Each entity shall be billed based"⟩,
        ⟨.duty, "state agency", "transfer billed amount from operating appropriations to statewide systems account", [], [], "", "", "", [], "Each agency shall transfer from agency"⟩,
        ⟨.duty, "commissioner", "develop billing policies and procedures", [], [], "", "", "", [], "commissioner shall develop billing policies"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.appropriation, "commissioner", "money transferred into account to pay for statewide systems services", [], [], "", "", "", [], "Money transferred into the account is"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16A_129 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "commissioner", "require list of agency employees and salary conformity with legal scale", [], [], "", "", "", [], "commissioner may require a list of"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "commissioner", "classify expenditures and revenue for budget making and accounting", [], [], "", "", "", [], "commissioner may classify expenditures and revenue"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "commissioner of management and budget", "use fund level cash reserves to meet cash demands", ["projected cash deficiencies impede operations", "deficiencies corrected within budget period"], [], "", "", "", [], "may use fund level cash reserves"⟩,
        ⟨.duty, "commissioner of management and budget", "return general fund cash flow transfers when sufficient cash balances available", ["funds transferred from general fund"], [], "", "", "", [], "transfers must be returned to the"⟩,
        ⟨.effect, "interest earned", "accrues to general fund on general fund cash flow transfers", [], [], "", "", "", [], "Any interest earned on general fund"⟩,
        ⟨.power, "commissioner", "advance general fund cash reserves to nongeneral fund accounts", ["receipts from other governmental units uncollectible within period"], [], "", "", "", [], "commissioner may advance general fund cash"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "commissioner of management and budget", "custodian of money deposited for federal tax withheld", [], [], "", "", "", [], "is the custodian of all money"⟩,
        ⟨.effect, "commissioner of management and budget's bond", "covers liability for custodian's acts", [], [], "", "", "", [], "shall cover the liability for the"⟩,
        ⟨.effect, "deposits for federal tax withheld", "subject to laws on keeping and paying state money", [], [], "", "", "", [], "deposits are subject to laws on"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commissioner of management and budget", "cooperate with and act as agent for United States", [], [], "", "", "", [], "may cooperate with and act as"⟩], true⟩,
    ⟨⟨x36, "2a", some 2⟩, [⟨.duty, "commissioner of management and budget", "ensure deduction for withheld tax is made on payroll abstract", [], [], "", "", "", [], "shall see that the deduction for"⟩,
        ⟨.duty, "commissioner of management and budget", "approve one payment to commissioner for total deducted", [], [], "", "", "", [], "shall approve one payment to the"⟩,
        ⟨.duty, "employee's payroll authority", "make deductions from pay of direct-paid employee", [], [], "", "", "", [], "Deductions from the pay of an"⟩,
        ⟨.duty, "payroll authority", "correct error on earlier deduction with later deduction", [], [], "", "", "", [], "later deduction must correct an error"⟩,
        ⟨.duty, "paying authority", "promptly send payment for deductions to commissioner", [], [], "", "", "", [], "shall see that a payment for"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit payment to credit of proper federal authority", [], [], "", "", "", [], "shall deposit the amount of the"⟩], true⟩,
    ⟨⟨x36, "2b", some 3⟩, [⟨.appropriation, "state", "amount necessary to discharge federal withholding obligations", [], [], "", "", "", [⟨x36, "", none⟩], "is appropriated the amount necessary to"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.duty, "commissioner of management and budget", "report as required by federal law and ensure disbursement", [], [], "", "", "", [⟨x36, "", none⟩], "shall report as required by federal"⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.duty, "employee", "prepare and send required information and forms to commissioner", [], [], "", "", "", [⟨x36, "", none⟩], "shall prepare and send to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16A_131 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "employee", "direct commissioner in writing to deduct for mass transit cards", [], [], "", "", "", [], "may direct the commissioner, in writing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_133 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "agency head", "directly deposit employee's pay to designated credit union", ["employee makes signed written request"], [], "", "", "", [⟨States.MN.Code.T47.«s47.015», "", none⟩], "shall, upon written request signed by"⟩,
        ⟨.duty, "agency head", "deduct requested amount for Minnesota Benefit Association or unions", ["employee makes written request", "employee is a member"], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.06», "", none⟩], "must, upon written request of an"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "agency head", "deduct amount to pay for state services or facilities", ["employee gives written consent"], [], "", "", "", [], "shall deduct from the employee's pay"⟩,
        ⟨.permission, "state", "receive payment for food, housing, parking, and facilities", [], [], "", "", "", [], "may be paid for in this"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_1335 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "government shutdown", "lack of enacted general operations appropriation by July 1", [], [], "", "", "", [], "\"government shutdown\" means that, as of"⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.right, "state employees", "payment for lost salary and benefits during government shutdown", ["employee returns to work"], [], "", "", "", [⟨x48, "8", some 9⟩, ⟨x39, "1", some 0⟩], "state employees must be provided payment"⟩], true⟩,
    ⟨⟨x39, "3/a", some 6⟩, [⟨.appropriation, "impacted agency, office, or department", "amount necessary to pay salary and benefits of employees", ["government shutdown occurs"], [], "beginning July 1", "", "", [⟨x39, "1", some 0⟩], "amount necessary to pay the salary"⟩], true⟩,
    ⟨⟨x39, "3/b", some 7⟩, [⟨.effect, "amounts appropriated under subdivision 3", "cannot exceed previous fiscal year's general operations appropriation", [], [], "", "", "", [⟨x39, "3/a", some 6⟩], "may not exceed the amount or"⟩], true⟩,
    ⟨⟨x39, "4", some 8⟩, [⟨.duty, "legislative and supreme court officials", "certify needed salary and benefit amounts to commissioner", ["government shutdown appears imminent"], [], "by June 25 of odd-numbered year", "", "", [⟨x39, "1", some 0⟩], "must each certify to the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "make certified amount available to ensure timely payments", [], [], "July 1 or appropriate schedule", "", "", [⟨x39, "4", some 8⟩], "shall make the certified amount available"⟩], true⟩,
    ⟨⟨x39, "5", some 9⟩, [⟨.effect, "subsequent regular operations appropriation", "supersedes subdivision 3 appropriation only by express reference", [], [], "", "", "", [⟨x39, "3", some 5⟩], "may only supersede and replace the"⟩], true⟩],
    [some 0, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16A_134 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "state", "deduct employee contribution to registered combined charitable organization", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.50», "", none⟩], "contribution to a registered combined charitable"⟩,
        ⟨.duty, "commissioner of management and budget", "deduct requested amount from employee pay each period", ["employee submits written request"], [], "", "", "", [], "commissioner shall deduct a requested amount"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment in deducted amount to specified organization", [], [], "", "", "", [], "commissioner shall issue a payment in"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_138 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state board or official", "incur indebtedness in excess of appropriation", [], [], "appropriation has been made", "", "", [], "unlawful for any state board or"⟩,
        ⟨.prohibition, "state board or official", "incur indebtedness until after legislative appropriation made", [], [], "before appropriation has been made", "", "", [], "unlawful for any state board or"⟩,
        ⟨.penalty, "state official", "misdemeanor for incurring unlawful indebtedness", [], [], "", "", "", [], "violating these provisions shall be guilty"⟩,
        ⟨.power, "governor", "remove official from office for violating provisions", [], [], "", "", "", [], "authorized and empowered to remove any"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_139 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "official, head, or employee of state department", "use appropriated money or fees for an unauthorized purpose", [], [], "", "", "", [], "may intentionally use money appropriated"⟩,
        ⟨.penalty, "violator", "guilty of a gross misdemeanor", [], ["greater penalty specified elsewhere"], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "violator who is head or state official", "subject to immediate removal from state position", [], ["judge, constitutional officer, or legislator"], "", "", "", [⟨x42, "a", some 0⟩], "cause for immediate removal of the official"⟩,
        ⟨.effect, "criminal conviction", "not required for removal", [], [], "", "", "", [⟨x42, "a", some 0⟩], "not a prerequisite for removal"⟩,
        ⟨.permission, "state", "expel, impeach, or recall judge, constitutional officer, or legislator", [], [], "", "", "", [⟨x42, "a", some 0⟩], "grounds for expulsion, impeachment, or recall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "commissioner", "set allotment period shorter than fiscal year", [], [], "", "", "", [], "set an allotment period shorter than"⟩], true⟩,
    ⟨⟨x43, "1a", some 1⟩, [⟨.exemption, "appropriations for permanent improvements", "exempt from allotment periods under subdivision 1", [], [], "", "", "", [⟨x43, "1", some 0⟩], "Subdivision 1 does not apply"⟩], true⟩,
    ⟨⟨x43, "2", some 2⟩, [⟨.effect, "allotment and encumbrance system", "applies to all appropriations and funds", [], ["as provided in subdivisions 2a, 2b, 2c"], "", "", "", [⟨x43, "2a", some 3⟩, ⟨x43, "2b", some 7⟩, ⟨x43, "2c", some 8⟩], "applies to all appropriations and funds"⟩], true⟩,
    ⟨⟨x43, "2a", some 3⟩, [], true⟩,
    ⟨⟨x43, "2a/1", some 4⟩, [⟨.exemption, "appropriations for courts or legislature", "exempt from allotment and encumbrance system", [], [], "", "", "", [⟨x43, "2", some 2⟩], "appropriations for the courts or the legislature"⟩], true⟩,
    ⟨⟨x43, "2a/2", some 5⟩, [⟨.exemption, "payment of unemployment benefits", "exempt from allotment and encumbrance system", [], [], "", "", "", [⟨x43, "2", some 2⟩], "payment of unemployment benefits"⟩], true⟩,
    ⟨⟨x43, "2a/3", some 6⟩, [⟨.exemption, "defined contribution fund transactions of MSRS", "exempt from allotment and encumbrance system", [], [], "", "", "", [⟨x43, "2", some 2⟩], "transactions within the defined contribution funds"⟩], true⟩,
    ⟨⟨x43, "2b", some 7⟩, [⟨.power, "commissioner", "do away with periodic allotments and make rules", [], [], "", "", "", [⟨x43, "2", some 2⟩], "do away with periodic allotments"⟩], true⟩,
    ⟨⟨x43, "2c", some 8⟩, [⟨.exemption, "contingent appropriations for governor and attorney general", "exempt from allotment", [], [], "", "", "", [⟨x43, "2", some 2⟩], "not subject to allotment"⟩,
        ⟨.effect, "contingent appropriations for governor and attorney general", "subject to prescriptions on spending and encumbering", [], [], "", "", "", [], "subject to the prescriptions in this chapter"⟩], true⟩,
    ⟨⟨x43, "3", some 9⟩, [⟨.prohibition, "agency", "receive appropriation for spending until meeting accounting and procurement requirements", [], [], "", "", "", [], "may not be made available for spending"⟩,
        ⟨.duty, "agency", "submit certified spending plan on commissioner's form", [], [], "by July 31", "", "", [], "spending plan shall be submitted by July 31"⟩], true⟩,
    ⟨⟨x43, "4", some 10⟩, [⟨.duty, "commissioner", "approve estimated expenditure amount", ["spending plan within amount and purpose"], [], "", "", "", [], "shall approve the estimated amount for expenditure"⟩,
        ⟨.duty, "commissioner", "modify spending plan and allotment", [], ["spending plan within amount and purpose"], "", "", "", [], "commissioner shall modify the spending plan"⟩,
        ⟨.duty, "commissioner", "act promptly on a spending plan", [], [], "", "", "", [], "commissioner shall act promptly on a spending"⟩,
        ⟨.duty, "commissioner", "notify agency of allotments", [], [], "at least 5 days before allotment period", "", "", [], "notify an agency of its allotments"⟩,
        ⟨.prohibition, "agency", "allotments exceeding the amount appropriated for that term", [], [], "", "", "", [], "may not exceed the amount appropriated"⟩], true⟩,
    ⟨⟨x43, "5", some 11⟩, [⟨.power, "commissioner", "modify approved spending plan for cause", [], [], "", "", "", [], "may modify a spending plan for cause"⟩,
        ⟨.right, "agency", "apply for and be notified of modification", [], [], "", "", "", [], "may apply for and must be notified"⟩,
        ⟨.prohibition, "commissioner", "modify plan resulting in deficit or undue reduction of funds", [], [], "", "", "", [], "modification may not result in a deficit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16A_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 2⟩, [⟨.duty, "commissioner", "show appropriated amounts and estimated agency revenue by fund and item", [], [], "", "", "", [], "the amounts appropriated for and the"⟩], true⟩,
    ⟨⟨x44, "2/2", some 3⟩, [⟨.duty, "commissioner", "show amount allotted and available for expenditure by fund and item", [], [], "", "", "", [], "the amount allotted and available for"⟩], true⟩,
    ⟨⟨x44, "2/3", some 4⟩, [⟨.duty, "commissioner", "show expenditures or obligations authorized to be incurred", [], [], "", "", "", [], "the amount of expenditures or obligations"⟩], true⟩,
    ⟨⟨x44, "2/4", some 5⟩, [⟨.duty, "commissioner", "show actual receipts and disbursements by fund and item", [], [], "", "", "", [], "the actual receipts and disbursements;"⟩], true⟩,
    ⟨⟨x44, "2/5", some 6⟩, [⟨.duty, "commissioner", "show actual balances on hand by fund and item", [], [], "", "", "", [], "actual balances on hand; and"⟩], true⟩,
    ⟨⟨x44, "2/6", some 7⟩, [⟨.duty, "commissioner", "show unencumbered balances after deducting actual and authorized expenditures", [], [], "", "", "", [], "the unencumbered balances after deduction of"⟩], true⟩,
    ⟨⟨x44, "3/a", some 9⟩, [⟨.prohibition, "person", "make payment without prior obligation", [], [], "", "", "", [], "A payment may not be made"⟩,
        ⟨.prohibition, "person", "incur obligation against fund, allotment, or appropriation", [], ["certified unencumbered balance", "accounting system shows sufficient balance"], "", "", "", [], "An obligation may not be incurred"⟩,
        ⟨.power, "commissioner", "determine when accounting system permits incurring obligations without prior certification", [], [], "", "", "", [], "commissioner shall determine when the accounting"⟩,
        ⟨.effect, "unauthorized expenditure or obligation", "invalid and ineligible for payment until made valid", ["authorized or incurred in violation"], [], "", "", "", [], "is invalid and ineligible for payment"⟩,
        ⟨.effect, "unauthorized payment", "illegal", ["made in violation of this chapter"], [], "", "", "", [], "A payment made in violation of"⟩,
        ⟨.effect, "authorizing employee, participating employee, and recipient", "jointly and severally liable to state for amount paid", ["payment made in violation"], [], "", "", "", [], "are jointly and severally liable to"⟩,
        ⟨.effect, "employee violation", "just cause for removal by appointing authority or governor", ["employee knowingly violates this chapter"], [], "", "", "", [], "just cause for the employee's removal"⟩,
        ⟨.procedure, "governor", "give notice and hearing opportunity to employee and appointing authority", [], [], "appointing authority fails to remove employee", "", "", [], "governor shall give notice of the"⟩,
        ⟨.procedure, "agency head", "validate claim on investigation, review, and approval per commissioner policy", ["services or goods furnished in good faith"], [], "", "", "", [], "may be made valid on investigation,"⟩,
        ⟨.permission, "commissioner", "pay validated claim as properly allotted and encumbered claims", [], [], "claim is validated", "", "", [], "commissioner may then pay the claim"⟩], true⟩,
    ⟨⟨x44, "3/b", some 10⟩, [⟨.permission, "commissioner", "approve payment for materials and supplies exceeding obligation amount", [], [], "increases authorized by section 16C.03, subdivision 3", "", "", [⟨States.MN.Code.T16C.«s16C.03», "3", some 11⟩], "approve payment for materials and supplies"⟩], true⟩,
    ⟨⟨x44, "3/c", some 11⟩, [⟨.permission, "agency", "allow consultant or contractor to proceed with supplemental work before encumbrance", ["project funded by building appropriation"], [], "", "", "", [], "allow a consultant or contractor to"⟩,
        ⟨.permission, "agency", "requisition funds and allow proceeding with services or construction sequence", ["consultant or contractor proceeds with supplemental work"], [], "", "", "", [], "agency may requisition funds and allow"⟩,
        ⟨.duty, "agency", "immediately act to encumber required funds", [], [], "consultant or contractor is proceeding", "", "", [], "agency shall immediately act to encumber"⟩], true⟩,
    ⟨⟨x44, "4", some 12⟩, [⟨.permission, "commissioner", "dispense with periodic allotments", ["appropriation made for permanent improvements not lapsing"], [], "", "", "", [], "may dispense with periodic allotments and"⟩,
        ⟨.duty, "commissioner", "make rules ensuring proper application and encumbrance of funds", ["appropriation made for permanent improvements not lapsing"], [], "", "", "", [], "shall make rules to ensure the"⟩], true⟩,
    ⟨⟨x44, "5", some 13⟩, [], true⟩,
    ⟨⟨x44, "6", some 14⟩, [], true⟩,
    ⟨⟨x44, "7", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16A_151 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.other, "subdivision 1", "applies notwithstanding any law to contrary", [], ["as provided in subdivision 2"], "", "", "", [], "This subdivision applies, notwithstanding any"⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.prohibition, "state official", "not distribute litigation or settlement proceeds to non-state entity", [], [], "", "", "", [], "A state official may not"⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "state official", "deposit litigation or settlement money into general fund", [], [], "", "", "", [], "Money recovered by a state official"⟩], true⟩,
    ⟨⟨x45, "2/a", some 5⟩, [⟨.exemption, "state official", "may distribute money to specific injured persons or entities", ["litigating or settling on their behalf"], [], "", "", "", [], "this section does not prohibit"⟩,
        ⟨.duty, "state official", "pay undistributable recovered money into general fund", ["persons cannot be located or cost outweighs benefit"], [], "", "", "", [], "money must be paid into"⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.permission, "state official", "deposit recovered money into specific state treasury fund", ["recovered on behalf of that fund"], [], "", "", "", [], "may be deposited in that fund"⟩], true⟩,
    ⟨⟨x45, "2/c", some 7⟩, [⟨.exemption, "state official", "distribute money to non-state entity", ["state is defendant or potential defendant"], [], "", "", "", [], "This section does not prohibit"⟩], true⟩,
    ⟨⟨x45, "2/d", some 8⟩, [⟨.permission, "state agencies", "accept funds directed by federal court for restitution or penalty", [], [], "", "", "", [], "State agencies may accept funds"⟩,
        ⟨.appropriation, "commissioner of the agency", "funds appropriated for purpose directed by federal court", [], [], "", "", "", [], "are appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x45, "2/e", some 9⟩, [⟨.duty, "state", "deposit opioid settlement money into opiate epidemic response settlement account", [], ["awarded for attorney fees and costs"], "", "", "", [⟨States.MN.Code.T256.«s256.043», "1", some 0⟩], "must be deposited in the settlement"⟩], true⟩,
    ⟨⟨x45, "2/f", some 10⟩, [⟨.duty, "commissioner", "deposit consulting firm opioid recovery into settlement account", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.042», "1", some 0⟩], "commissioner shall deposit any money"⟩,
        ⟨.appropriation, "commissioner of human services", "award deposited amounts as grants per advisory council specifications", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.043», "3a/a", some 25⟩, ⟨States.MN.Code.T256.«s256.043», "3a/e", some 29⟩], "shall be appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x45, "2/g", some 11⟩, [⟨.duty, "Minnesota Pollution Control Agency", "distribute 40 percent of recovered civil penalty to community health board", ["penalty is $250,000 or more"], [], "", "40%", "", [⟨States.MN.Code.T145A.«s145A.02», "", none⟩], "40 percent of the money"⟩,
        ⟨.duty, "commissioner of the Minnesota Pollution Control Agency", "notify community health board of conclusion or settlement", [], [], "within 30 days of order or settlement", "", "", [], "must notify the applicable community"⟩,
        ⟨.duty, "commissioner of the Minnesota Pollution Control Agency", "collect money and transfer it to applicable community health board", [], [], "", "", "", [], "commissioner must collect the money"⟩,
        ⟨.duty, "community health board", "meet with affected residents and incorporate concerns into project", [], [], "", "", "", [], "community health board must meet"⟩,
        ⟨.duty, "community health board", "implement and fund project benefiting affected residents", [], [], "", "", "", [], "project must be implemented by"⟩,
        ⟨.permission, "community health board", "recover reasonable administrative costs from transferred funds", [], [], "", "", "", [], "may recover the reasonable costs"⟩,
        ⟨.prohibition, "Minnesota Pollution Control Agency", "not include supplemental environmental project in civil penalty calculation", [], [], "", "", "", [], "must not be included in"⟩,
        ⟨.definition, "supplemental environmental project", "non-required environmental or public health project agreed to in settlement", [], [], "", "", "", [], "\"supplemental environmental project\" means"⟩], true⟩,
    ⟨⟨x45, "2/h", some 12⟩, [], true⟩,
    ⟨⟨x45, "2/h/1", some 13⟩, [⟨.procedure, "community health board", "report process of community engagement to legislative committees", [], [], "within one year after receiving funds", "", "", [⟨x45, "2/g", some 11⟩], "the process of community engagement"⟩], true⟩,
    ⟨⟨x45, "2/h/2", some 14⟩, [⟨.procedure, "community health board", "report purposes and activities for which funds were used", [], [], "within one year after receiving funds", "", "", [⟨x45, "2/g", some 11⟩], "the purposes and activities for which"⟩], true⟩,
    ⟨⟨x45, "2/h/3", some 15⟩, [⟨.procedure, "community health board", "report account of expenditures to legislative committees", [], [], "within one year after receiving funds", "", "", [⟨x45, "2/g", some 11⟩], "an account of expenditures"⟩], true⟩,
    ⟨⟨x45, "2/i", some 16⟩, [], true⟩,
    ⟨⟨x45, "2/i/1", some 17⟩, [⟨.procedure, "commissioner of the Minnesota Pollution Control Agency", "report amount transferred under paragraph (g) during previous two years", [], [], "September each even-numbered year", "", "", [⟨x45, "2/g", some 11⟩], "the amount transferred under paragraph"⟩], true⟩,
    ⟨⟨x45, "2/i/2", some 18⟩, [⟨.procedure, "commissioner of the Minnesota Pollution Control Agency", "report agency services provided and costs for legislative consideration", [], [], "September each even-numbered year", "", "", [], "any agency services provided to"⟩], true⟩,
    ⟨⟨x45, "2/j", some 19⟩, [⟨.duty, "state", "deposit e-nicotine settlement money into tobacco use prevention account", [], ["awarded or paid for attorney fees and costs"], "", "", "", [⟨States.MN.Code.T144.«s144.398», "", none⟩], "must be deposited in the tobacco"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer pre-May 24, 2023 received money to prevention account", [], [], "before May 24, 2023", "", "", [⟨States.MN.Code.T144.«s144.398», "", none⟩], "commissioner of management and budget must"⟩], true⟩,
    ⟨⟨x45, "2/k", some 23⟩, [⟨.exemption, "/us/mn/code/t16A/s16A.151", "does not apply to consumer protection restitution account deposits", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.37», "", none⟩], "This section does not apply"⟩], true⟩,
    ⟨⟨x45, "3", some 24⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 25⟩, [⟨.definition, "litigation", "includes civil, criminal, and administrative actions", [], [], "", "", "this section", [], "\"litigation\" includes civil, criminal, and"⟩], true⟩,
    ⟨⟨x45, "3/2", some 26⟩, [⟨.definition, "money recovered", "includes actual, punitive, statutory damages, and civil/criminal penalties", [], [], "", "", "this section", [], "\"money recovered\" includes actual damages,"⟩], true⟩,
    ⟨⟨x45, "3/3", some 27⟩, [⟨.definition, "state official", "attorney general, constitutional officer, agency, or agency employee", [], [], "", "", "this section", [], "\"state official\" means the attorney general,"⟩], true⟩,
    ⟨⟨x45, "4", some 28⟩, [⟨.effect, "this section", "supersedes section 8.31, subdivision 2c", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "2c", some 7⟩], "This section supersedes section 8.31, subdivision"⟩], true⟩,
    ⟨⟨x45, "5", some 29⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16A_152 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "cash flow account", "created in the general fund in the state treasury", [], [], "", "", "", [], "A cash flow account is created"⟩], true⟩,
    ⟨⟨x46, "1a", some 1⟩, [⟨.establishment, "budget reserve account", "created in the general fund in the state treasury", [], [], "", "", "", [], "A budget reserve account is created"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer specifically appropriated amounts to the budget reserve account", [], [], "July 1 of each odd-numbered year", "", "", [], "transfer to the budget reserve account"⟩], true⟩,
    ⟨⟨x46, "1b/a", some 3⟩, [⟨.duty, "commissioner of management and budget", "calculate budget reserve level by multiplying nondedicated revenues and percentage", [], [], "", "", "", [⟨x46, "8", some 35⟩], "calculate the budget reserve level"⟩], true⟩,
    ⟨⟨x46, "1b/b", some 4⟩, [⟨.duty, "commissioner of management and budget", "transfer amount necessary to reach budget reserve level", ["positive unrestricted balance at biennium close", "subdivision 2 paragraph a clauses 1 to 4 satisfied"], [], "", "<= 33% of positive unrestricted general fund balance", "", [⟨x46, "1b/a", some 3⟩, ⟨x46, "2/a/1", some 14⟩, ⟨x46, "2/a/2", some 15⟩, ⟨x46, "2/a/3", some 16⟩, ⟨x46, "2/a/4", some 17⟩], "transfer to the budget reserve account"⟩], true⟩,
    ⟨⟨x46, "1c", some 5⟩, [⟨.establishment, "hospital stabilization reserve account", "created in the general fund in the state treasury", [], [], "", "", "", [], "hospital stabilization reserve account is created"⟩,
        ⟨.appropriation, "commissioner of management and budget", "amounts in hospital stabilization reserve for authorized uses", [], [], "", "", "", [⟨x46, "1d", some 6⟩], "appropriated to the commissioner of management"⟩,
        ⟨.effect, "balance in hospital stabilization reserve", "canceled to the general fund", [], [], "on June 30, 2031", "", "", [], "canceled to the general fund"⟩], true⟩,
    ⟨⟨x46, "1d", some 6⟩, [⟨.permission, "commissioner of management and budget", "make payments to an eligible hospital", [], [], "", "", "", [⟨x46, "1e", some 7⟩, ⟨States.MN.Code.T144.«s144.7051», "", none⟩], "make payments to an eligible hospital"⟩], true⟩,
    ⟨⟨x46, "1e/a", some 8⟩, [⟨.duty, "Legislative Advisory Commission", "review proposed allocations from hospital stabilization reserve account", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.30», "", none⟩], "review proposed allocations from the hospital"⟩], true⟩,
    ⟨⟨x46, "1e/b", some 9⟩, [⟨.duty, "commissioner of management and budget", "submit proposed expenditures from hospital stabilization reserve account", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.30», "", none⟩], "submit proposed expenditures from the hospital"⟩,
        ⟨.procedure, "Legislative Advisory Commission", "review proposed expenditures within seven days after submission", [], [], "within seven days after submission", "", "", [], "commission has seven days after the"⟩], true⟩,
    ⟨⟨x46, "1e/c", some 10⟩, [⟨.permission, "Legislative Advisory Commission members", "make positive, negative, or no recommendation on proposed expenditure", [], [], "", "", "", [], "make a positive recommendation, a negative"⟩,
        ⟨.prohibition, "commissioner of management and budget", "expend the money", ["majorities of Senate and House commission members make negative recommendation"], [], "", "", "", [], "commissioner is prohibited from expending the"⟩,
        ⟨.permission, "commissioner of management and budget", "expend the money", ["majorities do not make negative recommendation or make no recommendation"], [], "", "", "", [], "commissioner may expend the money"⟩], true⟩,
    ⟨⟨x46, "1e/d", some 11⟩, [⟨.permission, "Legislative Advisory Commission", "hold a public meeting to approve or disapprove proposed expenditure", [], [], "", "", "", [], "hold a public meeting to approve"⟩,
        ⟨.permission, "Legislative Advisory Commission", "conduct a public meeting remotely", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.055», "", none⟩], "conduct a public meeting remotely"⟩,
        ⟨.permission, "Legislative Advisory Commission", "approve or disapprove proposed expenditures without a public meeting", [], [], "", "", "", [], "approve or disapprove proposed expenditures without"⟩,
        ⟨.permission, "Legislative Advisory Commission members", "approve or disapprove proposed expenditures via written communication", [], [], "", "", "", [], "approve or disapprove proposed expenditures via"⟩], true⟩,
    ⟨⟨x46, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x46, "2/a/1", some 14⟩, [⟨.duty, "commissioner of management and budget", "allocate money to cash flow account until reaching $350,000,000", ["positive unrestricted budgetary general fund balance forecast"], [], "", "$350,000,000", "", [⟨x46, "1", some 0⟩], "until that account reaches $350,000,000"⟩], true⟩,
    ⟨⟨x46, "2/a/2", some 15⟩, [⟨.duty, "commissioner of management and budget", "allocate money to budget reserve account until reaching $3,421,764,000", ["positive unrestricted budgetary general fund balance forecast"], [], "", "$3,421,764,000", "", [⟨x46, "1a", some 1⟩], "until that account reaches $3,421,764,000"⟩], true⟩,
    ⟨⟨x46, "2/a/3", some 16⟩, [⟨.duty, "commissioner of management and budget", "allocate amount necessary to increase aid payment schedule to <= 90%", ["positive unrestricted budgetary general fund balance forecast"], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.45», "", none⟩], "increase the aid payment schedule for"⟩], true⟩,
    ⟨⟨x46, "2/a/4", some 17⟩, [⟨.duty, "commissioner of management and budget", "allocate amount to restore net aid reductions and reduce property tax shift", ["positive unrestricted budgetary general fund balance forecast"], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.441», "", none⟩, ⟨States.MN.Code.T123B.«s123B.75», "5", some 6⟩], "restore all or a portion of"⟩], true⟩,
    ⟨⟨x46, "2/b", some 18⟩, [⟨.appropriation, "general fund", "amounts necessary to meet requirements of section appropriated", [], [], "within two weeks after forecast or per statute", "", "", [⟨x46, "2/a/3", some 16⟩, ⟨x46, "2/a/4", some 17⟩], "appropriated from the general fund within"⟩], true⟩,
    ⟨⟨x46, "2/c", some 19⟩, [⟨.duty, "commissioner of management and budget", "certify total dollar amount of reductions to commissioner of education", [], [], "", "", "", [⟨x46, "2/a/3", some 16⟩, ⟨x46, "2/a/4", some 17⟩], "certify the total dollar amount of"⟩,
        ⟨.duty, "commissioner of education", "increase aid payment percentage and reduce property tax shift percentage", [], [], "", "", "", [], "increase the aid payment percentage and"⟩], true⟩,
    ⟨⟨x46, "3", some 20⟩, [⟨.purpose, "budget reserve", "governed by full economic cycle principles and used during downturns", [], [], "", "", "", [], "governed by principles based on the"⟩], true⟩,
    ⟨⟨x46, "4/a", some 22⟩, [⟨.duty, "commissioner of management and budget", "reduce budget reserve account and hospital stabilization reserve", ["probable general fund receipts less than needed"], [], "", "", "", [], "reduce the amount in the budget"⟩], true⟩,
    ⟨⟨x46, "4/b", some 23⟩, [⟨.duty, "commissioner of management and budget", "reduce unexpended allotments of any prior appropriation or transfer", ["additional deficit after reserve reductions"], [], "", "", "", [], "reducing unexpended allotments of any"⟩,
        ⟨.power, "commissioner of management and budget", "defer or suspend prior statutorily created obligations preventing reductions", [], [], "", "", "", [], "defer or suspend prior statutorily created"⟩], true⟩,
    ⟨⟨x46, "4/c", some 24⟩, [⟨.duty, "commissioner of management and budget", "notify agency and reduce allotment to prevent deficit", ["probable receipts for other fund less than needed"], [], "", "", "", [], "reduce the amount allotted or to"⟩], true⟩,
    ⟨⟨x46, "4/d", some 25⟩, [⟨.permission, "commissioner of management and budget", "consider other revenue sources and apply allotment reductions accordingly", [], [], "", "", "", [], "consider other sources of revenue available"⟩], true⟩,
    ⟨⟨x46, "4/e", some 26⟩, [⟨.duty, "commissioner of management and budget", "reduce agency allotments by savings from price reductions or other causes", [], [], "", "", "", [], "reduce allotments to an agency by"⟩], true⟩,
    ⟨⟨x46, "4/f", some 27⟩, [⟨.prohibition, "commissioner of management and budget", "reduce allotment or appropriation made to the legislature", [], [], "", "", "", [], "prohibited from reducing an allotment or"⟩], true⟩,
    ⟨⟨x46, "5", some 28⟩, [⟨.purpose, "legislature", "guide restoration of budget reserve by economic cycle principles", [], [], "", "", "", [], "The restoration of the budget reserve"⟩], true⟩,
    ⟨⟨x46, "6", some 29⟩, [], true⟩,
    ⟨⟨x46, "6/1", some 30⟩, [⟨.duty, "commissioner", "notify legislative committees in writing specifying allotment reduction amount", [], [], "within 15 days of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/2", some 31⟩, [⟨.duty, "commissioner", "notify legislative committees in writing specifying affected agency and programs", [], [], "within 15 days of act", "", "", [], "the agency and programs affected;"⟩], true⟩,
    ⟨⟨x46, "6/3", some 32⟩, [⟨.duty, "commissioner", "notify legislative committees in writing specifying amount of payment withheld", [], [], "within 15 days of act", "", "", [], "the amount of any payment withheld;"⟩], true⟩,
    ⟨⟨x46, "6/4", some 33⟩, [⟨.duty, "commissioner", "notify legislative committees specifying additional appropriate information", [], [], "within 15 days of act", "", "", [], "any additional information the commissioner determines"⟩], true⟩,
    ⟨⟨x46, "7", some 34⟩, [⟨.power, "commissioner", "delay paying up to 15 percent of appropriation to entity", [], [], "", "up to 15 percent", "", [⟨x46, "4", some 21⟩], "may delay paying up to 15"⟩], true⟩,
    ⟨⟨x46, "8/a", some 36⟩, [⟨.duty, "commissioner of management and budget", "develop and annually review budget reserve adequacy methodology", [], [], "", "", "", [], "shall develop and annually review a"⟩], true⟩,
    ⟨⟨x46, "8/b", some 37⟩, [], true⟩,
    ⟨⟨x46, "8/b/1", some 38⟩, [⟨.duty, "commissioner", "report recommended budget reserve percentage and tax changes by October 30", [], [], "annually by October 30", "", "", [], "By October 30 of each year,"⟩], true⟩,
    ⟨⟨x46, "8/b/2", some 39⟩, [⟨.duty, "commissioner", "report whether recommendation was revised due to methodology revision", [], [], "annually by October 30", "", "", [], "whether the commissioner revised the recommendation"⟩], true⟩,
    ⟨⟨x46, "8/b/3", some 40⟩, [⟨.duty, "commissioner", "report any additional appropriate information", [], [], "annually by October 30", "", "", [], "any additional appropriate information."⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s16A_155 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "payment of refund", "charge to fund, appropriation, allotment or encumbrance when paid", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x44, "", none⟩], "the payment of a refund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_17 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "commissioner", "choose to pay salaried employees semimonthly or biweekly", [], [], "", "", "", [], "may choose to pay salaried employees"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "commissioner", "adjust employee salary for equal payments and modern accounting", [], [], "", "", "", [], "commissioner may adjust the salary"⟩,
        ⟨.duty, "commissioner", "base adjusted salaries on 2088 working hours", [], [], "", "2088 working hours", "", [], "must be based on a year"⟩,
        ⟨.permission, "commissioner", "drop or add fractions to permit equal payments", [], [], "", "", "", [], "Fractions may be dropped or added"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "commissioner", "set procedures for allocating and encumbering equal salary payments", [], [], "payroll period extends beyond fiscal year", "", "", [], "commissioner shall set procedures for allocating"⟩], true⟩,
    ⟨⟨x48, "4a", some 4⟩, [⟨.effect, "subdivision 4", "applies to salaries payable in equal payments throughout year", [], [], "", "", "", [⟨x48, "4", some 3⟩], "Subdivision 4 applies to salaries"⟩,
        ⟨.effect, "subsequent law", "not construed inconsistent with subdivision 4 unless expressly provided", [], [], "", "", "", [⟨x48, "4", some 3⟩], "No provision of any subsequent law"⟩], true⟩,
    ⟨⟨x48, "5", some 5⟩, [⟨.effect, "commissioner", "assumes agency head duties for deductions, contributions, and payments", [], [], "department prepares payroll for an agency", "", "", [], "commissioner assumes the agency head's duties"⟩], true⟩,
    ⟨⟨x48, "5a", some 6⟩, [⟨.power, "commissioner", "require information on voluntary deduction amount or change", [], [], "", "", "", [], "commissioner may require an employee making"⟩,
        ⟨.duty, "employee", "sign and send voluntary deduction instructions to intended recipient", [], [], "", "", "", [], "employee making a voluntary deduction must"⟩,
        ⟨.duty, "intended recipient", "forward signed instruction and required information to payroll preparer", [], [], "", "", "", [], "intended recipient shall forward the original"⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [⟨.duty, "commissioner", "prepare payroll for executive branch", [], [], "", "", "", [], "commissioner shall prepare the payroll for"⟩,
        ⟨.duty, "commissioner", "prepare legislative and judicial payrolls similarly upon request", [], [], "", "", "", [], "commissioner shall prepare the payrolls of"⟩], true⟩,
    ⟨⟨x48, "7", some 8⟩, [⟨.power, "commissioner", "authorize official to certify hours in anticipation of work", [], [], "", "", "", [], "commissioner may authorize an official to"⟩], true⟩,
    ⟨⟨x48, "8", some 9⟩, [], true⟩,
    ⟨⟨x48, "8/1", some 10⟩, [⟨.duty, "commissioner", "prescribe procedures assuring payment only for hours worked", [], ["leave under a collective bargaining agreement"], "", "", "", [⟨x48, "8", some 9⟩], "commissioner shall prescribe procedures to assure"⟩], true⟩,
    ⟨⟨x48, "8/2", some 11⟩, [⟨.duty, "commissioner", "prescribe procedures assuring payment only for hours worked", [], ["leave under section 43A.18 or rules"], "", "", "", [⟨x48, "8", some 9⟩, ⟨States.MN.Code.T43A.«s43A.18», "", none⟩], "commissioner shall prescribe procedures to assure"⟩], true⟩,
    ⟨⟨x48, "8/3", some 12⟩, [⟨.duty, "commissioner", "prescribe procedures assuring payment only for hours worked", [], ["to resolve a formal employee grievance"], "", "", "", [⟨x48, "8", some 9⟩], "commissioner shall prescribe procedures to assure"⟩], true⟩,
    ⟨⟨x48, "8a", some 13⟩, [⟨.duty, "head of agency", "release money held for employee to commissioner", [], [], "commissioner certifies money required to correct overpayment", "", "", [], "head of an agency shall release"⟩,
        ⟨.prohibition, "head of agency", "release retirement contribution before notification and eligibility for refund", [], [], "", "", "", [], "contribution to a retirement fund may"⟩,
        ⟨.effect, "released funds", "equivalent of a refund", [], [], "", "", "", [], "Released funds are the equivalent of"⟩,
        ⟨.prohibition, "head of agency", "release funds if person entitled to annuity or survivor's benefit", [], [], "", "", "", [], "Funds may not be released if"⟩], true⟩,
    ⟨⟨x48, "9", some 14⟩, [⟨.duty, "commissioner", "bill agency for share of payroll costs through indirect system", ["direct appropriation for payroll preparation made"], [], "", "", "", [], "commissioner shall bill an agency for"⟩,
        ⟨.duty, "commissioner", "deposit collected money in general fund", [], [], "", "", "", [], "Money collected must be deposited in"⟩], true⟩,
    ⟨⟨x48, "10", some 15⟩, [⟨.power, "commissioner", "require direct deposit for state employees paid by state payroll", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.23», "", none⟩], "commissioner may require direct deposit for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16A_18 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "judicial and legislative branches", "use state accounting or computerized payroll system", [], [], "", "", "", [], "judicial and legislative branches are not"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_19 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "chief administrative official or officer", "certify deficiency amount to committees and commissioner", ["direct appropriation determined insufficient for fiscal year"], [], "", "", "", [⟨States.MN.Code.T355.«s355.03», "", none⟩], "official or the officer shall certify"⟩,
        ⟨.duty, "commissioner", "transfer necessary amounts to appropriate accounts", [], [], "upon certification", "", "", [], "commissioner shall transfer the necessary amounts"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.appropriation, "agency or officer", "amount necessary from general fund to make transfer", [], [], "", "", "", [⟨x50, "1", some 0⟩], "amount necessary to make the transfer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_25 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commissioner", "notify Board of Investment if invested funds needed before maturity", [], [], "", "", "", [], "commissioner shall notify the Board of"⟩,
        ⟨.duty, "Board of Investment", "order needed amount of securities sold or cashed", [], [], "upon notification", "", "", [], "Board of Investment shall then order"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_26 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "commissioner", "use one depository account for each tax", ["enough information to identify and dispose/apportion tax"], [], "", "", "", [⟨States.MN.Code.T297F.«s297F.10», "", none⟩, ⟨States.MN.Code.T297G.«s297G.10», "", none⟩, ⟨States.MN.Code.T298.«s298.17», "", none⟩, ⟨States.MN.Code.T298.«s298.282», "", none⟩, ⟨States.MN.Code.T298.«s298.39», "", none⟩, ⟨States.MN.Code.T298.«s298.396», "", none⟩], "commissioner may use one depository account"⟩,
        ⟨.duty, "commissioner", "ask appropriate officials for transfers and necessary certifications", [], [], "", "", "", [], "commissioner shall ask the appropriate officials"⟩,
        ⟨.power, "commissioner", "issue directives to carry out section", [], [], "", "", "", [], "commissioner may issue directives to carry"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_27 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "commissioner", "control deposit amount and manner of state funds", [], [], "", "", "", [], "control the amount and manner"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "commissioner", "maintain record of depositories holding noninterest bearing state deposits", [], [], "daily", "over $100,000", "", [], "maintain a record on the department's"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.procedure, "commissioner", "select depository for state account by competitive bid", [], [], "", "", "", [], "selected by competitive bid"⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.permission, "commissioner", "dispense with competitive bidding", ["exceptional cases"], [], "", "", "", [], "dispense with bidding"⟩,
        ⟨.duty, "commissioner", "report circumstances and reasons to Legislative Audit Commission", [], [], "within five days after opening account", "", "", [], "report the circumstances and reasons"⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.permission, "commissioner", "compensate depository for performing depository related services", [], [], "", "", "", [], "pay a depository a reasonable charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16A_271 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commissioner of management and budget", "designate another bank or trust company as depository", ["requested by depositor bank or trust company"], [], "", "", "", [], "designate some other bank or trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_272 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "commissioner of management and budget", "deposit public corporation funds in designated bank or trust company", ["designated treasurer of public corporation"], ["otherwise provided in relating statutes"], "", "", "", [], "deposit any public corporation funds"⟩,
        ⟨.power, "commissioner of management and budget", "require corporate surety bond or collateral securities for deposits", ["designated treasurer of public corporation"], [], "", "", "", [], "require any bank or trust company"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "commissioner of management and budget", "safekeeping liability for deposited money", ["secured by surety bond or collateral"], [], "", "", "", [], "not be liable for the safekeeping"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "deposits of securities", "subject to section 16A.271", [], [], "", "", "", [⟨x54, "", none⟩], "provisions of section 16A.271 shall apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_273 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person", "guilty of bribery or attempted bribery", ["giving unauthorized benefit inducing state fund deposit"], [], "", "", "", [], "guilty of bribery or attempted bribery"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_275 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "agency", "deposit receipts totaling $1,000 or more daily", [], ["otherwise provided by law", "commissioner of revenue volume or identification exception"], "daily", "$1,000 or more", "", [], "deposit receipts totaling $1,000 or"⟩,
        ⟨.duty, "depositing agency", "send report on disposition of receipts to commissioner", [], [], "", "", "", [], "send a report to the commissioner"⟩,
        ⟨.duty, "commissioner", "credit monthly deposits to proper funds", [], [], "by first day of next month", "", "", [], "credit the deposits received during a"⟩,
        ⟨.exemption, "commissioner of revenue", "daily deposit requirement", ["volume cannot be processed or receipts unidentifiable"], [], "", "", "", [], "not required to make daily deposits"⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.power, "commissioner", "authorize deposits less frequently than daily", ["agency proves daily cost exceeds lost interest and risk"], [], "", "$1,000 or more", "", [], "deposit receipts totaling $1,000 or"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s16A_276 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "commissioner", "keep accounts recording cash overage and shortage daily", [], [], "", "", "", [], "keep accounts to record daily the"⟩,
        ⟨.duty, "commissioner", "clear accounts by transferring balances and paying deficits", [], [], "end of fiscal year", "", "", [], "clear the accounts by transferring the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_28 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "Agencies", "carry forward unexpended unencumbered nongrant operating balances", [], [], "", "", "", [], "Agencies may carry forward unexpended"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "Agencies", "carry forward money without commissioner approval", [], [], "", "", "", [], "No money shall be carried forward"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "appropriation", "unexpended unencumbered amounts lapse to original fund", [], ["carried forward", "provided in section 15.761"], "", "", "", [⟨States.MN.Code.T15.«s15.761», "", none⟩], "lapses to the fund from which"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "commissioner", "reinstate lapsed appropriation within three months", [], [], "within three months of the lapse", "", "", [⟨x44, "3", some 8⟩], "commissioner may reinstate a lapsed appropriation"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.effect, "capital improvement appropriation", "does not lapse until commissioner determines purpose accomplished or abandoned", [], [], "", "", "", [], "does not lapse until the purposes"⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "commissioner", "cancel all allotments and encumbrances for last fiscal year", [], ["certified encumbrance or carry forward"], "On October 15", "", "", [⟨x59, "1", some 0⟩], "all allotments and encumbrances for the"⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.other, "subdivisions 1 to 6", "apply to every stated sum appropriation", [], ["derived from special taxes, fees, earnings, fines"], "", "", "", [⟨x59, "1", some 0⟩, ⟨x59, "2", some 1⟩, ⟨x59, "3", some 2⟩, ⟨x59, "4", some 3⟩, ⟨x59, "5", some 4⟩, ⟨x59, "6", some 5⟩], "apply to every appropriation of a"⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.permission, "Minnesota Historical Society", "spend first year appropriation during second year of biennium", [], ["provided by law"], "", "", "", [], "may be spent during the second"⟩], true⟩,
    ⟨⟨x59, "9/a", some 9⟩, [⟨.duty, "commissioner of management and budget", "transfer unexpended unencumbered disaster assistance balance to contingency account", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.221», "6", some 7⟩], "commissioner of management and budget must"⟩], true⟩,
    ⟨⟨x59, "9/b", some 10⟩, [⟨.appropriation, "disaster assistance contingency account", "expired disaster assistance transferred is appropriated under section 12.221, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.221», "6", some 7⟩], "is appropriated as provided under section"⟩], true⟩,
    ⟨⟨x59, "9/c", some 11⟩, [⟨.duty, "commissioner", "report each transfer to legislative committee chairs", [], [], "", "", "", [⟨x59, "9/a", some 9⟩], "commissioner must report each transfer to"⟩], true⟩,
    ⟨⟨x59, "9/d", some 12⟩, [⟨.definition, "disaster assistance appropriation", "general fund appropriation for federal cost-share or state disaster assistance", [], [], "", "", "", [], "\"disaster assistance appropriation\" means an appropriation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16A_281 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "legislature, senate, house, or committees", "carry forward balances into next biennium for specified uses", [], ["provided in this section"], "", "", "", [⟨x59, "", none⟩, ⟨x59, "2", some 1⟩], "Balances may be carried forward into"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_283 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "appropriation for courts", "appropriation for other fiscal year is available", ["appropriation for either fiscal year is insufficient"], [], "", "", "", [], "appropriation for the other fiscal year"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_284 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "appropriation for constitutional officer", "appropriation for other fiscal year is available", ["appropriation for either fiscal year is insufficient"], [], "", "", "", [], "appropriation for the other fiscal year"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_2845 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Office of the Governor appropriations", "section 16A.28 applies", [], ["provided in this section"], "", "", "", [⟨x59, "", none⟩], "section 16A.28 applies to appropriations"⟩,
        ⟨.duty, "Office of the Governor", "return unexpended and unencumbered balance to appropriating fund", [], [], "end of a biennium", "", "", [], "balance not carried forward and remaining"⟩,
        ⟨.permission, "Office of the Governor", "carry forward balances into next biennium for specified purposes", [], [], "", "", "", [], "Balances may be carried forward into"⟩,
        ⟨.exemption, "Office of the Governor", "commissioner of management and budget approval does not apply", [], [], "", "", "", [⟨x59, "2", some 1⟩], "under section 16A.28, subdivision 2, does"⟩,
        ⟨.permission, "Office of the Governor", "spend appropriation in either year of biennium", [], [], "", "", "", [], "spent in either year of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_285 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "state agency", "transfer operational money between programs within same fund", ["agency notifies commissioner", "transfer consistent with legislative intent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "transfer or use specified item amount for any other purpose", ["amount specified for item within activity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report transfers to chairs of finance and ways and means", [], [], "", "", "", [], "commissioner shall report the transfers to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_286 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "commissioner of management and budget", "make transfers according to this section", ["disaster assistance contingency account balance under $50,000,000"], [], "end of a biennium", "$50,000,000", "", [⟨States.MN.Code.T12.«s12.221», "", none⟩], "commissioner of management and budget must make"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "commissioner of management and budget", "transfer difference between $50,000,000 and disaster account balance", ["final closing balance exceeds projected by at least $50,000,000"], [], "", "$50,000,000", "", [], "must transfer the difference between $50,000,000"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "commissioner of management and budget", "transfer difference between $50,000,000 and disaster account balance", ["final closing balance exceeds projected by under $50,000,000"], [], "", "$50,000,000", "", [], "final general fund closing balance for"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.definition, "regular legislative session", "includes special legislative session to enact biennial budget", [], [], "", "", "/us/mn/code/t16A/s16A.286", [], "\"regular legislative session\" includes a special"⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.procedure, "commissioner of management and budget", "complete required transfer before October 15 following biennium end", ["transfer is required under this section"], [], "before October 15 following biennium end", "", "", [], "completed before October 15 following the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16A_2865 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "commissioner of management and budget", "transfer money according to this section", ["human services modernization fund balance under $50,000,000"], [], "end of a biennium", "$50,000,000", "", [⟨States.MN.Code.T16E.«s16E.50», "", none⟩], "commissioner of management and budget must transfer"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "commissioner of management and budget", "transfer lesser amount calculated under paragraphs (1) and (2)", ["remainder of final closing balance exceeds projected closing balance"], [], "", "$50,000,000", "", [⟨x65, "", none⟩, ⟨x66, "b/2", some 3⟩], "the difference between $50,000,000 and the"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.definition, "regular legislative session", "includes special legislative session to enact biennial budget", [], [], "", "", "/us/mn/code/t16A/s16A.2865", [], "\"regular legislative session\" includes a special"⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.procedure, "commissioner of management and budget", "complete required transfer before October 15 following biennium end", ["transfer is required under this section"], [], "before October 15 following biennium end", "", "", [], "completed before October 15 following the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16A_36 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "state", "use received federal assistance only for purpose received", [], [], "", "", "", [], "used only for the purpose for"⟩,
        ⟨.permission, "commissioner", "credit interest to assistance account or repay federal treasury", ["required by proper federal authorities"], [], "", "", "", [], "interest or income arising from the"⟩,
        ⟨.duty, "commissioner", "credit interest or income to general fund or authorized fund", [], ["required by proper federal authorities"], "", "", "", [], "interest or income shall be credited"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "commissioner", "establish policy for reciprocal interest payments on advanced funds", ["required by federal government or by agreement"], [], "", "", "", [], "establish an equitable policy providing for"⟩,
        ⟨.appropriation, "commissioner", "amount needed to pay interest on undisbursed federal money", [], [], "", "", "", [], "amount needed to pay the interest"⟩,
        ⟨.duty, "commissioner", "deposit federal interest received into fund losing interest on advances", [], [], "", "", "", [], "interest received from the federal government"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "state treasury", "not pay out money", [], ["upon commissioner warrant or approved EFT"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "draw warrants on printed blanks in numerical order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enter payment details in numerical order in payment register", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require payees to supply bank routing information", [], [], "", "", "", [], "require payees to supply their bank"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_401 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "commissioner", "establish program to issue virtual payments from state treasury", [], [], "", "", "", [], "establish a program to issue virtual"⟩,
        ⟨.duty, "commissioner", "deposit program rebates into general fund", [], ["retained under subdivision 3"], "", "", "", [⟨x69, "3", some 2⟩], "Any rebate to the state generated"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "commissioner", "return certain rebates to originating expenditure account", [], [], "", "", "", [⟨x69, "1", some 0⟩], "rebates attributable to expenditures in funds"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "commissioner", "retain portion of rebates for section administration", [], [], "", "", "", [], "retain a portion of rebates for"⟩,
        ⟨.duty, "commissioner", "deposit retained money in special revenue fund account", [], [], "", "", "", [], "Money retained under this subdivision must"⟩,
        ⟨.appropriation, "commissioner", "retained rebate money for purposes of this section", [], [], "", "", "", [], "is appropriated to the commissioner for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_402 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/a/1", some 2⟩, [⟨.permission, "agency", "round down transaction amount to nearest divisible by 5", ["amount ends with 1, 2, 6, or 7 cents"], [], "", "", "", [], "amount of cents in the sum"⟩], true⟩,
    ⟨⟨x70, "1/a/2", some 3⟩, [⟨.permission, "agency", "round up transaction amount to nearest divisible by 5", ["amount ends with 3, 4, 8, or 9 cents"], [], "", "", "", [], "rounded up to the nearest amount"⟩], true⟩,
    ⟨⟨x70, "1/a/3", some 4⟩, [⟨.duty, "agency", "round up transaction total to $0.05", ["transaction total is $0.01 or $0.02"], [], "", "$0.05", "", [⟨x70, "1/a/1", some 2⟩], "total is $0.01 or $0.02"⟩], true⟩,
    ⟨⟨x70, "1/b", some 5⟩, [⟨.permission, "authorized party", "round payment in manner directed by agency", [], [], "", "", "", [], "round the payment in the manner"⟩], true⟩,
    ⟨⟨x70, "1/c", some 6⟩, [⟨.exemption, "noncash transaction", "this section does not apply", [], [], "", "", "", [], "section does not apply to a"⟩], true⟩,
    ⟨⟨x70, "2", some 7⟩, [⟨.duty, "agency", "establish and post cash transaction rounding policy", ["engages in cash transactions"], [], "", "", "", [], "establish a policy for rounding cash"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16A_41 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "official", "approve claim by certifying service, goods, or telephone", ["appropriation available"], ["provided in subdivision 1a"], "", "", "", [⟨x71, "1a", some 1⟩], "official with authority to pay a"⟩,
        ⟨.duty, "claimant or official", "send claim to commissioner with prescribed transmittal form", [], [], "", "", "", [], "claim must be sent to the"⟩], true⟩,
    ⟨⟨x71, "1a", some 1⟩, [⟨.exemption, "local government claimant", "certification not required prior to claim payment", ["agreement with transportation commissioner provides advance payment"], [], "", "", "", [], "certification that the services have been"⟩], true⟩,
    ⟨⟨x71, "2", some 2⟩, [⟨.power, "commissioner", "require claimant declaration that claim is just and correct", [], [], "", "", "", [], "require a claimant to declare that"⟩,
        ⟨.permission, "claimant", "use statutory declaration form", [], [], "", "", "", [], "following form may be used"⟩], true⟩,
    ⟨⟨x71, "3", some 3⟩, [⟨.effect, "signature", "signing declaration is same as signing under oath", [], [], "", "", "", [⟨x71, "2", some 2⟩], "same as to sign and swear"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_42 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "commissioner", "prescribe the form of a claim", [], [], "", "", "", [], "prescribe the form of a claim"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "commissioner", "issue payment in amount of claim", ["claim is approved"], [], "", "", "", [], "commissioner shall issue a payment in"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "commissioner", "enter payment in register as if cash payment", [], [], "", "", "", [], "enter a payment in the payment"⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.power, "commissioner", "void unpaid warrant", ["claim determined invalid after issuing warrant"], [], "", "", "", [], "commissioner may void an unpaid warrant"⟩,
        ⟨.effect, "commissioner", "not liable to holder taking void warrant for value", [], [], "", "", "", [], "not liable to any holder who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16A_43 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "endorsement of warrant", "constitutes receipt in full for claim paid", [], [], "", "", "", [], "endorsement by the payee of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_44 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "commissioner", "subpoena, administer oaths, and examine witnesses to state transactions", [], [], "", "", "", [], "subpoena, administer oaths to, and examine"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_45 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "commissioner", "cancel certain outstanding unpaid warrants and credit amounts", [], [], "once each fiscal year", "", "", [⟨States.MN.Code.T345.«s345.43», "", none⟩], "cancel upon the books all outstanding"⟩,
        ⟨.effect, "outstanding unpaid warrants", "presumed abandoned", [], [], "", "", "", [⟨States.MN.Code.T345.«s345.38», "", none⟩, ⟨States.MN.Code.T345.«s345.31», "", none⟩, ⟨States.MN.Code.T345.«s345.60», "", none⟩], "warrants are presumed abandoned under section"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.prohibition, "person", "not seek, receive, or contract for fee to locate warrants", [], ["reported to commissioner of commerce"], "", "", "", [⟨States.MN.Code.T345.«s345.41», "", none⟩], "may not seek or receive from"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_46 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "commissioner", "issue duplicate of unpaid warrant to owner", ["owner certifies original lost or destroyed"], [], "", "", "", [], "commissioner may issue a duplicate of"⟩,
        ⟨.power, "commissioner", "require certification be documented by affidavit", [], [], "", "", "", [], "require certification be documented by affidavit"⟩,
        ⟨.power, "commissioner", "refuse to issue duplicate of unpaid warrant", [], [], "", "", "", [], "commissioner may refuse to issue a"⟩,
        ⟨.exemption, "commissioner", "not liable whether application granted or denied", ["commissioner acts in good faith"], [], "", "", "", [], "commissioner is not liable, whether the"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "original warrant", "original warrant is void", [], [], "duplicate is issued", "", "", [], "the original is void"⟩,
        ⟨.power, "commissioner", "require indemnity bond to state", [], [], "", "double amount of the warrant", "", [], "require an indemnity bond from the"⟩,
        ⟨.exemption, "commissioner", "not liable to holder who took original for value", [], [], "", "", "", [], "not liable to any holder who"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "applicant", "affidavit is not required to issue duplicate", ["unpaid tax refund or rebate lost", "same name and SSN verified on tax return"], [], "", "", "", [], "affidavit is not required for the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_461 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commissioner of management and budget", "issue duplicate obligation with unpaid interest coupons", ["original lost, destroyed, or stolen", "proof of ownership furnished", "approval certified"], [], "", "", "", [⟨x79, "", none⟩], "duplicate of such obligation, with unpaid"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_462 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "commissioner of management and budget", "prepare duplicate obligation as exact copy of original", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x80, "", none⟩], "duplicate obligation shall be prepared by"⟩,
        ⟨.duty, "commissioner of management and budget", "sign certificate on duplicate approved by attorney general", [], [], "", "", "", [], "certificate shall be signed by the"⟩,
        ⟨.duty, "secretary of state", "attest certificate and seal with great seal", [], [], "", "", "", [], "attested by the secretary of state"⟩,
        ⟨.duty, "attorney general", "approve certificate form and issuance of duplicate", [], [], "", "", "", [], "bear the approval of the attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_463 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "commissioner of management and budget", "deliver executed duplicate obligation to owner or representative", [], ["bond waived"], "", "", "", [⟨x80, "", none⟩], ""⟩,
        ⟨.duty, "owner or representative", "file indemnity bond and furnish proof unpresented", [], ["bond waived"], "", "full amount of obligation and interest", "", [⟨x80, "", none⟩], "first file with the commissioner a"⟩,
        ⟨.duty, "commissioner of management and budget", "make record of issuance and delivery of duplicate", [], [], "", "", "", [], "record of the issuance and delivery"⟩,
        ⟨.effect, "duplicate obligation", "duplicate has same force and effect as original", [], [], "", "", "", [], "have the same force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_464 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "approving authority", "waive indemnity bond and certify waiver to commissioner", ["6 years past maturity", "hardship", "improbable original found"], [], "six years after date of maturity", "", "", [⟨x79, "", none⟩], "may waive such bond, in its"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_47 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "commissioner", "keep record of required accounts and documents", [], [], "", "", "", [], "make and keep in the department's"⟩,
        ⟨.duty, "commissioner", "file and keep official receipts and vouchers", [], [], "", "", "", [], "file and keep all official receipts"⟩,
        ⟨.duty, "commissioner", "keep appropriation accounts and daily finance condition accounts", [], [], "", "", "", [], "keep an account for each appropriation"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_48 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "claimant", "submit verified claim with factual statement for refund", [], [], "", "", "", [], "verified claim may be submitted to"⟩,
        ⟨.duty, "agency head", "consider claim, attach reason statement, and forward", [], [], "", "", "", [], "agency head shall consider and approve"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.appropriation, "commissioner", "amount needed to pay approved refund", [], [], "", "", "fund to which money credited", [⟨x82, "1", some 0⟩], "amount needed to pay a refund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_49 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "state treasury", "pay refund of $1 or less", [], ["receipts were $1 or less"], "", "$1", "", [], "refund of $1 or less may"⟩,
        ⟨.duty, "commissioner", "set requirements for small refunds", [], [], "", "", "", [⟨x82, "", none⟩], "commissioner shall set requirements for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_50 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "commissioner", "report to legislature on state funds operation", [], [], "by December 31 each year", "", "", [], "commissioner shall report to the legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_501 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "commissioner of management and budget", "report annually on encumbrance or expenditure of capital appropriations", [], [], "by January 15 each year", "", "", [], "commissioner of management and budget must report annually"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "commissioner of management and budget", "report on capital appropriation used for staff costs", [], [], "by January 15 each year", "", "", [], "must report by January 15 of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_502 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "commissioner", "apply generally accepted governmental accounting standards and principles", [], [], "", "", "", [], "commissioner must apply generally accepted governmental"⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "commitment bearer", "provide commitment sufficient to complete project or phase", ["appropriation or grant insufficient alone"], [], "", "", "", [], "commitment, including any required match, must"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "capital appropriation or grant", "not available until commissioner determines commitment is sufficient", ["appropriation or grant insufficient alone"], [], "", "", "", [], "appropriation or grant is not available"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16A_53 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "commissioner", "consider fund or account as bookkeeping account", [], [], "", "", "", [], "commissioner may consider the creation of"⟩,
        ⟨.duty, "commissioner", "organize bookkeeping accounts into funds under GAAP", [], [], "", "", "", [], "commissioner must organize these bookkeeping accounts"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.exemption, "fund created by constitution or federal law", "subdivision 1 bookkeeping account rules do not apply", [], [], "", "", "", [⟨x87, "1", some 0⟩], "Subdivision 1 does not apply to"⟩], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.power, "commissioner", "eliminate account no longer needed for specified statutory purposes", [], [], "", "", "", [], "commissioner may eliminate an account that"⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.duty, "commissioner", "eliminate account meeting criteria in paragraph (c)", [], ["account necessary for efficient fiscal operation"], "", "", "", [⟨x87, "3/c", some 5⟩], "commissioner must eliminate an account that"⟩], true⟩,
    ⟨⟨x87, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x87, "3/c/1", some 6⟩, [⟨.definition, "Criteria for account elimination", "receipts and transfers average less than $1,000 yearly", [], [], "", "$1000", "", [], "receipts to the account and transfers"⟩], true⟩,
    ⟨⟨x87, "3/c/2", some 7⟩, [⟨.definition, "Criteria for account elimination", "year-end balances average less than $1,000 per year", [], [], "", "$1000", "", [], "year-end balances in the past four"⟩], true⟩,
    ⟨⟨x87, "3/c/3", some 8⟩, [⟨.definition, "Criteria for account elimination", "account has been in existence for four years", [], [], "", "", "", [], "account has been in existence for"⟩], true⟩,
    ⟨⟨x87, "3/d", some 9⟩, [⟨.duty, "commissioner", "transfer eliminated account balances to general fund", [], ["other disposition is specified in law"], "", "", "", [], "balances in an eliminated account must"⟩,
        ⟨.duty, "commissioner", "notify legislature of elimination of statutory account", [], [], "", "", "", [], "commissioner must notify the legislature, in"⟩], true⟩,
    ⟨⟨x87, "4", some 10⟩, [⟨.duty, "agency managing accounts", "report annually to finance committees on account activity", [], [], "", "", "", [], "Each agency that manages accounts within"⟩,
        ⟨.power, "commissioner", "establish uniform criteria and timing for agency reports", [], [], "", "", "", [], "commissioner must establish uniform criteria and"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16A_531 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.establishment, "Minnesota", "environmental fund in treasury as special revenue fund", [], [], "", "", "", [⟨x88, "1a", some 1⟩], "created in the state treasury an environmental"⟩], true⟩,
    ⟨⟨x88, "1a", some 1⟩, [], true⟩,
    ⟨⟨x88, "1a/1", some 2⟩, [⟨.duty, "state treasurer", "deposit motor vehicle transfer fee revenue into environmental fund", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.908», "2", some 4⟩], "revenue from the motor vehicle transfer"⟩], true⟩,
    ⟨⟨x88, "1a/2", some 3⟩, [⟨.duty, "state treasurer", "deposit fees collected under section 116.07 subdivision 4d", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "4d", some 77⟩], "all fees collected under section 116.07"⟩], true⟩,
    ⟨⟨x88, "1a/3", some 4⟩, [⟨.duty, "state treasurer", "deposit Pollution Control Agency enforcement money", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.073», "", none⟩], "money collected by the Pollution Control"⟩], true⟩,
    ⟨⟨x88, "1a/4", some 5⟩, [⟨.duty, "state treasurer", "deposit subsurface sewage treatment system license fees", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.56», "", none⟩], "revenues from license fees for subsurface"⟩], true⟩,
    ⟨⟨x88, "1a/5", some 6⟩, [⟨.duty, "state treasurer", "deposit loan repayments under section 115A.0716", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.0716», "", none⟩], "all loan repayments deposited under section 115A.0716"⟩], true⟩,
    ⟨⟨x88, "1a/6", some 7⟩, [⟨.duty, "state treasurer", "deposit pollution prevention fee revenues", [], [], "", "", "", [⟨States.MN.Code.T115D.«s115D.12», "", none⟩], "all revenue from pollution prevention fees"⟩], true⟩,
    ⟨⟨x88, "1a/7", some 8⟩, [⟨.duty, "state treasurer", "deposit loan repayments under section 116.994", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.994», "", none⟩], "all loan repayments deposited under section 116.994"⟩], true⟩,
    ⟨⟨x88, "1a/8", some 9⟩, [⟨.duty, "state treasurer", "deposit fees collected under section 116C.834", [], [], "", "", "", [⟨States.MN.Code.T116C.«s116C.834», "", none⟩], "all fees collected under section 116C.834"⟩], true⟩,
    ⟨⟨x88, "1a/9", some 10⟩, [⟨.duty, "state treasurer", "deposit solid waste management tax revenue", [], [], "", "", "", [], "revenue collected from the solid waste"⟩], true⟩,
    ⟨⟨x88, "1a/10", some 11⟩, [⟨.duty, "state treasurer", "deposit fees collected under section 473.844", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.844», "", none⟩], "fees collected under section 473.844"⟩], true⟩,
    ⟨⟨x88, "1a/11", some 12⟩, [⟨.duty, "state treasurer", "deposit interest accrued on environmental fund", [], [], "", "", "", [], "interest accrued on the fund"⟩], true⟩,
    ⟨⟨x88, "1a/12", some 13⟩, [⟨.duty, "state treasurer", "deposit qualifying gifts, grants, reimbursement, or appropriations", [], ["federal grants"], "", "", "", [⟨x88, "2", some 14⟩], "money received in the form of"⟩], true⟩,
    ⟨⟨x88, "2", some 14⟩, [⟨.establishment, "Minnesota", "natural resources fund in treasury as special revenue fund", [], [], "", "", "", [], "created in the state treasury a natural"⟩], true⟩,
    ⟨⟨x88, "3", some 15⟩, [⟨.establishment, "Minnesota", "agricultural fund in treasury as special revenue fund", [], [], "", "", "", [], "created in the state treasury an agricultural"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16A_532 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Minnesota State Colleges and Universities account", "created in the state enterprise fund", [], [], "", "", "", [], "There is created in the state"⟩,
        ⟨.duty, "commissioner", "report to legislative committees on activity in this account", [], [], "when general fund balance statements issued", "", "", [], "commissioner must report to committees of"⟩,
        ⟨.effect, "amounts in account", "earn investment income as provided in section 136F.71, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.71», "3", some 2⟩], "earn investment income as provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_54 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "general fund", "moneys deposited for usual, ordinary, running, and incidental expenses", [], ["provided in section 16A.671, subdivision 3"], "", "", "", [⟨x109, "3", some 7⟩], "the term \"general fund\" appearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_56 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "commissioner or a designee", "examine every receipt and claim, approve, name account, and issue payments", ["proper"], [], "", "", "", [], "commissioner or a designee shall examine"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_57 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "state money", "not be spent without appropriation, allotment, and warrant or transfer", [], ["otherwise expressly provided by law"], "", "", "", [], "state money may not be spent"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_575 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "appropriation", "deemed to be from general fund", ["appropriation does not disclose its source"], [], "", "", "", [], "the appropriation is from the general"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_58 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "commissioner or designated head of agency", "custodian of original documents on payments in or out of treasury", [], [], "", "", "", [], "is the custodian of original documents"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_61 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commissioner", "transfer certificate fund money to general fund", [], [], "purpose of certificates is accomplished", "", "", [], "commissioner shall transfer money credited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_62 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "commissioner", "transfer money in abolished special fund or account to general fund", [], [], "each June 30", "", "", [], "Each June 30, the commissioner shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_626 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Agency", "state officer, employee, board, commission, authority, department, entity, or organization", [], [], "", "", "", [], "\"Agency\" means a state officer, employee"⟩,
        ⟨.definition, "Government services transaction", "conduct of business where person pays fee/tax or buys goods/services", [], [], "", "", "", [], "\"Government services transaction\" means the conduct"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "agency", "accept electronic payment methods in government services transactions", [], [], "", "", "", [], "agency may accept credit cards, charge"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "commissioner of management and budget", "contract with entities to enable agencies to accept electronic payments", [], [], "", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.duty, "all agencies", "process electronic financial transactions through commissioner's contracts", [], ["commissioner grants waiver allowing agency contract"], "", "", "", [], "All agencies shall process their credit"⟩,
        ⟨.duty, "commissioner of management and budget", "approve agency-negotiated contracts", [], [], "", "", "", [], "contracts must be approved by the"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.permission, "agency", "impose convenience fee added to each transaction", [], ["Department of Revenue on mandatory electronic tax payment"], "", "", "", [], "may impose a convenience fee to"⟩,
        ⟨.effect, "convenience fee", "total amount must equal processing contractor transaction fee", [], [], "", "", "", [], "must be equal to the transaction"⟩,
        ⟨.duty, "agency imposing convenience fee", "notify person using credit services of fee before processing", [], [], "", "", "", [], "agency imposing a convenience fee must"⟩,
        ⟨.appropriation, "agency collecting fee", "convenience fees collected are appropriated to pay processing contractor", [], [], "", "", "", [], "Fees collected under this section are"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "convenience fee", "in addition to tax, fee, charge, or cost otherwise imposed", [], [], "", "", "", [], "in addition to any tax, fee"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.effect, "electronic payment account numbers", "nonpublic data not on individuals or private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "account numbers are nonpublic data not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16A_631 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "bond proceeds fund", "established to receive proceeds of constitutional state bonds", [], [], "", "", "", [], "bond proceeds fund is established to"⟩,
        ⟨.duty, "commissioner", "establish accounts in fund reflecting purpose or program", [], [], "", "", "", [], "commissioner shall establish in the fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_632 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.establishment, "commissioner of administration", "capital asset preservation and replacement account established in state bond proceeds fund", [], [], "", "", "", [⟨x98, "", none⟩], "capital asset preservation and replacement account"⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.prohibition, "anyone", "use appropriation to acquire new land, buildings, or construct additions", [], [], "", "", "", [], "may not be used to acquire"⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.prohibition, "state", "expend from account", [], ["expenditure is capital expenditure on previously-owned state asset"], "", "", "", [], "expenditure will be made from the"⟩,
        ⟨.duty, "commissioner of administration", "consult with commissioner of management and budget and furnish prioritized project list", [], [], "", "", "", [], "will consult with the commissioner"⟩,
        ⟨.duty, "commissioner of administration", "furnish each revision of prioritized project list", [], [], "", "", "", [], "commissioner shall also furnish each revision"⟩,
        ⟨.purpose, "legislature", "accumulate data showing cost savings by appropriating from general fund", [], [], "", "", "", [], "purpose of the program is to"⟩], true⟩,
    ⟨⟨x99, "2/d", some 5⟩, [⟨.duty, "commissioner of administration", "furnish application instructions, review applications, prioritize, and allocate appropriation", [], [], "", "", "", [], "will furnish instructions to agencies"⟩,
        ⟨.prohibition, "anyone", "use appropriation to make minor emergency repairs", [], [], "", "", "", [], "may not be used to make"⟩], true⟩,
    ⟨⟨x99, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x99, "2/e/1", some 7⟩, [⟨.effect, "categories of projects", "unanticipated emergencies involving impacts to state-owned property are eligible", [], [], "", "", "", [], "unanticipated emergencies of all kinds"⟩], true⟩,
    ⟨⟨x99, "2/e/2", some 8⟩, [⟨.effect, "categories of projects", "major projects addressing life safety for existing buildings and sites eligible", [], [], "", "", "", [], "major projects to address life safety"⟩], true⟩,
    ⟨⟨x99, "2/e/3", some 9⟩, [⟨.effect, "categories of projects", "removal or containment of hazardous substances is eligible", [], [], "", "", "", [], "removal or containment of hazardous substances"⟩], true⟩,
    ⟨⟨x99, "2/e/4", some 10⟩, [⟨.effect, "categories of projects", "major projects to replace and repair structural members are eligible", [], [], "", "", "", [], "major projects to replace and repair"⟩], true⟩,
    ⟨⟨x99, "2/e/5", some 11⟩, [⟨.permission, "recipient", "use up to ten percent of awarded appropriation for eligible design costs", [], [], "", "up to 10%", "", [], "up to ten percent of an"⟩], true⟩,
    ⟨⟨x99, "3/a", some 13⟩, [⟨.duty, "commissioner of administration", "consider specified general criteria in determining relative project needs", [], [], "", "", "", [], "criteria must be considered"⟩], true⟩,
    ⟨⟨x99, "3/b", some 14⟩, [⟨.duty, "commissioner of administration", "apply urgency in ensuring safety of use as first criterion", [], [], "", "", "", [], "Urgency in ensuring the safety"⟩], true⟩,
    ⟨⟨x99, "3/c", some 15⟩, [⟨.duty, "commissioner of administration", "determine economy criterion in evaluating projects", [], [], "", "", "", [], "Economy is also to be determined"⟩], true⟩,
    ⟨⟨x99, "3/d", some 16⟩, [⟨.duty, "commissioner of administration", "consider absolute cost criterion in evaluating projects", [], [], "", "", "", [], "Absolute cost must also be considered"⟩], true⟩,
    ⟨⟨x99, "4", some 17⟩, [⟨.duty, "commissioner of administration", "submit annual list of funded projects and sought priority projects", [], [], "by January 15 of each year", "", "", [], "shall submit to the commissioner of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16A_633 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "each state agency", "provide facility data to commissioner of administration", [], [], "by September 1 each year", "", "", [], "Each state agency shall provide"⟩,
        ⟨.duty, "commissioner of administration", "maintain current inventory data and historical data", [], [], "", "", "", [], "commissioner of administration must maintain"⟩,
        ⟨.prohibition, "state agency", "receive capital funding", [], ["agency has provided data required"], "", "", "", [], "not eligible to receive capital funding"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "establish and maintain comparable facility data", [], [], "", "", "", [], "shall establish and maintain data"⟩,
        ⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "update data annually and maintain current and historical data", [], [], "", "", "", [], "The data must be updated"⟩,
        ⟨.prohibition, "Board of Trustees of the Minnesota State Colleges and Universities", "receive capital funding", [], ["board established and maintains required data"], "", "", "", [], "board is not eligible to receive"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "Board of Regents of the University of Minnesota", "requested to establish, maintain, and update comparable facility data", [], [], "", "", "", [], "is requested to establish"⟩,
        ⟨.prohibition, "Board of Regents of the University of Minnesota", "receive capital funding", [], ["board established and maintains required data"], "", "", "", [], "Board of Regents is not eligible"⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16A_641 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "commissioner", "sell and issue state general obligation bonds", [], [], "authorized by law", "", "", [], "the commissioner shall sell and issue"⟩,
        ⟨.effect, "state", "irrevocably pledges full faith credit and taxing powers", [], [], "", "", "", [], "full faith, credit, and taxing powers"⟩,
        ⟨.duty, "commissioner", "base bond sale timing on specified factors", [], [], "", "", "", [], "decision of the commissioner on when"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "commissioner", "report bond amount and projects to chairs and leaders", [], [], "before sale of general obligation bonds", "", "", [], "commissioner shall report the amount"⟩,
        ⟨.effect, "advisory recommendation", "deemed positive if not received within ten days", [], [], "within ten days", "", "", [], "recommendation is positive if not received"⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.permission, "commissioner", "issue bonds in one or more series by order", [], [], "", "", "", [], "determined by order of the commissioner"⟩,
        ⟨.duty, "order of commissioner", "state principal amount and maturity dates and amounts", [], [], "", "", "", [], "order must state the principal amount"⟩,
        ⟨.power, "commissioner", "amend bond order within 18 months to reallocate proceeds", ["3/1", "3/2", "3/3"], [], "during 18 months following issuance", "", "", [], "commissioner may, by amendment to the order"⟩], true⟩,
    ⟨⟨x101, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x101, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x101, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x101, "4", some 6⟩, [⟨.duty, "commissioner", "sell state bonds upon competitive bids", [], [], "", "", "", [], "State bonds must be sold and issued"⟩,
        ⟨.exemption, "sale of state bonds", "exempt from chapter 14 including section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to chapter 14"⟩], true⟩,
    ⟨⟨x101, "4/1", some 7⟩, [⟨.power, "commissioner", "determine time place notice of sale and bid method", [], [], "", "", "", [], "time, place, and notice of sale"⟩], true⟩,
    ⟨⟨x101, "4/2", some 8⟩, [⟨.power, "commissioner", "determine price not less than par for highway bonds", [], [], "", "", "", [], "price, not less than par"⟩], true⟩,
    ⟨⟨x101, "4/3", some 9⟩, [⟨.power, "commissioner", "determine principal amount and date of issue", [], [], "", "", "", [], "principal amount and date of issue"⟩], true⟩,
    ⟨⟨x101, "4/4", some 10⟩, [⟨.power, "commissioner", "determine interest rates and payment dates", [], [], "", "", "", [], "interest rates and payment dates"⟩], true⟩,
    ⟨⟨x101, "4/5", some 11⟩, [⟨.power, "commissioner", "determine maturity amounts and dates within 20 years", [], [], "", "", "", [⟨x101, "5", some 17⟩], "maturity amounts and dates, not more"⟩], true⟩,
    ⟨⟨x101, "4/6", some 12⟩, [⟨.power, "commissioner", "determine terms on which bonds may be redeemed", [], [], "", "", "", [], "terms, if any, on which the"⟩], true⟩,
    ⟨⟨x101, "4/7", some 13⟩, [⟨.power, "commissioner", "determine form and execution delivery payment registration conversion exchange", [], [], "", "", "", [⟨x110, "", none⟩], "form of the bonds and the"⟩], true⟩,
    ⟨⟨x101, "4a", some 14⟩, [], true⟩,
    ⟨⟨x101, "4b", some 15⟩, [⟨.permission, "commissioner", "sell bonds at negotiated sale", [], [], "from June 1, 2009, until June 30, 2018", "", "", [⟨x101, "4", some 6⟩, ⟨x107, "2", some 1⟩], "commissioner may sell bonds, including refunding"⟩], true⟩,
    ⟨⟨x101, "4c", some 16⟩, [⟨.permission, "commissioner", "sell bonds including refunding bonds at negotiated sale", [], [], "", "", "", [⟨x101, "4", some 6⟩, ⟨x107, "2", some 1⟩], "commissioner may sell bonds, including refunding"⟩], true⟩,
    ⟨⟨x101, "5", some 17⟩, [⟨.duty, "commissioner", "establish maturities minimizing effect on general fund spending plans", [], [], "", "", "", [⟨x101, "10", some 44⟩], "commissioner shall try to establish the"⟩], true⟩,
    ⟨⟨x101, "6", some 18⟩, [⟨.duty, "commissioner", "certify to bondholders validity of obligations", [], [], "", "", "", [], "commissioner shall ascertain from state records"⟩,
        ⟨.permission, "state", "issue bonds regardless of federal tax inclusion", [], [], "", "", "", [], "bonds may be issued with or"⟩,
        ⟨.duty, "commissioner", "certify federal tax exemption facts if exemption intended", [], [], "", "", "", [], "commissioner shall certify for the state"⟩,
        ⟨.power, "commissioner", "covenant compliance with Internal Revenue Code", [], [], "", "", "", [], "commissioner may covenant with the holders"⟩,
        ⟨.duty, "commissioner and state officers", "comply with bond covenants", [], [], "", "", "", [], "commissioner and all other state officers"⟩,
        ⟨.appropriation, "commissioner", "sum sufficient to meet cost of covenant compliance", [], [], "", "", "general fund", [], "sum sufficient to meet the cost"⟩], true⟩,
    ⟨⟨x101, "7/a", some 20⟩, [⟨.duty, "commissioner", "credit bond proceeds to special fund", [], [], "", "", "", [], "Proceeds of bonds issued under each"⟩,
        ⟨.definition, "proceeds of bonds", "principal amount and any premium and accrued interest", [], [], "", "", "", [], "\"proceeds of bonds\" means and includes"⟩], true⟩,
    ⟨⟨x101, "7/b", some 21⟩, [⟨.duty, "commissioner", "credit accrued interest to state bond fund", [], [], "", "", "", [], "Accrued interest received on sale of"⟩,
        ⟨.duty, "commissioner", "credit pre-December 2, 2012 premium to state bond fund", [], [], "on or prior to December 1, 2012", "", "", [], "premium received on the sale of the bonds on or prior"⟩,
        ⟨.duty, "commissioner", "credit or use post-December 1, 2012 premium as specified", [], ["refunding bonds"], "after December 1, 2012", "", "", [⟨x101, "7/f", some 25⟩], "premium received on the sale of the bonds, except"⟩,
        ⟨.duty, "commissioner", "use or credit post-December 1, 2012 refunding bond premium", [], [], "after December 1, 2012", "", "", [⟨x101, "7/f", some 25⟩], "Any premium received on the sale of the refunding"⟩], true⟩,
    ⟨⟨x101, "7/c", some 22⟩, [⟨.duty, "commissioner", "credit section 5 clause a bond proceeds to bond proceeds fund", [], ["otherwise provided by law"], "", "", "", [⟨x98, "", none⟩], "proceeds of state bonds issued under"⟩], true⟩,
    ⟨⟨x101, "7/d", some 23⟩, [⟨.duty, "commissioner", "credit highway bond proceeds to trunk highway fund", [], [], "", "", "", [], "Proceeds of state highway bonds must"⟩], true⟩,
    ⟨⟨x101, "7/e", some 24⟩, [⟨.duty, "commissioner", "credit grant or loan bond proceeds to special accounts", [], [], "", "", "", [], "Proceeds of bonds issued for programs"⟩], true⟩,
    ⟨⟨x101, "7/f", some 25⟩, [⟨.duty, "commissioner", "credit refunding bond proceeds or apply premium to par", [], [], "", "", "", [⟨x107, "1", some 0⟩], "Proceeds of refunding bonds must be"⟩], true⟩,
    ⟨⟨x101, "7/g", some 28⟩, [⟨.duty, "commissioner", "credit other bond proceeds as provided in authorizing law", [], [], "", "", "", [], "Proceeds of other bonds must be"⟩], true⟩,
    ⟨⟨x101, "8/a", some 30⟩, [⟨.appropriation, "state", "proceeds of bonds for authorized law purposes", [], [], "", "", "", [], "proceeds of bonds issued under each"⟩], true⟩,
    ⟨⟨x101, "8/b", some 31⟩, [⟨.permission, "commissioner", "transfer general fund amounts to special fund before proceeds", [], [], "", "", "", [], "commissioner may transfer to that fund"⟩,
        ⟨.duty, "commissioner", "return transferred amounts to general fund from proceeds", [], [], "", "", "", [], "commissioner shall return these amounts to"⟩,
        ⟨.appropriation, "state", "amounts of general fund and bond proceeds transfers", [], [], "", "", "general fund and bond proceeds", [], "amounts of these transfers are appropriated"⟩], true⟩,
    ⟨⟨x101, "8/c", some 32⟩, [⟨.duty, "commissioner", "pay nonsalary incidental expenses from bond proceeds", [], [], "", "", "", [], "Actual and necessary travel and subsistence"⟩,
        ⟨.appropriation, "commissioner", "proceeds for nonsalary incidental bond expenses", [], [], "", "", "", [], "proceeds are appropriated for this purpose"⟩,
        ⟨.prohibition, "state", "use bond proceeds for state employee salary", [], [], "", "", "", [], "Bond proceeds must not be used"⟩], true⟩,
    ⟨⟨x101, "8/d", some 33⟩, [⟨.duty, "commissioner", "transfer remaining special fund proceeds to state bond fund", [], ["devoted under appropriation act to another purpose"], "", "", "", [], "must be transferred to the state"⟩], true⟩,
    ⟨⟨x101, "8/e", some 34⟩, [⟨.duty, "commissioner", "return or replace trunk highway advance funds from proceeds", [], [], "", "", "", [], "commissioner shall return these funds to"⟩,
        ⟨.appropriation, "state", "amounts transferred for advance trunk highway funds", [], [], "", "", "general fund and trunk highway bond proceeds", [], "amounts of these transfers are appropriated"⟩], true⟩,
    ⟨⟨x101, "8/e/1", some 35⟩, [⟨.permission, "commissioner", "transfer funds to trunk highway fund from general fund", [], [], "", "", "", [], "transfer funds to the trunk highway"⟩], true⟩,
    ⟨⟨x101, "8/e/2", some 36⟩, [⟨.power, "commissioner", "authorize use of trunk highway funds up to expected proceeds", [], [], "", "<= expected proceeds", "", [], "authorize the use of funds in"⟩], true⟩,
    ⟨⟨x101, "9/a", some 38⟩, [], true⟩,
    ⟨⟨x101, "9/a/1", some 39⟩, [⟨.duty, "commissioner", "establish account in state bond fund for building bonds", [], [], "", "", "", [⟨x101, "10", some 44⟩], "commissioner shall establish separate accounts in"⟩], true⟩,
    ⟨⟨x101, "9/a/2", some 40⟩, [⟨.duty, "commissioner", "establish account in state bond fund for highway bonds", [], [], "", "", "", [⟨x101, "10", some 44⟩], "state highway bonds, to record debt"⟩], true⟩,
    ⟨⟨x101, "9/a/3", some 41⟩, [⟨.duty, "commissioner", "establish account in state bond fund for capital loans", [], [], "", "", "", [⟨x101, "10", some 44⟩], "state bonds issued for each capital"⟩], true⟩,
    ⟨⟨x101, "9/a/4", some 42⟩, [⟨.duty, "commissioner", "establish account in state bond fund for refunding bonds", [], [], "", "", "", [⟨x107, "1", some 0⟩], "refunding bonds, as provided in section"⟩], true⟩,
    ⟨⟨x101, "9/b", some 43⟩, [⟨.appropriation, "commissioner", "money and income in state bond fund for debt service", [], [], "", "", "", [⟨x101, "7/f", some 25⟩], "All money credited, transferred, or appropriated"⟩], true⟩,
    ⟨⟨x101, "10", some 44⟩, [⟨.appropriation, "state bond fund", "amount needed to pay bond debt service", [], [], "annually", "", "", [], "annually appropriated to the state bond fund"⟩,
        ⟨.procedure, "commissioner", "ensure appropriated money is available before levy", [], [], "each year", "", "", [], "must be available in the state bond"⟩], true⟩,
    ⟨⟨x101, "11", some 45⟩, [⟨.duty, "state auditor", "levy statewide property tax for debt service", [], [], "each year", "", "", [], "state auditor must levy each year"⟩,
        ⟨.effect, "property tax levy", "reduced by amounts on hand under subdivision 10", [], [], "", "", "", [⟨x101, "10", some 44⟩], "reduces the amount of the tax"⟩,
        ⟨.duty, "state auditor", "credit tax proceeds to state bond fund", [], [], "", "", "", [], "proceeds of the tax must be credited"⟩], true⟩,
    ⟨⟨x101, "12", some 46⟩, [⟨.duty, "state", "pay bond balance out of general fund", ["tax proceeds under subdivision 11 are insufficient"], [], "", "", "", [⟨x101, "11", some 45⟩], "balance must be paid out of"⟩,
        ⟨.appropriation, "commissioner", "amount needed to pay debt service balance", ["tax proceeds under subdivision 11 are insufficient"], [], "", "", "", [⟨x101, "11", some 45⟩], "appropriated from the general fund to"⟩], true⟩,
    ⟨⟨x101, "13", some 47⟩, [⟨.effect, "/us/mn/code/t16A/s16A.641", "applies to state bonds issued post-1985", [], [], "", "", "bonds issued after January 1, 1985", [], "applies to all state bonds issued after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s16A_642 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x102, "1/a/1", some 2⟩, [⟨.duty, "commissioner of management and budget", "report qualifying capital projects under older laws", [], [], "by February 1 annually", "", "", [⟨x102, "1/a", some 1⟩], "commissioner of management and budget shall report"⟩], true⟩,
    ⟨⟨x102, "1/a/2", some 3⟩, [⟨.duty, "commissioner of management and budget", "report other capital programs under older laws", [], [], "by February 1 annually", "", "", [⟨x102, "1/a", some 1⟩], "all laws authorizing the issuance of state"⟩], true⟩,
    ⟨⟨x102, "1/b", some 4⟩, [⟨.duty, "commissioner of management and budget", "report cancellable appropriations, authorizations, or balances", [], [], "", "", "", [], "commissioner shall also report on general fund"⟩,
        ⟨.effect, "reported unencumbered authorizations, appropriations, balances", "canceled unless reauthorized by legislature", [], ["specifically reauthorized by act of legislature"], "effective July 1 of report year", "", "", [], "reported by the commissioner under this subdivision"⟩], true⟩,
    ⟨⟨x102, "1/c", some 5⟩, [⟨.effect, "reports under subdivision 1", "limited to appropriation bonds post-2013", [], [], "", "", "appropriation bonds and associated appropriations", [⟨x102, "1", some 0⟩], "reports required by this subdivision shall only"⟩], true⟩,
    ⟨⟨x102, "2/a", some 7⟩, [⟨.power, "commissioner", "cancel remaining authorization or appropriation", ["purposes accomplished or abandoned", "remaining amount is $500 or less"], [], "", "<= $500", "", [], "commissioner may cancel the remaining authorization"⟩,
        ⟨.effect, "appropriation bonds", "only cancellable if authorized/amended post-2013", [], [], "", "", "bonds supported by state appropriation", [], "only be canceled if they were authorized"⟩], true⟩,
    ⟨⟨x102, "2/b", some 8⟩, [⟨.duty, "commissioner", "reduce bond authorization by credited bond premium", [], [], "", "", "", [⟨x101, "7/b", some 21⟩], "corresponding bond authorization to which the premium"⟩], true⟩,
    ⟨⟨x102, "2/c", some 9⟩, [⟨.duty, "commissioner", "notify legislative committee chairs of cancellations", [], [], "", "", "", [], "commissioner must notify the chairs of the"⟩], true⟩,
    ⟨⟨x102, "3", some 10⟩, [⟨.duty, "commissioner", "transfer canceled bond proceeds to bond fund", [], [], "", "", "", [], "All canceled bond proceeds shall be transferred"⟩], true⟩,
    ⟨⟨x102, "4", some 11⟩, [⟨.effect, "canceled general fund capital appropriations", "canceled to the general fund", [], [], "", "", "", [], "canceled to the general fund"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16A_643 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "assess entity for debt service amount", ["law requires agency to pay debt service"], ["entity is higher education system described in 1992 c 558 s 31"], "", "", "", [], "commissioner of management and budget shall assess"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "notify entity of responsible amounts for each year", [], [], "after each sale of state general obligation bonds", "", "", [⟨x103, "1", some 0⟩], "shall notify the entity of the amounts"⟩,
        ⟨.duty, "each entity", "pay assessment of debt service payments to commissioner", [], [], "by December 1 each year", "", "", [], "Each entity shall pay its assessment"⟩,
        ⟨.duty, "commissioner of management and budget", "reduce allotments for entity appropriations and apply to missed payment", ["entity fails to make assessment payment when due"], [], "", "", "", [], "commissioner of management and budget shall reduce"⟩,
        ⟨.duty, "commissioner of management and budget", "credit payments or reduction amount to bond debt service account", [], [], "each December 1 before general fund transfer", "", "", [⟨x101, "10", some 44⟩], "shall credit the payments received from the entities"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_645 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "establish college savings bond program named gopher state bonds", [], [], "", "", "", [], "shall establish a college savings bond program"⟩,
        ⟨.power, "commissioner of management and budget", "designate all or portion of bond sale as gopher state bonds", [], [], "", "", "", [], "may designate all or a portion of"⟩], true⟩,
    ⟨⟨x104, "2", some 3⟩, [⟨.power, "commissioner", "determine appropriate denominations and maturities for gopher state bonds", [], [], "", "", "", [], "commissioner shall determine the appropriate denominations"⟩,
        ⟨.purpose, "legislature", "make bonds available in as small denominations as feasible", [], [], "", "", "", [], "intent of the legislature to make bonds available"⟩,
        ⟨.duty, "commissioner", "make minimum denominations of $500 available", [], [], "", "$500", "", [], "Minimum denominations of $500 must be"⟩,
        ⟨.exemption, "commissioner", "need not make minimum denomination bonds available for all maturities", [], [], "", "", "", [], "need not be made available for bonds"⟩,
        ⟨.definition, "denomination", "compounded maturity amount of the bond", [], [], "", "", "/us/mn/code/t16A/s16A.645", [], "\"denomination\" means the compounded maturity amount"⟩], true⟩,
    ⟨⟨x104, "3", some 4⟩, [⟨.power, "commissioner", "sell gopher state bonds directly to public or financial institutions", [], [], "", "", "", [⟨x105, "5", some 11⟩], "commissioner may sell any series of gopher"⟩,
        ⟨.power, "commissioner", "enter into contracts necessary or desirable to accomplish sale", [], [], "", "", "", [], "commissioner may enter into all contracts deemed"⟩,
        ⟨.prohibition, "commissioner", "contract for investment banking services before receiving competitive proposals", [], [], "", "", "", [], "only after receiving competitive proposals for"⟩], true⟩,
    ⟨⟨x104, "4", some 5⟩, [], true⟩,
    ⟨⟨x104, "4/1", some 6⟩, [⟨.duty, "commissioner and Higher Education Advisory Council", "include strategies to inform parents and relatives in plan", [], [], "", "", "", [], "inform parents and relatives about the availability"⟩], true⟩,
    ⟨⟨x104, "4/2", some 7⟩, [⟨.duty, "commissioner and Higher Education Advisory Council", "include strategies to take orders for bonds in plan", [], [], "", "", "", [], "take orders for the bonds"⟩], true⟩,
    ⟨⟨x104, "4/3", some 8⟩, [⟨.duty, "commissioner and Higher Education Advisory Council", "include strategies to target sale to Minnesota residents", [], [], "", "", "", [], "target the sale of the bonds to"⟩], true⟩,
    ⟨⟨x104, "4/4", some 9⟩, [⟨.duty, "commissioner and Higher Education Advisory Council", "include strategies to ensure corporate purchases do not prevent individuals buying", [], [], "", "", "", [], "ensure that purchase of the bonds by"⟩], true⟩,
    ⟨⟨x104, "4/5", some 10⟩, [⟨.duty, "commissioner and Higher Education Advisory Council", "include strategies to market bonds at lowest state cost", [], [], "", "", "", [], "market the bonds at the lowest cost"⟩], true⟩,
    ⟨⟨x104, "5", some 11⟩, [⟨.prohibition, "state", "consider first $25,000 of student's gopher state bonds in grant need", [], [], "", "$25,000", "", [⟨States.MN.Code.T136A.«s136A.121», "", none⟩], "must not be considered in determining the"⟩,
        ⟨.effect, "$25,000 exclusion", "addition to any other chapter 136A asset exclusion", [], [], "", "$25,000", "", [], "is in addition to any other asset"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16A_646 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "commissioner", "issue bonds as serial maturity or zero coupon bonds", ["authorized to issue state general obligation bonds"], [], "", "", "", [], "commissioner may issue all or part"⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.definition, "compounded maturity", "principal and interest payable at maturity on zero coupon bonds", [], [], "", "", "", [⟨x105, "2/d", some 5⟩], "\"Compounded maturity\" means the amount"⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.definition, "serial maturity bonds", "bonds maturing on specified day in consecutive years bearing interest", [], [], "", "", "", [], "\"Serial maturity bonds\" means bonds maturing"⟩], true⟩,
    ⟨⟨x105, "2/d", some 5⟩, [⟨.definition, "zero coupon bonds", "bonds bearing interest compounding and payable only at maturity", [], [], "", "", "", [], "\"Zero coupon bonds\" means bonds in"⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.duty, "commissioner", "issue and sell bonds under section 16A.641", [], ["otherwise provided by this section or 16A.645"], "", "", "", [⟨x101, "", none⟩, ⟨x104, "", none⟩], "any series of bonds including zero"⟩,
        ⟨.effect, "stated principal amount", "determine principal amount of bonds issued under authorizing laws", [], [], "", "", "", [], "stated principal amount of zero coupon"⟩], true⟩,
    ⟨⟨x105, "4", some 7⟩, [⟨.duty, "commissioner", "establish separate sinking fund account in state bond fund", [], [], "", "", "", [], "order authorizing the issuance of zero"⟩], true⟩,
    ⟨⟨x105, "4/1", some 8⟩, [⟨.appropriation, "commissioner", "sum of stated principal amount that would have matured", [], [], "annually beginning in issue year; transferred by December 1", "4/1 + 4/2 - 4/3", "", [⟨x105, "4/2", some 9⟩, ⟨x105, "4/3", some 10⟩], "total stated principal amount of the"⟩], true⟩,
    ⟨⟨x105, "4/2", some 9⟩, [⟨.effect, "interest component", "total interest accruing on principal and interest previously accrued", [], [], "", "", "", [], "total amount of interest accruing on"⟩], true⟩,
    ⟨⟨x105, "4/3", some 10⟩, [⟨.effect, "sinking fund deduction", "amount in sinking fund account including interest earnings", [], [], "", "", "", [], "amount in the sinking fund account"⟩,
        ⟨.duty, "commissioner", "transfer appropriated amounts to sinking fund account by December 1", [], [], "annually by December 1", "", "", [], "appropriated amounts must be transferred from"⟩], true⟩,
    ⟨⟨x105, "5", some 11⟩, [⟨.duty, "commissioner", "sell bonds at public sale at minimum 98 percent price", [], ["otherwise provided in section 16A.645"], "", ">= 98% of stated principal amount", "", [⟨x104, "", none⟩], "must be sold at public sale"⟩,
        ⟨.prohibition, "commissioner", "sell state trunk highway bond for less than par and accrued interest", [], [], "", ">= par and accrued interest", "", [], "No state trunk highway bond may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16A_647 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "commissioner", "issue bonds as tax credit or interest subsidy bonds", ["authorized to issue general obligation or 911 bonds"], [], "", "", "", [⟨States.MN.Code.T403.«s403.275», "", none⟩], "commissioner may issue all or part"⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.definition, "tax credit bonds", "bonds whose owner is entitled to federal tax credit", [], [], "", "", "", [], "\"Tax credit bonds\" means bonds, the"⟩], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [⟨.definition, "interest subsidy bonds", "bonds whose issuer receives federal interest subsidy payments", [], [], "", "", "", [], "\"Interest subsidy bonds\" means bonds, the"⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [⟨.power, "commissioner", "sell tax credit or interest subsidy bonds at negotiated sale", [], [], "", "", "", [⟨x101, "4", some 6⟩], "commissioner may sell any series of"⟩,
        ⟨.duty, "commissioner", "contract for banking services only after receiving competitive proposals", [], [], "", "", "", [], "contract for investment banking and banking"⟩,
        ⟨.power, "commissioner", "enter into contracts necessary to accomplish cost-effective sale", [], [], "", "", "", [], "commissioner may enter into all contracts"⟩], true⟩,
    ⟨⟨x106, "4", some 6⟩, [⟨.duty, "commissioner", "establish separate sinking fund account in state bond fund", [], [], "", "", "", [], "commissioner's order authorizing the issuance of"⟩,
        ⟨.appropriation, "interest subsidy bond account", "federal interest subsidy payments received in that year", [], [], "annually as received", "", "", [⟨x101, "", none⟩], "annually appropriated, as received, to each"⟩], true⟩,
    ⟨⟨x106, "5", some 7⟩, [⟨.duty, "commissioner", "sell bonds at minimum 98 percent of stated principal amount", [], [], "", ">= 98% of stated principal amount", "", [], "sold at a price not less"⟩,
        ⟨.prohibition, "commissioner", "sell state trunk highway bond for less than par and accrued interest", [], [], "", ">= par and accrued interest", "", [], "No state trunk highway bond may"⟩,
        ⟨.power, "commissioner", "issue additional principal up to two percent for banking costs", ["achieves net present value debt service savings", "won't increase biennial debt service transfer"], [], "", "<= 2% of principal amount authorized", "", [], "commissioner may issue an additional principal"⟩,
        ⟨.appropriation, "commissioner", "additional bond proceeds to pay investment banking and banking costs", [], [], "", "", "", [⟨x106, "5", some 7⟩], "proceeds are appropriated for this purpose"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16A_66 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "commissioner", "issue state bonds to refund outstanding state bonds and interest", ["approved by resolution of Executive Council"], [], "", "", "", [⟨x101, "", none⟩], "commissioner may, with the approval by resolution"⟩,
        ⟨.duty, "commissioner", "credit proceeds to refunding account against specified appropriations and tax", [], [], "", "", "", [⟨x101, "9", some 37⟩, ⟨x101, "10", some 44⟩], "proceeds of refunding bonds shall be credited"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "commissioner", "sell refunding bonds publicly, to State Board of Investment, or exchange them", [], [], "", "", "", [], "Refunding bonds may be sold publicly"⟩,
        ⟨.duty, "commissioner", "prepare, execute, deliver, and secure refunding bonds like refunded bonds", [], [], "", "", "", [], "refunding bonds must be prepared, executed"⟩,
        ⟨.permission, "commissioner", "deposit, invest, and apply proceeds under section 475.67", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.67», "5", some 14⟩, ⟨States.MN.Code.T475.«s475.67», "6", some 15⟩, ⟨States.MN.Code.T475.«s475.67», "7", some 16⟩, ⟨States.MN.Code.T475.«s475.67», "8", some 17⟩, ⟨States.MN.Code.T475.«s475.67», "9", some 20⟩, ⟨States.MN.Code.T475.«s475.67», "10", some 21⟩, ⟨States.MN.Code.T475.«s475.67», "13", some 26⟩], "proceeds of refunding bonds may be deposited"⟩,
        ⟨.permission, "commissioner", "secure escrow securities bids through State Board of Investment or financial institution", [], [], "", "", "", [], "Bids for the securities to be purchased"⟩,
        ⟨.permission, "commissioner", "issue refunding bonds with higher interest rate than refunded bonds", ["purpose is extending maturities and reducing annual need"], [], "", "", "", [], "interest rate on refunding bonds may exceed"⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.appropriation, "State", "money needed to carry out this section", [], [], "annually", "", "", [], "money needed to carry out this section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_661 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "commissioner", "sell and issue general obligation special tax bonds", ["authorized by law enacted under constitution"], [], "", "", "", [⟨x108, "3", some 2⟩], "commissioner may by order sell and issue"⟩,
        ⟨.effect, "bonds", "are general obligations of state pledging full faith and credit", [], [], "", "", "", [], "the bonds are general obligations of the"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "commissioner", "issue and sell bonds under section 16A.641", [], [], "", "max $46,750,000", "", [⟨x101, "", none⟩, ⟨x110, "", none⟩, ⟨x112, "", none⟩], "The bonds must be issued and sold"⟩], true⟩,
    ⟨⟨x108, "3/a", some 3⟩, [⟨.establishment, "state bond fund", "establish a general obligation special tax bond debt service account", [], [], "", "", "", [], "There is established within the state bond"⟩,
        ⟨.appropriation, "debt service account", "credit sufficient tobacco tax revenue to cover debt service", [], [], "", "", "", [⟨States.MN.Code.T297F.«s297F.10», "", none⟩], "There must be credited to this debt"⟩,
        ⟨.duty, "commissioner", "use debt service account money solely to pay bond debt service", [], [], "", "", "", [], "must be used solely for the payment"⟩], true⟩,
    ⟨⟨x108, "3/b", some 4⟩, [⟨.establishment, "state bond fund", "establish a general obligation special tax bond debt service account", [], [], "", "", "", [], "There is established within the state bond"⟩,
        ⟨.appropriation, "debt service account", "credit sufficient sports and health club sales tax revenue", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.94», "", none⟩], "There must be credited to this debt"⟩,
        ⟨.duty, "commissioner", "use debt service account money solely to pay bond debt service", [], [], "", "", "", [], "must be used solely for the payment"⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.appropriation, "general fund", "annually appropriate funds to cover remaining debt service amounts", [], [], "", "", "", [⟨x108, "3", some 2⟩], "There is annually appropriated to the general"⟩], true⟩,
    ⟨⟨x108, "5", some 6⟩, [⟨.duty, "state auditor", "levy annual statewide property tax to cover remaining bond debt", [], [], "", "", "", [⟨x108, "3", some 2⟩, ⟨x108, "4", some 5⟩], "state auditor must levy each year on"⟩,
        ⟨.effect, "property tax", "is not subject to limit as to rate or amount", [], [], "", "", "", [], "tax is not subject to limit as"⟩,
        ⟨.duty, "commissioner", "credit property tax proceeds to appropriate debt service account", [], [], "", "", "", [], "proceeds of the tax must be credited"⟩], true⟩,
    ⟨⟨x108, "6", some 7⟩, [], true⟩,
    ⟨⟨x108, "7", some 8⟩, [⟨.appropriation, "bond proceeds", "appropriate proceeds to be deposited and spent under subdivision", [], [], "", "", "", [], "deposited and spent as provided in this"⟩,
        ⟨.duty, "commissioner", "credit accrued interest, premium, and capitalized interest to debt service account", [], [], "", "", "", [], "must be credited to the appropriate general"⟩,
        ⟨.duty, "commissioner", "credit balance to bond proceeds fund for authorized purposes", [], ["otherwise required by law"], "", "", "", [], "balance of the bond proceeds shall be"⟩,
        ⟨.duty, "commissioner", "use necessary proceeds to pay bond issuance and sale costs", [], [], "", "", "", [], "proceeds as is necessary must be used"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16A_671 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "commissioner", "issue certificates of indebtedness in anticipation of tax collections | purpose: make payments drawn on general fund", [], [], "", "", "", [], "may (1) issue certificates of indebtedness"⟩,
        ⟨.power, "commissioner", "issue additional certificates to refund outstanding certificates and interest | purpose: make payments drawn on general fund", [], [], "", "", "", [], "issue additional certificates to refund outstanding"⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.duty, "commissioner", "seek advisory recommendation on certificates before initial sale", [], [], "before certificates are initially sold", "", "", [⟨x109, "6", some 22⟩], "commissioner shall seek the advisory recommendation"⟩,
        ⟨.effect, "recommendation", "deemed negative", ["commission or council does not recommend promptly"], [], "", "", "", [], "recommendation is negative"⟩,
        ⟨.exemption, "commissioner", "advisory recommendation not required", ["refunding or issuing under approved agreement"], [], "", "", "", [], "An additional recommendation is not required"⟩], true⟩,
    ⟨⟨x109, "3", some 7⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 8⟩, [⟨.definition, "General fund", "all treasury cash and investments excluding specified proceeds and funds", [], [], "", "", "", [], "\"General fund\" means all cash"⟩], true⟩,
    ⟨⟨x109, "3/b", some 9⟩, [⟨.definition, "Maximum current cash flow requirement", "commissioner's written estimate of monthly net cash deficit", [], [], "", "warrants plus 5% working capital expenditures", "", [], "\"Maximum current cash flow requirement\" means"⟩], true⟩,
    ⟨⟨x109, "4", some 12⟩, [], true⟩,
    ⟨⟨x109, "4/1", some 13⟩, [⟨.prohibition, "commissioner", "issue certificates exceeding estimated unexpended general fund balance", [], [], "", "", "", [], "must not exceed the lesser"⟩], true⟩,
    ⟨⟨x109, "4/2", some 14⟩, [⟨.prohibition, "commissioner", "issue certificates exceeding maximum current cash flow requirement", [], [], "", "", "", [⟨x109, "3/b", some 9⟩], "the maximum current cash flow requirement"⟩], true⟩,
    ⟨⟨x109, "5", some 15⟩, [], true⟩,
    ⟨⟨x109, "5/1", some 16⟩, [⟨.power, "commissioner", "establish manner of sale of certificates by order", [], [], "", "", "", [⟨x109, "6", some 22⟩], "establish by order with the approval"⟩], true⟩,
    ⟨⟨x109, "5/2", some 17⟩, [⟨.power, "commissioner", "establish price, principal amount, and issue date by order", [], [], "", "", "", [], "price, principal amount, and date"⟩], true⟩,
    ⟨⟨x109, "5/3", some 18⟩, [⟨.power, "commissioner", "establish interest rates and payment dates by order", [], [], "", "", "", [], "interest rate or rates and payment"⟩], true⟩,
    ⟨⟨x109, "5/4", some 19⟩, [⟨.power, "commissioner", "establish maturity dates within current biennium by order", [], [], "", "", "", [⟨x109, "10", some 40⟩], "maturity date or dates, within the"⟩], true⟩,
    ⟨⟨x109, "5/5", some 20⟩, [⟨.power, "commissioner", "establish terms of redemption before maturity by order", [], [], "", "", "", [], "terms, if any, of redemption"⟩], true⟩,
    ⟨⟨x109, "5/6", some 21⟩, [⟨.power, "commissioner", "establish form and execution method by order", [], [], "", "", "", [⟨x110, "", none⟩], "form and method of execution, delivery"⟩], true⟩,
    ⟨⟨x109, "6/a", some 23⟩, [⟨.permission, "commissioner", "sell certificates in ways listed in paragraphs (b) to (f)", [], [], "", "", "", [⟨x109, "6/b", some 24⟩, ⟨x109, "6/c", some 25⟩, ⟨x109, "6/d", some 26⟩, ⟨x109, "6/e", some 29⟩, ⟨x109, "6/f", some 30⟩], "sold in any of the ways"⟩], true⟩,
    ⟨⟨x109, "6/b", some 24⟩, [⟨.permission, "commissioner", "advertise for competitive bids", [], [], "", "", "", [], "advertise for competitive bids"⟩], true⟩,
    ⟨⟨x109, "6/c", some 25⟩, [⟨.power, "commissioner", "negotiate bank contracts for lines of credit", [], [], "", "", "", [], "negotiate contracts with suitable banks"⟩,
        ⟨.duty, "commissioner", "provide certificate issuance terms and option to redeem at par | in: line of credit contracts", [], [], "", "", "", [], "contracts must provide that the commissioner"⟩], true⟩,
    ⟨⟨x109, "6/d", some 26⟩, [⟨.power, "commissioner", "negotiate underwriting contracts to purchase or place certificates", [], [], "", "", "", [], "negotiate contracts with firms of underwriters"⟩,
        ⟨.permission, "commissioner", "sell certificates at discount or bearing stated interest", [], [], "", "", "", [], "certificates may be sold to the"⟩,
        ⟨.power, "commissioner", "negotiate line of credit agreements for further certificate security", [], [], "", "", "", [⟨x109, "6/c", some 25⟩], "negotiate agreements for lines of credit"⟩], true⟩,
    ⟨⟨x109, "6/e", some 29⟩, [⟨.power, "commissioner", "contract with banks to serve as fiscal agents", [], [], "", "", "", [⟨x109, "6/b", some 24⟩, ⟨x109, "6/c", some 25⟩, ⟨x109, "6/d", some 26⟩], "make contracts for agreed fees with"⟩], true⟩,
    ⟨⟨x109, "6/f", some 30⟩, [⟨.permission, "commissioner", "sell certificates to State Board of Investment without bids", [], [], "", "", "", [⟨x109, "6/b", some 24⟩], "sell certificates of indebtedness to the"⟩,
        ⟨.duty, "State Board of Investment", "determine terms no less favorable than comparable federal obligations", [], [], "purchasing certificates", "", "", [], "board must determine that the terms"⟩,
        ⟨.power, "State Board of Investment", "purchase certificates with non-pension funds under its control", [], [], "", "", "", [], "board may purchase the certificates with"⟩], true⟩,
    ⟨⟨x109, "6a", some 31⟩, [⟨.power, "commissioner", "agree with banks to act as fiscal agents", [], [], "", "", "", [], "enter into an agreement with a"⟩], true⟩,
    ⟨⟨x109, "7", some 32⟩, [⟨.duty, "commissioner", "deposit certificate proceeds in general fund", [], [], "", "", "", [⟨x109, "9", some 37⟩], "proceeds of all certificates of indebtedness"⟩,
        ⟨.effect, "proceeds", "available for spending under general fund appropriations", [], [], "", "", "", [⟨x109, "9", some 37⟩], "shall be available for spending under"⟩], true⟩,
    ⟨⟨x109, "8", some 33⟩, [], true⟩,
    ⟨⟨x109, "8/1", some 34⟩, [⟨.purpose, "appropriation", "pay principal, interest, and premium on certificates when due", [], [], "", "", "", [], "payment of the principal of and"⟩], true⟩,
    ⟨⟨x109, "8/2", some 35⟩, [⟨.purpose, "appropriation", "pay travel, subsistence, and expenses incidental to certificates", [], [], "", "", "", [], "actual and necessary travel and subsistence"⟩], true⟩,
    ⟨⟨x109, "8/3", some 36⟩, [⟨.purpose, "appropriation", "pay costs of lines of credit", [], [], "", "", "", [], "costs of lines of credit"⟩], true⟩,
    ⟨⟨x109, "9/a", some 38⟩, [⟨.effect, "proceeds of refunding certificates", "are available only to refund outstanding certificates and interest | until: refunded certificates and interest are paid", [], [], "", "", "", [], "available only for that purpose until"⟩], true⟩,
    ⟨⟨x109, "9/b", some 39⟩, [⟨.power, "commissioner", "covenant to segregate cash assets in special general fund account", [], [], "", "", "", [⟨x46, "4", some 21⟩], "commissioner may covenant by order, on"⟩,
        ⟨.effect, "segregated account amount", "is available only to pay principal, interest, and premium", [], [], "", "", "", [], "available only to pay the principal"⟩], true⟩,
    ⟨⟨x109, "10", some 40⟩, [⟨.power, "commissioner", "issue refunding certificates maturing by December 1 next year", ["general fund cash is insufficient"], [], "", "", "", [], "commissioner may issue refunding certificates maturing"⟩,
        ⟨.power, "commissioner", "covenant to offer refunding certificates for sale if deficiency expected", ["governor approves"], [], "", "", "", [], "commissioner may covenant on behalf of"⟩], true⟩,
    ⟨⟨x109, "11", some 41⟩, [⟨.duty, "state auditor", "levy tax on taxable property sufficient to pay specified certificates", ["general fund cash is insufficient on December 1"], [], "on or before December 1 in collection year", "", "", [⟨x109, "11/1", some 42⟩, ⟨x109, "11/2", some 43⟩, ⟨x109, "11/3", some 44⟩], "state auditor shall levy upon all"⟩], true⟩,
    ⟨⟨x109, "11/1", some 42⟩, [], true⟩,
    ⟨⟨x109, "11/2", some 43⟩, [], true⟩,
    ⟨⟨x109, "11/3", some 44⟩, [], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s16A_672 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "commissioner", "issue, execute, deliver, register, and pay bonds and certificates", ["authorized under section 16A.641 or 16A.671"], [], "", "", "", [⟨x101, "", none⟩, ⟨x109, "", none⟩], "commissioner may issue, execute, deliver, register"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "bonds and certificates", "are securities under sections 336.8-101 to 336.8-603", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-101», "", none⟩, ⟨States.MN.Code.T336.«s336.8-603», "", none⟩], "All bonds and certificates are securities"⟩], true⟩,
    ⟨⟨x110, "2/1", some 2⟩, [⟨.permission, "commissioner", "issue bonds or certificates in one or more denominations", [], [], "", "", "", [], "in one or more denominations"⟩], true⟩,
    ⟨⟨x110, "2/2", some 3⟩, [⟨.permission, "commissioner", "issue in bearer form, with interest coupons attached", [], [], "", "", "", [], "in bearer form, with interest coupons"⟩], true⟩,
    ⟨⟨x110, "2/3", some 4⟩, [⟨.permission, "commissioner", "issue with provision for registration as to principal only", [], [], "", "", "", [], "with provision for registration as to"⟩], true⟩,
    ⟨⟨x110, "2/4", some 5⟩, [⟨.permission, "commissioner", "issue in fully registered form", [], [], "", "", "", [], "in fully registered form"⟩], true⟩,
    ⟨⟨x110, "2/5", some 6⟩, [⟨.permission, "commissioner", "issue with provision for conversion, exchange, transfer, replacement", [], [], "", "", "", [], "with provision for registration of conversion"⟩], true⟩,
    ⟨⟨x110, "3/a", some 8⟩, [⟨.permission, "commissioner", "print or reproduce bonds and certificates in prescribed form", [], [], "", "", "", [], "printed or otherwise reproduced in the"⟩], true⟩,
    ⟨⟨x110, "3/b", some 9⟩, [⟨.duty, "commissioner", "execute bonds and certificates under commissioner's official seal", [], [], "", "", "", [], "must be executed by the commissioner"⟩], true⟩,
    ⟨⟨x110, "4", some 10⟩, [⟨.power, "commissioner", "name bank or trust company as delivery agent", [], [], "", "", "", [], "commissioner may name a bank or"⟩], true⟩,
    ⟨⟨x110, "5", some 11⟩, [⟨.power, "commissioner", "name registrar to authenticate and deliver obligations", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-101», "", none⟩, ⟨States.MN.Code.T336.«s336.8-603», "", none⟩], "commissioner, in order to issue any"⟩], true⟩,
    ⟨⟨x110, "6", some 12⟩, [⟨.power, "commissioner", "include payment and register provisions in authorizing order", [], [], "", "", "", [], "The order authorizing bonds or certificates"⟩], true⟩,
    ⟨⟨x110, "7", some 13⟩, [], true⟩,
    ⟨⟨x110, "7/1", some 14⟩, [⟨.permission, "commissioner", "pay for services and expenses from proceeds", [], [], "", "", "", [⟨x110, "7", some 13⟩], "proceeds of the bonds or certificates"⟩], true⟩,
    ⟨⟨x110, "7/2", some 15⟩, [⟨.permission, "commissioner", "pay for services and expenses from other appropriated money", [], [], "", "", "", [⟨x110, "7", some 13⟩], "other money appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x110, "7/3", some 16⟩, [⟨.permission, "commissioner", "pay for services and expenses from charges to holders", [], [], "", "", "", [⟨x110, "7", some 13⟩], "charges to holders of the bonds"⟩], true⟩,
    ⟨⟨x110, "7/4", some 17⟩, [⟨.permission, "commissioner", "pay for services and expenses from combination of sources", [], [], "", "", "", [⟨x110, "7/1", some 14⟩, ⟨x110, "7/2", some 15⟩, ⟨x110, "7/3", some 16⟩], "combination of sources in clauses"⟩], true⟩,
    ⟨⟨x110, "8", some 18⟩, [⟨.appropriation, "state", "proceeds of bonds or certificates under subdivision 7 appropriated", [], [], "", "", "", [⟨x110, "7", some 13⟩], "proceeds of the bonds or certificates"⟩], true⟩,
    ⟨⟨x110, "9", some 19⟩, [⟨.appropriation, "commissioner", "money needed for compensation and expenses appropriated from general fund", [], [], "", "", "", [⟨x110, "7", some 13⟩], "appropriated annually to the commissioner from"⟩], true⟩,
    ⟨⟨x110, "9a", some 20⟩, [⟨.procedure, "commissioner and state officers", "issue certificates, certify tax-exempt expectations, covenant, and comply", [], [], "", "", "", [], "Certificates may be issued with or"⟩], true⟩,
    ⟨⟨x110, "10", some 21⟩, [⟨.effect, "agreement under subdivision 7", "is not effective until approved by attorney general", [], [], "", "", "", [⟨x110, "7", some 13⟩], "An agreement under subdivision 7 is"⟩], true⟩,
    ⟨⟨x110, "11", some 22⟩, [⟨.effect, "register information", "is nonpublic data or private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Information in any register of ownership"⟩], true⟩,
    ⟨⟨x110, "11/1", some 23⟩, [⟨.exemption, "register", "disclosure permitted if necessary to perform official duty", [], [], "", "", "", [⟨x110, "11", some 22⟩], "is necessary for the registrar, the"⟩], true⟩,
    ⟨⟨x110, "11/2", some 24⟩, [⟨.exemption, "register", "disclosure permitted if requested by tax authority", [], [], "", "", "", [⟨x110, "11", some 22⟩], "is requested by an authorized representative"⟩], true⟩,
    ⟨⟨x110, "11/3", some 25⟩, [⟨.exemption, "register", "disclosure permitted if required under section 13.03, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "4", some 12⟩, ⟨x110, "11", some 22⟩], "is required under section 13.03,"⟩], true⟩,
    ⟨⟨x110, "12", some 26⟩, [⟨.power, "commissioner", "provide for listing on exchange or similar arrangement", [], [], "", "", "", [], "commissioner may provide for listing of"⟩], true⟩,
    ⟨⟨x110, "13", some 27⟩, [⟨.power, "commissioner and issuing officers", "enter into agreements relating to continuing disclosure of information", [], [], "", "", "", [], "may enter into written agreements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s16A_673 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "tax anticipation certificates and coupons", "deemed negotiable instruments under the Uniform Commercial Code", [], [], "", "", "", [], "shall be negotiable instruments within"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_675 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "person executing state obligations", "not liable personally or accountable for issuing them", [], [], "", "", "", [], "No officer or other person"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_68 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "state treasurer", "deposit Pittman-Robertson federal aid reimbursements to game and fish account", [], [], "", "", "", [], "shall be deposited to the credit"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "state treasurer", "deposit Dingell-Johnson federal aid reimbursements to game and fish account", [], [], "", "", "", [], "shall be deposited to the credit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_69 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "commissioner", "place money from multiple project appropriations into one account", ["appropriations do not lapse until accomplished", "agency certifies accounts"], [], "", "", "", [], "commissioner shall place the money"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "agency", "transfer unencumbered project or operating balance to another enumerated project", ["final contracts awarded or project abandoned", "transfer approved by designated officials"], ["to cover expansion of other project"], "", "", "", [], "may transfer the unencumbered balance"⟩,
        ⟨.appropriation, "state", "money transferred under this section for the transferred purposes", [], [], "", "", "", [], "The money transferred under this"⟩,
        ⟨.effect, "technical college projects", "adjust total costs and required local share for both projects", ["transfers by Board of Trustees"], [], "", "", "", [], "total cost of both projects"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "department", "set aside funds for Capitol Area Architectural and Planning Board", [], [], "agency or Historical Society plans capital improvement", "", "Capitol Area", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "department shall set aside from"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16A_695 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.definition, "State bond financed property", "property acquired or bettered with state general obligation bond proceeds", [], [], "", "", "", [], "\"State bond financed property\" means property"⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.definition, "Public officer or agency", "state officer or agency, university, historical society, local government, or employee", [], [], "", "", "", [], "\"Public officer or agency\" means a state"⟩], true⟩,
    ⟨⟨x115, "1/d", some 4⟩, [⟨.definition, "Fair market value", "price paid by willing buyer to willing seller or public bid price", [], [], "", "", "", [], "\"Fair market value\" means, with respect"⟩], true⟩,
    ⟨⟨x115, "1/e", some 5⟩, [⟨.definition, "Outstanding state bonds", "certified principal amount of state bonds less principal paid or defeased", [], [], "", "", "", [], "\"Outstanding state bonds\" means the dollar"⟩], true⟩,
    ⟨⟨x115, "2/a", some 7⟩, [⟨.duty, "public officer or agency", "comply with this subdivision when leasing or contracting state bond financed property", [], [], "", "", "", [⟨x115, "2/b", some 8⟩, ⟨x115, "2/c", some 12⟩], "shall comply with this subdivision"⟩], true⟩,
    ⟨⟨x115, "2/b", some 8⟩, [⟨.permission, "public officer or agency", "enter into lease or management contract to carry out governmental program", [], [], "", "", "", [⟨x115, "2/b/1", some 9⟩, ⟨x115, "2/b/2", some 10⟩, ⟨x115, "2/b/3", some 11⟩], "may be entered into for the express"⟩,
        ⟨.duty, "public officer or agency", "make contract term substantially less than property useful life", [], [], "", "", "", [], "must be for a term substantially less"⟩,
        ⟨.permission, "lessor", "allow contract renewal if lessee continues carrying out governmental program", [], [], "", "", "", [], "may allow renewal beyond that term"⟩,
        ⟨.permission, "lessor", "agree to reimburse lessee for land and capital improvements investment", ["lessor and lessee do not renew", "lessee contributed to improvements"], [], "", "", "", [], "lessor may agree to reimburse the lessee"⟩,
        ⟨.duty, "public officer or agency", "ensure contract is terminable upon default or program termination and provides oversight", [], [], "", "", "", [], "must be terminable by the contracting"⟩,
        ⟨.effect, "state bond proceeds", "need not be repaid upon contract expiration if property operated for program", [], [], "", "", "", [], "does not require that the state"⟩,
        ⟨.appropriation, "commissioner", "money paid to commissioner under this paragraph", [], [], "", "", "", [], "The money paid to the commissioner"⟩], true⟩,
    ⟨⟨x115, "2/b/1", some 9⟩, [⟨.duty, "public officer or agency", "pay excess contract money to commissioner proportionally to state bond financing", [], [], "", "", "", [], "paid to the commissioner in the same"⟩], true⟩,
    ⟨⟨x115, "2/b/2", some 10⟩, [⟨.duty, "commissioner", "deposit excess contract money received in state bond fund", [], [], "", "", "", [], "deposited in the state bond fund; and"⟩], true⟩,
    ⟨⟨x115, "2/b/3", some 11⟩, [⟨.duty, "commissioner", "use deposited money to pay, redeem, or defease financing bonds", [], [], "", "", "", [], "used to pay or redeem or defease"⟩], true⟩,
    ⟨⟨x115, "2/c", some 12⟩, [⟨.exemption, "lease or management contract", "need not require rentals sufficient to pay state bond debt service", ["contract is between city and nonprofit", "commissioner approves"], [], "", "", "", [⟨States.MN.Code.T471.«s471.191», "1", some 0⟩], "need not require the lessee to pay"⟩], true⟩,
    ⟨⟨x115, "3", some 13⟩, [⟨.prohibition, "public officer or agency", "sell state bond financed property", [], ["property no longer needed", "authorized by law", "fair market value", "commissioner approves"], "", "", "", [], "shall not sell any state bond financed"⟩,
        ⟨.effect, "state bond financed property", "section no longer applies once net proceeds are fully applied", [], [], "all net proceeds of sale applied", "", "", [⟨x115, "3/1", some 14⟩, ⟨x115, "3/2", some 15⟩], "this section no longer applies to the"⟩], true⟩,
    ⟨⟨x115, "3/1", some 14⟩, [⟨.duty, "public officer or agency", "pay net sale proceeds to commissioner for state treasury deposit", ["bonds outstanding", "property acquired solely with state bond proceeds"], [], "", "", "", [], "net proceeds of sale must be paid"⟩], true⟩,
    ⟨⟨x115, "3/2", some 15⟩, [⟨.duty, "public officer or agency", "apply net sale proceeds in specified four-tier order of priority", ["bonds outstanding", "property acquired or bettered partly with other money"], [], "", "", "", [], "net proceeds of sale must be used:"⟩,
        ⟨.appropriation, "interested public and private entities", "excess proceeds divided in proportion to contributed shares", [], [], "", "", "", [], "the proceeds are appropriated for this purpose."⟩], true⟩,
    ⟨⟨x115, "3a", some 16⟩, [⟨.effect, "foreclosure purchase or deed in lieu", "not a sale", [], [], "", "", "", [⟨x115, "3", some 13⟩], "is not a sale"⟩,
        ⟨.prohibition, "lender", "operate property inconsistently with governmental program", [], [], "following purchase by the lender", "", "", [⟨x115, "2/b", some 8⟩], "lender shall not operate the property"⟩,
        ⟨.duty, "lender", "exercise best efforts to sell property to third party", [], [], "following acquisition of marketable title", "", "", [], "shall exercise its best efforts to sell"⟩,
        ⟨.duty, "lender", "sell property as authorized by law for fair market value", [], [], "", "", "", [], "must be made for fair market value"⟩], true⟩,
    ⟨⟨x115, "4", some 17⟩, [⟨.effect, "this section", "applies to all state bond financed property", [], ["otherwise provided by law"], "", "", "", [], "applies to all state bond financed property"⟩], true⟩,
    ⟨⟨x115, "5", some 18⟩, [⟨.duty, "grant recipient", "demonstrate ability and plan to fund intended program", [], [], "", "", "", [], "must demonstrate to the commissioner of the agency"⟩,
        ⟨.duty, "private nonprofit organization", "demonstrate ability and plan to fund intended program", ["leases or manages facility acquired with grant money"], [], "", "", "", [], "must demonstrate to the commissioner of the agency"⟩], true⟩,
    ⟨⟨x115, "6", some 19⟩, [⟨.power, "granting agency", "require grant recipients to demonstrate nonstate matching money commitment", [], [], "", "", "", [], "may be required to demonstrate a commitment"⟩,
        ⟨.effect, "matching money", "may be pledged payments or multiyear pledges converted to cash", [], [], "", "", "", [], "matching money may be pledged payments"⟩,
        ⟨.permission, "recipient", "secure loan or letter of credit by lien on property", [], [], "", "", "", [], "may be secured by a lien"⟩], true⟩,
    ⟨⟨x115, "7", some 20⟩, [⟨.permission, "public officer or agency", "lease real property acquired or improved with bond proceeds", [], [], "", "", "", [], "may lease real property and improvements"⟩,
        ⟨.duty, "public officer or agency", "lease for at least 125 percent of property useful life", [], [], "", "", "", [], "must be for a term equal to"⟩,
        ⟨.effect, "real property and improvements", "not required to be sold or repaid and ceases being bond financed", [], [], "upon expiration of lease term", "", "", [], "are no longer state bond financed property"⟩], true⟩,
    ⟨⟨x115, "8/a", some 22⟩, [⟨.purpose, "this section", "establishes requirements for general obligation grants and bond-financed property", [], [], "", "", "", [], "establishes requirements for the receipt and use"⟩,
        ⟨.permission, "general obligation grant", "be issued and used for capital public improvements or predesign", [], [], "", "", "", [], "General obligation grants may only be issued"⟩,
        ⟨.prohibition, "general obligation grant", "be used for operating expenses, staffing, or general master planning", [], [], "", "", "", [], "may not be used for general operating expenses"⟩,
        ⟨.duty, "public officer or agency recipient", "comply with section in grant use and property operation", [], [], "", "", "", [], "must comply with this section in its use"⟩,
        ⟨.duty, "public officer or agency recipient", "immediately repay outstanding grant balance to commissioner", ["uses grant proceeds for unauthorized purpose or in violation"], [], "", "", "", [], "must immediately repay the outstanding balance"⟩,
        ⟨.power, "commissioner", "recover outstanding balance as setoff against state aid", ["recipient fails to repay upon unauthorized use"], [], "", "", "", [], "authorizes the commissioner to recover the outstanding"⟩], true⟩,
    ⟨⟨x115, "8/b", some 23⟩, [⟨.effect, "this section", "does not create new authority regarding ownership, lease, or sale", [], [], "", "", "", [], "does not create any new authority"⟩,
        ⟨.effect, "required authority", "must be provided by other law", [], [], "", "", "", [], "must be provided by as contained"⟩], true⟩,
    ⟨⟨x115, "9", some 24⟩, [], true⟩,
    ⟨⟨x115, "9/1", some 25⟩, [⟨.duty, "grant agreement", "specify how general obligation grant will be used", [], [], "", "", "", [⟨x115, "9", some 24⟩], "how the general obligation grant will"⟩], true⟩,
    ⟨⟨x115, "9/2", some 26⟩, [⟨.duty, "grant agreement", "specify governmental program operated on state bond-financed property", [], [], "", "", "", [⟨x115, "9", some 24⟩], "the governmental program that will be operated"⟩], true⟩,
    ⟨⟨x115, "9/3", some 27⟩, [⟨.duty, "grant agreement", "specify operation in compliance with law and tax-exemption requirements", [], [], "", "", "", [⟨x115, "9", some 24⟩], "that the state bond-financed property must"⟩,
        ⟨.duty, "grant agreement", "comply with this section, constitution, and commissioner orders", [], [], "", "", "", [⟨x115, "9", some 24⟩], "A grant agreement must comply with"⟩,
        ⟨.power, "commissioner of granting agency", "include other provisions deemed appropriate", [], [], "", "", "", [⟨x115, "9", some 24⟩], "commissioner of the agency making the grant"⟩,
        ⟨.duty, "commissioner", "draft and make available forms for grant agreements", [], [], "", "", "", [⟨x115, "9", some 24⟩], "commissioner shall draft and make available forms"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s16A_72 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "state", "credit all income to the general fund", [], ["federal aid", "refs 2 to 12"], "", "", "", [⟨x116, "2", some 1⟩, ⟨x116, "3", some 2⟩, ⟨x116, "4", some 3⟩, ⟨x116, "5", some 4⟩, ⟨x116, "6", some 5⟩, ⟨x116, "7", some 6⟩, ⟨x116, "8", some 7⟩, ⟨x116, "9", some 8⟩, ⟨x116, "10", some 9⟩, ⟨x116, "11", some 10⟩, ⟨x116, "12", some 11⟩], "All income, including fees or receipts"⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "division or department contributions or reimbursements", "exempt from general fund credit requirement", ["appropriation is made by law"], [], "", "", "", [], "contributions, or reimbursements received for"⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.exemption, "University of Minnesota income", "exempt from general fund credit requirement", [], [], "", "", "", [], "income to the University of Minnesota"⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.exemption, "corrections or human services revolving funds income", "exempt from general fund credit requirement", [], [], "", "", "", [], "income to revolving funds now established"⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.exemption, "master lease program investment earnings", "exempt from general fund credit requirement up to additional expense", [], [], "", "", "", [], "investment earnings resulting from the master"⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.exemption, "gift, donation, trust, or escrow investment earnings", "credited to account and appropriated for purpose", [], [], "", "", "", [], "investment earnings resulting from any gift"⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.procedure, "state", "deposit patient and inmate store and vending receipts", [], [], "", "", "", [⟨x116, "1", some 0⟩], "receipts from the operation of patients'"⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.procedure, "state", "credit prison industries income to correctional industries revolving fund", [], [], "", "", "", [⟨x116, "1", some 0⟩], "income to prison industries which shall"⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.exemption, "income under sections 16B.57 and 85.22", "exempt from general fund credit requirement", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.57», "", none⟩, ⟨States.MN.Code.T85.«s85.22», "", none⟩], "as provided in sections 16B.57"⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.exemption, "Minnesota Historical Society income", "exempt from general fund credit requirement", [], [], "", "", "", [], "income to the Minnesota Historical Society"⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.exemption, "private collection agency collection fee income", "exempt from general fund credit requirement", [], [], "", "", "", [], "the percent of income collected by"⟩], true⟩,
    ⟨⟨x116, "12", some 11⟩, [⟨.exemption, "income otherwise provided by law", "exempt from general fund credit requirement", [], [], "", "", "", [], "as otherwise provided by law"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16A_721 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "commissioner", "make rules for charging fees for agency seminars and workshops", [], [], "", "", "", [], "commissioner may make rules for charging"⟩,
        ⟨.power, "commissioner", "keep accounts for seminar and workshop fee receipts", [], [], "", "", "", [], "commissioner may keep accounts for deposit"⟩,
        ⟨.power, "commissioner", "allow unobligated account balances carried forward", ["funds expended in following fiscal year"], [], "", "", "", [], "commissioner may allow the unobligated balances"⟩,
        ⟨.duty, "state", "cancel to general fund unobligated balances not carried forward", [], [], "", "", "", [], "Unobligated balances that are not carried"⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.appropriation, "commissioner", "seminar and workshop receipts for workshop and seminar expenses", [], [], "", "", "", [⟨x117, "1", some 0⟩], "receipts collected under subdivision 1 are"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16A_722 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "agency", "deposit property loss or damage reimbursement in current year account", [], [], "", "", "", [], "agency that receives a reimbursement for"⟩,
        ⟨.appropriation, "agency", "reimbursement to replace or repair state property", [], [], "", "", "", [], "reimbursement is reappropriated for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s16A_723 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "commissioner", "establish procedures accepting reimbursement for governor's residence expenditures", [], [], "", "", "", [], "commissioner may establish procedures to accept"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.appropriation, "commissioner", "reimbursements for governor's residence expenses", [], [], "", "", "", [⟨x119, "1", some 0⟩], "reimbursements collected under subdivision 1 are"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s16A_01, c_s16A_011, c_s16A_012, c_s16A_013, c_s16A_014, c_s16A_015, c_s16A_016, c_s16A_04, c_s16A_041, c_s16A_055, c_s16A_056, c_s16A_0561, c_s16A_057, c_s16A_06, c_s16A_061, c_s16A_065, c_s16A_067, c_s16A_091, c_s16A_095, c_s16A_10, c_s16A_101, c_s16A_102, c_s16A_103, c_s16A_105, c_s16A_11, c_s16A_115, c_s16A_122, c_s16A_124, c_s16A_1245, c_s16A_125, c_s16A_126, c_s16A_127, c_s16A_1283, c_s16A_1285, c_s16A_1286, c_s16A_129, c_s16A_13, c_s16A_131, c_s16A_133, c_s16A_1335, c_s16A_134, c_s16A_138, c_s16A_139, c_s16A_14, c_s16A_15, c_s16A_151, c_s16A_152, c_s16A_155, c_s16A_17, c_s16A_18, c_s16A_19, c_s16A_25, c_s16A_26, c_s16A_27, c_s16A_271, c_s16A_272, c_s16A_273, c_s16A_275, c_s16A_276, c_s16A_28, c_s16A_281, c_s16A_283, c_s16A_284, c_s16A_2845, c_s16A_285, c_s16A_286, c_s16A_2865, c_s16A_36, c_s16A_40, c_s16A_401, c_s16A_402, c_s16A_41, c_s16A_42, c_s16A_43, c_s16A_44, c_s16A_45, c_s16A_46, c_s16A_461, c_s16A_462, c_s16A_463, c_s16A_464, c_s16A_47, c_s16A_48, c_s16A_49, c_s16A_50, c_s16A_501, c_s16A_502, c_s16A_53, c_s16A_531, c_s16A_532, c_s16A_54, c_s16A_56, c_s16A_57, c_s16A_575, c_s16A_58, c_s16A_61, c_s16A_62, c_s16A_626, c_s16A_631, c_s16A_632, c_s16A_633, c_s16A_641, c_s16A_642, c_s16A_643, c_s16A_645, c_s16A_646, c_s16A_647, c_s16A_66, c_s16A_661, c_s16A_671, c_s16A_672, c_s16A_673, c_s16A_675, c_s16A_68, c_s16A_69, c_s16A_695, c_s16A_72, c_s16A_721, c_s16A_722, c_s16A_723]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16A_01, c_s16A_011, c_s16A_012, c_s16A_013, c_s16A_014, c_s16A_015, c_s16A_016, c_s16A_04, c_s16A_041, c_s16A_055, c_s16A_056, c_s16A_0561, c_s16A_057, c_s16A_06, c_s16A_061, c_s16A_065, c_s16A_067, c_s16A_091, c_s16A_095, c_s16A_10, c_s16A_101, c_s16A_102, c_s16A_103, c_s16A_105, c_s16A_11, c_s16A_115, c_s16A_122, c_s16A_124, c_s16A_1245, c_s16A_125, c_s16A_126, c_s16A_127, c_s16A_1283, c_s16A_1285, c_s16A_1286, c_s16A_129, c_s16A_13, c_s16A_131, c_s16A_133, c_s16A_1335, c_s16A_134, c_s16A_138].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16A_139, c_s16A_14, c_s16A_15, c_s16A_151, c_s16A_152, c_s16A_155, c_s16A_17, c_s16A_18, c_s16A_19, c_s16A_25, c_s16A_26, c_s16A_27, c_s16A_271, c_s16A_272, c_s16A_273, c_s16A_275, c_s16A_276, c_s16A_28, c_s16A_281, c_s16A_283, c_s16A_284, c_s16A_2845, c_s16A_285, c_s16A_286, c_s16A_2865, c_s16A_36, c_s16A_40, c_s16A_401, c_s16A_402, c_s16A_41, c_s16A_42, c_s16A_43, c_s16A_44, c_s16A_45, c_s16A_46, c_s16A_461, c_s16A_462, c_s16A_463, c_s16A_464, c_s16A_47, c_s16A_48, c_s16A_49, c_s16A_50, c_s16A_501, c_s16A_502, c_s16A_53, c_s16A_531, c_s16A_532, c_s16A_54, c_s16A_56, c_s16A_57, c_s16A_575, c_s16A_58, c_s16A_61, c_s16A_62, c_s16A_626, c_s16A_631, c_s16A_632, c_s16A_633, c_s16A_641].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16A_642, c_s16A_643, c_s16A_645, c_s16A_646, c_s16A_647, c_s16A_66, c_s16A_661, c_s16A_671, c_s16A_672, c_s16A_673, c_s16A_675, c_s16A_68, c_s16A_69, c_s16A_695, c_s16A_72, c_s16A_721, c_s16A_722, c_s16A_723].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T16A.N0
