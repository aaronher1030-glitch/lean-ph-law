import UsLaw.Kernel.Norm
import States.MN.Code.T103E.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116G.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T117.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T15.S0
import States.MN.Code.T160.S0
import States.MN.Code.T168.S0
import States.MN.Code.T168A.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T171.S0
import States.MN.Code.T18.S0
import States.MN.Code.T273.S0
import States.MN.Code.T282.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T336.S0
import States.MN.Code.T336.S2
import States.MN.Code.T360.S0
import States.MN.Code.T40A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T549.S0
import States.MN.Code.T563.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0
import States.MN.Code.T629.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84C.S0
import States.MN.Code.T84D.S0
import States.MN.Code.T85.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T86B.S0
import States.MN.Code.T87A.S0
import States.MN.Code.T89.S0
import States.MN.Code.T89A.S0
import States.MN.Code.T90.S0
import States.MN.Code.T92.S0
import States.MN.Code.T93.S0
import States.MN.Code.T94.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Rules.Code.T84.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T84.«s84.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T84.«s84.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T84.«s84.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T84.«s84.026»
noncomputable abbrev x4 : Sec := States.MN.Code.T84.«s84.0261»
noncomputable abbrev x5 : Sec := States.MN.Code.T84.«s84.0262»
noncomputable abbrev x6 : Sec := States.MN.Code.T84.«s84.0263»
noncomputable abbrev x7 : Sec := States.MN.Code.T84.«s84.0264»
noncomputable abbrev x8 : Sec := States.MN.Code.T84.«s84.0265»
noncomputable abbrev x9 : Sec := States.MN.Code.T84.«s84.0267»
noncomputable abbrev x10 : Sec := States.MN.Code.T84.«s84.027»
noncomputable abbrev x11 : Sec := States.MN.Code.T84.«s84.0272»
noncomputable abbrev x12 : Sec := States.MN.Code.T84.«s84.0273»
noncomputable abbrev x13 : Sec := States.MN.Code.T84.«s84.0274»
noncomputable abbrev x14 : Sec := States.MN.Code.T84.«s84.0275»
noncomputable abbrev x15 : Sec := States.MN.Code.T84.«s84.0276»
noncomputable abbrev x16 : Sec := States.MN.Code.T84.«s84.0277»
noncomputable abbrev x17 : Sec := States.MN.Code.T84.«s84.028»
noncomputable abbrev x18 : Sec := States.MN.Code.T84.«s84.0285»
noncomputable abbrev x19 : Sec := States.MN.Code.T84.«s84.0286»
noncomputable abbrev x20 : Sec := States.MN.Code.T84.«s84.029»
noncomputable abbrev x21 : Sec := States.MN.Code.T84.«s84.03»
noncomputable abbrev x22 : Sec := States.MN.Code.T84.«s84.033»
noncomputable abbrev x23 : Sec := States.MN.Code.T84.«s84.034»
noncomputable abbrev x24 : Sec := States.MN.Code.T84.«s84.035»
noncomputable abbrev x25 : Sec := States.MN.Code.T84.«s84.036»
noncomputable abbrev x26 : Sec := States.MN.Code.T84.«s84.081»
noncomputable abbrev x27 : Sec := States.MN.Code.T84.«s84.082»
noncomputable abbrev x28 : Sec := States.MN.Code.T84.«s84.083»
noncomputable abbrev x29 : Sec := States.MN.Code.T84.«s84.0835»
noncomputable abbrev x30 : Sec := States.MN.Code.T84.«s84.084»
noncomputable abbrev x31 : Sec := States.MN.Code.T84.«s84.0845»
noncomputable abbrev x32 : Sec := States.MN.Code.T84.«s84.0846»
noncomputable abbrev x33 : Sec := States.MN.Code.T84.«s84.085»
noncomputable abbrev x34 : Sec := States.MN.Code.T84.«s84.0854»
noncomputable abbrev x35 : Sec := States.MN.Code.T84.«s84.0855»
noncomputable abbrev x36 : Sec := States.MN.Code.T84.«s84.0856»
noncomputable abbrev x37 : Sec := States.MN.Code.T84.«s84.0857»
noncomputable abbrev x38 : Sec := States.MN.Code.T84.«s84.086»
noncomputable abbrev x39 : Sec := States.MN.Code.T84.«s84.087»
noncomputable abbrev x40 : Sec := States.MN.Code.T84.«s84.0871»
noncomputable abbrev x41 : Sec := States.MN.Code.T84.«s84.0872»
noncomputable abbrev x42 : Sec := States.MN.Code.T84.«s84.0873»
noncomputable abbrev x43 : Sec := States.MN.Code.T84.«s84.0874»
noncomputable abbrev x44 : Sec := States.MN.Code.T84.«s84.0875»
noncomputable abbrev x45 : Sec := States.MN.Code.T84.«s84.089»
noncomputable abbrev x46 : Sec := States.MN.Code.T84.«s84.0894»
noncomputable abbrev x47 : Sec := States.MN.Code.T84.«s84.0895»
noncomputable abbrev x48 : Sec := States.MN.Code.T84.«s84.0896»
noncomputable abbrev x49 : Sec := States.MN.Code.T84.«s84.091»
noncomputable abbrev x50 : Sec := States.MN.Code.T84.«s84.0911»
noncomputable abbrev x51 : Sec := States.MN.Code.T84.«s84.093»
noncomputable abbrev x52 : Sec := States.MN.Code.T84.«s84.10»
noncomputable abbrev x53 : Sec := States.MN.Code.T84.«s84.105»
noncomputable abbrev x54 : Sec := States.MN.Code.T84.«s84.111»
noncomputable abbrev x55 : Sec := States.MN.Code.T84.«s84.15»
noncomputable abbrev x56 : Sec := States.MN.Code.T84.«s84.152»
noncomputable abbrev x57 : Sec := States.MN.Code.T84.«s84.1525»
noncomputable abbrev x58 : Sec := States.MN.Code.T84.«s84.153»
noncomputable abbrev x59 : Sec := States.MN.Code.T84.«s84.154»
noncomputable abbrev x60 : Sec := States.MN.Code.T84.«s84.155»
noncomputable abbrev x61 : Sec := States.MN.Code.T84.«s84.156»
noncomputable abbrev x62 : Sec := States.MN.Code.T84.«s84.161»
noncomputable abbrev x63 : Sec := States.MN.Code.T84.«s84.162»
noncomputable abbrev x64 : Sec := States.MN.Code.T84.«s84.362»
noncomputable abbrev x65 : Sec := States.MN.Code.T84.«s84.363»
noncomputable abbrev x66 : Sec := States.MN.Code.T84.«s84.415»
noncomputable abbrev x67 : Sec := States.MN.Code.T84.«s84.42»
noncomputable abbrev x68 : Sec := States.MN.Code.T84.«s84.523»
noncomputable abbrev x69 : Sec := States.MN.Code.T84.«s84.525»
noncomputable abbrev x70 : Sec := States.MN.Code.T84.«s84.625»
noncomputable abbrev x71 : Sec := States.MN.Code.T84.«s84.63»
noncomputable abbrev x72 : Sec := States.MN.Code.T84.«s84.631»
noncomputable abbrev x73 : Sec := States.MN.Code.T84.«s84.632»
noncomputable abbrev x74 : Sec := States.MN.Code.T84.«s84.633»
noncomputable abbrev x75 : Sec := States.MN.Code.T84.«s84.64»
noncomputable abbrev x76 : Sec := States.MN.Code.T84.«s84.65»
noncomputable abbrev x77 : Sec := States.MN.Code.T84.«s84.66»
noncomputable abbrev x78 : Sec := States.MN.Code.T84.«s84.67»
noncomputable abbrev x79 : Sec := States.MN.Code.T84.«s84.69»
noncomputable abbrev x80 : Sec := States.MN.Code.T84.«s84.705»
noncomputable abbrev x81 : Sec := States.MN.Code.T84.«s84.76»
noncomputable abbrev x82 : Sec := States.MN.Code.T84.«s84.765»
noncomputable abbrev x83 : Sec := States.MN.Code.T84.«s84.771»
noncomputable abbrev x84 : Sec := States.MN.Code.T84.«s84.773»
noncomputable abbrev x85 : Sec := States.MN.Code.T84.«s84.774»
noncomputable abbrev x86 : Sec := States.MN.Code.T84.«s84.7741»
noncomputable abbrev x87 : Sec := States.MN.Code.T84.«s84.775»
noncomputable abbrev x88 : Sec := States.MN.Code.T84.«s84.777»
noncomputable abbrev x89 : Sec := States.MN.Code.T84.«s84.780»
noncomputable abbrev x90 : Sec := States.MN.Code.T84.«s84.781»
noncomputable abbrev x91 : Sec := States.MN.Code.T84.«s84.787»
noncomputable abbrev x92 : Sec := States.MN.Code.T84.«s84.788»
noncomputable abbrev x93 : Sec := States.MN.Code.T84.«s84.789»
noncomputable abbrev x94 : Sec := States.MN.Code.T84.«s84.79»
noncomputable abbrev x95 : Sec := States.MN.Code.T84.«s84.791»
noncomputable abbrev x96 : Sec := States.MN.Code.T84.«s84.793»
noncomputable abbrev x97 : Sec := States.MN.Code.T84.«s84.794»
noncomputable abbrev x98 : Sec := States.MN.Code.T84.«s84.7945»
noncomputable abbrev x99 : Sec := States.MN.Code.T84.«s84.795»
noncomputable abbrev x100 : Sec := States.MN.Code.T84.«s84.797»
noncomputable abbrev x101 : Sec := States.MN.Code.T84.«s84.798»
noncomputable abbrev x102 : Sec := States.MN.Code.T84.«s84.799»
noncomputable abbrev x103 : Sec := States.MN.Code.T84.«s84.80»
noncomputable abbrev x104 : Sec := States.MN.Code.T84.«s84.8015»
noncomputable abbrev x105 : Sec := States.MN.Code.T84.«s84.802»
noncomputable abbrev x106 : Sec := States.MN.Code.T84.«s84.803»
noncomputable abbrev x107 : Sec := States.MN.Code.T84.«s84.8031»
noncomputable abbrev x108 : Sec := States.MN.Code.T84.«s84.8035»
noncomputable abbrev x109 : Sec := States.MN.Code.T84.«s84.804»
noncomputable abbrev x110 : Sec := States.MN.Code.T84.«s84.8045»
noncomputable abbrev x111 : Sec := States.MN.Code.T84.«s84.81»
noncomputable abbrev x112 : Sec := States.MN.Code.T84.«s84.82»
noncomputable abbrev x113 : Sec := States.MN.Code.T84.«s84.8205»
noncomputable abbrev x114 : Sec := States.MN.Code.T84.«s84.821»
noncomputable abbrev x115 : Sec := States.MN.Code.T84.«s84.83»
noncomputable abbrev x116 : Sec := States.MN.Code.T84.«s84.84»
noncomputable abbrev x117 : Sec := States.MN.Code.T84.«s84.85»
noncomputable abbrev x118 : Sec := States.MN.Code.T84.«s84.86»
noncomputable abbrev x119 : Sec := States.MN.Code.T84.«s84.862»

noncomputable def c_s84_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Department of Natural Resources", "continue to exercise former Department of Conservation powers and duties", [], [], "", "", "", [], "The name of the Department of Conservation"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "governor", "appoint commissioner of natural resources", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "commissioner of natural resources is appointed by"⟩,
        ⟨.power, "commissioner of natural resources", "appoint a deputy commissioner", [], [], "", "", "", [], "commissioner may appoint a deputy commissioner"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commissioner of natural resources", "organize department and employ personnel and delegate authority", [], [], "", "", "", [], "commissioner shall organize the department and"⟩,
        ⟨.procedure, "commissioner of natural resources", "file written order with secretary of state for delegated power", [], [], "", "", "", [], "Appointments to exercise delegated power shall be"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "commissioner of natural resources", "take and subscribe an oath", [], [], "before entering upon office duties", "", "", [], "commissioner of natural resources shall take and"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "commissioner of natural resources", "request information and advice from advisory task forces or individuals", [], [], "", "", "", [], "may request from time to time"⟩,
        ⟨.effect, "advisory task force", "expire and have member terms, compensation, and removal governed by 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "task force shall expire and the terms"⟩,
        ⟨.appropriation, "commissioner of natural resources", "pay allowed task force expenses from salary, supply, and expense funds", [], [], "", "", "", [], "expenses allowed shall be paid from any"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "commissioner of natural resources", "appoint attorneys or outside counsel for specified legal representation", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.55», "", none⟩], "appoint attorneys or outside counsel to render"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4a", some 4⟩, [], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "native prairie", "land never plowed where native vegetation predominates or qualifying unbroken pasture", [], [], "", "", "", [], "\"Native prairie\" means land that has never"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [], true⟩,
    ⟨⟨x1, "6a", some 7⟩, [], true⟩,
    ⟨⟨x1, "6b", some 8⟩, [], true⟩,
    ⟨⟨x1, "6c", some 9⟩, [⟨.definition, "restored prairie", "restoration using at least 25 native prairie species on prior crop/pasture", [], [], "", "", "", [], "\"Restored prairie\" means a restoration that"⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [], true⟩,
    ⟨⟨x1, "8", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "commissioner of natural resources", "contract with public and private entities to perform duties", [], [], "", "", "", [], "may contract with the federal government"⟩,
        ⟨.exemption, "professional service contracts", "exempt from competitive bidding provisions of chapter 16C", [], [], "", "", "", [], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "commissioner of natural resources", "negotiate contracts for maintenance services for recreational facilities", [], [], "", "", "", [], "may negotiate contracts, with or without"⟩], true⟩,
    ⟨⟨x2, "9/a", some 9⟩, [⟨.power, "commissioner of natural resources", "bill governmental units and programs for professional support service costs", [], [], "", "", "", [], "bill other governmental units, including Tribal"⟩,
        ⟨.appropriation, "commissioner of natural resources", "receipts credited to special account and appropriated for billed costs", [], ["under section 89.421"], "", "", "", [⟨States.MN.Code.T89.«s89.421», "", none⟩], "receipts must be credited to a special"⟩], true⟩,
    ⟨⟨x2, "9/b", some 10⟩, [⟨.duty, "commissioner of natural resources", "submit annual work plan to commissioner of management and budget", [], [], "before start of each fiscal year", "", "", [], "submit to the commissioner of management and"⟩,
        ⟨.exemption, "special account", "exempt from statewide and agency indirect cost payments", [], [], "", "", "", [], "account is exempted from statewide and agency"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.duty, "commissioner of natural resources", "give preference to engine models manufactured in the United States", [], [], "", "", "", [], "commissioner shall give preference to engine models"⟩,
        ⟨.duty, "commissioner of natural resources", "purchase only all-terrain vehicles manufactured in Minnesota", [], [], "", "", "", [], "All all-terrain vehicles purchased by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s84_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "enter into contractual agreements for statutorily prescribed natural resources services", [], [], "", "", "", [], "authorized to enter into contractual agreements"⟩,
        ⟨.duty, "contractual agreements", "specify the services to be provided", [], [], "", "", "", [], "contracts shall specify the services"⟩,
        ⟨.appropriation, "department", "funds generated deposited in special revenue fund and appropriated", [], ["provided under section 89.421"], "", "", "", [⟨States.MN.Code.T89.«s89.421», "", none⟩], "deposited in the special revenue fund"⟩,
        ⟨.duty, "commissioner", "report revenues collected and expenditures to legislative chairs", [], [], "by January 1 of odd-numbered years", "", "", [], "report revenues collected and expenditures made"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "enter into grant agreements for natural resources services", [], [], "", "", "", [], "authorized to enter into grant agreements"⟩,
        ⟨.duty, "grant agreements", "specify services, and amount and method of payment", [], [], "", "", "", [], "grant agreements shall specify the services"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 4⟩, [⟨.permission, "commissioner", "make payments for eligible grant-program expenditures for grants-in-aid", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.41», "", none⟩, ⟨x97, "", none⟩, ⟨x106, "", none⟩, ⟨x115, "", none⟩, ⟨States.MN.Code.T84.«s84.927», "", none⟩, ⟨States.MN.Code.T85.«s85.44», "", none⟩], "make payments for otherwise eligible grant-program"⟩], true⟩,
    ⟨⟨x3, "4/2", some 5⟩, [⟨.permission, "commissioner", "make payments for eligible expenditures for local recreation grants", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.41», "", none⟩, ⟨States.MN.Code.T85.«s85.019», "", none⟩], "local recreation grants under section 85.019"⟩], true⟩,
    ⟨⟨x3, "4/3", some 6⟩, [⟨.permission, "commissioner", "make payments for eligible expenditures for enforcement and public education grants", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.41», "", none⟩, ⟨x97, "", none⟩, ⟨x106, "", none⟩, ⟨x115, "", none⟩, ⟨States.MN.Code.T84.«s84.927», "", none⟩, ⟨States.MN.Code.T86B.«s86B.701», "", none⟩, ⟨States.MN.Code.T86B.«s86B.705», "", none⟩, ⟨States.MN.Code.T87A.«s87A.10», "", none⟩], "enforcement and public education grants under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_0261 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "commissioner", "reimbursement deposited in special revenue fund and appropriated to accomplish program goals", [], [], "", "", "", [], "deposited in the special revenue fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0262 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner of natural resources", "have charge of records of former Department of Rural Credit", [], [], "", "", "", [], "shall have charge of the records"⟩,
        ⟨.duty, "commissioner of natural resources", "provide the public with access to and copies of records", [], [], "", "", "", [], "shall provide the public with appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0263 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner of natural resources", "issue quitclaim deeds for loans by former Department of Rural Credit", [], [], "", "", "", [], "empowered to issue quitclaim deeds"⟩,
        ⟨.duty, "commissioner", "issue quitclaim deeds", ["reasonable evidence state lacks valid claim of title"], [], "", "", "", [], "shall issue the quitclaim deeds upon"⟩,
        ⟨.prohibition, "commissioner of natural resources", "charge fee for issuance of quitclaim deed", [], [], "", "", "", [], "No fee shall be charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0264 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Department of Natural Resources", "apply for, accept, receive, and disburse federal and private funds", [], [], "", "", "", [], "designated as the state agency"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.establishment, "state land and water conservation account", "created in the natural resources fund", [], [], "", "", "", [], "state land and water conservation account"⟩,
        ⟨.duty, "Department of Natural Resources", "deposit all money granted under subdivision 1 into account", [], [], "", "", "", [⟨x7, "1", some 0⟩], "deposited in the state land and"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Department of Natural Resources", "distribute fifty percent of granted money for local government projects", ["project consistent and compatible with recreational plans"], [], "", "50%", "", [⟨x7, "1", some 0⟩], "Fifty percent of all money made"⟩,
        ⟨.appropriation, "commissioner", "funds received for local units of government appropriated annually", [], [], "", "", "", [], "appropriated annually to carry out the"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Department of Natural Resources", "use fifty percent of granted money for state acquisition, development, expenses", [], [], "", "50%", "", [⟨x7, "1", some 0⟩], "Fifty percent of the money made"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_0265 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], "\"commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.definition, "coordinated project plan", "plan ensuring required environmental review and state agency actions are completed", [], [], "", "", "", [], "\"coordinated project plan\" or \"plan\" means"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.definition, "eligible project", "project requiring commissioner to prepare environmental assessment worksheet or statement", [], ["sponsored by Department of Natural Resources"], "", "", "", [], "\"eligible project\" means a project"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.definition, "state agency", "department or executive branch office, board, commission, authority, or department", [], [], "", "", "", [], "\"state agency\" means the department"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.purpose, "state", "maximize coordination, effectiveness, transparency, and accountability of environmental review", [], [], "", "", "", [], "It is the goal of the"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "commissioner", "establish expeditious process for person requesting to confer regarding project", [], [], "", "", "", [], "commissioner must establish and provide"⟩], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.permission, "applicant", "request commissioner prepare coordinated project plan for eligible project", [], [], "", "", "", [], "may request that the commissioner"⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.duty, "commissioner", "prepare coordinated project plan and updates within 60 days", [], [], "", "", "", [⟨x8, "4/a", some 8⟩, ⟨x8, "4/c", some 10⟩, ⟨x8, "7", some 23⟩], "commissioner must prepare a coordinated"⟩], true⟩,
    ⟨⟨x8, "4/c", some 10⟩, [⟨.duty, "state agency", "participate in developing coordinated project plan for eligible project", [], [], "", "", "", [], "must participate in developing a"⟩], true⟩,
    ⟨⟨x8, "4/d", some 11⟩, [⟨.effect, "Department of Natural Resources", "lead agency responsible for preparing coordinated project plan", ["DNR is responsible governmental unit"], [], "", "", "", [⟨States.MN.Code.T116.«s116.035», "", none⟩], "Department of Natural Resources is the"⟩], true⟩,
    ⟨⟨x8, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 14⟩, [⟨.duty, "commissioner", "include list of state agencies, roles, and responsibilities in plan", [], [], "", "", "", [], "a list of all state"⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 15⟩, [⟨.duty, "commissioner", "include schedule for formal public meetings in plan", [], [], "", "", "", [], "a schedule for any formal"⟩], true⟩,
    ⟨⟨x8, "5/a/3", some 16⟩, [⟨.duty, "commissioner", "include comprehensive schedule of deadlines for environmental reviews and actions", [], [], "", "", "", [⟨x8, "6", some 18⟩, ⟨x8, "7", some 23⟩], "a comprehensive schedule of deadlines"⟩], true⟩,
    ⟨⟨x8, "5/b", some 17⟩, [⟨.duty, "commissioner", "update coordinated project plan quarterly", [], [], "", "", "", [], "commissioner must update a coordinated"⟩], true⟩,
    ⟨⟨x8, "6/a", some 19⟩, [⟨.duty, "commissioner", "comply with subdivision deadlines", [], ["alternative time period agreed upon"], "", "", "", [⟨x8, "6", some 18⟩], "Deadlines established in a coordinated"⟩], true⟩,
    ⟨⟨x8, "6/b", some 20⟩, [⟨.duty, "state agency", "decide need for environmental impact statement within 18 months", [], [], "within 18 months of completion", "", "", [], "decision on the need for"⟩], true⟩,
    ⟨⟨x8, "6/c", some 21⟩, [⟨.duty, "state agency", "decide adequacy of final environmental impact statement within four years", [], [], "within four years of completion", "", "", [], "decision on the adequacy of"⟩], true⟩,
    ⟨⟨x8, "6/d", some 22⟩, [⟨.duty, "commissioner", "report to legislative committees within 30 days of finalizing plan", ["plan deadlines are inconsistent with paragraphs"], [], "within 30 days of finalizing", "", "", [⟨x8, "6/b", some 20⟩, ⟨x8, "6/c", some 21⟩], "commissioner must report to the"⟩], true⟩,
    ⟨⟨x8, "7/a", some 24⟩, [⟨.duty, "participating state agency", "comply with plan deadlines and notify commissioner immediately of failure", [], [], "", "", "", [], "must comply with deadlines established"⟩], true⟩,
    ⟨⟨x8, "7/b", some 25⟩, [⟨.power, "commissioner", "modify deadline established in coordinated project plan", ["proposer fails to meet deadline", "inadequate information provided", "conditions in 1 and 2 met"], [], "", "", "", [⟨x8, "7/b/1", some 26⟩, ⟨x8, "7/b/2", some 27⟩], "commissioner may modify a deadline"⟩], true⟩,
    ⟨⟨x8, "7/b/1", some 26⟩, [], true⟩,
    ⟨⟨x8, "7/b/2", some 27⟩, [], true⟩,
    ⟨⟨x8, "7/c", some 28⟩, [⟨.duty, "commissioner", "report and notify legislative chairs within 30 days of extensions", ["modifications extend final decision date over 20%"], [], "within 30 days", "", "", [], "commissioner must report to the"⟩], true⟩,
    ⟨⟨x8, "8", some 29⟩, [⟨.duty, "commissioner", "report progress toward required actions in this section", [], [], "", "", "", [⟨x10, "", none⟩], "commissioner must report on progress toward"⟩], true⟩,
    ⟨⟨x8, "9", some 30⟩, [⟨.exemption, "any person", "need not act conflicting with state or federal law", [], [], "", "", "", [], "require an act that conflicts with"⟩,
        ⟨.other, "state agency", "statutory obligations to comply with environmental standards are unaffected", [], [], "", "", "", [], "Nothing in this section affects the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s84_0267 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "state", "inquiries regarding data center permitting are referred to First Stop", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.035», "8", some 23⟩], "inquiries related to the permitting of"⟩,
        ⟨.duty, "commissioner", "ensure staff know policy and can refer inquiries efficiently", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.035», "8", some 23⟩], "commissioner must take reasonable steps to"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_027 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "head department and exercise prescribed powers and duties", [], [], "", "", "", [], "commissioner of natural resources shall be"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "charge and control public lands, parks, timber, waters, minerals, wildlife", [], [], "", "", "", [], "commissioner shall have charge and control"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "commissioner of natural resources", "exercise powers and duties formerly prescribed for conservation commissioner", [], [], "", "", "", [], "shall have all the powers and"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "commissioner of natural resources", "exercise auditor powers over lands, parks, timber, waters, and minerals", [], ["4/1", "4/2", "4/3"], "", "", "", [⟨x10, "4/1", some 4⟩, ⟨x10, "4/2", some 5⟩, ⟨x10, "4/3", some 6⟩], "all existing powers and duties now"⟩], true⟩,
    ⟨⟨x10, "4/1", some 4⟩, [⟨.exemption, "state auditor", "retain powers regarding crediting payments, filing deeds, conveyances, title abstracts", [], [], "", "", "", [⟨x10, "4", some 3⟩], "crediting of payments on account of"⟩], true⟩,
    ⟨⟨x10, "4/2", some 5⟩, [⟨.exemption, "state auditor", "retain powers and duties pertaining to escheated property", [], [], "", "", "", [⟨x10, "4", some 3⟩], "All provisions pertaining to escheated property"⟩], true⟩,
    ⟨⟨x10, "4/3", some 6⟩, [⟨.exemption, "state auditor", "retain powers and duties under specified 1927 statutes", [], [], "", "", "", [⟨x10, "4", some 3⟩], "Mason's Minnesota Statutes 1927, sections 2220"⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.power, "commissioner of natural resources", "receive, file, keep, and certify specified land description records", [], [], "", "", "", [], "receipt, filing, keeping, and certification of"⟩,
        ⟨.duty, "county auditor", "transmit land description certificates and reports to commissioner, others to auditor", [], [], "", "", "", [], "county auditor shall make and transmit"⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [⟨.power, "commissioner of natural resources", "receive, file, keep land sale reports and execute conveyances", [], [], "", "", "", [], "receipt, filing, and keeping of reports"⟩,
        ⟨.duty, "county auditor", "transmit land sale and conveyance certificates and reports to commissioner", [], [], "", "", "", [], "county auditors shall make and transmit"⟩,
        ⟨.duty, "county treasurer", "make duplicate collection reports and transmit to commissioners", [], [], "", "", "", [], "county treasurers shall make all reports"⟩], true⟩,
    ⟨⟨x10, "7", some 9⟩, [⟨.exemption, "commissioner of natural resources", "authority does not extend to state property devoted to other agencies", [], [], "", "", "", [], "nothing herein shall confer on the"⟩], true⟩,
    ⟨⟨x10, "8/a", some 11⟩, [⟨.power, "commissioner of natural resources", "select federal lands for grant deficiencies and accept patents", [], [], "", "", "", [], "may select from any available lands"⟩], true⟩,
    ⟨⟨x10, "8/b", some 12⟩, [⟨.effect, "subdivision 8", "supplements and does not amend, supersede, or repeal existing law", [], [], "", "", "", [⟨x10, "8/a", some 11⟩], "shall not be deemed to amend"⟩], true⟩,
    ⟨⟨x10, "9", some 13⟩, [⟨.power, "commissioner of natural resources", "acquire real estate by condemnation with landowner written consent", ["authorized to acquire interest in real estate"], ["condemnation is otherwise authorized"], "", "", "", [], "may acquire by condemnation with the"⟩], true⟩,
    ⟨⟨x10, "10/a", some 15⟩, [⟨.power, "commissioner of natural resources", "sell declared surplus land to governmental subdivisions for public use", [], [], "", "", "", [⟨x10, "10/b", some 16⟩], "may sell the class of land"⟩], true⟩,
    ⟨⟨x10, "10/b", some 16⟩, [⟨.power, "commissioner of natural resources", "declare surplus in writing land acquired by gift, purchase, eminent domain", [], [], "", "", "", [], "commissioner may sell the class of"⟩], true⟩,
    ⟨⟨x10, "10/c", some 17⟩, [⟨.duty, "commissioner of natural resources", "appraise surplus land before sale, may sell below appraised value", [], [], "", "", "", [], "commissioner shall appraise the land or"⟩], true⟩,
    ⟨⟨x10, "10/d", some 18⟩, [⟨.duty, "commissioner of natural resources", "convey by quitclaim deed reserving minerals and providing for reverter", [], [], "", "", "", [⟨x10, "10/d/1", some 19⟩, ⟨x10, "10/d/2", some 20⟩, ⟨x10, "10/d/3", some 21⟩], "convey the state's interest in the"⟩], true⟩,
    ⟨⟨x10, "10/d/1", some 19⟩, [⟨.effect, "state of Minnesota", "land reverts if acquiring subdivision fails to provide intended public use", [], [], "", "", "", [⟨x10, "10/d", some 18⟩], "fails to provide the public use"⟩], true⟩,
    ⟨⟨x10, "10/d/2", some 20⟩, [⟨.effect, "state of Minnesota", "land reverts if acquiring subdivision allows unapproved alternative public use", [], [], "", "", "", [⟨x10, "10/d", some 18⟩], "allows a public use other than"⟩], true⟩,
    ⟨⟨x10, "10/d/3", some 21⟩, [⟨.effect, "state of Minnesota", "land reverts if acquiring subdivision abandons public use of property", [], [], "", "", "", [⟨x10, "10/d", some 18⟩], "abandons the public use of the"⟩], true⟩,
    ⟨⟨x10, "11", some 22⟩, [], true⟩,
    ⟨⟨x10, "12/a", some 24⟩, [⟨.permission, "commissioner", "recognize contributions in print of readable size on media", [], [], "", "", "", [], "commissioner may recognize the contribution"⟩], true⟩,
    ⟨⟨x10, "12/b", some 25⟩, [⟨.permission, "commissioner", "accept paid advertising for departmental publications", [], [], "", "", "", [], "commissioner may accept paid advertising"⟩,
        ⟨.appropriation, "commissioner", "advertising revenues received to defray informational material costs", [], [], "", "", "", [], "Advertising revenues received are appropriated"⟩,
        ⟨.prohibition, "commissioner", "accept paid advertising from elected officials or candidates", [], [], "", "", "", [], "commissioner may not accept paid advertising"⟩], true⟩,
    ⟨⟨x10, "12/c", some 26⟩, [⟨.power, "commissioner", "request donation, conveyance, or sale of bison", ["transfer benefits natural resources or bison management"], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.2975», "6/2", some 14⟩], "commissioner may request that the commissioner"⟩,
        ⟨.duty, "bison recipient", "be solely responsible for all future expenses related to bison", [], [], "", "", "", [], "recipient of the bison is solely responsible"⟩], true⟩,
    ⟨⟨x10, "13/a", some 28⟩, [], true⟩,
    ⟨⟨x10, "13/a/1", some 29⟩, [⟨.power, "commissioner of natural resources", "adopt rules under sections 97A.0451 to 97A.0459 for game and fish", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.0451», "", none⟩, ⟨States.MN.Code.T97A.«s97A.0459», "", none⟩], "adopt rules under sections 97A.0451 to 97A.0459"⟩], true⟩,
    ⟨⟨x10, "13/a/2", some 30⟩, [⟨.power, "commissioner of natural resources", "adopt rules under sections 97A.0451 to 97A.0459 for ginseng and wild rice", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨States.MN.Code.T97A.«s97A.0451», "", none⟩, ⟨States.MN.Code.T97A.«s97A.0459», "", none⟩], "to set seasons for harvesting wild ginseng"⟩], true⟩,
    ⟨⟨x10, "13/a/3", some 31⟩, [⟨.power, "commissioner of natural resources", "adopt rules under sections 97A.0451 to 97A.0459 for invasive species and infested waters", [], [], "", "", "", [⟨States.MN.Code.T84D.«s84D.12», "", none⟩, ⟨States.MN.Code.T97A.«s97A.0451», "", none⟩, ⟨States.MN.Code.T97A.«s97A.0459», "", none⟩], "to designate prohibited invasive species"⟩], true⟩,
    ⟨⟨x10, "13/b", some 32⟩, [⟨.power, "commissioner", "adopt rule by expedited notice, filing, and attorney general review", ["conditions do not allow complying with 97A.0451 to 97A.0459"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.0451», "", none⟩, ⟨States.MN.Code.T97A.«s97A.0455», "", none⟩, ⟨States.MN.Code.T97A.«s97A.0459», "", none⟩], "commissioner may adopt a rule under this"⟩,
        ⟨.permission, "commissioner", "publish notice after received from attorney general or five business days", [], [], "", "", "", [], "notice may be published after it is"⟩], true⟩,
    ⟨⟨x10, "13/c", some 33⟩, [⟨.effect, "rule adopted under paragraph (b)", "be effective up to seven days before publishing and filing", ["13/c/1", "13/c/2", "13/c/3"], [], "", "", "", [⟨x10, "13/b", some 32⟩, ⟨x10, "13/c/1", some 34⟩, ⟨x10, "13/c/2", some 35⟩, ⟨x10, "13/c/3", some 36⟩], "may be effective up to seven days"⟩], true⟩,
    ⟨⟨x10, "13/c/1", some 34⟩, [⟨.other, "commissioner of natural resources", "determine that an emergency exists", [], [], "", "", "", [], "determines that an emergency exists"⟩], true⟩,
    ⟨⟨x10, "13/c/2", some 35⟩, [⟨.other, "attorney general", "approve the rule", [], [], "", "", "", [], "attorney general approves the rule"⟩], true⟩,
    ⟨⟨x10, "13/c/3", some 36⟩, [⟨.duty, "commissioner", "publish rule once in designated legal newspapers", [], [], "", "", "", [], "commissioner publishes the rule once"⟩], true⟩,
    ⟨⟨x10, "13/d", some 37⟩, [⟨.prohibition, "rule published under paragraph (c), clause (3)", "be effective earlier than seven days after publication", [], ["13/e"], "", "", "", [⟨x10, "13/c/3", some 36⟩, ⟨x10, "13/e", some 38⟩], "may not be effective earlier than seven"⟩], true⟩,
    ⟨⟨x10, "13/e", some 38⟩, [⟨.permission, "rule published under paragraph (c), clause (3)", "be effective the day published", ["notice given and public hearing held within 15 days before"], [], "", "", "", [⟨x10, "13/c/3", some 36⟩], "may be effective the day the rule"⟩], true⟩,
    ⟨⟨x10, "13/f", some 39⟩, [⟨.duty, "commissioner", "attempt to notify affected persons by public announcements and postings", [], [], "", "", "", [⟨x10, "13/b", some 32⟩, ⟨x10, "13/c", some 33⟩], "commissioner shall attempt to notify persons"⟩], true⟩,
    ⟨⟨x10, "13/g", some 40⟩, [⟨.effect, "rule adopted under subdivision 13", "be effective for period stated in notice up to 18 months", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.0458», "", none⟩], "effective for the period stated in the"⟩], true⟩,
    ⟨⟨x10, "13a/a", some 42⟩, [], true⟩,
    ⟨⟨x10, "13a/a/1", some 43⟩, [⟨.power, "commissioner of natural resources", "adopt rules under section 14.389 for game, fish, disease, or corrections", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "may adopt rules under section 14.389"⟩], true⟩,
    ⟨⟨x10, "13a/a/2", some 44⟩, [⟨.power, "commissioner of natural resources", "adopt rules under section 14.389 designating invasive or nonnative species", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩, ⟨States.MN.Code.T84D.«s84D.12», "", none⟩], "to designate prohibited invasive species, regulated"⟩], true⟩,
    ⟨⟨x10, "13a/a/3", some 45⟩, [⟨.power, "commissioner of natural resources", "adopt rules under section 14.389 changing land use districts in Mississippi corridor", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩, ⟨States.MN.Code.T116G.«s116G.15», "", none⟩], "change the placement and boundaries of land"⟩], true⟩,
    ⟨⟨x10, "13a/b", some 46⟩, [⟨.power, "commissioner of natural resources", "adopt rules under section 14.389 for additional game and fish purposes", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "5", some 4⟩, ⟨x10, "13a/a/1", some 43⟩], "adopt rules under section 14.389 that"⟩], true⟩,
    ⟨⟨x10, "14", some 47⟩, [], true⟩,
    ⟨⟨x10, "14/1", some 48⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14/2", some 49⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x10, "14/3", some 50⟩, [⟨.duty, "commissioner", "endeavor to coordinate activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x10, "14/4", some 51⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity, service, and participation", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x10, "14/5", some 52⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management practices"⟩], true⟩,
    ⟨⟨x10, "14/6", some 53⟩, [⟨.duty, "commissioner", "endeavor to report to legislature on agency operations in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the performance"⟩], true⟩,
    ⟨⟨x10, "14/7", some 54⟩, [⟨.duty, "commissioner", "endeavor to recommend appropriate changes in law to the legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩,
    ⟨⟨x10, "14/8", some 55⟩, [⟨.duty, "commissioner", "endeavor to plan and implement outdoor recreation recruitment and retention activities", [], [], "", "", "", [], "plan and implement activities designed to"⟩], true⟩,
    ⟨⟨x10, "14a/a", some 57⟩, [⟨.purpose, "state", "issue or deny tier 1 permits within 90 days, tier 2 within 150 days", [], [], "", "", "", [], "goal of the state that environmental"⟩,
        ⟨.duty, "commissioner of natural resources", "establish management systems designed to achieve permitting goals", [], [], "", "", "", [], "commissioner of natural resources shall establish"⟩], true⟩,
    ⟨⟨x10, "14a/b", some 58⟩, [⟨.duty, "commissioner", "prepare, post, and submit annual permitting efficiency report by August 1", [], [], "August 1 each year", "", "", [⟨x10, "14a/a", some 57⟩], "commissioner shall prepare an annual permitting"⟩], true⟩,
    ⟨⟨x10, "14a/c", some 59⟩, [⟨.duty, "commissioner", "allow electronic submission of environmental review and permit documents", [], [], "", "", "", [], "commissioner shall allow electronic submission of"⟩], true⟩,
    ⟨⟨x10, "14a/d", some 60⟩, [⟨.duty, "commissioner of natural resources", "notify permit applicant in writing within 30 business days regarding completeness", [], ["permit subject to chapter 446A grant or loan"], "within 30 business days of application", "", "", [⟨x10, "14a/a", some 57⟩], "shall notify the permit applicant, in writing"⟩,
        ⟨.duty, "commissioner", "enumerate deficiencies and advise on remedies if application is incomplete", [], [], "", "", "", [⟨x10, "14a/a", some 57⟩], "notice to the applicant must enumerate"⟩,
        ⟨.duty, "commissioner", "confirm tier 1 or tier 2 status if application complete", [], [], "", "", "", [⟨x10, "14a/a", some 57⟩], "notice must confirm the application's tier"⟩,
        ⟨.duty, "commissioner", "provide schedule estimating draft and notice dates upon applicant request", ["tier 2 construction permit cannot issue within 150 days"], [], "", "", "", [⟨x10, "14a/a", some 57⟩], "provide the permit applicant with a schedule"⟩], true⟩,
    ⟨⟨x10, "14a/e", some 61⟩, [⟨.duty, "commissioner", "provide applicant draft permit within 30 days after determining conformity", [], ["applicant and commissioner mutually agree to different date"], "within 30 days after determining conformity", "", "", [], "commissioner must provide the applicant a draft"⟩,
        ⟨.duty, "commissioner", "consider all comments submitted by applicant before issuing permit", [], [], "", "", "", [], "commissioner must consider all comments submitted"⟩], true⟩,
    ⟨⟨x10, "14b", some 62⟩, [⟨.permission, "permit applicant", "offer to reimburse costs for expedited staff or consultant services", [], [], "", "", "", [], "may offer to reimburse the department"⟩,
        ⟨.power, "commissioner", "accept reimbursement to expedite permit application development", ["additional resources needed", "consistent with permitting program priorities"], [], "", "", "", [], "commissioner may accept the reimbursement"⟩,
        ⟨.duty, "commissioner", "provide estimate of costs for expedited service", [], [], "", "", "", [], "must give the permit applicant an estimate"⟩,
        ⟨.procedure, "commissioner", "enter written agreement detailing estimated expedited service costs and assigned staff", [], [], "", "", "", [], "proposer and the commissioner shall enter"⟩,
        ⟨.prohibition, "commissioner", "issue permit before applicant has paid all fees in full", [], [], "", "", "", [], "must not issue a permit until"⟩,
        ⟨.duty, "commissioner", "refund any unobligated balance of fees paid", [], [], "", "", "", [], "must refund any unobligated balance"⟩,
        ⟨.appropriation, "commissioner", "reimbursements accepted for developing permit or analyzing environmental documents", [], [], "", "", "", [], "Reimbursements accepted by the commissioner are"⟩,
        ⟨.effect, "reimbursement", "must precede permit decision and cannot affect permit determinations", [], [], "", "", "", [], "Reimbursement by a permit applicant shall"⟩], true⟩,
    ⟨⟨x10, "15/a", some 64⟩, [⟨.power, "commissioner", "receive application for, sell, and issue items electronically", [], [], "", "", "", [], "may receive an application for, sell"⟩], true⟩,
    ⟨⟨x10, "15/a/1", some 65⟩, [⟨.power, "commissioner", "provide for electronic transfer of funds generated by transactions", [], [], "", "", "", [], "provide for the electronic transfer of"⟩], true⟩,
    ⟨⟨x10, "15/a/2", some 66⟩, [⟨.power, "commissioner", "charge and permit agents to charge transaction fees", [], [], "", "<= $3.50", "", [], "charge and permit agents to charge"⟩], true⟩,
    ⟨⟨x10, "15/a/3", some 67⟩, [⟨.power, "commissioner", "charge and permit agents to charge card convenience fee", [], [], "", "<= 3 percent of license cost", "", [], "charge and permit agents to charge"⟩,
        ⟨.duty, "licensing agent", "post visible sign near payment point informing card fee", ["charging fee for in-person electronic card transaction"], [], "", "", "", [], "must post a sign informing individuals"⟩], true⟩,
    ⟨⟨x10, "15/a/4", some 68⟩, [⟨.power, "commissioner", "establish electronic licensing system commission by written order", [], [], "", "", "", [], "establish, by written order, an electronic"⟩], true⟩,
    ⟨⟨x10, "15/a/5", some 69⟩, [⟨.power, "commissioner", "adopt rules to administer subdivision provisions", [], [], "", "", "", [], "adopt rules to administer the provisions"⟩], true⟩,
    ⟨⟨x10, "15/b", some 70⟩, [⟨.exemption, "fees and commissions", "exempt from rulemaking procedures of chapter 14 and section 14.386", [], [], "", "", "", [⟨x10, "15/a/2", some 66⟩, ⟨x10, "15/a/3", some 67⟩, ⟨x10, "15/a/4", some 68⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking procedures"⟩], true⟩,
    ⟨⟨x10, "15/c", some 71⟩, [⟨.appropriation, "commissioner", "fees, commissions, and interest for electronic licensing cost", [], [], "", "", "", [⟨x10, "15", some 63⟩], "annually appropriated from the game and"⟩], true⟩,
    ⟨⟨x10, "15/d", some 72⟩, [⟨.duty, "commissioner", "make game and fish licenses available electronically regardless of appropriation", [], [], "", "", "", [], "Game and fish licenses under chapters"⟩,
        ⟨.appropriation, "commissioner of management and budget", "funds for central functions from general fund", ["no appropriation enacted by July 1 odd-numbered year"], [], "", "", "", [], "amounts necessary to operate those functions"⟩,
        ⟨.power, "commissioner of management and budget", "transfer portion of appropriation to other agencies", [], [], "", "", "", [], "may transfer a portion of this"⟩,
        ⟨.effect, "subsequent appropriation", "supersedes and replaces emergency funding for central functions", [], [], "", "", "", [], "supersedes and replaces the funding authorized"⟩], true⟩,
    ⟨⟨x10, "16", some 73⟩, [⟨.power, "commissioner", "establish procedures and criteria for funded projects selection", [], ["otherwise specified by law"], "", "", "", [], "may establish the procedures and criteria"⟩,
        ⟨.exemption, "selection procedures and criteria", "exempt from rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩], true⟩,
    ⟨⟨x10, "17/a", some 75⟩, [⟨.power, "commissioner", "conduct background checks for volunteer instructor applicants", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨States.MN.Code.T84.«s84.925», "", none⟩, ⟨States.MN.Code.T97B.«s97B.015», "", none⟩, ⟨States.MN.Code.T97B.«s97B.025», "", none⟩], "may conduct background checks for volunteer"⟩], true⟩,
    ⟨⟨x10, "17/b", some 76⟩, [⟨.duty, "commissioner", "perform background check retrieving criminal history data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩], "shall perform the background check by"⟩], true⟩,
    ⟨⟨x10, "17/c", some 77⟩, [], true⟩,
    ⟨⟨x10, "17/c/1", some 78⟩, [⟨.duty, "commissioner", "include notice of background check on standardized form", [], [], "", "", "", [], "a notification to the applicant that"⟩], true⟩,
    ⟨⟨x10, "17/c/2", some 79⟩, [⟨.duty, "commissioner", "include notice of applicant rights on standardized form", [], [], "", "", "", [⟨x10, "17/d", some 81⟩], "a notification to the applicant of"⟩], true⟩,
    ⟨⟨x10, "17/c/3", some 80⟩, [⟨.duty, "commissioner", "include one-year signed consent on standardized form", [], [], "", "", "", [], "a signed consent by the applicant"⟩], true⟩,
    ⟨⟨x10, "17/d", some 81⟩, [], true⟩,
    ⟨⟨x10, "17/d/1", some 82⟩, [⟨.right, "volunteer instructor applicant", "be informed that commissioner will request background check", [], [], "", "", "", [], "be informed that the commissioner will"⟩], true⟩,
    ⟨⟨x10, "17/d/2", some 83⟩, [⟨.right, "volunteer instructor applicant", "be informed of results and obtain background check copy", [], [], "", "", "", [], "be informed by the commissioner of"⟩], true⟩,
    ⟨⟨x10, "17/d/3", some 84⟩, [⟨.right, "volunteer instructor applicant", "obtain any record forming basis for report", [], [], "", "", "", [], "obtain any record that forms the"⟩], true⟩,
    ⟨⟨x10, "17/d/4", some 85⟩, [⟨.right, "volunteer instructor applicant", "challenge accuracy and completeness of report or record", [], [], "", "", "", [], "challenge the accuracy and completeness of"⟩], true⟩,
    ⟨⟨x10, "17/d/5", some 86⟩, [⟨.right, "volunteer instructor applicant", "be informed if rejected because of background check", [], [], "", "", "", [], "be informed by the commissioner if"⟩], true⟩,
    ⟨⟨x10, "18/a", some 88⟩, [⟨.duty, "commissioner", "biennially report to commission and legislature on school trust lands", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.122», "", none⟩, ⟨States.MN.Code.T127A.«s127A.31», "", none⟩], "commissioner shall biennially report to the"⟩], true⟩,
    ⟨⟨x10, "18/a/1", some 89⟩, [⟨.duty, "commissioner", "report how commissioner achieves efficient management with undivided loyalty", [], [], "", "", "", [], "manage the school trust lands efficiently"⟩], true⟩,
    ⟨⟨x10, "18/a/2", some 90⟩, [⟨.duty, "commissioner", "report how commissioner reduces expenditures and maximizes trust revenues", [], [], "", "", "", [], "reduce the management expenditures of school"⟩], true⟩,
    ⟨⟨x10, "18/a/3", some 91⟩, [⟨.duty, "commissioner", "report how commissioner manages sales, exchanges, leases at fair value", [], [], "", "", "", [], "manage the sale, exchange, and"⟩], true⟩,
    ⟨⟨x10, "18/a/4", some 92⟩, [⟨.duty, "commissioner", "report how commissioner maximizes long-term return with conservation principles", [], [], "", "", "", [], "manage the school trust lands to"⟩], true⟩,
    ⟨⟨x10, "18/a/5", some 93⟩, [⟨.duty, "commissioner", "report how commissioner optimizes revenues balancing short- and long-term interests", [], [], "", "", "", [], "optimize school trust land revenues and"⟩], true⟩,
    ⟨⟨x10, "18/a/6", some 94⟩, [⟨.duty, "commissioner", "report how commissioner maintains trust integrity and prevents misapplication", [], [], "", "", "", [], "maintain the integrity of the trust"⟩], true⟩,
    ⟨⟨x10, "18/b", some 95⟩, [⟨.duty, "commissioner", "give precedence to long-term economic return on school trust lands", ["irresolvable conflict with natural or recreational values"], [], "", "", "", [], "shall give precedence to the long-term"⟩,
        ⟨.duty, "commissioner", "submit funding recommendations to compensate permanent school fund", [], [], "", "", "", [], "commissioner shall submit recommendations to the"⟩,
        ⟨.duty, "commissioner", "submit uncompensated restrictions remaining after July 1, 2018 to commission", [], [], "after July 1, 2018", "", "", [], "must be compiled and submitted to"⟩], true⟩,
    ⟨⟨x10, "18/c", some 96⟩, [⟨.duty, "commissioner", "report status of maximizing long-term economic return in subsequent reports", [], [], "", "", "", [⟨x10, "18/a", some 88⟩], "Subsequent reports under paragraph (a) must"⟩], true⟩,
    ⟨⟨x10, "18/d", some 97⟩, [⟨.procedure, "commissioner", "resolve conflict diminishing school trust land economic return under section 92.122", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.122», "", none⟩], "conflict must be resolved as provided"⟩], true⟩,
    ⟨⟨x10, "19", some 98⟩, [⟨.power, "commissioner", "establish written policies for other power-driven mobility devices", [], [], "", "", "lands and facilities administered by commissioner", [], ""⟩,
        ⟨.exemption, "policies under this subdivision", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "These policies are exempt from the rulemaking"⟩], true⟩,
    ⟨⟨x10, "20", some 99⟩, [⟨.power, "commissioner", "allow critically ill persons once-in-lifetime lottery-limited hunting license purchase", [], [], "", "", "", [], "commissioner may allow critically ill persons"⟩,
        ⟨.power, "commissioner", "provide licenses to critically ill hunters in qualifying nonprofit program", [], [], "", "", "", [], "commissioner may provide the licenses to"⟩,
        ⟨.power, "commissioner", "provide drawing-limited licenses including turkey, deer, bear, prairie chicken, wolf", [], [], "", "", "", [], "provide licenses or permits otherwise limited"⟩,
        ⟨.prohibition, "commissioner", "allow purchase of moose and elk licenses", [], [], "", "", "", [], "may not allow the purchase of"⟩,
        ⟨.permission, "commissioner", "authorize deer licenses for deer of either sex", [], [], "", "", "", [], "may be for deer of either"⟩], true⟩,
    ⟨⟨x10, "21", some 100⟩, [⟨.duty, "commissioner", "ensure work facilitates enhanced outreach to all Minnesotans", [], [], "", "", "", [], "commissioner must ensure that, to the"⟩,
        ⟨.duty, "commissioner", "include audiovisual communication components and not rely exclusively on writing", [], [], "", "", "", [], "must include audiovisual communication components and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s84_0272 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "procedure in this section", "apply to fee title or easement acquisition", ["authorized to acquire interest in land"], [], "", "", "", [], "the procedure set forth in this"⟩,
        ⟨.duty, "commissioner of natural resources", "prepare fact sheet showing lands, authority, and desirable qualities", [], [], "before acquisition", "", "", [], "commissioner of natural resources shall first"⟩,
        ⟨.duty, "commissioner of natural resources", "cause the lands to be appraised", [], [], "", "", "", [], "shall cause the lands to be"⟩,
        ⟨.duty, "appraiser", "take and subscribe oath of impartiality and no interest", [], [], "before entering upon duties of office", "", "", [], "An appraiser shall before entering upon"⟩,
        ⟨.duty, "appraiser", "attach sworn oath to the appraisal report", [], [], "", "", "", [], "oath shall be attached to the"⟩,
        ⟨.permission, "commissioner of natural resources", "pay less than the appraised value", [], [], "", "", "", [], "may pay less than the appraised"⟩,
        ⟨.prohibition, "commissioner of natural resources", "agree to pay more than ten percent above appraised value", [], [], "", "", "", [], "shall not agree to pay more"⟩,
        ⟨.permission, "commissioner of natural resources", "apply purchase savings to purchases above appraised value", ["commissioner pays less than appraised value"], [], "", "", "", [], "difference between the purchase price and"⟩,
        ⟨.prohibition, "commissioner of natural resources", "accumulate above-appraisal differences exceeding accumulated below-appraisal differences", [], [], "", "", "", [], "may not exceed the sum of"⟩,
        ⟨.power, "commissioner of natural resources", "order new appraisals at discretion", [], [], "", "", "", [], "New appraisals may be made at"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "commissioner", "acquire permanent stream and access easements for onetime payment", [], [], "", "", "", [], "commissioner may acquire permanent stream easements"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.effect, "stream easement payment", "add linear feet of stream times $5", [], [], "", "", "", [⟨x11, "2/a/2", some 4⟩, ⟨x11, "2/a/3", some 5⟩], "stream within the easement corridor times"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.effect, "stream easement payment", "add easement corridor acres times estimated market value", [], [], "", "", "", [⟨x11, "2/a/1", some 3⟩, ⟨x11, "2/a/3", some 5⟩], "easement corridor acres times the estimated"⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [⟨.effect, "stream easement payment", "add access corridor acres times estimated market value", [], [], "", "", "", [⟨x11, "2/a/1", some 3⟩, ⟨x11, "2/a/2", some 4⟩], "access corridor acres times the estimated"⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 7⟩, [⟨.effect, "estimated market value numerator", "sum agricultural, rural vacant, and managed forest market values", [], [], "", "", "", [⟨x11, "2/b/2", some 8⟩], "agricultural market value plus the rural"⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 8⟩, [⟨.effect, "estimated market value denominator", "sum acres of agricultural, rural vacant, and managed forest land", [], [], "", "", "", [⟨x11, "2/b/1", some 7⟩], "acres of agricultural land plus the"⟩], true⟩,
    ⟨⟨x11, "2/c", some 9⟩, [⟨.duty, "commissioner", "determine market values from Department of Revenue annual survey data", [], [], "", "", "", [], "determined from data collected by the"⟩,
        ⟨.duty, "commissioner", "determine market values using most reasonable substitute", ["Department of Revenue changes property groups"], [], "", "", "", [], "shall be determined by the commissioner"⟩,
        ⟨.duty, "commissioner", "use most recent available city or township data", [], [], "", "", "", [], "commissioner must use the most recent"⟩], true⟩,
    ⟨⟨x11, "2/d", some 10⟩, [⟨.duty, "commissioner", "periodically review easement payment rates against shoreland market values", [], [], "", "", "", [], "commissioner shall periodically review the easement"⟩,
        ⟨.duty, "commissioner", "report recommendations to natural resources policy committees", ["easements do not reflect current shoreland values"], [], "", "", "", [], "commissioner shall report to the senate"⟩], true⟩,
    ⟨⟨x11, "3/a", some 12⟩, [⟨.power, "commissioner", "acquire lands without appraisal for determined value", ["determined value is less than $100,000"], [], "", "", "", [], "may acquire the lands for the"⟩], true⟩,
    ⟨⟨x11, "3/a/1", some 13⟩, [⟨.effect, "value determination basis", "use up to assessed market value plus ten percent", [], [], "", "", "", [], "up to the most recent assessed"⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 14⟩, [⟨.effect, "value determination basis", "use land sale price from past year", [], [], "", "", "", [], "sale price of the land or"⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 15⟩, [⟨.effect, "value determination basis", "use sale prices of comparable vicinity sales from past year", [], [], "", "", "", [], "sale prices of comparable Department of"⟩], true⟩,
    ⟨⟨x11, "3/a/4", some 16⟩, [⟨.effect, "value determination basis", "use appraisal conducted within past year", [], [], "", "", "", [], "appraisal of the land or interests"⟩], true⟩,
    ⟨⟨x11, "3/b", some 17⟩, [⟨.permission, "commissioner", "add transaction incentive up to $1,000 total", ["value is less than $1,000"], [], "", "<= $1,000", "", [], "commissioner may add a transaction incentive"⟩], true⟩,
    ⟨⟨x11, "4", some 18⟩, [⟨.duty, "commissioner", "utilize valuation methods only with prior landowner consent", [], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 11⟩], "commissioner shall utilize the valuation methods"⟩], true⟩,
    ⟨⟨x11, "5", some 19⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 20⟩, [⟨.duty, "parties to an easement", "specify all perpetual provisions in the easement", [], [], "", "", "", [], "specify in the easement all provisions"⟩], true⟩,
    ⟨⟨x11, "5/2", some 21⟩, [⟨.duty, "parties to an easement", "file easement with county recorder or registrar of titles", [], [], "", "", "", [], "file the easement with the county"⟩], true⟩,
    ⟨⟨x11, "5/3", some 22⟩, [⟨.duty, "parties to an easement", "submit electronic copy of easement to commissioner", [], [], "", "", "", [], "submit an electronic copy of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s84_0273 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "commissioner of natural resources", "convey state land interests to resolve boundary line issues", [], [], "", "", "", [], "commissioner of natural resources may, in"⟩,
        ⟨.duty, "commissioner of natural resources", "publish notice of conveyance in State Register", [], [], "at least 30 days before conveyance", "", "", [], "commissioner must publish a notice"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "commissioner of natural resources", "sell surplus lands at private sale to resolve trespass issues", [], [], "", "", "", [⟨States.MN.Code.T94.«s94.10», "1", some 0⟩], "commissioner of natural resources, in the"⟩,
        ⟨.procedure, "commissioner of natural resources", "convey by quitclaim approved by attorney general", [], [], "", "not less than s94.10 s1 value", "", [⟨States.MN.Code.T94.«s94.10», "1", some 0⟩], "conveyance must be by quitclaim"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "paragraph (b)", "applies to all state-owned lands managed by commissioner", [], ["school trust land defined in section 92.025"], "", "", "", [⟨x12, "b", some 1⟩, ⟨States.MN.Code.T92.«s92.025», "", none⟩], "applies to all state-owned lands managed"⟩,
        ⟨.power, "commissioner of natural resources", "sell acquired surplus lands notwithstanding public sale requirements", [], [], "", "", "acquired lands", [⟨x12, "b", some 1⟩, ⟨States.MN.Code.T94.«s94.09», "", none⟩, ⟨States.MN.Code.T94.«s94.165», "", none⟩], "commissioner may sell the surplus lands"⟩,
        ⟨.power, "commissioner of natural resources", "sell consolidated conservation surplus lands notwithstanding classification requirements", [], [], "", "", "consolidated conservation lands", [⟨x12, "b", some 1⟩], "commissioner may sell the surplus lands as provided"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_0274 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "this section", "be cited as the landowners' bill of rights", [], [], "", "", "", [], "may be cited as \"the landowners' bill"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "this section", "clarify state responsibilities and provide additional protections to landowners", [], [], "", "", "", [], "intent of this section to clarify the"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "commissioner of natural resources", "acquire lands by condemnation", [], ["owner requests condemnation", "condemnation is specifically authorized by law"], "", "", "", [], "No lands shall be acquired by the"⟩,
        ⟨.prohibition, "commissioner of natural resources", "pay relocation costs to owner", ["owner requests condemnation"], [], "", "", "", [⟨x13, "5/g", some 13⟩, ⟨States.MN.Code.T117.«s117.52», "", none⟩, ⟨States.MN.Code.T117.«s117.521», "", none⟩], "owner shall not be paid relocation costs"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "protections and responsibilities", "not limit but be in addition to other legal rights", [], [], "", "", "", [], "shall not limit, but shall be"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.right, "landowner", "be informed of specific intended use and changes during acquisition", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩], "right to be informed of the specific"⟩,
        ⟨.right, "landowner", "be informed purchase documents become public records upon purchase", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩], "owner shall also be informed that"⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [⟨.right, "landowner", "be paid fair price including fair market value and incidentals", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩, ⟨x13, "5/b/1", some 7⟩, ⟨x13, "5/b/2", some 8⟩], "right to be paid a fair price"⟩], true⟩,
    ⟨⟨x13, "5/b/1", some 7⟩, [⟨.right, "landowner", "be reimbursed necessary incidental costs excluding title, tax, and attorney costs", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩, ⟨x13, "5/b", some 6⟩], "necessary incidental costs such as abstracting"⟩], true⟩,
    ⟨⟨x13, "5/b/2", some 8⟩, [⟨.right, "landowner", "be reimbursed loan or credit prepayment penalties", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩, ⟨x13, "5/b", some 6⟩], "penalties incurred by the owner where"⟩], true⟩,
    ⟨⟨x13, "5/c", some 9⟩, [⟨.right, "landowner", "receive payment in lump sum or up to four annual installments", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩], "right to payment, at the owner's"⟩], true⟩,
    ⟨⟨x13, "5/d", some 10⟩, [⟨.right, "landowner", "have property fairly appraised with opportunity to accompany appraiser", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩], "right to have the property fairly"⟩,
        ⟨.duty, "state's appraiser", "physically inspect property and certify inspection and accompaniment opportunity", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩], "state's appraiser shall physically inspect"⟩,
        ⟨.duty, "commissioner of natural resources", "inform landowner of determined value before offer", [], [], "before offer is made", "", "", [⟨x13, "5", some 4⟩, ⟨States.MN.Code.T13.«s13.44», "3", some 2⟩, ⟨x11, "", none⟩], "before an offer is made, the landowner"⟩], true⟩,
    ⟨⟨x13, "5/e", some 11⟩, [⟨.right, "landowner", "retain qualified independent appraiser for consideration in certifying price", [], [], "prior to certification of state appraisal", "", "", [⟨x13, "5", some 4⟩], "right to retain a qualified independent"⟩,
        ⟨.right, "landowner", "reimbursement for appraisal fees up to $1,500", ["land is sold to state"], [], "", "$1,500", "", [⟨x13, "5", some 4⟩], "right to be reimbursed for appraisal fees"⟩], true⟩,
    ⟨⟨x13, "5/f", some 12⟩, [⟨.right, "landowner", "have state acquire property by condemnation upon request", ["commissioner agrees"], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩], "right to have the state acquire"⟩], true⟩,
    ⟨⟨x13, "5/g", some 13⟩, [⟨.right, "landowner", "receive or waive relocation benefits and contest relocation offer", ["property acquired by condemnation", "condemnation is specifically authorized by law"], [], "", "", "", [⟨x13, "5", some 4⟩, ⟨States.MN.Code.T117.«s117.52», "", none⟩, ⟨States.MN.Code.T117.«s117.521», "", none⟩], "right to receive or waive relocation"⟩], true⟩,
    ⟨⟨x13, "5/h", some 14⟩, [⟨.right, "landowner", "accept state's offer for property", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩], "right to accept the state's offer"⟩], true⟩,
    ⟨⟨x13, "5/i", some 15⟩, [⟨.right, "landowner", "continue occupancy until full payment or first annual installment", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩, ⟨x13, "5/c", some 9⟩], "right to continue occupancy of the"⟩], true⟩,
    ⟨⟨x13, "5/j", some 16⟩, [⟨.right, "landowner", "seek advice of counsel regarding land transaction", [], [], "state proposes to purchase interest in land", "", "", [⟨x13, "5", some 4⟩], "right to seek the advice of"⟩], true⟩,
    ⟨⟨x13, "6", some 17⟩, [], true⟩,
    ⟨⟨x13, "6/1", some 18⟩, [⟨.duty, "commissioner of natural resources", "deal fairly and openly with landowner in purchasing property", [], [], "state proposes to purchase land", "", "", [⟨x13, "6", some 17⟩], "responsibility to deal fairly and openly"⟩], true⟩,
    ⟨⟨x13, "6/2", some 19⟩, [⟨.duty, "commissioner of natural resources", "refrain from discussing price before appraisal", [], ["discussing specified stream, prairie, or buffer easement payments"], "state proposes to purchase land", "", "", [⟨x13, "6", some 17⟩, ⟨x11, "2", some 1⟩, ⟨States.MN.Code.T84.«s84.96», "5", some 14⟩, ⟨x16, "2", some 1⟩], "refrain from discussing price with the"⟩,
        ⟨.prohibition, "state", "use same person to appraise and negotiate purchase of land", [], ["discussing specified stream, prairie, or buffer easement payments"], "state proposes to purchase land", "", "", [⟨x13, "6", some 17⟩, ⟨x11, "2", some 1⟩, ⟨States.MN.Code.T84.«s84.96», "5", some 14⟩, ⟨x16, "2", some 1⟩], "same person shall not both appraise"⟩], true⟩,
    ⟨⟨x13, "6/3", some 20⟩, [⟨.duty, "commissioner of natural resources", "use private fee appraisers to lower acquisition costs", [], [], "state proposes to purchase land", "", "", [⟨x13, "6", some 17⟩], "responsibility to use private fee appraisers"⟩], true⟩,
    ⟨⟨x13, "6/4", some 21⟩, [⟨.duty, "commissioner of natural resources", "acquire land expeditiously", [], [], "state proposes to purchase land", "", "", [⟨x13, "6", some 17⟩], "responsibility to acquire land in as"⟩,
        ⟨.prohibition, "commissioner of natural resources", "make option exceeding two months without survey or nine with survey", [], ["landowner requests longer", "county board approval required"], "", "", "", [⟨x13, "6", some 17⟩, ⟨States.MN.Code.T97A.«s97A.145», "", none⟩], "No option shall be made for"⟩,
        ⟨.duty, "state", "pay landowner $500 after option period expires without purchase", ["state elects not to purchase optioned property"], [], "", "$500", "", [⟨x13, "6", some 17⟩], "pay the landowner $500 after the"⟩,
        ⟨.duty, "state", "pay landowner within 90 days after electing to purchase", ["title marketable", "owner acts expeditiously"], ["landowner elects otherwise"], "within 90 days after purchase election", "", "", [⟨x13, "6", some 17⟩], "payment to the landowner shall be made"⟩], true⟩,
    ⟨⟨x13, "7", some 22⟩, [⟨.duty, "State", "give landowner written statement of rights and responsibilities", [], [], "state proposes to purchase lands", "", "", [⟨x13, "5", some 4⟩, ⟨x13, "6", some 17⟩], "landowner shall be given a written"⟩,
        ⟨.duty, "landowner", "sign statement acknowledging written statement provided and explained", [], [], "before purchase can be made", "", "", [], "landowner must sign a statement acknowledging"⟩,
        ⟨.duty, "commissioner of natural resources", "submit proposed form to Legislative-Citizen Commission on Minnesota Resources", [], [], "within 60 days following Laws 1980", "", "", [], "commissioner of natural resources shall submit"⟩,
        ⟨.duty, "Legislative-Citizen Commission on Minnesota Resources", "review proposed form and make proper changes", [], [], "", "", "", [], "commission shall review the proposed form"⟩], true⟩,
    ⟨⟨x13, "8", some 23⟩, [⟨.permission, "commissioner and landowner", "waive provisions of section by mutual agreement", [], [], "acquiring abandoned railroad right-of-way", "", "", [], "may be waived by mutual agreement"⟩], true⟩,
    ⟨⟨x13, "9", some 24⟩, [⟨.permission, "commissioner and nonprofit or governmental entity", "waive provisions of section by mutual agreement", [], [], "acquiring land or interests in land", "", "", [], "may be waived by mutual agreement"⟩], true⟩,
    ⟨⟨x13, "10", some 25⟩, [⟨.power, "commissioner", "enter right of first refusal agreement prior to valuation", [], [], "", "", "", [], "commissioner may enter into a right"⟩,
        ⟨.prohibition, "commissioner", "enter right of first refusal exceeding two years or $5,000", [], [], "", "$5,000", "", [], "No right of first refusal agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s84_0275 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "landowner", "maintain action against commissioner for damages suffered", ["state acquires land in violation of sections"], [], "", "", "", [⟨x13, "5", some 4⟩, ⟨x13, "6", some 17⟩, ⟨x13, "7", some 22⟩], "landowner may maintain an action against"⟩,
        ⟨.effect, "title to land purchased for natural resources", "not invalid as a result of violations", [], [], "", "", "", [⟨x13, "5", some 4⟩, ⟨x13, "6", some 17⟩, ⟨x13, "7", some 22⟩], "no title to land purchased for"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0276 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner of natural resources", "consult Board of Water and Soil Resources for determination", [], [], "before accepting agricultural land or homestead fee", "", "", [], "commissioner must consult with the Board"⟩,
        ⟨.duty, "commissioner of natural resources", "comply with acquisition procedure under section 97A.145, subdivision 2", ["land was in agricultural preserve"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.145», "2", some 3⟩, ⟨States.MN.Code.T40A.«s40A.10», "", none⟩], "commissioner must comply with the acquisition"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0277 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "commissioner", "acquire perpetual conservation easements from willing sellers", [], [], "", "", "three-mile zone around Camp Ripley", [], "commissioner may acquire, from willing sellers"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.power, "commissioner", "pay 60 percent of most recent assessed market value", ["easement prohibits new buildings or permanent structures"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x13, "5/b", some 6⟩], "commissioner may pay 60 percent of"⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.power, "commissioner", "pay 70 percent of most recent assessed market value", ["easement prohibits new structures and grants public outdoor recreation access"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x13, "5/b", some 6⟩], "commissioner may pay 70 percent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_028 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "boat and firearm safety, wild rice, and ginseng programs", "under control and supervision of commissioner of natural resources", [], [], "", "", "", [], "under the control and supervision of"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "overall coordination of acquisition, development, and planning programs", "under control and supervision of commissioner", [], ["responsibility of commissioner of employment and economic development"], "", "", "", [], "under the control and supervision of"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "Game Warden Service operation", "under direct control and supervision of commissioner", [], [], "", "", "", [], "under the direct control and supervision"⟩,
        ⟨.effect, "Game Warden Service personnel", "name changed to conservation officers", [], [], "", "", "", [], "personnel in such Game Warden Service"⟩,
        ⟨.effect, "conservation officers", "retain powers and duties of game wardens from before July 1, 1967", [], [], "", "", "", [], "Conservation officers shall continue to have"⟩,
        ⟨.permission, "commissioner", "assign conservation officers to public relations, instructional activities, and enforcement", [], [], "", "", "", [], "may be assigned to public relations"⟩,
        ⟨.duty, "commissioner", "create Division of Enforcement composed of conservation officers and appoint director", [], [], "", "", "", [], "commissioner shall create a separate division"⟩,
        ⟨.power, "commissioner", "place director's position in unclassified service", ["position meets criteria under section 43A.08, subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "commissioner may place the director's position"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_0285 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "commissioner or director of Division of Enforcement", "require or suggest conservation officer issue citations on quota basis", [], [], "", "", "", [], "may not order, mandate, require"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0286 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "marked conservation officer patrol vehicles", "exempt from law or rule requiring security barrier in vehicle", [], [], "", "", "", [], "exempt from any law or rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_029 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "establish, develop, maintain, and operate recreational areas", [], [], "", "", "state-owned or leased land under commissioner's jurisdiction", [], "may establish, develop, maintain, and operate"⟩,
        ⟨.power, "commissioner of natural resources", "employ and designate individuals to enforce recreational area laws", [], [], "", "", "", [⟨x29, "", none⟩], "employ and designate individuals according to"⟩,
        ⟨.power, "commissioner of natural resources", "establish recreational areas by written order in State Register", [], [], "", "", "", [], "establish the recreational areas by written order"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "acquire easements or land interests for trails and related uses", [], [], "", "", "", [], "acquire, by gift, purchase, or lease"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "commissioner of natural resources", "exempt from rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "exempt from the rulemaking provisions of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "commissioner", "collect and arrange statistics and information on state resources", [], [], "", "", "", [], "shall collect and arrange statistics and other"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioner", "advertise sales of state lands and issue resource statistics", [], [], "", "", "", [], "authorized and empowered to take such measures"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "commissioner", "adopt rules governing use of state parks and recreational areas", [], [], "", "", "", [], "adopt and promulgate reasonable rules, not inconsistent"⟩,
        ⟨.power, "commissioner", "fix, charge, and collect fee for use of facilities", [], [], "", "", "", [], "A reasonable fee may be fixed"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "commissioner", "report acts, recommendations, and inventory to legislature biennially", [], [], "on or before November 15 of each even-numbered year", "", "", [], "report to the legislature the commissioner's acts"⟩,
        ⟨.duty, "commissioner", "maintain long range plan governing use of public domain", [], [], "", "", "", [], "shall maintain a long range plan governing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_033 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "acquire land or interests for scientific and natural areas", [], [], "", "", "", [], "acquire by gift, lease, easement, exchange"⟩,
        ⟨.duty, "commissioner of natural resources", "designate acquired land as scientific and natural area by order", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "", none⟩], "designate any land so acquired as a"⟩,
        ⟨.exemption, "commissioner of natural resources", "designations exempt from chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "exempt from the rulemaking provisions of chapter"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "commissioner", "follow section 97A.145, subdivision 2 procedures for land acquisitions", ["located outside seven-county metropolitan area"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.145», "2", some 3⟩], "must follow the procedures under section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_034 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "maintain and weed any cemetery in Whitewater Wildlife Management Area", [], [], "", "", "", [], "shall maintain in a proper and decent"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_035 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Sections 84.035 and 84.036", "cited as Minnesota Peatland Protection Act", [], [], "", "", "", [⟨x25, "", none⟩], "may be cited as the \"Minnesota Peatland"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "legislature", "protect and preserve patterned peatlands", [], [], "", "", "", [], "finds that certain Minnesota peatlands possess unique"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.definition, "\"Winter road\"", "access route usable only when substrate is frozen", [], [], "", "", "", [⟨x24, "5/b/3", some 18⟩], "\"Winter road\" means an access route"⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.definition, "\"Corridors of disturbance\"", "rights-of-way existing on effective date of Laws 1991, c. 354", [], [], "", "", "", [], "\"Corridors of disturbance\" means rights-of-way"⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.definition, "\"State land\"", "land owned by state and administered by commissioner", [], [], "", "", "", [], "\"State land\" means land owned by"⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.establishment, "commissioner", "peatland scientific and natural areas established and managed", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x24, "5", some 7⟩, ⟨States.MN.Code.T86A.«s86A.05», "5", some 29⟩], "state lands are hereby established and designated"⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 8⟩, [⟨.prohibition, "person", "surface or mineral uses significantly altering peatland features", [], ["5/b"], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "5", some 29⟩], "all restrictions otherwise applicable to scientific and"⟩], true⟩,
    ⟨⟨x24, "5/a/1", some 9⟩, [⟨.prohibition, "person", "new drainage construction or drainage alteration", [], ["5/b/5, 5/b/6"], "", "", "", [], "construction of any new public drainage systems"⟩], true⟩,
    ⟨⟨x24, "5/a/2", some 10⟩, [⟨.prohibition, "person", "remove peat, sand, gravel, or industrial minerals", [], [], "", "", "", [], "removal of peat, sand, gravel, or"⟩], true⟩,
    ⟨⟨x24, "5/a/3", some 11⟩, [⟨.prohibition, "person", "exploratory boring or removal of oil, gas, or minerals", [], ["national emergency declared by Congress"], "", "", "", [], "exploratory boring or other exploration or removal"⟩], true⟩,
    ⟨⟨x24, "5/a/4", some 12⟩, [⟨.prohibition, "person", "commercial timber harvesting", [], [], "", "", "", [], "commercial timber harvesting;"⟩], true⟩,
    ⟨⟨x24, "5/a/5", some 13⟩, [⟨.prohibition, "person", "construct new corridors of disturbance", [], [], "", "", "", [⟨x24, "3", some 2⟩], "construction of new corridors of disturbance, of"⟩], true⟩,
    ⟨⟨x24, "5/a/6", some 14⟩, [⟨.prohibition, "person", "ditching, draining, filling, or altering peatland features", [], [], "", "", "", [], "ditching, draining, filling, or any other"⟩], true⟩,
    ⟨⟨x24, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x24, "5/b/1", some 16⟩, [⟨.permission, "person", "conduct allowed recreational activities", [], [], "", "", "", [], "recreational activities, including hunting, fishing, trapping"⟩], true⟩,
    ⟨⟨x24, "5/b/2", some 17⟩, [⟨.permission, "person", "conduct scientific and educational work and research", [], [], "", "", "", [], "scientific and educational work and research;"⟩], true⟩,
    ⟨⟨x24, "5/b/3", some 18⟩, [⟨.permission, "person", "maintain corridors of disturbance consistent with ecosystem protection", [], [], "", "", "", [], "maintenance of corridors of disturbance, including survey"⟩], true⟩,
    ⟨⟨x24, "5/b/4", some 19⟩, [⟨.permission, "person", "use corridors of disturbance", [], ["limited by commissioner's management plan"], "", "", "", [⟨x24, "6", some 25⟩], "use of corridors of disturbance unless limited"⟩], true⟩,
    ⟨⟨x24, "5/b/5", some 20⟩, [⟨.permission, "person", "improve public drainage system", ["protects ecological integrity and included in management plan"], [], "", "", "", [⟨x24, "6", some 25⟩], "improvements to a public drainage system in"⟩], true⟩,
    ⟨⟨x24, "5/b/6", some 21⟩, [⟨.permission, "person", "repair existing public drainage system outletting outside lands", ["no alternative and approved by commissioner"], [], "", "", "", [], "repairs to a public drainage system in"⟩], true⟩,
    ⟨⟨x24, "5/b/7", some 22⟩, [⟨.permission, "person", "motorized uses on pre-1992 corridor of disturbance", ["recreational motorized use is frozen or snow packed"], [], "", "", "", [⟨x24, "6", some 25⟩], "motorized uses on a corridor of disturbance"⟩], true⟩,
    ⟨⟨x24, "5/b/8", some 23⟩, [⟨.permission, "person", "control forest insects, disease, and wildfires", [], [], "", "", "", [⟨x24, "6", some 25⟩], "control of forest insects, disease, and wildfires"⟩], true⟩,
    ⟨⟨x24, "5/b/9", some 24⟩, [⟨.permission, "person", "conduct geological and geophysical surveys not altering features", [], [], "", "", "", [], "geological and geophysical surveys which would not"⟩], true⟩,
    ⟨⟨x24, "6/a", some 26⟩, [⟨.duty, "commissioner", "develop management plan for each peatland scientific area", [], [], "", "", "", [⟨x25, "", none⟩], "commissioner shall develop in consultation with the"⟩], true⟩,
    ⟨⟨x24, "6/b", some 27⟩, [⟨.duty, "commissioner", "address recreational trails in management plan", [], [], "", "", "", [⟨x24, "6/a", some 26⟩], "management plan shall address recreational trails."⟩], true⟩,
    ⟨⟨x24, "7", some 28⟩, [⟨.duty, "commissioner", "establish baseline data and provide ongoing long-term ecological monitoring", [], [], "", "", "", [], "establish baseline data on the ecology"⟩], true⟩,
    ⟨⟨x24, "8", some 29⟩, [⟨.power, "commissioner", "petition for abandonment of parts of public drainage system", ["repair or improvement adversely affects area"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.811», "", none⟩], "commissioner may petition for the abandonment"⟩,
        ⟨.duty, "commissioner", "cooperate with ditch authority to develop alternative drainage outlet", ["system necessary as outlet outside area"], [], "", "", "", [], "commissioner will cooperate with the ditch authority"⟩,
        ⟨.duty, "commissioner", "grant flowage easements for disposal of outlet water on other lands", [], [], "", "", "", [], "commissioner shall grant flowage easements"⟩,
        ⟨.duty, "ditch authority", "approve abandonment of parts of public drainage system crossing peatland", ["crossing not necessary", "or feasible alternative means exist"], [], "", "", "", [], "ditch authority shall approve the abandonment"⟩,
        ⟨.permission, "commissioner", "agree with ditch authority on apportionment of costs", [], [], "", "", "", [], "commissioner may enter into an agreement"⟩], true⟩,
    ⟨⟨x24, "9", some 30⟩, [⟨.duty, "commissioner", "acquire by exchange or eminent domain surface interests on trust lands", [], [], "", "", "", [⟨x24, "4", some 6⟩], "commissioner shall acquire by exchange or eminent"⟩], true⟩,
    ⟨⟨x24, "10/a", some 32⟩, [⟨.power, "commissioner", "acquire by purchase surface interests of county-administered state lands", [], [], "", "", "", [⟨x25, "", none⟩], "commissioner may acquire by purchase the surface"⟩], true⟩,
    ⟨⟨x24, "10/b", some 33⟩, [⟨.duty, "commissioner", "designate, preserve, and administer acquired land as scientific and natural area", [], [], "", "", "", [⟨x24, "5", some 7⟩, ⟨States.MN.Code.T86A.«s86A.05», "", none⟩], "commissioner shall designate any land acquired"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33]⟩

noncomputable def c_s84_036 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "commissioner of natural resources", "Red Lake Scientific and Natural Area", [], [], "", "", "", [], "Red Lake Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.establishment, "commissioner of natural resources", "Myrtle Lake Scientific and Natural Area", [], [], "", "", "", [], "Myrtle Lake Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.establishment, "commissioner of natural resources", "Lost River Scientific and Natural Area", [], [], "", "", "", [], "Lost River Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.establishment, "commissioner of natural resources", "North Black River Scientific and Natural Area", [], [], "", "", "", [], "North Black River Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.establishment, "commissioner of natural resources", "Sand Lake Scientific and Natural Area", [], [], "", "", "", [], "Sand Lake Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.establishment, "commissioner of natural resources", "Mulligan Lake Scientific and Natural Area", [], [], "", "", "", [], "Mulligan Lake Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.establishment, "commissioner of natural resources", "Lost Lake Scientific and Natural Area", [], [], "", "", "", [], "Lost Lake Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.establishment, "commissioner of natural resources", "Pine Creek Scientific and Natural Area", [], [], "", "", "", [], "Pine Creek Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.establishment, "commissioner of natural resources", "Hole in the Bog Scientific and Natural Area", [], [], "", "", "", [], "Hole in the Bog Scientific and Natural"⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.establishment, "commissioner of natural resources", "Wawina Scientific and Natural Area", [], [], "", "", "", [], "Wawina Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.establishment, "commissioner of natural resources", "Nett Lake Scientific and Natural Area", [], [], "", "", "", [], "Nett Lake Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.establishment, "commissioner of natural resources", "East Rat Root River Scientific and Natural Area", [], [], "", "", "", [], "East Rat Root River Scientific and Natural"⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.establishment, "commissioner of natural resources", "South Black River Scientific and Natural Area", [], [], "", "", "", [], "South Black River Scientific and Natural"⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.establishment, "commissioner of natural resources", "Winter Road Lake Scientific and Natural Area", [], [], "", "", "", [], "Winter Road Lake Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.establishment, "commissioner of natural resources", "Sprague Creek Scientific and Natural Area", [], [], "", "", "", [], "Sprague Creek Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.establishment, "commissioner of natural resources", "Luxemberg Scientific and Natural Area", [], [], "", "", "", [], "Luxemberg Scientific and Natural Area"⟩], true⟩,
    ⟨⟨x25, "17", some 16⟩, [⟨.establishment, "commissioner of natural resources", "West Rat Root River Scientific and Natural Area", [], [], "", "", "", [], "West Rat Root River Scientific and Natural"⟩], true⟩,
    ⟨⟨x25, "18", some 17⟩, [⟨.establishment, "commissioner of natural resources", "Norris Camp Scientific and Natural Area", [], [], "", "", "", [], "Norris Camp Scientific and Natural Area"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s84_081 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Department of Natural Resources", "be organized into divisions under immediate charge of a director", [], [], "", "", "", [⟨x28, "1", some 0⟩], "Department of Natural Resources shall be organized"⟩,
        ⟨.power, "commissioner", "place a director's position in unclassified service", ["position meets criteria in section 43A.08, subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "commissioner may place a director's position"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "each director", "employ necessary assistants with commissioner's approval", [], [], "", "", "", [], "may employ such assistants as may be"⟩,
        ⟨.power, "each director", "designate or revoke one employee as deputy director with commissioner's approval", [], [], "", "", "", [], "may designate one employee as deputy director"⟩,
        ⟨.power, "each deputy director", "exercise all powers of the director", [], ["otherwise prescribed by commissioner"], "", "", "", [], "deputy director may exercise all of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_082 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "respective deputy", "have powers and perform duties of vacated office", [], [], "during vacancy until successor qualifies", "", "", [], "respective deputy shall have all"⟩,
        ⟨.prohibition, "deputy commissioner serving as commissioner", "discharge a director, revise activity assignments, or designate another deputy", ["serving in event of vacancy"], [], "", "", "", [], "no deputy commissioner serving as commissioner"⟩,
        ⟨.right, "deputy serving in vacated office", "receive same salary as regular incumbent", [], [], "while serving in such vacated office", "", "", [], "receive the same salary as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_083 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "each division", "administer activities indicated by title and assigned duties", [], [], "", "", "", [], "Each division shall have charge of"⟩,
        ⟨.power, "commissioner", "revise and change assignments, abolish or revise divisions, or establish divisions", [], [], "", "", "", [], "right of the commissioner to revise"⟩,
        ⟨.power, "commissioner", "delegate powers or duties to directors or designated employees", [], [], "", "", "", [], "delegate to the directors or other"⟩,
        ⟨.permission, "directors or designated employees", "exercise or perform delegated powers and duties in own or commissioner's name", [], [], "", "", "", [], "exercised or performed by the respective"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_0835 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commissioner", "designate certain employees to enforce specified natural resources laws", [], [], "", "", "", [], "designate by written order certain employees"⟩,
        ⟨.exemption, "designation by commissioner", "chapter 14 rulemaking and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to rulemaking under chapter"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.power, "designated employee", "exercise citizen arrest powers according to sections 629.37 to 629.39", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.37», "", none⟩, ⟨States.MN.Code.T629.«s629.39», "", none⟩], "has citizen arrest powers according to"⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.permission, "designated employee", "issue citations in lieu of arrest for petty misdemeanor and misdemeanor violations", [], ["violation occurs in presence of peace officer"], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "may issue citations, on a form"⟩], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [⟨.permission, "designated employee", "issue violation report to peace officer for possible charges", [], [], "", "", "", [], "issue a report of violation to"⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 6⟩, [⟨.permission, "designated employees", "issue citations for statutory pass and fee violations", [], [], "", "", "", [⟨States.MN.Code.T85.«s85.052», "3", some 11⟩, ⟨States.MN.Code.T85.«s85.45», "1", some 0⟩, ⟨States.MN.Code.T85.«s85.46», "", none⟩, ⟨States.MN.Code.T84.«s84.9275», "", none⟩], "issue citations, as specifically authorized"⟩], true⟩,
    ⟨⟨x29, "3/2", some 7⟩, [⟨.permission, "designated employees", "issue citations for violations of specified park, recreation, and trail rules", [], [], "", "", "", [], "rules relating to hours and days"⟩], true⟩,
    ⟨⟨x29, "3/3", some 8⟩, [⟨.permission, "designated employees", "issue citations for off-highway vehicle rules violations", [], [], "", "", "", [], "rules relating to off-highway vehicle registration"⟩], true⟩,
    ⟨⟨x29, "3/4", some 9⟩, [⟨.permission, "designated employees", "issue citations for OHV and snowmobile rules violations in Dorer forest", [], [], "", "", "", [], "rules relating to off-highway vehicle and"⟩], true⟩,
    ⟨⟨x29, "3/5", some 10⟩, [⟨.permission, "designated employees", "issue citations for rules violations on state forest roads", [], [], "", "", "", [], "rules relating to parking, snow removal"⟩], true⟩,
    ⟨⟨x29, "3/6", some 11⟩, [⟨.permission, "designated employees", "issue citations for controlled hunting zone rules violations on major WMUs", [], [], "", "", "", [], "rules relating to controlled hunting zones"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84_084 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner", "authorize inter-division or department staff performance of services", [], [], "", "", "", [], "authorize the performance of services for"⟩,
        ⟨.power, "commissioner", "require transfers of funds to compensate for services", ["approved by commissioner of administration"], [], "", "", "", [], "require appropriate transfers of funds to"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0845 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commissioner", "advance fish and wildlife funds to secure nonstate matching funds", [], [], "", "", "", [], "advance funds appropriated for fish and"⟩,
        ⟨.duty, "commissioner", "execute agreements or contracts under sections 16C.03, subd. 4, and 16C.05", [], [], "prior to advancing state funds", "", "", [⟨States.MN.Code.T16C.«s16C.03», "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "execute agreements for contracts with the"⟩,
        ⟨.duty, "agreement or contract", "contain provisions for return of state share and matching funds", [], [], "", "", "", [], "contain provisions for return of the"⟩,
        ⟨.duty, "recipient", "deposit state and nonstate matching funds in separate account", [], [], "", "", "", [], "deposited in a separate account and"⟩,
        ⟨.duty, "recipient", "expend deposited funds solely for contract purposes", [], [], "", "", "", [], "expended solely for the purposes set"⟩,
        ⟨.prohibition, "commissioner", "enter contracts with entities not deemed dedicated to project purposes", [], [], "", "", "", [], "enter into agreements or contracts only"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0846 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "commissioner of natural resources", "advance appropriated funds for natural resource seminars and conferences", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "may advance funds appropriated for natural"⟩,
        ⟨.duty, "commissioner of natural resources", "execute grants or contracts under section 16C.05 before advancing funds", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "", none⟩], "commissioner shall execute grants or contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_085 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "commissioner of natural resources", "accept gifts, bequests, devises, or grants of lands or money", [], [], "", "", "", [], "may accept for and on behalf"⟩,
        ⟨.appropriation, "money received", "dedicated and appropriated for purpose granted", [], [], "", "", "", [], "Any money so received is hereby"⟩,
        ⟨.permission, "commissioner of natural resources", "sell or exchange lands and interests received", [], [], "", "", "", [], "may be sold or exchanged as"⟩,
        ⟨.duty, "conveying deed", "clearly indicate whether state may resell donated land", [], [], "", "", "", [], "deed conveying land or an interest"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "commissioner of natural resources", "reimburse donor for costs of tax appraisal", [], [], "accepts lands or interests in land", "", "", [], "may reimburse the donor for costs"⟩,
        ⟨.duty, "commissioner of natural resources", "limit appraisal reimbursement to at most $1,500", ["state pays donor for portion of value"], [], "", "$1,500", "", [], "reimbursement for appraisal costs shall not"⟩,
        ⟨.duty, "commissioner of natural resources", "limit appraisal reimbursement to at most $5,000", ["donor receives no payment from state"], [], "", "$5,000", "", [], "reimbursement for appraisal costs shall not exceed $5,000"⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.permission, "commissioner of natural resources", "accept and use grants for conservation purposes", [], [], "", "", "", [], "may accept and use grants of"⟩,
        ⟨.appropriation, "money or property received", "dedicated and appropriated for purposes granted", [], [], "", "", "", [], "Any money or property so received"⟩,
        ⟨.duty, "recipient", "expend or use money or property solely for granted purposes", [], [], "", "", "", [], "shall be expended or used solely"⟩,
        ⟨.permission, "commissioner of natural resources", "make subgrants of received money", [], [], "", "", "", [], "may make subgrants of any money"⟩,
        ⟨.duty, "commissioner of management and budget", "maintain appropriate funds and accounts to secure compliance", [], [], "", "", "", [], "Appropriate funds and accounts shall be"⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.permission, "commissioner of natural resources", "accept donation of lands or improvements for permanent school fund", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.025», "", none⟩, ⟨States.MN.Code.T127A.«s127A.31», "", none⟩], "commissioner may accept for and on"⟩,
        ⟨.effect, "received donation", "become state property, classified as school trust land", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.025», "", none⟩, ⟨States.MN.Code.T127A.«s127A.31», "", none⟩], "donation so received shall become state"⟩,
        ⟨.duty, "commissioner of natural resources", "notify landowner of option to express resale permission in deed", [], [], "proposes to accept donation of land", "", "", [], "commissioner must notify the landowner of"⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.duty, "commissioner of natural resources", "accept gift, bequest, devise, or grant of wetlands", [], ["2/1", "2/2", "2/3", "2/4", "2/5"], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "15a", some 65⟩, ⟨States.MN.Code.T103G.«s103G.005», "19", some 86⟩], "commissioner of natural resources must accept"⟩], true⟩,
    ⟨⟨x33, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x33, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x33, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x33, "2/4", some 9⟩, [], true⟩,
    ⟨⟨x33, "2/5", some 10⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_0854 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "commissioner", "sell gift cards and certificates for licenses, permits, products, services", [], [], "", "", "", [], "commissioner may sell gift cards and"⟩,
        ⟨.effect, "gift cards and certificates", "remain valid until redeemed", [], [], "", "", "", [], "Gift cards and certificates are valid"⟩,
        ⟨.permission, "commissioner", "advertise availability of program and items", [], [], "", "", "", [], "commissioner may advertise the availability of"⟩,
        ⟨.permission, "commissioner", "make purchase and redemption available electronically", [], [], "", "", "", [], "commissioner may make the purchase and"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "commissioner", "deposit proceeds of sales into account in special revenue fund", [], [], "", "", "", [], "Proceeds of gift card and certificate"⟩,
        ⟨.duty, "commissioner", "transfer funds to appropriate account upon redemption", [], [], "gift cards or certificates are redeemed", "", "", [], "funds shall be transferred to the"⟩,
        ⟨.effect, "gift card and certificate account", "accrue interest credited to account", [], [], "", "", "", [], "account shall accrue interest, which shall"⟩,
        ⟨.appropriation, "interest on funds in account", "appropriated to commissioner to cover administration costs", [], [], "", "", "", [], "Interest on funds in the account"⟩,
        ⟨.duty, "commissioner", "transfer unredeemed funds after three years on pro rata basis", [], [], "unredeemed after three years", "", "", [], "unredeemed after three years shall be"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "/us/mn/code/t84/s84.0854", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "section is not subject to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_0855 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "commissioner", "sell specified merchandise and rent or sell items", [], [], "", "", "", [], "commissioner may sell natural resources-related publications"⟩,
        ⟨.permission, "commissioner", "sell gift certificates for items rented or sold", [], [], "", "", "", [], "may sell gift certificates for any items"⟩,
        ⟨.power, "commissioner", "include reasonable amount over actual cost in fee", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "a fee charged by the commissioner"⟩,
        ⟨.permission, "commissioner", "advertise availability of offered program or item", [], [], "", "", "", [], "may advertise the availability of a program"⟩], true⟩,
    ⟨⟨x35, "1a", some 1⟩, [⟨.power, "commissioner", "sell or license intellectual property and software products", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.15», "", none⟩], "may sell or license intellectual property"⟩], true⟩,
    ⟨⟨x35, "2", some 2⟩, [⟨.appropriation, "commissioner", "received money is appropriated for purposes received", [], ["provided under section 89.421"], "", "", "", [⟨States.MN.Code.T89.«s89.421», "", none⟩], "is appropriated to the commissioner for"⟩,
        ⟨.effect, "received money from state fair sales", "available for state fair related costs", [], [], "", "", "", [], "shall be available for state fair"⟩,
        ⟨.effect, "received money from IP and software sales", "available for development, maintenance, and support of software", [], [], "", "", "", [], "shall be available for development, maintenance"⟩], true⟩,
    ⟨⟨x35, "3", some 3⟩, [⟨.exemption, "fee charged under this section", "exempt from chapter 14 rulemaking and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩,
        ⟨.power, "commissioner", "establish fees under this section", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "may establish fees under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_0856 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commissioner of natural resources", "bill internal units and other governmental units for equipment", [], [], "", "", "", [], "may bill organizational units within the"⟩,
        ⟨.appropriation, "commissioner", "receipts and interest appropriated to pay billable costs", [], [], "", "", "", [], "are appropriated to the commissioner to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0857 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "commissioner of natural resources", "bill units for costs of building and infrastructure", [], [], "", "", "", [], "may bill organizational units within the"⟩,
        ⟨.appropriation, "commissioner", "receipts appropriated to pay costs billed", [], [], "", "", "", [], "are appropriated to the commissioner to pay"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.appropriation, "commissioner", "proceeds appropriated to acquire, renovate, design, or construct", [], [], "", "", "", [⟨States.MN.Code.T94.«s94.16», "3/b", some 4⟩], "is appropriated to the commissioner to acquire"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "commissioner of natural resources", "bill units for costs of operating facilities", [], [], "", "", "", [], "may bill organizational units within the"⟩,
        ⟨.appropriation, "commissioner", "receipts appropriated to pay operating costs billed", [], [], "", "", "", [], "are appropriated to the commissioner to pay"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_086 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Department of Natural Resources", "have seals bearing specified words", [], [], "", "", "", [], "Department of Natural Resources and the several"⟩,
        ⟨.permission, "commissioner or directors", "use seals to authenticate official acts", [], [], "", "", "", [], "seals may be used to authenticate"⟩,
        ⟨.effect, "official act of commissioner or directors", "validity or force unaffected by seal absence", [], [], "", "", "", [], "omission or absence of the seal shall"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.power, "commissioner", "issue badges and uniforms at state expense", [], [], "", "", "", [], "may provide for the issuance at state"⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "conservation officers and supervisors", "uniforms must have distinctive emblems and be distinct", [], [], "", "", "", [], "Uniforms for conservation officers and their supervisors"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s84_087 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "commissioner of natural resources and directors", "file and keep original official documents as directed", [], ["otherwise prescribed or required by law"], "", "", "", [], "originals of all official records, orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0871 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "DNR voluntary survey data on timber resource consumption", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "timber resource consumption;"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "DNR voluntary survey data on origin of timber resources", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "origin of timber resources;"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.effect, "DNR voluntary survey data on cost of delivered timber", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "cost of delivered timber;"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.effect, "DNR voluntary survey data on forest industry product output", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "forest industry product output; and"⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.effect, "DNR voluntary survey data on production costs", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "production costs."⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.effect, "other voluntary survey data from forest industry businesses", "classified as public data", [], ["specified under paragraph (a), clauses (1) to (5)"], "", "", "", [⟨x40, "a/1", some 1⟩, ⟨x40, "a/2", some 2⟩, ⟨x40, "a/3", some 3⟩, ⟨x40, "a/4", some 4⟩, ⟨x40, "a/5", some 5⟩], "are public data."⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.effect, "summary data compiled from paragraph (a) or (b) data", "classified as public data", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 6⟩], "are public data."⟩], true⟩,
    ⟨⟨x40, "d", some 10⟩, [⟨.exemption, "data from bidders on state timber under section 90.145", "exempt from this section", [], [], "", "", "", [⟨States.MN.Code.T90.«s90.145», "", none⟩, ⟨x40, "", none⟩], "are not subject to this section."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s84_0872 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "specific location data", "data enabling persons to locate protected, endangered, threatened, or special concern species", [], [], "", "", "", [], "means data that would enable persons"⟩,
        ⟨.effect, "specific location data", "classified as public data", [], ["otherwise classified in this section"], "", "", "", [], "Specific location data are public data"⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x41, "2/a/1", some 3⟩, [⟨.effect, "specific location data procured by DNR identifying specified species", "classified as nonpublic data", ["disclosure is likely to hinder management, propagation, or research"], [], "", "", "", [], "are nonpublic data if disclosure is likely"⟩], true⟩,
    ⟨⟨x41, "2/a/2", some 4⟩, [⟨.effect, "specific location data procured by DNR identifying specified species", "classified as nonpublic data", ["disclosure likely facilitates unfair chase, illegal taking, transport, or sale"], [], "", "", "", [], "facilitate unfair chase or illegal taking,"⟩], true⟩,
    ⟨⟨x41, "2/a/3", some 5⟩, [⟨.effect, "specific location data procured by DNR identifying specified species", "classified as nonpublic data", ["disclosure decreases likelihood of establishing or recovering species"], [], "", "", "", [], "decrease the likelihood of establishing"⟩], true⟩,
    ⟨⟨x41, "2/b", some 6⟩, [⟨.duty, "commissioner", "provide requestor written explanation of denial reason", ["request for specific location data denied under this subdivision"], [], "", "", "", [⟨x41, "2/a", some 2⟩], "commissioner must provide the requestor"⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [], true⟩,
    ⟨⟨x41, "3/1", some 8⟩, [⟨.power, "commissioner", "disclose nonpublic location data", ["disclosure promotes public benefit by aiding environmental review process"], [], "", "", "", [⟨x41, "2/a", some 2⟩], "commissioner may disclose data classified as nonpublic"⟩], true⟩,
    ⟨⟨x41, "3/2", some 9⟩, [⟨.power, "commissioner", "disclose nonpublic location data", ["disclosure promotes public benefit by aiding research, education, or conservation planning"], [], "", "", "", [⟨x41, "2/a", some 2⟩], "aiding research, education, or conservation planning;"⟩], true⟩,
    ⟨⟨x41, "3/3", some 10⟩, [⟨.power, "commissioner", "disclose nonpublic location data", ["disclosure provides landowners location info on property and promotes protection"], [], "", "", "", [⟨x41, "2/a", some 2⟩], "providing information to landowners about locations"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_0873 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "name of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "name;"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "date of birth of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "date of birth;"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.effect, "Social Security number of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "Social Security number;"⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.effect, "telephone number of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "telephone number;"⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.effect, "email address of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "email address;"⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.effect, "physical or mailing address of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "physical or mailing address;"⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.effect, "location data of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "location data;"⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.effect, "online account access information of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "online account access information;"⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [⟨.effect, "electronic device location data of known minor", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "data associated with the location"⟩], true⟩,
    ⟨⟨x42, "a/10", some 10⟩, [⟨.effect, "identifying data on minor participants in DNR events, programs, or classes", "classified as private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "other data that would identify participants"⟩], true⟩,
    ⟨⟨x42, "b", some 11⟩, [⟨.procedure, "access to paragraph (a) data", "governed by Minnesota Rules, part 1205.0500", [], [], "", "", "", [⟨x42, "a", some 0⟩], "Access to data described in paragraph (a)"⟩,
        ⟨.effect, "classified data about minors", "remains private data on individuals after individual reaches adulthood", [], [], "", "", "", [⟨x42, "", none⟩], "maintain their classification as private data"⟩], true⟩,
    ⟨⟨x42, "c", some 12⟩, [⟨.effect, "data about minors in electronic licensing system", "governed and disclosable pursuant to section 84.0874", ["data created, collected, stored, or maintained under section 84.0874"], [], "", "", "", [⟨x43, "", none⟩], "governed by section 84.0874 and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_0874 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "electronic licensing system data", "are private data on individuals", [], [], "", "", "", [], "are private data on individuals"⟩,
        ⟨.permission, "department", "may disclose data for law enforcement purposes", [], [], "", "", "", [], "may be disclosed for law enforcement"⟩,
        ⟨.permission, "department", "may disclose data to government entity for natural resources management", [], ["data is driver's license number"], "", "", "", [], "may be disclosed to a government"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "commissioner", "must not disclose data under paragraph (b)", ["requester likely to use data improperly"], [], "", "", "", [⟨x43, "b", some 1⟩], "commissioner must not disclose data under"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.permission, "commissioner", "may disclose data for use by government agency", [], [], "", "", "", [⟨x43, "a", some 0⟩], "for use by any government agency"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.permission, "commissioner", "may disclose data for vehicle safety, emissions, alterations, recalls, or monitoring", [], [], "", "", "", [⟨x43, "a", some 0⟩], "for use in connection with matters"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.permission, "commissioner", "may disclose data to legitimate business to verify personal information", [], [], "", "", "", [⟨x43, "a", some 0⟩], "for use in the normal course"⟩,
        ⟨.duty, "requester acting as agent of lienholder", "submit proof of a contract with lienholder", [], [], "", "", "", [⟨x43, "a", some 0⟩], "requester must submit proof of a"⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.permission, "commissioner", "may disclose data for legal proceedings or court orders", ["requester provides copy of court order"], [], "", "", "", [⟨x43, "a", some 0⟩], "for use in connection with any"⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.permission, "commissioner", "may disclose data to insurer for claims or antifraud activities", [], [], "", "", "", [⟨x43, "a", some 0⟩], "for use by any insurer or insurance"⟩,
        ⟨.duty, "requester acting as insurance agent", "provide insurance company's name", [], [], "", "", "", [⟨x43, "a", some 0⟩], "requester must provide the insurance company's"⟩], true⟩,
    ⟨⟨x43, "b/6", some 7⟩, [⟨.permission, "commissioner", "may disclose data to notice owners of towed vehicles or watercraft", [], [], "", "", "", [⟨x43, "a", some 0⟩], "for use in providing notice to"⟩,
        ⟨.duty, "requester", "provide name, address, and phone number of towing entity", [], [], "", "", "", [⟨x43, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x43, "b/7", some 8⟩, [⟨.permission, "commissioner", "may disclose data to licensed private investigative agency or security service", ["person provides copy of valid license"], [], "", "", "", [⟨x43, "a", some 0⟩], "for use by any licensed private"⟩], true⟩,
    ⟨⟨x43, "b/8", some 9⟩, [⟨.permission, "commissioner", "may disclose data related to physical safety of operators, vehicles, or property", [], [], "", "", "", [⟨x43, "a", some 0⟩], "where the use is related to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_0875 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "commissioner", "acquire, better, or grant to acquire and better environmental learning centers", [], [], "", "", "", [], "commissioner may acquire and better, or"⟩,
        ⟨.duty, "state or political subdivision", "own residential environmental learning center facility and access", [], [], "", "", "", [], "facility and reasonable access to it"⟩,
        ⟨.permission, "state or political subdivision", "lease or grant management of facility to nonprofit organization", [], [], "", "", "", [], "may be leased to or managed"⟩,
        ⟨.duty, "parties to lease or management agreement", "comply with section 16A.695 and require liability insurance", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "lease or management agreement must comply"⟩,
        ⟨.effect, "nonprofit operating environmental learning center", "is municipality for liability limitations", [], [], "", "", "while acting within scope of activities", [⟨States.MN.Code.T466.«s466.04», "", none⟩], "is a municipality for purposes of"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "space requirement rules and standards", "governed by section 144.74", [], [], "center used for college or university programs", "", "", [⟨States.MN.Code.T144.«s144.74», "", none⟩], "space requirements are governed by section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_089 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "recruit, train, and accept uncompensated volunteers", [], [], "", "", "", [], "may recruit, train, and accept"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "commissioner", "provide for incidental expenses of volunteer", [], [], "", "", "", [], "commissioner may provide for the incidental"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "volunteer", "is not a state employee", [], ["as otherwise provided in this section"], "", "", "", [], "volunteer is not a state employee"⟩,
        ⟨.effect, "volunteer", "is state employee under workers' compensation provisions", [], [], "", "", "", [], "volunteer accepted under this section is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_0894 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "enforcement officer", "enforce specified aquatic plant and endangered species violations", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x49, "", none⟩, ⟨x51, "", none⟩, ⟨x56, "", none⟩, ⟨States.MN.Code.T103G.«s103G.615», "", none⟩], "enforcement officer shall enforce a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_0895 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "person", "not take, import, transport, release, or sell endangered species parts", [], ["as provided in subdivisions 2 and 7"], "", "", "", [⟨x47, "2", some 1⟩, ⟨x47, "7", some 20⟩], "a person may not take"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/a/1", some 3⟩, [⟨.exemption, "person", "subdivision 1 does not apply to specified plants", [], ["ground not previously disturbed by construction"], "", "", "", [⟨x47, "1", some 0⟩, ⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T84.«s84.92», "6a", some 11⟩], "plants on land classified for property"⟩], true⟩,
    ⟨⟨x47, "2/a/2", some 4⟩, [⟨.exemption, "person", "subdivision 1 does not apply to designated noxious weeds", [], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨States.MN.Code.T18.«s18.76», "", none⟩, ⟨States.MN.Code.T18.«s18.88», "", none⟩], "noxious weeds designated pursuant to"⟩], true⟩,
    ⟨⟨x47, "2/b", some 5⟩, [⟨.effect, "noxious weeds control", "noxious weed control takes priority over endangered plant protection", ["reasonable effort preserves endangered species first"], [], "", "", "", [], "control of noxious weeds is necessary"⟩], true⟩,
    ⟨⟨x47, "2/c", some 6⟩, [⟨.exemption, "person", "pesticide taking of endangered plant on adjacent land is not violation", ["reasonable care avoids impact on adjacent lands"], [], "", "", "", [⟨x47, "1", some 0⟩], "not a violation of subdivision 1"⟩], true⟩,
    ⟨⟨x47, "2/d", some 7⟩, [⟨.exemption, "person", "accidental taking of unknown endangered plant is not a violation", [], [], "", "", "", [⟨x47, "1", some 0⟩], "accidental taking of an endangered plant"⟩], true⟩,
    ⟨⟨x47, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x47, "3/a/1", some 10⟩, [⟨.duty, "commissioner", "adopt rules designating species as endangered", ["species threatened with extinction throughout range"], [], "", "", "", [], "designate species of wild animal or"⟩], true⟩,
    ⟨⟨x47, "3/a/2", some 11⟩, [⟨.duty, "commissioner", "adopt rules designating species as threatened", ["species likely to become endangered"], [], "", "", "", [], "likely to become endangered within the"⟩], true⟩,
    ⟨⟨x47, "3/a/3", some 12⟩, [⟨.duty, "commissioner", "adopt rules designating species of special concern", ["extremely uncommon or unique habitat requirements"], [], "", "", "", [], "species of special concern, if although"⟩], true⟩,
    ⟨⟨x47, "3/b", some 13⟩, [⟨.effect, "species range", "species range is a factor in status determination", [], [], "", "", "", [], "range of the species in this"⟩], true⟩,
    ⟨⟨x47, "3/c", some 14⟩, [⟨.duty, "commissioner", "reevaluate designated species list every three years and make changes", [], [], "every three years after first adopted", "", "", [], "reevaluate the designated species list every"⟩], true⟩,
    ⟨⟨x47, "4", some 15⟩, [⟨.permission, "commissioner", "conduct investigations to determine status and requirements for survival", [], [], "", "", "", [], "commissioner may conduct investigations to determine"⟩], true⟩,
    ⟨⟨x47, "5/a", some 17⟩, [⟨.power, "commissioner", "undertake management programs, issue orders, and adopt rules", [], [], "", "", "", [], "undertake management programs, issue orders"⟩], true⟩,
    ⟨⟨x47, "5/b", some 18⟩, [⟨.definition, "management programs", "includes research, census, propagation, transplantation, and regulated taking", [], [], "", "", "", [⟨x47, "6", some 19⟩], "management programs for endangered or threatened"⟩], true⟩,
    ⟨⟨x47, "6", some 19⟩, [⟨.power, "peace officer or conservation officer", "execute warrant to search for and seize prohibited items", [], [], "", "", "", [], "may execute a warrant to search"⟩], true⟩,
    ⟨⟨x47, "7/a", some 21⟩, [], true⟩,
    ⟨⟨x47, "7/a/1", some 22⟩, [⟨.permission, "commissioner", "issue permits and prescribe conditions for prohibited acts", ["act is for zoological, educational, or scientific study"], [], "", "", "", [⟨x47, "1", some 0⟩], "issue permits and prescribe conditions for"⟩], true⟩,
    ⟨⟨x47, "7/a/2", some 23⟩, [⟨.permission, "commissioner", "issue permits and prescribe conditions for prohibited acts", ["act enhances propagation or survival"], [], "", "", "", [⟨x47, "1", some 0⟩], "enhances the propagation or survival of"⟩], true⟩,
    ⟨⟨x47, "7/a/3", some 24⟩, [⟨.permission, "commissioner", "issue permits and prescribe conditions for prohibited acts", ["act prevents injury to persons or property"], [], "", "", "", [⟨x47, "1", some 0⟩], "act prevents injury to persons or"⟩], true⟩,
    ⟨⟨x47, "7/a/4", some 25⟩, [⟨.permission, "commissioner", "issue permits and prescribe conditions for prohibited acts", ["social and economic benefits outweigh harm"], [], "", "", "", [⟨x47, "1", some 0⟩], "social and economic benefits of the"⟩], true⟩,
    ⟨⟨x47, "7/b", some 26⟩, [⟨.permission, "commissioner", "issue general permit to governmental subdivision or general public", [], [], "", "", "", [⟨x47, "7/a", some 21⟩], "issue a general permit to a"⟩], true⟩,
    ⟨⟨x47, "7/c", some 27⟩, [⟨.prohibition, "person", "not destroy endangered species under clause (a)(3) or (a)(4)", [], ["all alternatives evaluated and rejected"], "", "", "", [⟨x47, "7/a/3", some 24⟩, ⟨x47, "7/a/4", some 25⟩], "may not be destroyed under paragraph"⟩], true⟩,
    ⟨⟨x47, "7/d", some 28⟩, [⟨.permission, "person", "capture or destroy endangered species without permit", ["to avoid immediate threat to life or property"], [], "", "", "", [], "capture or destroy a member of"⟩], true⟩,
    ⟨⟨x47, "7/e", some 29⟩, [⟨.duty, "commissioner", "give approval under subdivision for forest management", [], [], "", "", "", [], "commissioner must give approval under this"⟩], true⟩,
    ⟨⟨x47, "8", some 30⟩, [⟨.effect, "section", "does not apply retroactively", [], [], "", "", "", [], "section does not apply retroactively"⟩], true⟩,
    ⟨⟨x47, "9", some 31⟩, [⟨.penalty, "violator", "violation of this section is a misdemeanor", [], [], "", "", "", [], "violation of this section is a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s84_0896 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "Antique", "item with limited animal part and documented age", [], [], "", "", "", [⟨x48, "1/b/1", some 3⟩, ⟨x48, "1/b/2", some 4⟩], "\"Antique\" means an item that"⟩], true⟩,
    ⟨⟨x48, "1/b/1", some 3⟩, [⟨.definition, "Antique", "contains at most 200g prohibited animal part as fixed component", [], [], "", "200g", "", [], "contains no more than 200 grams"⟩], true⟩,
    ⟨⟨x48, "1/b/2", some 4⟩, [⟨.definition, "Antique", "item documented to be at least 100 years old", [], [], "", "100 years", "", [], "documented to be at least 100"⟩], true⟩,
    ⟨⟨x48, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/c/1", some 6⟩, [⟨.definition, "Prohibited animal part", "tooth or tusk of elephant, hippo, mammoth, mastodon, walrus, whale, narwhal", [], [], "", "", "", [], "\"Prohibited animal part\" means any"⟩], true⟩,
    ⟨⟨x48, "1/c/2", some 7⟩, [⟨.definition, "Prohibited animal part", "product containing tooth or tusk of enumerated species", [], [], "", "", "", [⟨x48, "1/c/1", some 6⟩], "product containing any of the materials"⟩], true⟩,
    ⟨⟨x48, "1/c/3", some 8⟩, [⟨.definition, "Prohibited animal part", "horn, piece, or derivative of any species of rhinoceros", [], [], "", "", "", [], "horn; piece of horn; or derivative"⟩], true⟩,
    ⟨⟨x48, "1/c/4", some 9⟩, [⟨.definition, "Prohibited animal part", "product containing rhinoceros horn or derivative", [], [], "", "", "", [⟨x48, "1/c/3", some 8⟩], "product containing any of the materials"⟩], true⟩,
    ⟨⟨x48, "1/d", some 10⟩, [⟨.definition, "Sell or sale", "exchange for consideration including barter and possessing with intent", [], ["gift, donation, or bequest"], "", "", "", [], "\"Sell\" or \"sale\" means an exchange"⟩], true⟩,
    ⟨⟨x48, "2", some 11⟩, [⟨.prohibition, "person", "purchase or sell known prohibited animal part", [], [], "", "", "", [⟨x48, "1/c", some 5⟩], "shall not purchase or sell any"⟩], true⟩,
    ⟨⟨x48, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x48, "3/a/1", some 14⟩, [⟨.exemption, "person", "purchase or sell prohibited animal part", ["part of law enforcement activities"], [], "", "", "", [⟨x48, "2", some 11⟩], "undertaken as part of law enforcement"⟩], true⟩,
    ⟨⟨x48, "3/a/2", some 15⟩, [⟨.exemption, "person", "purchase or sell prohibited animal part", ["expressly authorized by federal law"], [], "", "", "", [⟨x48, "2", some 11⟩], "expressly authorized by federal law"⟩], true⟩,
    ⟨⟨x48, "3/a/3", some 16⟩, [⟨.exemption, "person", "purchase or sell antique", [], [], "", "", "", [⟨x48, "1/b", some 2⟩, ⟨x48, "2", some 11⟩], "of an antique"⟩], true⟩,
    ⟨⟨x48, "3/a/4", some 17⟩, [⟨.exemption, "person", "purchase or sell qualifying musical instrument", ["contains at most 200g lawfully acquired component"], [], "", "200g", "", [⟨x48, "2", some 11⟩], "of a musical instrument containing"⟩], true⟩,
    ⟨⟨x48, "3/a/5", some 18⟩, [⟨.exemption, "bona fide educational or scientific institution", "purchase or sell prohibited animal part", ["nonprofit under 501(c)(3)"], [], "", "", "", [⟨x48, "2", some 11⟩], "of a prohibited animal part by"⟩], true⟩,
    ⟨⟨x48, "3/b", some 19⟩, [⟨.exemption, "person", "possess cultural artifact containing prohibited animal part", [], [], "", "", "", [⟨x48, "2", some 11⟩], "does not prohibit possession of a"⟩], true⟩,
    ⟨⟨x48, "4", some 20⟩, [⟨.effect, "seized prohibited animal part", "forfeited to state and destroyed or given to 501(c)(3) nonprofit", [], [], "upon conviction", "", "", [], "must, upon a conviction, be forfeited"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s84_091 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "state", "is owner of wild rice and aquatic vegetation in public waters", [], [], "", "", "", [], "state is the owner of wild"⟩,
        ⟨.prohibition, "person", "acquire property interest in or destroy wild rice or aquatic vegetation", [], ["authorized under chapter or section 103G.615"], "", "", "", [⟨States.MN.Code.T103G.«s103G.615», "", none⟩], "may not acquire a property interest"⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.prohibition, "person", "harvest, buy, sell, transport, or possess aquatic plants", [], ["licensed under this chapter"], "", "", "", [], "may not harvest, buy, sell, transport"⟩,
        ⟨.procedure, "state", "issue aquatic plant license under game and fish laws", [], [], "", "", "", [], "license shall be issued in the"⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.exemption, "resident under 18", "harvest wild rice without a license", ["accompanied by person with wild rice license"], [], "", "", "", [⟨x49, "2/a", some 2⟩], "harvest wild rice without a license"⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.effect, "Tribal Band member with valid ID", "deemed to have license to harvest wild rice", [], [], "", "", "", [⟨x49, "2/a", some 2⟩], "deemed to have a license to"⟩], true⟩,
    ⟨⟨x49, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x49, "3/a/1", some 7⟩, [], true⟩,
    ⟨⟨x49, "3/a/1/i", some 8⟩, [⟨.effect, "resident", "fee for season wild rice harvesting license is $25", [], [], "", "$25", "", [], "for a season, $25"⟩], true⟩,
    ⟨⟨x49, "3/a/1/ii", some 9⟩, [⟨.effect, "resident", "fee for one day wild rice harvesting license is $15", [], [], "", "$15", "", [], "for one day, $15"⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 10⟩, [⟨.effect, "resident", "fee for buying and selling wild ginseng license is $5", [], [], "", "$5", "", [], "for buying and selling wild ginseng,"⟩], true⟩,
    ⟨⟨x49, "3/a/3", some 11⟩, [⟨.effect, "resident", "fee for wild rice dealer 50,000 pounds or less is $70", [], [], "", "$70", "", [], "wild rice dealer's license to buy and sell 50,000 pounds or less"⟩], true⟩,
    ⟨⟨x49, "3/a/4", some 12⟩, [⟨.effect, "resident", "fee for wild rice dealer over 50,000 pounds is $250", [], [], "", "$250", "", [], "wild rice dealer's license to buy and sell more than 50,000"⟩], true⟩,
    ⟨⟨x49, "3/b", some 13⟩, [⟨.effect, "nonresident", "fee for one-day wild rice harvesting license is $30", [], [], "", "$30", "", [], "fee for a nonresident one-day license"⟩], true⟩,
    ⟨⟨x49, "3/c", some 14⟩, [⟨.procedure, "state", "determine wild rice weight in raw state", [], [], "", "", "", [], "weight of the wild rice shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s84_0911 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.establishment, "wild rice management account", "established as account in game and fish fund", [], [], "", "", "", [], "wild rice management account is established"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "wild rice management account", "credited with money received from specified wild rice license sales", [], [], "", "", "", [⟨x49, "3/a/1", some 7⟩, ⟨x49, "3/a/3", some 11⟩, ⟨x49, "3/a/4", some 12⟩, ⟨x49, "3/b", some 13⟩], "credited to the wild rice management"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.appropriation, "commissioner", "wild rice management account money annually appropriated for public waters management", [], ["electronic licensing system commission under 84.027(15)"], "", "", "", [⟨x10, "15", some 63⟩], "annually appropriated to the commissioner and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_093 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commissioner", "establish wild ginseng conservation rules including harvest seasons", [], [], "", "", "", [], "commissioner may establish rules including seasons"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person", "take wild rice grain from waters of specified reservations", [], ["of Indian blood or reservation resident"], "", "", "", [], "unlawful for any person to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "person", "harvest ripe wild rice from August 15 to September 30", [], [], "August 15 to September 30", "", "", [], "Ripe wild rice may be harvested"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_111 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "person", "use unauthorized watercraft or harvesting machines", [], [], "", "", "public waters in this state", [], "unlawful to use, in harvesting wild"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "person", "use unapproved propelling pole", [], [], "", "", "public waters in this state", [], "unlawful to use any pole for propelling"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.prohibition, "person", "use unauthorized machine or device to harvest", [], [], "", "", "public waters in this state", [], "unlawful to use in such harvesting any"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.prohibition, "person", "harvest wild rice", [], ["expressly permitted in writing"], "between 3:00 p.m. and 9:00 a.m.", "", "public waters in this state", [], "unlawful to harvest any wild rice in"⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.permission, "person holding fee title to surrounding property", "use mechanical devices to harvest wild rice", [], ["5/1", "5/2", "5/3", "5/4"], "", "", "", [⟨x54, "1", some 0⟩, ⟨x54, "2", some 1⟩, ⟨x54, "3", some 2⟩, ⟨x54, "5/1", some 5⟩, ⟨x54, "5/2", some 6⟩, ⟨x54, "5/3", some 7⟩, ⟨x54, "5/4", some 8⟩], "may use mechanical harvesting devices to harvest"⟩], true⟩,
    ⟨⟨x54, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x54, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x54, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x54, "5/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "commissioner", "restrict or prohibit wild rice harvesting", ["necessary to protect against undue depletion"], [], "", "", "public waters of any designated area", [], "may restrict or prohibit the harvesting of"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "commissioner", "harvest wild rice for seed and replanting", [], [], "", "<= 10000 pounds per calendar year", "public waters of the state", [], "may harvest not to exceed 10,000"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_152 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "commissioner", "prescribe rules for harvesting and possessing wild rice", [], [], "", "", "", [], "shall prescribe rules for harvesting and"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "person buying or selling wholesale wild rice", "obtain wild rice dealer license", [], [], "", "", "", [], "must have a wild rice dealer's license"⟩], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x56, "3/a/1", some 4⟩, [⟨.duty, "applicant", "include amount bought or sold in preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a/2", some 5⟩, [⟨.duty, "applicant", "include estimated amount to buy or sell", [], [], "", "", "", [], "the amount of wild rice the applicant"⟩], true⟩,
    ⟨⟨x56, "3/a/3", some 6⟩, [⟨.duty, "applicant", "include other information commissioner requires", [], [], "", "", "", [], "other pertinent information required by the commissioner"⟩], true⟩,
    ⟨⟨x56, "3/b", some 7⟩, [⟨.procedure, "applicant", "pay license fee in advance based on estimate", [], [], "", "", "", [], "license fee must be paid in advance"⟩], true⟩,
    ⟨⟨x56, "4", some 8⟩, [⟨.prohibition, "wild rice dealer", "buy or sell rice exceeding licensed amount", [], ["issued supplemental license"], "", "", "", [], "may not buy or sell wild rice"⟩], true⟩,
    ⟨⟨x56, "5", some 9⟩, [⟨.other, "MS 1988", "repeal of subdivision", [], [], "", "", "", [], "MS 1988 [Repealed, 1989 c 350"⟩], true⟩,
    ⟨⟨x56, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x56, "6/a/1", some 12⟩, [⟨.penalty, "person willfully making false statement", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/a/2", some 13⟩, [⟨.penalty, "person violating wild rice dealer provisions", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 14⟩, [⟨.effect, "violation", "constitute separate offense", [], [], "", "", "", [], "Each violation is a separate offense"⟩], true⟩,
    ⟨⟨x56, "6/c", some 15⟩, [⟨.effect, "dealer convicted of two offenses within three years", "void license and one-year disqualification", [], [], "", "", "", [], "dealer's license is null and void"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s84_1525 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "person", "possess, move, or disturb a stromatolite", [], ["under permit issued by commissioner"], "", "", "waters of the state", [], "may not possess, move, or disturb"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [⟨.power, "commissioner", "adopt rules for issuing stromatolite permits", [], [], "", "", "", [], "may adopt rules establishing criteria and procedures"⟩], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [⟨.power, "commissioner", "adopt rules for permit denial, modification, revocation", [], [], "", "", "", [], "denial, modification, suspension, or revocation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_153 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "commissioner", "lease certain departmental buildings or lands", [], [], "", "", "", [], "commissioner is hereby authorized at public"⟩,
        ⟨.duty, "commissioner", "limit lease terms, provide three months cancellation, protect land", [], [], "", "", "", [], "No such lease shall be made"⟩,
        ⟨.effect, "money received", "credited to acquisition fund or maintenance fund", [], [], "", "", "", [], "All money received from these leases"⟩,
        ⟨.appropriation, "commissioner", "money credited for leased property maintenance", [], [], "", "", "", [], "is appropriated to the commissioner for"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "commissioner", "rent cabins, buildings, or living quarters to employees", ["occupancy found necessary or beneficial"], [], "", "", "", [], "authorized to rent or lease to"⟩,
        ⟨.duty, "commissioner", "make employee leases month to month with surrender provision", [], [], "", "", "", [], "These leases or rental agreements shall"⟩,
        ⟨.duty, "commissioner", "pay receipts to commissioner of management and budget", [], [], "", "", "", [], "receipts from rents shall be paid"⟩,
        ⟨.appropriation, "commissioner", "rent receipts credited to maintenance fund", [], [], "", "", "", [], "are hereby appropriated for such use"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "attorney general", "approve negotiated instruments and transactions", [], [], "", "", "", [], "All instruments and transactions so negotiated"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.prohibition, "any person", "hunt wild game on land posted by lessee", [], [], "", "", "", [], "Hunting of wild game is prohibited"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_154 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "commissioner", "sell, convey, or lease specified project lands or grant flowage rights", ["Executive Council approves"], [], "", "", "", [], "commissioner is hereby authorized, with the"⟩,
        ⟨.prohibition, "commissioner", "waive any claim of the state for reimbursement from United States", [], [], "", "", "", [], "no such conveyance or agreement shall"⟩,
        ⟨.duty, "commissioner", "reserve to the public at least 40 percent as public shooting grounds", [], [], "during all open seasons for hunting", ">= 40 %", "", [], "shall contain specific conditions reserving to"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "construct, maintain, and operate works and improvements pertaining to project", [], ["transferred to the United States"], "", "", "", [], "authorized to construct all works and"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "commissioner of natural resources", "use state land, acquire lands, accept gifts, sponsor projects, and cooperate", [], [], "", "", "", [], "may use for any project herein"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "commissioner of natural resources", "sell or lease project lands to the United States", ["governor approves"], [], "", "", "", [], "may, in behalf of the state"⟩,
        ⟨.prohibition, "governor", "approve sale or lease without consulting Legislative Advisory Commission", [], [], "", "", "", [], "shall not approve any such sale"⟩,
        ⟨.effect, "Legislative Advisory Commission", "failure or refusal to recommend promptly is deemed a negative recommendation", [], [], "", "", "", [], "shall be deemed a negative recommendation"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "6/1", some 6⟩, [⟨.effect, "commissioner of natural resources", "transfer of supervision and control of project lands to commissioner", [], [], "", "", "", [], "are hereby transferred to the commissioner"⟩], true⟩,
    ⟨⟨x59, "6/2", some 7⟩, [⟨.purpose, "commissioner of natural resources", "lands shall be used and developed as game refuge and hunting grounds", [], [], "", "", "", [], "shall be used and developed as"⟩], true⟩,
    ⟨⟨x59, "6/3", some 8⟩, [⟨.prohibition, "commissioner of natural resources", "exercise power of eminent domain to acquire additional lands for refuge", [], [], "", "", "", [], "eminent domain will not be exercised"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s84_155 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "Beltrami and Pine Island leases", "are ratified and approved", [], [], "", "", "", [], "are hereby in all things ratified"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.establishment, "Beltrami Island conservation project", "is established", [], [], "", "", "Beltrami, Lake of the Woods, Roseau", [], "established the Beltrami Island conservation project"⟩,
        ⟨.effect, "public lands in project area", "are set aside and reserved from sale", [], ["tax-forfeited lands"], "", "", "Beltrami Island project", [], "are hereby set aside and reserved"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.establishment, "Pine Island conservation project", "is established", [], [], "", "", "Koochiching County", [], "established the Pine Island conservation project"⟩,
        ⟨.effect, "public lands in project area", "are set aside and reserved from sale", [], ["tax-forfeited lands"], "", "", "Pine Island project", [], "are hereby set aside and reserved"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "public and leased lands in projects", "are under management and control of commissioner", [], ["tax-forfeited lands"], "", "", "Beltrami and Pine Island projects", [], "shall be under the management and"⟩,
        ⟨.power, "commissioner", "may enter into leases for hay and timber stumpage", [], [], "", "", "Beltrami and Pine Island projects", [], "have authority to negotiate for and"⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "commissioner", "may promulgate and enforce rules for wildlife and special permits", [], [], "", "", "Beltrami and Pine Island areas", [], "power and authority to make, establish"⟩,
        ⟨.power, "commissioner", "may declare terms, conditions, and charges for licenses and permits", [], [], "", "", "Beltrami and Pine Island areas", [], "declare the terms and conditions of"⟩,
        ⟨.power, "commissioner", "may issue rules controlling taking, capture, or killing of wild animals", [], [], "", "", "Beltrami and Pine Island areas", [], "issue rules specifying and controlling the"⟩,
        ⟨.power, "commissioner", "may regulate and effect sale of merchantable timber", [], [], "", "", "Beltrami and Pine Island areas", [], "regulate and effect the sale of"⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.establishment, "state treasury", "create Beltrami Island and Pine Island conservation accounts", [], [], "", "", "", [], "There shall be created two accounts"⟩,
        ⟨.procedure, "state treasury", "deposit and credit project revenues to corresponding conservation account", [], [], "", "", "", [], "paid in to the state treasury"⟩,
        ⟨.appropriation, "state treasury", "sums appropriated to administer areas and make repairs or replacements", [], [], "", "", "", [], "These sums are hereby appropriated"⟩,
        ⟨.permission, "state of Minnesota", "use surplus funds to acquire additional lands by mutual agreement", [], [], "", "", "", [], "may be used, subject to"⟩,
        ⟨.effect, "revenue handling", "handling of revenue under Laws 1929, chapter 258 unchanged", [], [], "", "", "", [], "Nothing herein contained shall alter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_156 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "United States", "granted flowage easement over road rights-of-way within project", [], [], "", "", "Lac qui Parle water control project", [], "There is hereby granted to"⟩,
        ⟨.prohibition, "state or subdivisions", "bring damage claims against United States regarding specified roadway flooding", [], [], "", "", "Lac qui Parle water control project", [], "no claims for damage shall be"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "acquire underlying fee title or flowage rights for road rights-of-way", [], [], "", "", "Lac qui Parle water control project", [], "authorized to acquire by gift, purchase"⟩,
        ⟨.power, "commissioner of natural resources", "convey fee title or flowage easements to United States", [], [], "required to carry out specified acts", "", "Lac qui Parle water control project", [], "further authorized to convey such fee"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "subdivision 1 grant", "becomes effective upon US acceptance of title or easements to adjacent lands", [], [], "", "", "", [⟨x61, "1", some 0⟩], "shall become effective upon the acceptance"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "Laws 1943, c. 476 and Laws 1941, c. 518", "not repealed or superseded and continued in effect", [], [], "", "", "", [], "Nothing herein shall be deemed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_161 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commissioner of natural resources", "acquire land interests and construct control works for Goose and Mud Lakes", [], [], "", "", "Goose and Mud Lakes, Cass County", [], "authorized to acquire on behalf of"⟩,
        ⟨.permission, "commissioner of natural resources", "use jurisdictional state land for project", [], [], "", "", "Goose and Mud Lakes, Cass County", [], "may further use any land"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_162 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "commissioner of natural resources", "contract with United States for flowage rights and water level operations", [], [], "", "", "", [], "authorized to enter into contracts and"⟩,
        ⟨.power, "commissioner of natural resources", "acquire property in fee from United States", [], [], "", "", "", [], "may acquire such property in fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_362 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "county auditor", "provide for sale or demolition of hazardous structures on tax-forfeited land", [], ["after sale of parcel"], "", "", "", [], "for the sale or demolition of"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "county auditor", "provide for sale of salvage material from demolished structures", [], ["after sale of parcel"], "", "", "", [], "for the sale of salvage material"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84_363 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "county auditor", "sell dead, down, and mature timber", ["approved by county board", "tract designated by commissioner"], [], "", "", "", [], "county auditor may with the approval"⟩,
        ⟨.procedure, "county auditor", "sell timber products for cash to highest bidder", [], [], "after at least one week's notice", "not less than appraised value", "", [], "sale of timber products shall be"⟩,
        ⟨.permission, "county auditor", "sell unsold timber at private sale", ["offered at public sale and unsold"], [], "", "not less than appraised value", "", [], "may thereafter be sold at private"⟩,
        ⟨.duty, "timber cutter", "follow forestry practices approved by commissioner", [], [], "", "", "", [], "forestry practices to be followed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_415 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "grant licenses permitting passage over, under, or across public land or water", [], [], "", "", "", [], "commissioner of natural resources may, at public"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.procedure, "applicant", "include legal description, metes and bounds, map, and detailed design", [], [], "", "", "", [], "application for license or permit must include"⟩], true⟩,
    ⟨⟨x66, "3a", some 3⟩, [⟨.procedure, "commissioner", "join and process separate applications as one application", ["submitted within one year", "lines are for residential use only"], [], "", "", "", [], "joined together and processed as one"⟩], true⟩,
    ⟨⟨x66, "4", some 4⟩, [⟨.procedure, "attorney general", "prescribe form of license or permit", [], [], "", "", "", [], "form to be prescribed by the"⟩], true⟩,
    ⟨⟨x66, "5/a", some 6⟩, [⟨.duty, "licensee", "pay damages to commissioner of management and budget", ["construction of lines causes damage to property"], [], "", "", "", [], "provide for payment to the commissioner"⟩], true⟩,
    ⟨⟨x66, "5/b", some 7⟩, [⟨.effect, "application fee", "credited to the general fund", [], [], "", "", "", [], "application fee specified in Minnesota Rules"⟩], true⟩,
    ⟨⟨x66, "5/c", some 8⟩, [⟨.effect, "utility crossing fees", "credited to fund for land proceeds or general fund", [], [], "", "", "", [], "utility crossing fees specified in Minnesota"⟩], true⟩,
    ⟨⟨x66, "5/d", some 9⟩, [⟨.effect, "money received", "credited to permanent school fund", ["issued for use of beds of navigable waters"], [], "", "", "", [], "shall be credited to the permanent"⟩], true⟩,
    ⟨⟨x66, "5/e", some 10⟩, [⟨.appropriation, "money received", "credited to land management account and appropriated to commissioner", [], [], "", "", "", [⟨x66, "6", some 11⟩], "credited to the land management account"⟩], true⟩,
    ⟨⟨x66, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x66, "6/a/1", some 13⟩, [], true⟩,
    ⟨⟨x66, "6/a/1/i", some 14⟩, [⟨.effect, "applicant", "assessed $1,750 for water crossing and $3,000 for land crossing", ["lines of 100 kilovolts or more", "main pipelines"], [], "", "$1,750, $3,000", "", [], "$1,750 for a public water crossing"⟩], true⟩,
    ⟨⟨x66, "6/a/1/ii", some 15⟩, [⟨.effect, "applicant", "assessed $1,000 for water crossing and $1,000 for land crossing", [], ["6/a/1/i applies"], "", "$1,000", "", [⟨x66, "6/a/1/i", some 14⟩], "$1,000 for a public water"⟩], true⟩,
    ⟨⟨x66, "6/a/1/iii", some 16⟩, [⟨.effect, "applicant", "assessed additional $500 for each crossing in excess of two", [], [], "", "$500", "", [], "additional $500 for each water crossing"⟩], true⟩,
    ⟨⟨x66, "6/a/2", some 17⟩, [⟨.duty, "commissioner of natural resources", "assess monitoring fee and provide estimate before fee submitted", [], [], "", "", "", [], "commissioner must give the applicant an"⟩], true⟩,
    ⟨⟨x66, "6/b", some 18⟩, [⟨.duty, "applicant", "pay fees under subdivision to commissioner", [], [], "", "", "", [], "applicant shall pay fees under this"⟩], true⟩,
    ⟨⟨x66, "6/c", some 19⟩, [⟨.duty, "commissioner of natural resources", "refund unobligated balance from monitoring fee revenue", [], [], "upon completion of construction", "", "", [], "commissioner shall refund the unobligated balance"⟩], true⟩,
    ⟨⟨x66, "6/d", some 20⟩, [], true⟩,
    ⟨⟨x66, "6/d/1", some 21⟩, [⟨.definition, "water crossing", "each location where proposed utility will cross public water", [], [], "", "", "", [], "\"water crossing\" means each location where"⟩], true⟩,
    ⟨⟨x66, "6/d/2", some 22⟩, [⟨.definition, "land crossing", "each quarter-quarter section or government lot utility crosses", [], [], "", "", "", [], "\"land crossing\" means each quarter-quarter"⟩], true⟩,
    ⟨⟨x66, "7/a", some 24⟩, [⟨.exemption, "utility license", "exempt from application fees specified in rules", [], [], "", "", "", [⟨x66, "7/b", some 25⟩], "exempt from all application fees specified"⟩], true⟩,
    ⟨⟨x66, "7/b", some 25⟩, [⟨.exemption, "electric power lines 100 kilovolts or greater or main pipelines", "excluded from application fee exemption", [], [], "", "", "", [⟨x66, "7/a", some 24⟩], "subdivision does not apply to electric"⟩], true⟩,
    ⟨⟨x66, "8", some 26⟩, [⟨.duty, "applicant", "reimburse state for cultural resources review costs", [], [], "", "", "", [], "the applicant must reimburse the state"⟩], true⟩,
    ⟨⟨x66, "9", some 27⟩, [⟨.duty, "commissioner of natural resources", "assess applicant for all fees as for a new license", ["both parties wish to renew"], [], "at end of license period", "", "", [], "the commissioner must assess the applicant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s84_42 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["violating sections 84.091 to 84.15"], [], "", "", "", [⟨x49, "", none⟩, ⟨x55, "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "violator's license", "void with one-year bar on reissuing same kind", [], [], "upon second conviction within three years", "", "", [⟨x49, "", none⟩, ⟨x55, "", none⟩], "the person's license shall become null"⟩,
        ⟨.power, "attorney general or county attorney", "bring injunction proceedings restraining violations", ["violating or threatening to violate specified provisions"], [], "", "", "", [⟨x49, "", none⟩, ⟨x55, "", none⟩], "may be restrained by injunction proceedings"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_523 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Boundary Waters Canoe Area", "area designated in 36 CFR 293.16 as of January 1, 1975", [], [], "", "", "", [], "the term \"Boundary Waters Canoe Area\""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.purpose, "legislature", "findings on wilderness management policy for BWCA", [], [], "", "", "", [], "The legislature finds that a combination"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "state", "lease land or issue permits for BWCA mineral operations", [], ["national emergency declared by Congress", "legislative approval and determination under subdivision 5"], "", "", "", [⟨x68, "5", some 4⟩], "no state-owned or administered land may"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.prohibition, "state", "lease land or issue permits for BWCA peat harvesting", [], ["national emergency declared by Congress", "legislative approval and determination under subdivision 5"], "", "", "", [⟨x68, "5", some 4⟩], "no state-owned or administered land may"⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "commissioner of natural resources", "investigate alternative methods for providing needed natural resources", [], [], "in national emergency declared by Congress", "", "", [], "commissioner of natural resources shall investigate"⟩,
        ⟨.prohibition, "state", "issue permit for development", ["reasonable alternatives exist to resource exploitation"], [], "", "", "", [], "no permit for development shall be"⟩,
        ⟨.power, "state", "issue permit", ["no reasonable alternative available", "approval by state legislature"], [], "", "", "", [], "a permit may be issued upon"⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.establishment, "acquired state lands in BWCA", "designated as state wilderness areas", [], [], "", "", "", [⟨x68, "1", some 0⟩, ⟨States.MN.Code.T86A.«s86A.05», "6", some 49⟩], "designated as state wilderness areas under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_525 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "state", "credit BWCA reservation fees to special revenue fund account", [], [], "", "", "", [], "must be credited to an account"⟩,
        ⟨.appropriation, "commissioner of natural resources", "BWCA reservation fees for maintaining state-owned campsites", [], [], "", "", "", [], "are appropriated to the commissioner of"⟩,
        ⟨.power, "commissioner of natural resources", "enter into cooperative agreements with federal government for maintenance", [], [], "", "", "", [], "The commissioner may enter into cooperative"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_625 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commissioner of natural resources", "convey conservation easements on state-owned commissioner-administered lands", [], [], "", "", "", [⟨States.MN.Code.T84C.«s84C.01», "", none⟩], "commissioner of natural resources may, on"⟩,
        ⟨.duty, "parties to easement terms", "acknowledge state liability limited to available appropriation", ["terms obligate state for monitoring costs"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.138», "", none⟩], "must acknowledge the state is liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_63 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "commissioner of natural resources", "convey permanent or temporary easements upon state-owned lands", [], [], "", "", "", [], "commissioner of natural resources is hereby authorized"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "commissioner of natural resources", "assess applicant an application fee", [], [], "", "$2,000", "", [⟨x71, "b", some 1⟩], "an application fee of $2,000"⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "commissioner of natural resources", "assess applicant monitoring fee and give prior estimate", [], [], "", "", "", [⟨x71, "b", some 1⟩], "a monitoring fee to cover the projected"⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "applicant", "pay application, monitoring, and market value fees", [], [], "", "", "", [], "applicant shall pay these fees"⟩,
        ⟨.prohibition, "commissioner of natural resources", "issue easement until applicant pays all fees in full", [], [], "", "", "", [], "commissioner shall not issue the easement until"⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.duty, "commissioner of natural resources", "refund unobligated balance of monitoring fee revenue", [], [], "completion of construction of improvement", "", "", [], "commissioner shall refund the unobligated balance"⟩,
        ⟨.prohibition, "commissioner of natural resources", "return application fee", [], [], "", "", "", [], "commissioner shall not return the application fee"⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.duty, "commissioner of natural resources", "deposit paragraph (b) money in land management account", [], [], "", "", "", [⟨x71, "b", some 1⟩], "must be deposited in the land management"⟩,
        ⟨.appropriation, "commissioner of natural resources", "money deposited to cover easement issuing and monitoring costs", [], [], "", "", "", [⟨x71, "b", some 1⟩], "is appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.exemption, "county or joint county regional railroad authority", "all fees specified under this section for trail easements", [], [], "", "", "state-owned land", [], "is exempt from all fees specified"⟩], true⟩,
    ⟨⟨x71, "g", some 8⟩, [⟨.duty, "applicant", "reimburse state for cultural resources review and monitoring costs", [], [], "", "", "", [], "applicant must reimburse the state for costs"⟩], true⟩,
    ⟨⟨x71, "h", some 9⟩, [⟨.power, "commissioner of natural resources", "assume application fee and waive or assume remaining fees", ["issuing easement benefits state land management"], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "b", some 1⟩, ⟨x71, "b/1", some 2⟩, ⟨x71, "c", some 4⟩, ⟨x71, "d", some 5⟩, ⟨x71, "e", some 6⟩, ⟨x71, "f", some 7⟩, ⟨x71, "g", some 8⟩], "may elect to assume the application fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84_631 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "commissioner of natural resources", "convey a road easement across state land", ["no reasonable alternatives to access property", "exercise will not cause significant adverse impacts"], ["provided in section 85.015, subdivision 1b"], "", "", "", [⟨States.MN.Code.T85.«s85.015», "1b", some 6⟩, ⟨x72, "a/1", some 1⟩, ⟨x72, "a/2", some 2⟩], "may convey a road easement across"⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "b", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.duty, "commissioner of natural resources", "require applicant pay market value of easement", [], [], "", "", "", [], "require the applicant to pay the"⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.duty, "commissioner of natural resources", "limit easement term to 50 years", ["road easement across school trust land"], [], "", "", "", [], "limit the easement term to 50"⟩], true⟩,
    ⟨⟨x72, "b/3", some 6⟩, [⟨.duty, "commissioner of natural resources", "provide that easement reverts upon nonuse", [], [], "", "", "", [], "provide that the easement reverts to"⟩], true⟩,
    ⟨⟨x72, "b/4", some 7⟩, [⟨.duty, "commissioner of natural resources", "impose other terms and conditions as necessary", [], [], "", "", "", [], "impose other terms and conditions of"⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.duty, "applicant", "submit a nonrefundable application fee of $2,000", [], [], "", "$2,000", "", [], "submit an application fee of $2,000"⟩], true⟩,
    ⟨⟨x72, "d", some 9⟩, [⟨.duty, "commissioner of natural resources", "assess applicant a monitoring fee", [], [], "", "", "", [], "assess the applicant a monitoring fee"⟩,
        ⟨.duty, "commissioner of natural resources", "give applicant estimate before fee submitted", [], [], "", "", "", [], "give the applicant an estimate of"⟩,
        ⟨.duty, "applicant", "pay application and monitoring fees", [], [], "", "", "", [], "applicant shall pay the application and"⟩,
        ⟨.prohibition, "commissioner of natural resources", "issue easement until all fees and payment paid", [], [], "", "", "", [], "commissioner shall not issue the easement"⟩], true⟩,
    ⟨⟨x72, "e", some 10⟩, [⟨.duty, "commissioner of natural resources", "refund unobligated balance from monitoring fee", [], [], "upon completion of construction of road", "", "", [], "refund the unobligated balance from the"⟩], true⟩,
    ⟨⟨x72, "f", some 11⟩, [⟨.effect, "fees collected under paragraphs (c) and (d)", "credited to land management account", [], [], "", "", "", [⟨x72, "c", some 8⟩, ⟨x72, "d", some 9⟩], "credited to the land management account"⟩,
        ⟨.appropriation, "commissioner of natural resources", "fees collected to cover reasonable costs", [], [], "", "", "", [⟨x72, "c", some 8⟩, ⟨x72, "d", some 9⟩], "are appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x72, "g", some 12⟩, [⟨.duty, "applicant", "reimburse state for cultural resources review costs", [], [], "", "", "", [], "applicant must reimburse the state for"⟩], true⟩,
    ⟨⟨x72, "h", some 13⟩, [⟨.power, "commissioner of natural resources", "assume or waive fees and costs", ["issuing easement benefits state land management"], [], "", "", "", [⟨x72, "a", some 0⟩, ⟨x72, "b", some 3⟩, ⟨x72, "c", some 8⟩, ⟨x72, "d", some 9⟩, ⟨x72, "e", some 10⟩, ⟨x72, "f", some 11⟩, ⟨x72, "g", some 12⟩], "may elect to assume the application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84_632 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "commissioner of natural resources", "release all or part of state easement", ["easement not needed for state purposes"], [], "", "", "", [⟨States.MN.Code.T92.«s92.45», "", none⟩], "may, in the name of the"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "commissioner of natural resources", "release easement by payment of market value", [], [], "", "", "", [], "All or part of an easement"⟩,
        ⟨.duty, "commissioner of natural resources", "ensure release in form approved by attorney general", [], [], "", "", "", [], "must be in a form approved"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "money received under paragraph (b)", "credited to purchasing or land acquisition account", [], [], "", "", "", [⟨x73, "b", some 1⟩, ⟨States.MN.Code.T94.«s94.165», "", none⟩], "credited to the account from which"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "commissioner of natural resources", "assess landowner an application fee of $2,000", [], [], "", "$2,000", "", [⟨x73, "b", some 1⟩], "assess a landowner who applies for"⟩,
        ⟨.duty, "applicant", "pay application fee to commissioner", [], [], "", "", "", [], "applicant shall pay the application fee"⟩,
        ⟨.prohibition, "commissioner of natural resources", "issue release until application fee paid in full", [], [], "", "", "", [], "commissioner shall not issue the release"⟩,
        ⟨.prohibition, "commissioner of natural resources", "return application fee even if withdrawn or denied", [], [], "", "", "", [], "commissioner shall not return the application"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.effect, "money received under paragraph (d)", "credited to land management account", [], [], "", "", "", [⟨x73, "d", some 3⟩], "credited to the land management account"⟩,
        ⟨.appropriation, "commissioner of natural resources", "application fee money to cover reasonable costs", [], [], "", "", "", [⟨x73, "d", some 3⟩], "is appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.power, "commissioner of natural resources", "assume application fee and waive or assume costs", ["release benefits state land management interests"], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "b", some 1⟩, ⟨x73, "c", some 2⟩, ⟨x73, "d", some 3⟩, ⟨x73, "e", some 4⟩], "may elect to assume the application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_633 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "commissioner of natural resources", "convey road easement across state land in exchange for road easement", [], [], "", "", "existing access corridors", [], "may convey a road easement according"⟩,
        ⟨.prohibition, "easement holder", "cause significant adverse environmental or natural resources management impacts", [], [], "", "", "", [], "must not cause significant adverse environmental"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "commissioner", "convey state easement substantially equal in acres to received easement", [], ["other party waives payment for difference"], "", "", "", [], "must be substantially equal to the"⟩,
        ⟨.definition, "\"substantially equal\"", "acres do not differ by more than 20 percent", [], [], "", "", "", [], "\"substantially equal\" means that the acres"⟩,
        ⟨.effect, "commissioner's finding of substantially equal acres", "substitute for appraisal or determination of value of lands", [], [], "", "", "", [], "is in lieu of an appraisal"⟩,
        ⟨.permission, "commissioner", "exchange state easement for easement having more than substantially equal acres", ["other party waives payment for difference"], [], "", "", "", [], "may be exchanged for an easement"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "road easement over school trust land", "term is limited to 50 years", ["conveyed to nongovernmental entity"], [], "", "", "", [], "term of the road easement is limited"⟩,
        ⟨.effect, "easement exchanged with the state", "term may be limited to 50 years or perpetual", ["conveyed over school trust land to nongovernmental entity"], [], "", "", "", [], "may be limited to 50 years"⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "commissioner", "impose terms and conditions of use as necessary and appropriate", [], [], "", "", "", [], "may impose terms and conditions"⟩,
        ⟨.power, "state", "accept easement with similar terms and conditions as state easement", [], [], "", "", "", [], "may accept an easement with similar"⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "governmental unit or private landowner", "pay survey fee of at least half survey cost", ["commissioner determines survey is required"], [], "", ">= 50% survey cost", "", [], "shall pay to the commissioner a"⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.duty, "private landowner or governmental unit", "pay application fee under section 84.63", [], ["the applicant is the state"], "", "", "", [⟨x71, "", none⟩], "shall pay an application fee"⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.duty, "governmental unit or private landowner", "submit abstract of title or other sufficient title information", ["commissioner determines title opinion is necessary"], [], "", "", "", [], "shall submit an abstract of title"⟩], true⟩,
    ⟨⟨x74, "8/a", some 8⟩, [⟨.procedure, "commissioner", "credit fee to account from which expenses are paid", [], [], "", "", "", [⟨x74, "5", some 4⟩], "must be credited to the account"⟩,
        ⟨.appropriation, "commissioner", "fee paid under subdivision 5", [], [], "", "", "", [⟨x74, "5", some 4⟩], "fee is appropriated for the expenditures"⟩], true⟩,
    ⟨⟨x74, "8/b", some 9⟩, [⟨.procedure, "commissioner", "deposit application fee in land management account in natural resources fund", [], [], "", "", "", [⟨x74, "6", some 5⟩], "must be deposited in the land"⟩,
        ⟨.appropriation, "commissioner", "fee paid under subdivision 6 to cover reasonable costs", [], [], "", "", "", [⟨x74, "6", some 5⟩], "is appropriated to the commissioner to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s84_64 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.power, "commissioner of natural resources", "acquire conservation restriction by gift, purchase, or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.power, "nonprofit charitable conservation corporation", "acquire conservation restriction for definite period or in perpetuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.power, "home rule charter or statutory city", "acquire conservation restriction for definite period or in perpetuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.definition, "\"conservation restriction\"", "right in instrument or order forbidding or limiting specified activities", [], [], "", "", "", [⟨x75, "2/1", some 5⟩, ⟨x75, "2/2", some 6⟩, ⟨x75, "2/3", some 7⟩, ⟨x75, "2/4", some 8⟩, ⟨x75, "2/5", some 9⟩, ⟨x75, "2/6", some 10⟩, ⟨x75, "2/7", some 11⟩], "\"conservation restriction\" means a right"⟩], true⟩,
    ⟨⟨x75, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x75, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x75, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x75, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x75, "2/5", some 9⟩, [], true⟩,
    ⟨⟨x75, "2/6", some 10⟩, [], true⟩,
    ⟨⟨x75, "2/7", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84_65 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "conservation restriction", "not unenforceable for lack of privity or benefit", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x75, "1", some 0⟩], "No conservation restriction defined in section"⟩,
        ⟨.duty, "acquiring entity", "file notice of acquisition with department", [], [], "within 90 days", "", "", [], "shall file a notice of each"⟩,
        ⟨.duty, "holder", "record and index restriction describing subject land", [], [], "", "", "", [], "All restrictions shall be duly recorded"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.right, "holder", "enforce restriction by injunction", [], [], "", "", "", [], "restriction may be enforced by injunction"⟩,
        ⟨.right, "holder's representatives", "enter land reasonably to assure compliance", [], [], "", "", "", [], "enter the land in a reasonable"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.permission, "holder", "convey restriction like other interests in land", [], [], "", "", "", [], "restriction may be conveyed in the"⟩,
        ⟨.permission, "holder of restriction", "release restriction to fee holder", [], [], "", "", "", [], "restriction may be released by the"⟩,
        ⟨.effect, "conservation restriction", "reverts to state if corporation unlicensed without transfer", [], [], "", "", "", [⟨x75, "1/2", some 2⟩], "shall revert to and vest in"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "noncovered restrictions", "not implied unenforceable on account of this section", [], [], "", "", "", [], "shall not be construed to imply"⟩,
        ⟨.effect, "public acquisition powers", "not diminished by this section or section 84.64", [], [], "", "", "", [⟨x75, "", none⟩], "Nothing in this section or section"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84_66 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "Minnesota forests for the future program", "identify and protect private, working forest lands", [], [], "", "", "", [], "program identifies and protects private, working"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [⟨.definition, "forest land", "defined under section 89.001, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.001», "4", some 3⟩], "\"forest land\" has the meaning given"⟩], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [⟨.definition, "forest resources", "defined under section 89.001, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.001», "8", some 7⟩], "\"forest resources\" has the meaning given"⟩], true⟩,
    ⟨⟨x77, "2/3", some 4⟩, [⟨.definition, "guidelines", "defined under section 89A.01, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T89A.«s89A.01», "8", some 7⟩], "\"guidelines\" has the meaning given"⟩], true⟩,
    ⟨⟨x77, "2/4", some 5⟩, [⟨.definition, "riparian land", "defined under section 103F.511, subdivision 8c", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.511», "8c", some 33⟩], "\"riparian land\" has the meaning given"⟩], true⟩,
    ⟨⟨x77, "2/5", some 6⟩, [⟨.definition, "working forest land", "land providing goods and services including forest products, recreation, habitat, clean resources", [], [], "", "", "", [], "\"working forest land\" means land"⟩], true⟩,
    ⟨⟨x77, "3", some 7⟩, [⟨.duty, "commissioner of natural resources", "establish and administer Minnesota forests for the future program", [], [], "", "", "", [], "commissioner of natural resources shall establish"⟩], true⟩,
    ⟨⟨x77, "3/1", some 8⟩, [⟨.procedure, "commissioner of natural resources", "evaluate selected land on potential for producing timber and forest products", [], [], "", "", "", [], "producing timber and other forest products"⟩], true⟩,
    ⟨⟨x77, "3/2", some 9⟩, [⟨.procedure, "commissioner of natural resources", "evaluate selected land on potential for maintaining forest landscapes", [], [], "", "", "", [], "maintaining forest landscapes"⟩], true⟩,
    ⟨⟨x77, "3/3", some 10⟩, [⟨.procedure, "commissioner of natural resources", "evaluate selected land on potential for providing public recreation", [], [], "", "", "", [], "providing public recreation"⟩], true⟩,
    ⟨⟨x77, "3/4", some 11⟩, [⟨.procedure, "commissioner of natural resources", "evaluate selected land on ecological, habitat, cultural, environmental, and working values", [], [], "", "", "", [], "providing ecological, fish and wildlife habitat"⟩], true⟩,
    ⟨⟨x77, "4", some 12⟩, [], true⟩,
    ⟨⟨x77, "4/1", some 13⟩, [], true⟩,
    ⟨⟨x77, "4/1/i", some 14⟩, [⟨.permission, "commissioner of natural resources", "place land in program", ["land is forest land", "4/2", "4/3"], [], "", "", "", [⟨x77, "4/2", some 17⟩, ⟨x77, "4/3", some 18⟩], "Land may be placed in the"⟩], true⟩,
    ⟨⟨x77, "4/1/ii", some 15⟩, [⟨.permission, "commissioner of natural resources", "place land in program", ["desirable land adjacent to forest land", "4/2", "4/3"], [], "", "", "", [⟨x77, "4/2", some 17⟩, ⟨x77, "4/3", some 18⟩], "desirable land adjacent to forest land"⟩], true⟩,
    ⟨⟨x77, "4/1/iii", some 16⟩, [⟨.permission, "commissioner of natural resources", "place land in program", ["beneficial to forest resource protection", "4/2", "4/3"], [], "", "", "", [⟨x77, "4/2", some 17⟩, ⟨x77, "4/3", some 18⟩], "beneficial to forest resource protection"⟩], true⟩,
    ⟨⟨x77, "4/2", some 17⟩, [], true⟩,
    ⟨⟨x77, "4/3", some 18⟩, [], true⟩,
    ⟨⟨x77, "5", some 19⟩, [⟨.power, "commissioner of natural resources", "acquire permanent interests in lands by fee, easement, gift, or donation", [], [], "", "", "", [], "commissioner may acquire permanent interests"⟩], true⟩,
    ⟨⟨x77, "6", some 20⟩, [⟨.duty, "commissioner of natural resources", "accept applications from owners of eligible lands", [], [], "", "", "", [], "commissioner shall accept applications from owners"⟩], true⟩,
    ⟨⟨x77, "7", some 21⟩, [⟨.power, "commissioner of natural resources", "enroll eligible land by signing easement in recordable form", [], [], "", "", "", [], "commissioner may enroll eligible land"⟩], true⟩,
    ⟨⟨x77, "7/1", some 22⟩, [⟨.duty, "landowner", "convey to state permanent easement not subject to prior encumbrance", [], ["preexisting easements acceptable to commissioner"], "", "", "", [], "convey to the state a permanent"⟩], true⟩,
    ⟨⟨x77, "7/2", some 23⟩, [⟨.duty, "landowner", "manage land consistently with selection purposes and not convert uses", [], [], "", "", "", [], "manage the land in a manner"⟩], true⟩,
    ⟨⟨x77, "8", some 24⟩, [⟨.power, "commissioner of natural resources", "convey state interests without consideration to correct boundary legal descriptions", [], [], "", "", "", [], "commissioner may, in the name"⟩], true⟩,
    ⟨⟨x77, "9", some 25⟩, [⟨.power, "commissioner of natural resources", "terminate or modify easement", [], [], "", "", "", [], "commissioner may terminate an easement"⟩], true⟩,
    ⟨⟨x77, "10", some 26⟩, [⟨.procedure, "Department of Natural Resources", "make payments to landowners under law, policies, and requirements", [], [], "", "", "", [], "Payments to landowners under the Minnesota"⟩], true⟩,
    ⟨⟨x77, "11/a", some 28⟩, [⟨.duty, "commissioner of natural resources", "establish long-term program for monitoring and enforcing easements requiring contribution", [], [], "", "", "", [], "commissioner shall establish a long-term"⟩], true⟩,
    ⟨⟨x77, "11/b", some 29⟩, [⟨.penalty, "landowner", "liable to state for damages from violating easement terms", [], [], "", "", "", [], "liable to the state for damages"⟩], true⟩,
    ⟨⟨x77, "11/c", some 30⟩, [⟨.power, "attorney general", "commence action for specific performance, injunction, damages, or attorney fees", [], [], "upon request of commissioner", "", "", [], "attorney general may commence an action"⟩], true⟩,
    ⟨⟨x77, "12", some 31⟩, [⟨.exemption, "easement", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s84_67 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "commissioner of natural resources", "create forests for the future revolving account", [], [], "", "", "natural resources fund", [], "A forests for the future revolving"⟩,
        ⟨.appropriation, "commissioner of natural resources", "acquire forest lands meeting statutory criteria", [], [], "", "", "", [⟨x77, "4", some 12⟩], "Money in the account is appropriated"⟩,
        ⟨.duty, "commissioner of natural resources", "sell acquired forest lands subject to conservation easement", [], [], "", "", "", [⟨x77, "", none⟩], "commissioner shall sell the lands acquired"⟩,
        ⟨.duty, "commissioner of natural resources", "deposit sale proceeds and interest into account", [], [], "", "", "", [], "Money received from the sale of"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_69 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "State Board of Investment", "create natural resources conservation easement stewardship account", [], [], "", "", "special revenue fund", [], "natural resources conservation easement stewardship account"⟩,
        ⟨.duty, "State Board of Investment", "manage account to maximize long-term gain", [], [], "", "", "", [], "State Board of Investment must manage"⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.duty, "State Board of Investment", "deposit contributions into account", [], [], "", "", "", [], "contributions to the account or specified"⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.duty, "State Board of Investment", "deposit contributions under law into account", [], [], "", "", "", [⟨x79, "3", some 7⟩, ⟨x77, "11", some 27⟩], "contributions under subdivision 3; section 84.66"⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.duty, "State Board of Investment", "deposit appropriated money into account", [], [], "", "", "", [⟨x79, "2", some 6⟩], "money appropriated for any of the"⟩], true⟩,
    ⟨⟨x79, "1/4", some 4⟩, [⟨.duty, "State Board of Investment", "deposit reverted monitoring and enforcement appropriations into account", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.056», "17", some 106⟩], "money appropriated for monitoring and enforcement"⟩], true⟩,
    ⟨⟨x79, "1/5", some 5⟩, [⟨.duty, "State Board of Investment", "deposit stewardship gifts under law into account", [], [], "", "", "", [⟨x33, "", none⟩], "gifts under section 84.085 for"⟩], true⟩,
    ⟨⟨x79, "2", some 6⟩, [⟨.appropriation, "commissioner of natural resources", "spend five percent of balance annually for easement management", [], [], "July 1 of each year", "5% of balance", "", [], "Five percent of the balance on"⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.duty, "commissioner of natural resources", "seek financial contribution for each acquired or assigned easement", [], [], "", "", "", [], "commissioner shall seek a financial contribution"⟩,
        ⟨.power, "commissioner of natural resources", "determine contribution amount to meet management costs", [], ["otherwise provided by law"], "", "", "", [⟨x79, "3/1", some 8⟩, ⟨x79, "3/2", some 9⟩, ⟨x79, "3/3", some 10⟩, ⟨x79, "3/4", some 11⟩, ⟨x79, "3/5", some 12⟩, ⟨x79, "3/6", some 13⟩], "commissioner shall determine the amount of"⟩], true⟩,
    ⟨⟨x79, "3/1", some 8⟩, [⟨.duty, "commissioner of natural resources", "consider estimated annual staff hours needed", [], [], "", "", "", [], "estimated annual staff hours needed to"⟩], true⟩,
    ⟨⟨x79, "3/2", some 9⟩, [⟨.duty, "commissioner of natural resources", "consider average hourly wages for managing employees", [], [], "", "", "", [], "average hourly wages for the class"⟩], true⟩,
    ⟨⟨x79, "3/3", some 10⟩, [⟨.duty, "commissioner of natural resources", "consider estimated annual travel expenses", [], [], "", "", "", [], "estimated annual travel expenses to manage"⟩], true⟩,
    ⟨⟨x79, "3/4", some 11⟩, [⟨.duty, "commissioner of natural resources", "consider estimated annual miscellaneous management costs", [], [], "", "", "", [], "estimated annual miscellaneous costs to manage"⟩], true⟩,
    ⟨⟨x79, "3/5", some 12⟩, [⟨.duty, "commissioner of natural resources", "consider estimated annualized legal services cost", [], [], "", "", "", [], "estimated annualized cost of legal services"⟩], true⟩,
    ⟨⟨x79, "3/6", some 13⟩, [⟨.duty, "commissioner of natural resources", "consider expected rate of return on investments", [], [], "", "", "", [], "expected rate of return on investments"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84_705 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "shade tree", "woody perennial grown for aesthetic or environmental purposes", [], [], "", "", "", [], "\"shade tree\" means a woody perennial"⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.duty, "commissioner of natural resources", "establish grant program for shade tree planting", [], [], "", "", "", [⟨x80, "2/a/1", some 3⟩, ⟨x80, "2/a/2", some 4⟩, ⟨x80, "2/a/3", some 5⟩], "commissioner must establish a grant program"⟩], true⟩,
    ⟨⟨x80, "2/a/1", some 3⟩, [⟨.purpose, "commissioner of natural resources", "remove and plant shade trees for environmental benefits", [], [], "", "", "", [], "removing and planting shade trees on"⟩], true⟩,
    ⟨⟨x80, "2/a/2", some 4⟩, [⟨.purpose, "commissioner of natural resources", "replace trees lost to pests, disease, or storms", [], [], "", "", "", [], "replacing trees lost to forest pests"⟩], true⟩,
    ⟨⟨x80, "2/a/3", some 5⟩, [⟨.purpose, "commissioner of natural resources", "establish diverse community forest withstanding disease and pests", [], [], "", "", "", [], "establishing a more diverse community forest"⟩], true⟩,
    ⟨⟨x80, "2/b", some 6⟩, [⟨.duty, "grantee", "plant only climate-adapted species to Minnesota", [], [], "", "", "", [], "must be a climate-adapted species to"⟩], true⟩,
    ⟨⟨x80, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x80, "3/a/1", some 9⟩, [⟨.duty, "commissioner of natural resources", "prioritize projects removing and replacing hazardous ash trees", [], [], "", "", "", [], "projects removing and replacing ash trees"⟩], true⟩,
    ⟨⟨x80, "3/a/2", some 10⟩, [⟨.duty, "commissioner of natural resources", "prioritize projects in areas identified by EPA screening tool", [], [], "", "", "", [], "projects in areas identified using the"⟩], true⟩,
    ⟨⟨x80, "3/b", some 11⟩, [⟨.prohibition, "commissioner of natural resources", "prioritize projects based on other criteria", [], [], "", "", "", [⟨x80, "3/a", some 8⟩], "commissioner may not prioritize projects based"⟩,
        ⟨.permission, "Department of Natural Resources", "follow chapter 16B requirements and consider grantee ability", [], [], "", "", "", [], "Nothing in this section precludes the"⟩], true⟩,
    ⟨⟨x80, "4/a", some 13⟩, [⟨.permission, "commissioner of natural resources", "expend state general obligation bond proceeds for specified entities", [], [], "", "", "", [], "proceeds of state general obligation bonds"⟩], true⟩,
    ⟨⟨x80, "4/b", some 14⟩, [⟨.permission, "commissioner of natural resources", "expend general fund appropriations for grants to specified entities", [], [], "", "", "", [], "Appropriations from the general fund may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s84_76 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "accompanied by", "within distance permitting uninterrupted visual contact and verbal communication", [], [], "", "", "", [], "\"accompanied by\" means within a distance"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "person", "participate in up to two apprentice trail-riding events", ["age 12 or over", "accompanied by adult with valid certificate", "vehicles properly registered"], [], "", "", "", [⟨x96, "", none⟩, ⟨x119, "", none⟩, ⟨States.MN.Code.T84.«s84.925», "", none⟩, ⟨States.MN.Code.T84.«s84.9256», "", none⟩], "may participate in up to two"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_765 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "controlled substance", "meanings given in section 169A.03", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "meanings given in section 169A.03"⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.prohibition, "owner or person in control", "not allow impaired individual to operate vehicle", [], [], "", "", "anywhere in state or boundary water", [], "must not authorize or allow"⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.effect, "operator of off-road vehicle", "subject to chapter 169A", [], [], "", "", "anywhere in state or boundary water", [], "is subject to chapter 169A"⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.effect, "off-road vehicle operators", "license revocation, suspension, or cancellation provisions apply", [], [], "", "", "", [], "apply to operators of off-road"⟩], true⟩,
    ⟨⟨x82, "2/d", some 5⟩, [⟨.duty, "commissioner of public safety", "notify person of operating prohibition period", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "must notify a person of the"⟩], true⟩,
    ⟨⟨x82, "2/e", some 6⟩, [⟨.duty, "court", "promptly forward conviction and sanction copies to commissioner", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.177», "", none⟩], "must promptly forward to the commissioner"⟩], true⟩,
    ⟨⟨x82, "2/f", some 7⟩, [⟨.prohibition, "ignition interlock program participant", "vehicle may be operated only with approved device", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.306», "", none⟩], "may be operated only if it"⟩], true⟩,
    ⟨⟨x82, "3/a", some 9⟩, [⟨.penalty, "person violating subdivision 2(a)", "guilty of a misdemeanor", [], [], "", "", "", [⟨x82, "2/a", some 2⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x82, "3/b", some 10⟩, [⟨.penalty, "prohibited person operating vehicle", "subject to penalty provided in section 171.24", [], [], "", "", "", [⟨x82, "2/d", some 5⟩, ⟨States.MN.Code.T171.«s171.24», "", none⟩], "subject to the penalty provided in"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s84_771 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "off-highway vehicle", "off-highway motorcycle, off-road vehicle, or all-terrain vehicle", [], [], "", "", "", [⟨x91, "7", some 6⟩, ⟨x100, "7", some 6⟩, ⟨States.MN.Code.T84.«s84.92», "8", some 13⟩], "\"off-highway vehicle\" means an off-highway motorcycle"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_773 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.prohibition, "person", "not intentionally operate vehicle on nonmotorized public trail", [], [], "", "", "", [], "on a trail on public land"⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.prohibition, "person", "not intentionally operate vehicle on restricted posted public areas", [], [], "", "", "", [], "on restricted areas within public lands"⟩], true⟩,
    ⟨⟨x84, "1/3", some 3⟩, [⟨.prohibition, "person", "not intentionally operate vehicle in unfrozen waters or protected areas", [], ["authorized by law or commissioner rule"], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "", none⟩], "in unfrozen public waters, as defined"⟩], true⟩,
    ⟨⟨x84, "1/4", some 4⟩, [⟨.prohibition, "person", "not intentionally operate vehicle in calcareous fen", [], [], "", "", "", [], "in a calcareous fen, as identified"⟩], true⟩,
    ⟨⟨x84, "2", some 5⟩, [], true⟩,
    ⟨⟨x84, "2/1", some 6⟩, [⟨.prohibition, "person", "not operate vehicle indicating reckless disregard for safety", [], [], "", "", "", [], "indicate a willful, wanton, or reckless"⟩], true⟩,
    ⟨⟨x84, "2/2", some 7⟩, [⟨.prohibition, "person", "not operate vehicle carelessly upsetting wetland ecological balance", [], [], "", "", "", [], "carelessly upset the natural and ecological"⟩], true⟩,
    ⟨⟨x84, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x84, "2/3/i", some 9⟩, [⟨.prohibition, "person", "not operate vehicle impacting wetland excessively", [], ["sequencing followed and repaired, or exempt"], "", "", "", [⟨States.MN.Code.T103G.«s103G.2241», "9", some 29⟩, ⟨States.MN.Code.T103G.«s103G.222», "1/b", some 2⟩, ⟨States.MN.Code.T103G.«s103G.2242», "", none⟩], "sequencing of the impact is followed"⟩], true⟩,
    ⟨⟨x84, "2/3/ii", some 10⟩, [⟨.exemption, "activity", "exempt under section 103G.2241", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.2241», "", none⟩], "the activity is exempt under section"⟩], true⟩,
    ⟨⟨x84, "3", some 11⟩, [⟨.power, "commissioner", "grant up to ten-year exemption permit to landowner", ["only reasonable access is across state land"], [], "", "up to 10 years", "", [], "grant up to a ten-year permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84_774 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "person violating off-highway vehicle provisions", "guilty of a misdemeanor", [], ["provided in paragraph (b) or 169A.20"], "", "", "", [⟨x85, "b", some 1⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨x84, "", none⟩, ⟨x88, "", none⟩, ⟨States.MN.Code.T84.«s84.90», "", none⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "person recklessly upsetting wetland balance", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x84, "2/2", some 7⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.penalty, "person convicted under paragraph (b)", "prohibited from operating off-highway vehicle for one year", [], [], "one year", "", "", [⟨x85, "b", some 1⟩], "prohibited from operating an off-highway vehicle"⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.penalty, "person convicted or ordered for restricted area violation", "prohibited from operating off-highway vehicle for one year", [], [], "one year", "", "", [⟨x87, "", none⟩, ⟨x84, "1/3", some 3⟩], "convicted of or subject to a"⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.penalty, "person convicted or ordered for reckless safety violation", "prohibited from operating off-highway vehicle for one year", [], [], "one year", "", "", [⟨x87, "", none⟩, ⟨x84, "2/1", some 6⟩], "convicted of or is subject to"⟩], true⟩,
    ⟨⟨x85, "c/4", some 6⟩, [⟨.penalty, "person convicted or ordered for wetland balance violation", "prohibited from operating off-highway vehicle for one year", [], [], "one year", "", "", [⟨x87, "", none⟩, ⟨x84, "2/2", some 7⟩], "convicted of or subject to a"⟩], true⟩,
    ⟨⟨x85, "d", some 7⟩, [⟨.duty, "commissioner", "notify person of off-highway vehicle prohibition period", [], [], "", "", "", [⟨x85, "c", some 2⟩], "commissioner shall notify the person of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_7741 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.definition, "\"Appropriate agency\"", "law enforcement agency authorized to arrest for designated offense", [], [], "", "", "", [], "means a law enforcement agency"⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.definition, "\"Claimant\"", "owner or person claiming leasehold or security interest", [], [], "", "", "", [], "means an owner of an off-highway"⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.definition, "\"Designated offense\"", "second gross misdemeanor violation under section 84.774 paragraph (b)", [], [], "", "", "", [⟨x85, "b", some 1⟩], "means a second gross misdemeanor violation"⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x86, "1/e/1", some 6⟩, [⟨.definition, "\"Family or household member\"", "parent, stepparent, or guardian", [], [], "", "", "", [], "a parent, stepparent, or guardian"⟩], true⟩,
    ⟨⟨x86, "1/e/2", some 7⟩, [⟨.definition, "\"Family or household member\"", "specified blood, marriage, or adoption relatives", [], [], "", "", "", [], "any of the following persons related"⟩], true⟩,
    ⟨⟨x86, "1/e/3", some 8⟩, [⟨.definition, "\"Family or household member\"", "persons residing together or regularly associating outside workplace", [], [], "", "", "", [], "persons residing together or persons who"⟩], true⟩,
    ⟨⟨x86, "1/f", some 9⟩, [⟨.definition, "\"Off-highway vehicle\" and \"vehicle\"", "excludes stolen off-highway vehicle or taken unlawfully", [], [], "", "", "", [], "do not include an off-highway vehicle"⟩], true⟩,
    ⟨⟨x86, "1/g", some 10⟩, [⟨.definition, "\"Owner\"", "person legally entitled to possession, use, and control", [], [], "", "", "", [], "means a person legally entitled to"⟩], true⟩,
    ⟨⟨x86, "1/h", some 11⟩, [⟨.definition, "\"Prosecuting authority\"", "attorney prosecuting violations of designated offense, or designee", [], [], "", "", "", [], "means the attorney in the jurisdiction"⟩,
        ⟨.power, "attorney general's office", "initiate forfeiture", ["state agency initiated", "attorney declines"], [], "", "", "", [], "attorney general's office, or its designee"⟩], true⟩,
    ⟨⟨x86, "1/i", some 12⟩, [⟨.definition, "\"Security interest\"", "bona fide security interest perfected under section 168A.17", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.17», "2", some 2⟩], "means a bona fide security interest"⟩], true⟩,
    ⟨⟨x86, "2/a", some 14⟩, [⟨.power, "appropriate agency", "seize vehicle subject to forfeiture upon court process", [], [], "", "", "", [], "may be seized by the appropriate"⟩], true⟩,
    ⟨⟨x86, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x86, "2/b/1", some 16⟩, [⟨.power, "appropriate agency", "seize property without process incident to lawful arrest/search", [], [], "", "", "", [], "seizure is incident to a lawful"⟩], true⟩,
    ⟨⟨x86, "2/b/2", some 17⟩, [⟨.power, "appropriate agency", "seize property without process if prior judgment in favor", [], [], "", "", "", [], "subject of a prior judgment in"⟩], true⟩,
    ⟨⟨x86, "2/b/3", some 18⟩, [⟨.power, "appropriate agency", "seize property without process if probable cause delay risks loss", [], [], "", "", "", [], "probable cause to believe that the"⟩,
        ⟨.duty, "prosecuting authority", "institute forfeiture action by serving notice", ["property seized without process under this clause"], [], "as soon as reasonably possible", "", "", [], "must institute a forfeiture action under"⟩], true⟩,
    ⟨⟨x86, "2/c", some 19⟩, [⟨.duty, "officer", "provide receipt to possessor or leave where found", [], [], "off-highway vehicle is seized", "", "", [], "must provide a receipt to the"⟩], true⟩,
    ⟨⟨x86, "3", some 20⟩, [⟨.effect, "all right, title, and interest", "vests in appropriate agency upon commission of designated offense", [], [], "", "", "", [], "vests in the appropriate agency upon"⟩,
        ⟨.effect, "seized vehicle", "not subject to replevin and deemed in agency custody", [], [], "", "", "", [], "not subject to replevin, but is"⟩,
        ⟨.duty, "appropriate agency", "use reasonable diligence to secure property and prevent waste", [], [], "off-highway vehicle is seized under section", "", "", [], "shall use reasonable diligence to secure"⟩], true⟩,
    ⟨⟨x86, "3/1", some 21⟩, [⟨.power, "appropriate agency", "place the vehicle under seal", [], [], "", "", "", [], "place the vehicle under seal"⟩], true⟩,
    ⟨⟨x86, "3/2", some 22⟩, [⟨.power, "appropriate agency", "remove vehicle to agency-designated place", [], [], "", "", "", [], "remove the vehicle to a place"⟩], true⟩,
    ⟨⟨x86, "3/3", some 23⟩, [⟨.power, "appropriate agency", "place a disabling device on the vehicle", [], [], "", "", "", [], "place a disabling device on the"⟩], true⟩,
    ⟨⟨x86, "4", some 24⟩, [⟨.right, "owner", "give security or bond equal to retail value", [], ["held for investigatory purposes"], "before forfeiture action is determined", "", "", [], "may give security or post bond"⟩,
        ⟨.permission, "appropriate agency", "return seized vehicle to owner on posting security", [], ["held for investigatory purposes"], "", "", "", [], "seized vehicle may be returned to"⟩,
        ⟨.procedure, "prosecuting authority", "proceed with forfeiture against security as if seized vehicle", [], ["held for investigatory purposes"], "", "", "", [], "forfeiture action must proceed against the"⟩], true⟩,
    ⟨⟨x86, "5", some 25⟩, [⟨.effect, "court and driver records", "admissible as substantive evidence of designated offense", [], [], "", "", "", [], "are admissible as substantive evidence where"⟩], true⟩,
    ⟨⟨x86, "5a", some 26⟩, [⟨.right, "person with interest", "file petition for remission or mitigation of forfeiture", [], [], "prior to entry of disposition order", "", "", [], "may file with the prosecuting authority"⟩], true⟩,
    ⟨⟨x86, "5a/1", some 27⟩, [⟨.power, "prosecuting authority", "remit or mitigate forfeiture upon reasonable terms", ["incurred without willful negligence or intention to violate"], [], "", "", "", [], "may remit or mitigate the forfeiture"⟩], true⟩,
    ⟨⟨x86, "5a/2", some 28⟩, [⟨.power, "prosecuting authority", "remit or mitigate forfeiture upon reasonable terms", ["extenuating circumstances justify remission or mitigation"], [], "", "", "", [], "extenuating circumstances justify the remission or"⟩], true⟩,
    ⟨⟨x86, "6", some 29⟩, [⟨.effect, "off-highway vehicle", "subject to forfeiture if used in designated offense", [], [], "", "", "", [], "subject to forfeiture under this section"⟩], true⟩,
    ⟨⟨x86, "7/a", some 31⟩, [], true⟩,
    ⟨⟨x86, "7/a/1", some 32⟩, [⟨.effect, "off-highway vehicle", "presumed subject to forfeiture if driver convicted of offense", [], [], "", "", "", [], "convicted of the designated offense upon"⟩], true⟩,
    ⟨⟨x86, "7/a/2", some 33⟩, [⟨.effect, "off-highway vehicle", "presumed subject to forfeiture if driver fails to appear", [], [], "", "", "", [], "fails to appear for a scheduled"⟩], true⟩,
    ⟨⟨x86, "7/b", some 34⟩, [⟨.effect, "off-highway vehicle", "subject to secured party or lessor interest", [], ["party or lessor knew or consented"], "", "", "", [⟨States.MN.Code.T168A.«s168A.17», "2", some 2⟩], "subject to the interest of the"⟩,
        ⟨.duty, "appropriate agency", "remit net sale proceeds to secured party", ["sale proceeds do not equal loan balance"], [], "", "", "", [], "remit all proceeds of the sale"⟩,
        ⟨.exemption, "appropriate agency", "agency not liable for loan excess over sale proceeds", ["sale commercially reasonable under section 336.9-610"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-610», "", none⟩], "not liable to the secured party"⟩,
        ⟨.procedure, "secured party", "establish validity and amount of nonperfected security interest", [], [], "", "", "", [], "established by its holder by clear"⟩], true⟩,
    ⟨⟨x86, "7/c", some 35⟩, [⟨.exemption, "secured party or lessor interest", "not forfeited if proved reasonable steps taken to terminate", [], [], "", "", "", [⟨x86, "7/b", some 34⟩], "not subject to forfeiture based solely"⟩], true⟩,
    ⟨⟨x86, "7/d", some 36⟩, [⟨.exemption, "off-highway vehicle", "not subject to forfeiture if lack of knowledge proved", [], [], "", "", "", [], "not subject to forfeiture under this"⟩,
        ⟨.effect, "owner", "presumed to know offender's unlawful vehicle use", ["offender is family member with 3+ prior convictions"], [], "", "", "", [], "presumed to know of any vehicle"⟩], true⟩,
    ⟨⟨x86, "8", some 37⟩, [⟨.effect, "notice", "conspicuously contain prescribed warning language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/a", some 38⟩, [⟨.effect, "off-highway vehicle", "subject to administrative forfeiture", ["used to commit designated offense"], [], "", "", "", [⟨x86, "8", some 37⟩], ""⟩], true⟩,
    ⟨⟨x86, "8/b", some 39⟩, [⟨.duty, "appropriate agency", "serve driver notice of seizure and intent to forfeit", [], [], "within 60 days of seizure", "", "", [⟨x86, "8/b", some 39⟩, ⟨x86, "2", some 13⟩], ""⟩,
        ⟨.duty, "appropriate agency", "notify all known interest holders of seizure and intent", [], [], "within reasonable time after seizure", "", "", [⟨x86, "8/b", some 39⟩, ⟨x86, "2", some 13⟩], ""⟩,
        ⟨.power, "court", "extend time for sending notice up to 90 days", ["good cause shown"], [], "", "", "", [⟨x86, "8/b", some 39⟩], ""⟩], true⟩,
    ⟨⟨x86, "8/c", some 40⟩, [], true⟩,
    ⟨⟨x86, "8/c/1", some 41⟩, [⟨.duty, "notice", "contain description of seized vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/c/2", some 42⟩, [⟨.duty, "notice", "contain date of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/c/3", some 43⟩, [⟨.duty, "notice", "contain notice of right to judicial review in English", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate agency", "print notice in other languages in addition to English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/_1", some 44⟩, [], true⟩,
    ⟨⟨x86, "8/_1/d", some 45⟩, [⟨.duty, "appropriate agency", "return property to person seized from if known", ["notice not timely sent and no extension"], ["contraband or illegal to possess"], "", "", "", [⟨x86, "8/b", some 39⟩], ""⟩,
        ⟨.power, "appropriate agency", "commence forfeiture proceeding at later time", ["property returned for lack of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/_1/e", some 46⟩, [⟨.permission, "claimant", "file demand for judicial determination of forfeiture", [], [], "within 60 days after notice", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], ""⟩,
        ⟨.permission, "claimant", "file action in conciliation court for vehicle recovery", ["seized property value $15,000 or less"], [], "", "$15,000", "", [], ""⟩,
        ⟨.duty, "claimant", "serve conciliation claim copy on prosecuting authority", [], [], "within 60 days following notice", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "pay conciliation court filing fee", ["seized property value under $500"], [], "", "$500", "", [], ""⟩,
        ⟨.exemption, "prosecuting authority", "file responsive pleading or pay court appearance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/_1/f", some 47⟩, [⟨.procedure, "complaint", "caption claimant as plaintiff and vehicle as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person served with notice", "maintain action for return of seized vehicle", [], ["complied with subdivision 8"], "", "", "", [⟨x86, "8", some 37⟩], ""⟩], true⟩,
    ⟨⟨x86, "8/_1/g", some 48⟩, [⟨.procedure, "forfeiture proceedings", "conducted according to subdivision 9", ["claimant makes timely judicial demand"], [], "", "", "", [⟨x86, "9", some 49⟩], ""⟩], true⟩,
    ⟨⟨x86, "9/a", some 50⟩, [⟨.effect, "forfeiture action", "civil in rem action independent of criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/b", some 51⟩, [⟨.power, "prosecuting authority", "file separate complaint against vehicle", ["no judicial determination demand pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/c", some 52⟩, [⟨.permission, "prosecuting authority", "file answer to served demand including counterclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/d", some 53⟩, [⟨.procedure, "judicial determination", "held no later than 180 days after filing", [], ["related criminal proceeding is pending"], "", "", "", [⟨x86, "9/d", some 53⟩], ""⟩,
        ⟨.duty, "district court administrator", "schedule hearing after criminal prosecution concludes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court administrator", "establish procedures to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/e", some 54⟩, [⟨.effect, "off-highway vehicle", "presumed subject to forfeiture", ["used in commission of designated offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "prove any affirmative defense raised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9/f", some 55⟩, [⟨.duty, "court", "order property returned to person legally entitled", ["charged person appears and is not convicted"], [], "", "", "", [⟨x86, "12", some 76⟩], ""⟩], true⟩,
    ⟨⟨x86, "9/g", some 56⟩, [⟨.duty, "court", "order vehicle returned immediately upon compliance with redemption", ["lawful ownership determined", "demonstration made"], [], "", "", "", [⟨x86, "7/d", some 36⟩, ⟨x86, "12", some 76⟩], ""⟩], true⟩,
    ⟨⟨x86, "9/h", some 57⟩, [⟨.duty, "court", "order filing fees reimbursed to claimant", ["return of vehicle ordered under subdivision 9"], [], "", "", "", [⟨x86, "9", some 49⟩, ⟨x86, "10/b", some 62⟩], ""⟩,
        ⟨.power, "court", "order sanctions under section 549.211", ["return of vehicle ordered under subdivision 9"], [], "", "", "", [⟨States.MN.Code.T549.«s549.211», "", none⟩, ⟨x86, "10/b", some 62⟩], ""⟩], true⟩,
    ⟨⟨x86, "10/a", some 59⟩, [], true⟩,
    ⟨⟨x86, "10/a/1", some 60⟩, [⟨.duty, "appropriate agency", "sell vehicle and distribute proceeds under paragraph (b)", ["vehicle forfeited"], [], "", "", "", [⟨x86, "8", some 37⟩, ⟨x86, "9", some 49⟩, ⟨x86, "10/b", some 62⟩], ""⟩], true⟩,
    ⟨⟨x86, "10/a/2", some 61⟩, [⟨.duty, "appropriate agency", "keep vehicle for official use and facilitate officer use", ["vehicle forfeited"], [], "", "", "", [⟨x86, "8", some 37⟩, ⟨x86, "9", some 49⟩], ""⟩], true⟩,
    ⟨⟨x86, "10/b", some 62⟩, [], true⟩,
    ⟨⟨x86, "10/b/1", some 63⟩, [⟨.duty, "appropriate agency", "receive 70 percent of net proceeds for equipment/training", [], [], "", "70%", "", [⟨x86, "10/b", some 62⟩], ""⟩], true⟩,
    ⟨⟨x86, "10/b/2", some 64⟩, [⟨.duty, "prosecuting authority", "receive 30 percent of net proceeds for prosecutorial purposes", [], [], "", "30%", "", [⟨x86, "10/b", some 62⟩], ""⟩], true⟩,
    ⟨⟨x86, "10/c", some 65⟩, [], true⟩,
    ⟨⟨x86, "10/c/1", some 66⟩, [⟨.prohibition, "appropriate agency", "sell vehicle to seizing officer, employee, or relative", [], [], "", "", "", [⟨x86, "10/a", some 59⟩], ""⟩], true⟩,
    ⟨⟨x86, "10/c/2", some 67⟩, [⟨.prohibition, "appropriate agency", "sell vehicle to prosecuting authority, employee, or relative", [], [], "", "", "", [⟨x86, "10/a", some 59⟩], ""⟩], true⟩,
    ⟨⟨x86, "10/d", some 68⟩, [⟨.procedure, "sale of forfeited vehicles", "conducted in commercially reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10/e", some 69⟩, [⟨.duty, "appropriate agency", "provide prosecuting authority forfeiture records and value description", ["vehicle administratively forfeited and no demand made"], [], "", "", "", [⟨x86, "10/e", some 69⟩], ""⟩,
        ⟨.power, "appropriate agency", "dispose of property under subdivision 10", ["prosecuting authority reviews and certifies statutory conditions"], [], "", "", "", [⟨x86, "10", some 58⟩, ⟨x86, "2/c", some 19⟩, ⟨x86, "8", some 37⟩], ""⟩], true⟩,
    ⟨⟨x86, "11/a", some 74⟩, [⟨.power, "financial institution", "dispose of forfeited vehicle under subdivision 11", ["valid security interest or valid lease exists"], [], "", "", "", [⟨x86, "10", some 58⟩, ⟨x86, "11/a", some 74⟩], ""⟩,
        ⟨.duty, "financial institution", "notify agency in writing within 30 days of notice", ["electing to dispose of vehicle under subdivision 11"], [], "", "", "", [⟨x86, "11/a", some 74⟩], ""⟩,
        ⟨.duty, "appropriate agency", "release vehicle to financial institution", ["proof presented and agreement against violator-family sale made"], ["violator not convicted"], "", "", "", [⟨States.MN.Code.T336.«s336.9-610», "", none⟩], ""⟩], true⟩,
    ⟨⟨x86, "11/b", some 75⟩, [⟨.duty, "financial institution", "reimburse agency costs then apply proceeds to expenses and lien", [], [], "", "", "", [⟨x86, "10", some 58⟩], ""⟩,
        ⟨.duty, "financial institution", "forward remaining proceeds to state treasury", [], [], "", "", "", [⟨x86, "10", some 58⟩], ""⟩], true⟩,
    ⟨⟨x86, "12/a", some 77⟩, [], true⟩,
    ⟨⟨x86, "12/a/1", some 78⟩, [⟨.procedure, "seized vehicle", "released only to registered owner, designee, lienholder, or buyer", ["seized for designated offense", "proof of ownership"], [], "", "", "", [⟨x86, "12/a", some 77⟩], ""⟩], true⟩,
    ⟨⟨x86, "12/a/2", some 79⟩, [⟨.procedure, "seized vehicle", "released to renter or lessee", ["vehicle leased/rented", "copy of agreement provided"], [], "", "", "", [⟨x86, "12/a", some 77⟩], ""⟩], true⟩,
    ⟨⟨x86, "12/a/3", some 80⟩, [⟨.procedure, "seized vehicle", "released to towing company agent authorized by registered owner", ["owner provides proof of ownership"], [], "", "", "", [⟨x86, "12/a", some 77⟩], ""⟩], true⟩,
    ⟨⟨x86, "12/b", some 81⟩, [⟨.duty, "person seeking release", "provide proof of ownership or lease to law enforcement", [], [], "", "", "", [⟨x86, "12/a", some 77⟩], ""⟩], true⟩,
    ⟨⟨x86, "12/c", some 82⟩, [⟨.exemption, "law enforcement or government agency", "liability for storage fees incurred due to seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 83⟩, [⟨.duty, "appropriate agency and prosecuting authority", "report on forfeitures occurring under this section", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.5315», "6", some 39⟩], "shall report on forfeitures occurring under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s84_775 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x87, "1/a/1", some 2⟩, [⟨.power, "conservation officer or licensed peace officer", "issue civil citation for off-highway motorcycle violations", [], [], "", "", "", [⟨x84, "1", some 0⟩, ⟨x84, "2", some 5⟩, ⟨x88, "", none⟩, ⟨x92, "", none⟩], "may issue a civil citation to"⟩], true⟩,
    ⟨⟨x87, "1/a/2", some 3⟩, [⟨.power, "conservation officer or licensed peace officer", "issue civil citation for off-road vehicle violations", [], [], "", "", "", [⟨x84, "1", some 0⟩, ⟨x84, "2", some 5⟩, ⟨x88, "", none⟩, ⟨x101, "", none⟩], "may issue a civil citation to"⟩], true⟩,
    ⟨⟨x87, "1/a/3", some 4⟩, [⟨.power, "conservation officer or licensed peace officer", "issue civil citation for all-terrain vehicle violations", [], [], "", "", "", [⟨x84, "1", some 0⟩, ⟨x84, "2", some 5⟩, ⟨x88, "", none⟩, ⟨States.MN.Code.T84.«s84.922», "", none⟩], "may issue a civil citation to"⟩], true⟩,
    ⟨⟨x87, "1/a/4", some 5⟩, [⟨.power, "conservation officer or licensed peace officer", "issue civil citation for snowmobile violations", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x112, "", none⟩], "may issue a civil citation to"⟩], true⟩,
    ⟨⟨x87, "1/a/5", some 6⟩, [⟨.power, "conservation officer or licensed peace officer", "issue civil citation for operating vehicle in violation", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.90», "", none⟩, ⟨States.MN.Code.T97B.«s97B.001», "", none⟩], "may issue a civil citation to"⟩], true⟩,
    ⟨⟨x87, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x87, "1/b/1", some 8⟩, [⟨.penalty, "person receiving citation under paragraph (a)", "pay restitution and $250 penalty", ["first offense"], [], "", "$250", "", [⟨x87, "1/a", some 1⟩], "require restitution for public and private"⟩], true⟩,
    ⟨⟨x87, "1/b/2", some 9⟩, [⟨.penalty, "person receiving citation under paragraph (a)", "pay restitution and $500 penalty", ["second offense"], [], "", "$500", "", [⟨x87, "1/a", some 1⟩], "$500 for the second offense"⟩], true⟩,
    ⟨⟨x87, "1/b/3", some 10⟩, [⟨.penalty, "person receiving citation under paragraph (a)", "pay restitution and $1,000 penalty", ["third and subsequent offenses"], [], "", "$1000", "", [⟨x87, "1/a", some 1⟩], "$1,000 for third and subsequent"⟩], true⟩,
    ⟨⟨x87, "1/c", some 11⟩, [⟨.power, "conservation officer or licensed peace officer", "issue civil citation for wetland damage violations", [], [], "", "", "", [⟨x84, "2", some 5⟩], "may issue a civil citation to"⟩], true⟩,
    ⟨⟨x87, "1/c/1", some 12⟩, [⟨.penalty, "person receiving citation under paragraph (c)", "pay wetland restitution and $100 penalty", ["first offense"], [], "", "$100", "", [⟨x87, "1/c", some 11⟩], "$100 for the first offense"⟩], true⟩,
    ⟨⟨x87, "1/c/2", some 13⟩, [⟨.penalty, "person receiving citation under paragraph (c)", "pay wetland restitution and $500 penalty", ["second offense"], [], "", "$500", "", [⟨x87, "1/c", some 11⟩], "$500 for the second offense"⟩], true⟩,
    ⟨⟨x87, "1/c/3", some 14⟩, [⟨.penalty, "person receiving citation under paragraph (c)", "pay wetland restitution and $1,000 penalty", ["third and subsequent offenses"], [], "", "$1000", "", [⟨x87, "1/c", some 11⟩], "$1,000 for third and subsequent"⟩], true⟩,
    ⟨⟨x87, "1/d", some 15⟩, [⟨.duty, "commissioner", "mail explanation of damage and repair cost", ["officer determines damage requiring restitution"], [], "within 15 days of citation", "", "", [], "commissioner must send a written explanation"⟩], true⟩,
    ⟨⟨x87, "1/e", some 16⟩, [⟨.penalty, "person operating off-road vehicle with snorkel", "pay twice the penalty amounts in paragraphs (b) and (c)", [], [], "", "", "", [⟨x87, "1/b", some 7⟩, ⟨x87, "1/c", some 11⟩], "subject to twice the penalty amounts"⟩], true⟩,
    ⟨⟨x87, "2", some 17⟩, [⟨.right, "recipient of citation", "appeal civil citation according to section 116.072", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "may be appealed according to section"⟩], true⟩,
    ⟨⟨x87, "3", some 18⟩, [⟨.procedure, "recipient of citation", "remit penalty amounts within 30 days of citation", [], [], "within 30 days of issuance", "", "", [⟨States.MN.Code.T116.«s116.072», "9", some 49⟩], "Penalty amounts must be remitted within"⟩], true⟩,
    ⟨⟨x87, "4", some 19⟩, [⟨.duty, "unit of government or commissioner", "pay or credit penalty amounts to specified accounts", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x106, "", none⟩, ⟨States.MN.Code.T84.«s84.927», "", none⟩, ⟨x115, "", none⟩], "must be paid to the treasury"⟩], true⟩,
    ⟨⟨x87, "5", some 20⟩, [⟨.prohibition, "peace officer", "not seek both civil and misdemeanor penalties", [], [], "", "", "", [⟨x87, "1", some 0⟩], "may not seek both civil and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s84_777 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1/a", some 1⟩, [⟨.prohibition, "person", "operate off-highway vehicles on specified state or county forest land", [], ["allowed by law", "on designated and posted roads and trails"], "effective June 1, 2003", "", "", [⟨x91, "", none⟩, ⟨x109, "", none⟩, ⟨States.MN.Code.T84.«s84.92», "", none⟩, ⟨States.MN.Code.T84.«s84.928», "", none⟩], "the use of off-highway vehicles is prohibited"⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.exemption, "county-administered land within a state forest", "1/a does not apply", ["county board adopts resolution modifying restrictions"], [], "", "", "", [⟨x88, "1/a", some 1⟩], "Paragraph (a) does not apply to county-administered"⟩], true⟩,
    ⟨⟨x88, "2/a", some 4⟩, [⟨.prohibition, "person", "operate off-highway vehicle or snowmobile on state forest lands", [], ["designated forest roads", "licensed deer hunter at permitted hours"], "during firearms deer-hunting season where rifle allowed", "", "", [⟨x88, "2/c", some 6⟩], "a person must not operate an off-highway vehicle"⟩], true⟩,
    ⟨⟨x88, "2/b", some 5⟩, [⟨.power, "commissioner of natural resources", "designate and post winter trails for off-highway vehicles", [], [], "", "", "state forest lands", [⟨x88, "2/c", some 6⟩], "The commissioner may designate and post winter trails"⟩], true⟩,
    ⟨⟨x88, "2/c", some 6⟩, [⟨.definition, "state forest lands", "forest lands under commissioner authority or managed under section 282.011", [], [], "", "", "2", [⟨States.MN.Code.T89.«s89.001», "13", some 12⟩, ⟨States.MN.Code.T282.«s282.011», "", none⟩], "\"state forest lands\" means forest lands under the authority"⟩], true⟩,
    ⟨⟨x88, "3/a", some 8⟩, [⟨.prohibition, "person", "operate off-highway vehicle on unmapped state land", ["after completion of official department maps"], ["as provided in sections 84.926 and 84.928"], "", "", "", [⟨States.MN.Code.T84.«s84.926», "", none⟩, ⟨States.MN.Code.T84.«s84.928», "", none⟩], "a person must not operate an off-highway vehicle"⟩], true⟩,
    ⟨⟨x88, "3/b", some 9⟩, [⟨.exemption, "forest access route in managed forest north of US Hwy 2", "3 does not apply", [], ["commissioner designated it as road or trail"], "", "", "", [⟨x88, "3/a", some 8⟩], "This subdivision does not apply to a forest"⟩], true⟩,
    ⟨⟨x88, "4", some 10⟩, [⟨.power, "commissioner of natural resources", "make determinations under section by written order in State Register", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Determinations of the commissioner under this section may"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s84_780 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "off-highway vehicle damage account", "established in natural resources fund", [], [], "", "", "", [], "The off-highway vehicle damage account is created"⟩,
        ⟨.appropriation, "commissioner of natural resources", "repair property damaged by off-highway vehicles and administration costs", [], [], "after August 1, 2003", "", "", [], "Money in the off-highway vehicle damage account is appropriated"⟩,
        ⟨.duty, "commissioner of natural resources", "make required determinations before making payment from account", [], [], "", "", "", [], "Before the commissioner may make a payment"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "commissioner of natural resources", "make determinations under this section by written order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Determinations of the commissioner under this section may"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "money in the account", "available until expended", [], [], "", "", "", [], "Money in the account is available until expended."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_781 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commissioner of natural resources", "permit personnel and equipment to assist local units developing trails", [], [], "", "", "", [], "The commissioner of natural resources may permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_787 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 84.787 to 84.795", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x99, "", none⟩], "The definitions in this section apply to sections"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "accompanied", "subject to continuous direction or control", [], [], "", "", "", [], "\"Accompanied\" means subject to continuous direction"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "city", "statutory or home rule charter city", [], [], "", "", "", [], "\"City\" means a statutory or home rule"⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of natural resources."⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "dealer", "person selling off-highway motorcycles at wholesale or retail", [], [], "", "", "", [], "\"Dealer\" means a person engaged in the business"⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.definition, "manufacturer", "person engaged in manufacturing off-highway motorcycles", [], [], "", "", "", [], "\"Manufacturer\" means a person engaged in the business"⟩], true⟩,
    ⟨⟨x91, "7/a", some 7⟩, [⟨.definition, "off-highway motorcycle", "motorized off-highway vehicle traveling on two wheels with straddle seat", [], [], "", "", "", [], "\"Off-highway motorcycle\" means a motorized, off-highway vehicle"⟩], true⟩,
    ⟨⟨x91, "7/b", some 8⟩, [⟨.definition, "off-highway motorcycle", "does not include an electric-assisted bicycle", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "Off-highway motorcycle does not include an electric-assisted bicycle"⟩], true⟩,
    ⟨⟨x91, "8", some 9⟩, [⟨.definition, "owner", "person with property interest or title entitled to possession", [], [], "", "", "", [], "\"Owner\" means a person, other than a person"⟩], true⟩,
    ⟨⟨x91, "9", some 10⟩, [⟨.definition, "person", "meaning given in section 336.1-201(b)(27)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/27", some 38⟩], "\"Person\" has the meaning given it in section"⟩], true⟩,
    ⟨⟨x91, "10", some 11⟩, [⟨.definition, "public road right-of-way", "entire right-of-way of town road or specified highway", [], [], "", "", "", [], "\"Public road right-of-way\" means the entire right-of-way"⟩], true⟩,
    ⟨⟨x91, "11", some 12⟩, [⟨.definition, "register", "act of assigning registration number to off-highway motorcycle", [], [], "", "", "", [], "\"Register\" means the act of assigning a registration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_788 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "person", "operate off-highway motorcycle", [], ["registered under section", "exempted in subdivision 2"], "", "", "", [⟨x92, "2", some 1⟩], "a person may not operate"⟩,
        ⟨.prohibition, "owner", "permit another to operate off-highway motorcycle", [], ["registered under section", "exempted in subdivision 2"], "", "", "", [⟨x92, "2", some 1⟩], "an owner may not give permission"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 2⟩, [⟨.exemption, "off-highway motorcycle", "exempt from registration", ["owned and used by government"], [], "", "", "", [], "Registration is not required for off-highway motorcycles"⟩], true⟩,
    ⟨⟨x92, "2/2", some 3⟩, [⟨.exemption, "off-highway motorcycle", "exempt from registration", ["registered out-of-state", "not within state over 30 days"], [], "", "", "", [], "Registration is not required for off-highway motorcycles"⟩], true⟩,
    ⟨⟨x92, "2/3", some 4⟩, [⟨.exemption, "off-highway motorcycle", "exempt from registration", ["registered under chapter 168", "operated on forest roads for campground access"], [], "", "", "", [], "Registration is not required for off-highway motorcycles"⟩], true⟩,
    ⟨⟨x92, "2/4", some 5⟩, [⟨.exemption, "off-highway motorcycle", "exempt from registration", ["operated on trails by nonresident with trail pass"], [], "", "", "", [], "Registration is not required for off-highway motorcycles"⟩], true⟩,
    ⟨⟨x92, "2/5", some 6⟩, [⟨.exemption, "off-highway motorcycle", "exempt from registration", ["operated in event with commissioner special-use permit"], [], "", "", "", [], "Registration is not required for off-highway motorcycles"⟩], true⟩,
    ⟨⟨x92, "2/6", some 7⟩, [⟨.exemption, "off-highway motorcycle", "exempt from registration", ["operated on boundary trails with reciprocal exemption"], [], "", "", "", [], "Registration is not required for off-highway motorcycles"⟩], true⟩,
    ⟨⟨x92, "3/a", some 9⟩, [⟨.procedure, "applicant", "apply for registration on prescribed form", [], [], "", "", "", [⟨x92, "3/a", some 9⟩], "Application for registration or continued registration must"⟩], true⟩,
    ⟨⟨x92, "3/b", some 10⟩, [⟨.duty, "retail purchaser", "apply for registration to dealer at point of sale", [], [], "", "", "", [], "shall make application for registration to the dealer"⟩,
        ⟨.duty, "dealer", "issue temporary 21-day registration permit to applicant", [], [], "", "", "", [], "dealer shall issue a dealer temporary 21-day"⟩,
        ⟨.duty, "dealer", "submit completed registration applications and fees weekly", [], [], "at least once each week", "", "", [], "dealer shall submit the completed registration applications"⟩,
        ⟨.prohibition, "dealer", "charge fee to purchaser for temporary permit", [], [], "", "", "", [], "No fee may be charged by a dealer"⟩], true⟩,
    ⟨⟨x92, "3/c", some 11⟩, [⟨.duty, "commissioner or deputy registrar", "issue assigned registration number or temporary 21-day permit", [], [], "upon receipt of application and fee", "", "", [], "commissioner or deputy registrar shall issue"⟩,
        ⟨.duty, "registrant", "affix registration number according to paragraph (f)", [], [], "", "", "", [⟨x92, "3/f", some 16⟩], "registration number must be affixed to the motorcycle"⟩,
        ⟨.duty, "dealer", "provide registration materials or temporary permit within 21 days", [], [], "within 21-day temporary permit period", "", "", [⟨x92, "3/b", some 10⟩], "dealer subject to paragraph (b) shall provide"⟩], true⟩,
    ⟨⟨x92, "3/d", some 12⟩, [⟨.duty, "commissioner", "develop registration system to register vehicles", [], [], "", "", "", [], "commissioner shall develop a registration system"⟩,
        ⟨.establishment, "deputy registrar of motor vehicles", "serve as deputy registrar of off-highway motorcycles", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩], "is also a deputy registrar of off-highway"⟩,
        ⟨.power, "commissioner of natural resources", "prescribe accounting and procedural requirements", [], [], "", "", "", [], "may prescribe the accounting and procedural requirements"⟩,
        ⟨.duty, "deputy registrar", "strictly comply with accounting and procedural requirements", [], [], "", "", "", [], "Deputy registrars shall strictly comply"⟩], true⟩,
    ⟨⟨x92, "3/e", some 13⟩, [], true⟩,
    ⟨⟨x92, "3/e/1", some 14⟩, [⟨.duty, "deputy registrar", "collect filing fees and deposit in local treasury", [], [], "", "$4.50 renewal/duplicate; $7 registration/transfer", "", [], "a filing fee of $4.50 is charged"⟩], true⟩,
    ⟨⟨x92, "3/e/2", some 15⟩, [⟨.duty, "commissioner", "collect filing fees and deposit in state treasury", [], [], "", "$4.50 renewal/duplicate; $7 registration/transfer", "", [], "deposited in the state treasury and credited"⟩], true⟩,
    ⟨⟨x92, "3/f", some 16⟩, [⟨.duty, "owner", "display registration decal issued by commissioner", [], ["exempted in paragraph (g)"], "", "", "", [⟨x92, "3/g", some 17⟩], "owner of an off-highway motorcycle must display"⟩], true⟩,
    ⟨⟨x92, "3/g", some 17⟩, [], true⟩,
    ⟨⟨x92, "3/g/1", some 18⟩, [⟨.exemption, "off-highway motorcycle", "exempt from displaying registration decal", ["operated on private property"], [], "", "", "", [], "Display of a registration decal is not required"⟩], true⟩,
    ⟨⟨x92, "3/g/2", some 19⟩, [⟨.exemption, "off-highway motorcycle", "exempt from displaying registration decal", ["competing in closed-course competition event"], [], "", "", "", [], "Display of a registration decal is not required"⟩], true⟩,
    ⟨⟨x92, "4", some 20⟩, [⟨.duty, "commissioner", "provide registration card with specified vehicle details", [], [], "", "", "", [], "commissioner shall provide to the registrant"⟩,
        ⟨.effect, "registration", "invalid unless signed by at least one owner", [], [], "", "", "", [], "registration is not valid unless signed by"⟩,
        ⟨.duty, "commissioner", "keep information concerning registrations", [], [], "", "", "", [], "Information concerning registrations must be kept"⟩,
        ⟨.duty, "commissioner", "issue replacement registration card upon fee payment", [], [], "", "$4", "", [], "commissioner shall issue a replacement registration card"⟩,
        ⟨.effect, "replacement card fee", "credited to off-highway motorcycle account", [], [], "", "$4", "", [], "fees collected from replacement registration cards must"⟩], true⟩,
    ⟨⟨x92, "5/a", some 22⟩, [⟨.procedure, "transferee", "apply for transfer of ownership within 15 days", [], [], "within 15 days of transfer", "", "", [], "Application for transfer of ownership of an"⟩], true⟩,
    ⟨⟨x92, "5/b", some 23⟩, [⟨.procedure, "current owner and purchaser", "execute transfer application using bill of sale", [], [], "", "", "", [], "application for transfer must be executed by"⟩], true⟩,
    ⟨⟨x92, "5/c", some 24⟩, [⟨.penalty, "purchaser", "subject to section 84.774 penalties for failure to apply", [], [], "", "", "", [⟨x85, "", none⟩], "purchaser is subject to the penalties imposed"⟩], true⟩,
    ⟨⟨x92, "5a/a", some 26⟩, [⟨.procedure, "transferee", "apply for transfer of registration within 15 days", [], [], "within 15 days of transfer", "", "", [], "Application for transfer of registration under this section"⟩], true⟩,
    ⟨⟨x92, "5a/b", some 27⟩, [⟨.procedure, "current owner and purchaser", "execute transfer application using bill of sale", [], [], "", "", "", [], "application for transfer must be executed by"⟩], true⟩,
    ⟨⟨x92, "5a/c", some 28⟩, [⟨.penalty, "purchaser", "subject to section 84.774 penalties for failure to apply", [], [], "", "", "", [⟨x85, "", none⟩], "purchaser is subject to the penalties imposed"⟩], true⟩,
    ⟨⟨x92, "6/a", some 30⟩, [⟨.effect, "registration fee", "set registration, duplicate, and transfer fees", [], ["registered under paragraph (b) or (c)"], "", "$45 for 3 years; $4 duplicate/transfer", "", [⟨x92, "6/b", some 31⟩, ⟨x92, "6/c", some 32⟩], "fee for registration of an off-highway motorcycle"⟩], true⟩,
    ⟨⟨x92, "6/b", some 31⟩, [⟨.effect, "dealer registration fee", "set annual fee for dealer demonstration vehicles", [], [], "", "$50 per year", "", [], "total registration fee for off-highway motorcycles owned"⟩,
        ⟨.effect, "dealer registration", "non-transferable", [], [], "", "", "", [], "Dealer registrations are not transferable"⟩], true⟩,
    ⟨⟨x92, "6/c", some 32⟩, [⟨.effect, "manufacturer registration fee", "set annual fee for manufacturer research vehicles", [], [], "", "$150 per year", "", [], "total registration fee for off-highway motorcycles owned"⟩,
        ⟨.effect, "manufacturer registration", "non-transferable", [], [], "", "", "", [], "Manufacturer registrations are not transferable"⟩], true⟩,
    ⟨⟨x92, "6/d", some 33⟩, [⟨.effect, "collected fees", "credited to off-highway motorcycle account", [], [], "", "", "", [], "fees collected under this subdivision must be"⟩], true⟩,
    ⟨⟨x92, "7", some 34⟩, [⟨.duty, "owner of an off-highway motorcycle", "renew registration in prescribed manner upon payment of fee", [], [], "", "", "", [⟨x92, "6", some 29⟩], "renew registration in a manner prescribed"⟩], true⟩,
    ⟨⟨x92, "8", some 35⟩, [⟨.duty, "commissioner", "issue registration number without fee upon application", ["owned by state or political subdivision"], [], "", "", "", [], "registration number must be issued without"⟩], true⟩,
    ⟨⟨x92, "9", some 36⟩, [⟨.prohibition, "political subdivision", "require licensing or registration of covered off-highway motorcycles", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x99, "", none⟩], "may not require licensing or registration"⟩], true⟩,
    ⟨⟨x92, "10", some 37⟩, [⟨.prohibition, "person under age 18", "register an off-highway motorcycle", [], [], "", "", "", [], "person under the age of 18"⟩], true⟩,
    ⟨⟨x92, "11", some 38⟩, [], true⟩,
    ⟨⟨x92, "11/1", some 39⟩, [⟨.power, "commissioner", "issue refund on registration excluding issuing fees", ["request received within 12 months", "registered incorrectly by commissioner or deputy"], [], "", "", "", [⟨x92, "3/e", some 13⟩, ⟨x10, "15/a/2", some 66⟩], "issue a refund on a registration"⟩], true⟩,
    ⟨⟨x92, "11/2", some 40⟩, [⟨.power, "commissioner", "issue refund on registration excluding issuing fees", ["request received within 12 months", "registered twice by dealer and customer"], [], "", "", "", [⟨x92, "3/e", some 13⟩, ⟨x10, "15/a/2", some 66⟩], "registered twice, once by the dealer"⟩], true⟩,
    ⟨⟨x92, "12/a", some 42⟩, [⟨.permission, "owner", "register off-highway motorcycle as motorcycle for road use", [], [], "", "", "", [], "may also be registered as a"⟩], true⟩,
    ⟨⟨x92, "12/b", some 43⟩, [⟨.duty, "owner", "equip motorcycle with required equipment and modifications", ["not originally constructed primarily for road use"], [], "", "", "", [], "must be equipped with mirrors and"⟩], true⟩,
    ⟨⟨x92, "12/c", some 44⟩, [⟨.duty, "applicant for registration under chapter 168", "submit form prescribed by commissioner of public safety", [], [], "", "", "", [], "must submit a form, prescribed by"⟩], true⟩,
    ⟨⟨x92, "12/d", some 45⟩, [⟨.definition, "off-highway motorcycle", "does not include golf carts, mini trucks, and specified vehicles", [], [], "", "", "", [⟨x91, "7", some 6⟩], "does not include a golf cart"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s84_789 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "manufacturer", "stamp permanent identification number on vehicle sold in state", ["made after January 1, 1994"], [], "", "", "", [], "must have a manufacturer's permanent identification"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "manufacturer", "design vehicle with prescribed area to affix registration number", ["made after January 1, 1995", "sold in state"], [], "", "", "", [], "designed and made to provide an"⟩], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.duty, "operator", "equip motorcycle with silencer limiting sound emissions", [], [], "on and after July 1, 2006", "", "public lands", [], "shall at all times be equipped"⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.effect, "sound emissions of competition off-highway motorcycle", "limited to 96 dbA or 99 dbA based on date", [], [], "", "96 dbA, 99 dbA", "", [], "limited to not more than 96"⟩], true⟩,
    ⟨⟨x93, "3/c", some 5⟩, [⟨.effect, "sound emissions of other off-highway motorcycles", "limited to 96 dbA or 99 dbA based on date", [], [], "", "96 dbA, 99 dbA", "", [], "limited to not more than 96"⟩], true⟩,
    ⟨⟨x93, "3/d", some 6⟩, [⟨.exemption, "off-highway motorcycle", "requirements of subdivision 3 do not apply", ["operating in closed course competition events"], [], "", "", "", [⟨x93, "3/a", some 3⟩, ⟨x93, "3/b", some 4⟩, ⟨x93, "3/c", some 5⟩], "excluded from the requirements of this"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_79 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "commissioner", "adopt rules relating to registration and display of numbers", [], [], "", "", "", [], "shall adopt rules under chapter 14"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "commissioner", "adopt rules relating to motorcycle use affecting game and fish", [], [], "", "", "", [], "use of off-highway motorcycles insofar as"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "commissioner", "adopt rules relating to motorcycle use on public lands and waters", [], [], "", "", "", [], "use of off-highway motorcycles on public"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "commissioner", "adopt rules relating to uniform signs for operation control", [], [], "", "", "", [], "uniform signs to be used by"⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.duty, "commissioner", "adopt rules relating to sound levels", [], [], "", "", "", [], "off-highway motorcycle sound levels"⟩], true⟩,
    ⟨⟨x94, "b", some 6⟩, [⟨.power, "commissioner of public safety", "adopt rules regulating use of motorcycles on public roads", [], [], "", "", "", [], "may adopt rules under chapter 14"⟩], true⟩,
    ⟨⟨x94, "c", some 7⟩, [⟨.duty, "operator and investigating officer", "forward accident report to commissioner within ten days", ["injury requiring medical attention, death, or $500 damage"], [], "", "$500", "", [], "shall forward within ten days a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_791 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish off-highway motorcycle environment and safety education program", [], [], "", "", "", [], "commissioner shall establish a comprehensive"⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "convicted individual", "complete training program before continuing operation", [], [], "", "", "", [⟨x95, "1/a", some 1⟩], "must successfully complete the environment"⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.duty, "commissioner", "collect training fee from each trainee", [], [], "", "<= $5", "", [], "commissioner shall collect a fee"⟩,
        ⟨.duty, "commissioner", "collect fee for issuing duplicate safety certificate", [], [], "", "", "", [], "shall collect a fee for issuing"⟩,
        ⟨.power, "commissioner", "establish fee for duplicate safety certificate", [], [], "", "$1", "", [], "commissioner shall establish the fee"⟩,
        ⟨.procedure, "commissioner", "deposit fees in off-highway motorcycle account", [], ["issuing fee for licensing agents"], "", "", "", [], "shall be deposited in the state"⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.duty, "commissioner", "cooperate with private organizations and local governments", [], [], "", "", "", [], "commissioner shall cooperate with private"⟩,
        ⟨.duty, "commissioner", "consult with commissioner of public safety regarding training and testing", [], [], "", "", "", [], "commissioner shall consult with the"⟩], true⟩,
    ⟨⟨x95, "4/a", some 6⟩, [⟨.power, "commissioner", "enter reciprocity agreements or certify out-of-state courses", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x99, "", none⟩], "commissioner may enter into reciprocity"⟩,
        ⟨.effect, "proof of completion of certified course", "satisfies safety certificate requirements", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x99, "", none⟩], "is adequate to meet the safety"⟩], true⟩,
    ⟨⟨x95, "4/b", some 7⟩, [⟨.effect, "proof of completion of MSF Dirtbike School", "satisfies safety certificate requirements", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x99, "", none⟩], "Dirtbike School is adequate to meet"⟩], true⟩,
    ⟨⟨x95, "5", some 8⟩, [⟨.exemption, "subdivision 2 fees", "exempt from chapter 14 rulemaking provisions", [], [], "", "", "", [⟨x95, "2", some 3⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "are not subject to the rulemaking"⟩,
        ⟨.power, "commissioner", "establish subdivision 2 fees notwithstanding section 16A.1283", [], [], "", "", "", [⟨x95, "2", some 3⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may establish the fees"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s84_793 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "person 6 to 15 years old", "possess valid safety certificate when operating on public lands or waters", [], [], "", "", "", [], "must possess a valid off-highway"⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "operator", "hold valid driver's license to operate on public road right-of-way", [], ["permitted under section 84.795 subdivision 1"], "", "", "", [⟨x99, "1", some 0⟩], "driver's license issued by the state"⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x96, "1/c/1", some 4⟩, [⟨.prohibition, "person under 12 years of age", "make direct crossing of public road right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c/2", some 5⟩, [⟨.prohibition, "person under 12 years of age", "operate off-highway motorcycle on public road right-of-way", [], [], "", "", "Minnesota", [], "operate an off-highway motorcycle on"⟩], true⟩,
    ⟨⟨x96, "1/c/3", some 6⟩, [⟨.prohibition, "person under 12 years of age", "operate on public lands or waters", [], ["accompanied by adult", "special-use permit event"], "", "", "", [], "operate an off-highway motorcycle on public"⟩], true⟩,
    ⟨⟨x96, "1/d", some 7⟩, [⟨.permission, "person less than 16 years of age", "make direct crossing of trunk or county highway right-of-way", ["accompanied by licensed person age 18+"], ["interstate highway rights-of-way"], "", "", "", [], "may make a direct crossing of"⟩], true⟩,
    ⟨⟨x96, "1/e", some 8⟩, [⟨.permission, "person less than 16 years of age", "operate on public road rights-of-way", ["accompanied by licensed person age 18+"], [], "", "", "", [⟨x99, "1/a", some 1⟩], "may operate an off-highway motorcycle"⟩], true⟩,
    ⟨⟨x96, "1/f", some 9⟩, [⟨.permission, "nonresident less than 16 years of age", "operate on public lands or waters", ["possessing evidence of completing approved course"], [], "", "", "", [⟨x96, "1/a", some 1⟩, ⟨x95, "4", some 5⟩], "nonresident less than 16 years"⟩], true⟩,
    ⟨⟨x96, "2", some 10⟩, [], false⟩,
    ⟨⟨x96, "3", some 11⟩, [], false⟩,
    ⟨⟨x96, "4", some 12⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_794 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.procedure, "commissioner", "deposit registration fees and unrefunded gas tax in account", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.18», "", none⟩], "must be deposited in the state"⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x97, "2/a/1", some 3⟩, [⟨.appropriation, "legislature", "spend account funds for administration, enforcement, and implementation", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x99, "", none⟩], "administration, enforcement, and implementation of"⟩], true⟩,
    ⟨⟨x97, "2/a/2", some 4⟩, [⟨.appropriation, "legislature", "spend account funds for acquiring, maintaining, and developing trails", [], [], "", "", "", [], "acquisition, maintenance, and development of"⟩], true⟩,
    ⟨⟨x97, "2/a/3", some 5⟩, [⟨.appropriation, "legislature", "spend account funds for grants-in-aid to counties and municipalities", [], [], "", "", "", [], "grants-in-aid to counties and municipalities"⟩], true⟩,
    ⟨⟨x97, "2/a/4", some 6⟩, [⟨.appropriation, "legislature", "spend account funds for law enforcement grants", [], [], "", "", "", [], "grants for enforcement and public education"⟩], true⟩,
    ⟨⟨x97, "2/b", some 7⟩, [⟨.duty, "administrator", "guide grants-in-aid distribution by outdoor recreation plan", [], [], "", "", "", [], "distribution of funds made available for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_7945 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1/a", some 1⟩, [⟨.prohibition, "exempt Tribal member or nonresident", "operate off-highway motorcycle on state or grant-in-aid trail", [], ["carries valid nonresident state trail pass"], "", "", "", [⟨x92, "2/2", some 3⟩, ⟨x29, "", none⟩], "may not operate an off-highway motorcycle"⟩,
        ⟨.duty, "operator", "have trail pass available for inspection", [], [], "", "", "", [], "pass must be available for inspection"⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "commissioner of natural resources", "issue pass upon application and fee payment", [], [], "", "$20", "", [], "commissioner of natural resources shall issue"⟩,
        ⟨.effect, "trail pass", "valid from January 1 through December 31", [], [], "", "", "", [], "valid from January 1 through December"⟩,
        ⟨.effect, "collected fees", "deposit in off-highway motorcycle account and fund trails", [], [], "", "", "", [⟨x10, "15", some 63⟩], "shall be deposited in the state"⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x98, "1/c/1", some 4⟩, [⟨.exemption, "off-highway motorcycle", "nonresident state trail pass", ["owned and used by government", "exempt under registration"], [], "", "", "", [⟨x92, "2", some 1⟩], "state trail pass is not required"⟩], true⟩,
    ⟨⟨x98, "1/c/2", some 5⟩, [⟨.exemption, "person", "nonresident state trail pass", ["operating only on trail owned by family"], [], "", "", "", [], "state trail pass is not required"⟩], true⟩,
    ⟨⟨x98, "1/c/3", some 6⟩, [⟨.exemption, "nonresident", "nonresident state trail pass", ["operating off-highway motorcycle registered under 84.788"], [], "", "", "", [⟨x92, "", none⟩], "state trail pass is not required"⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [⟨.power, "commissioner", "appoint agents to issue and sell passes", [], [], "", "", "", [], "commissioner may appoint agents to issue"⟩,
        ⟨.power, "commissioner", "revoke appointment of agent at any time", [], [], "", "", "", [], "commissioner may revoke the appointment"⟩,
        ⟨.power, "commissioner", "adopt additional rules under 97A.485", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "commissioner may adopt additional rules as"⟩,
        ⟨.duty, "agent", "observe rules for accounting and handling passes", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "agent shall observe all rules adopted"⟩,
        ⟨.duty, "agent", "promptly deposit and remit money to commissioner", [], [], "", "", "", [], "agent shall promptly deposit and remit"⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.duty, "commissioner and agents", "issue and sell nonresident trail passes", [], [], "", "", "", [], "commissioner and agents shall issue and"⟩,
        ⟨.duty, "commissioner", "make passes available through electronic licensing system", [], [], "", "", "", [⟨x10, "15", some 63⟩], "commissioner shall also make the passes"⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [⟨.effect, "purchaser", "charged issuing fee in addition to fee", [], [], "", "$1", "", [], "issuing fee of $1 per pass"⟩,
        ⟨.permission, "seller of the pass", "retain issuing fee", [], [], "", "", "", [], "issuing fee may be retained by"⟩,
        ⟨.effect, "issuing fees collected by commissioner", "deposited in off-highway motorcycle account for electronic licensing", [], [], "", "", "", [], "Issuing fees for passes issued by"⟩], true⟩,
    ⟨⟨x98, "5", some 10⟩, [⟨.duty, "commissioner and agents", "issue duplicate pass to person whose pass is lost", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.405», "3", some 15⟩], "commissioner and agents shall issue a"⟩,
        ⟨.effect, "duplicate pass", "fee is $2 plus 50 cents issuing fee", [], [], "", "$2, $0.50", "", [], "fee for a duplicate nonresident off-highway"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_795 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1/a", some 1⟩, [⟨.prohibition, "person", "not operate off-highway motorcycle in road right-of-way", [], ["right-of-way encompasses designated commissioner trail", "right-of-way encompasses designated corridor trail"], "", "", "town, trunk, CSAH, or county highway", [⟨x99, "1/a/1", some 2⟩, ⟨x99, "1/a/2", some 3⟩], "may not operate an off-highway motorcycle"⟩], true⟩,
    ⟨⟨x99, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "1/b", some 4⟩, [⟨.power, "road authority", "designate corridor access trails on public road rights-of-way", [], [], "", "", "", [], "may designate, with the approval of"⟩], true⟩,
    ⟨⟨x99, "1/c", some 5⟩, [⟨.prohibition, "person", "not operate off-highway motorcycle on highway", [], ["equipped with required lights and conforming brakes"], "", "", "trunk, county state-aid, or county highway", [], "may not operate an off-highway motorcycle"⟩], true⟩,
    ⟨⟨x99, "1/d", some 6⟩, [⟨.prohibition, "person", "not operate off-highway motorcycle within right-of-way", [], [], "", "", "interstate highway or freeway in state", [], "may not operate an off-highway motorcycle"⟩], true⟩,
    ⟨⟨x99, "2/a", some 8⟩, [⟨.permission, "person operating off-highway motorcycle", "make direct crossing of public road right-of-way", ["crossing at approximately 90 degrees", "completely stopped before shoulder or traveled way", "yields right-of-way to oncoming immediate hazard", "crossed at intersection if divided road", "lights on if dark or reduced visibility"], [], "", "", "", [⟨x99, "2/a/1", some 9⟩, ⟨x99, "2/a/2", some 10⟩, ⟨x99, "2/a/3", some 11⟩, ⟨x99, "2/a/4", some 12⟩, ⟨x99, "2/a/5", some 13⟩], "may make a direct crossing of"⟩], true⟩,
    ⟨⟨x99, "2/a/1", some 9⟩, [], true⟩,
    ⟨⟨x99, "2/a/2", some 10⟩, [], true⟩,
    ⟨⟨x99, "2/a/3", some 11⟩, [], true⟩,
    ⟨⟨x99, "2/a/4", some 12⟩, [], true⟩,
    ⟨⟨x99, "2/a/5", some 13⟩, [], true⟩,
    ⟨⟨x99, "2/b", some 14⟩, [⟨.effect, "chapters 169 and 169A", "apply to off-highway motorcycle operation on streets/highways", [], ["equipment provisions", "provisions by nature inapplicable"], "", "", "", [], "Chapters 169 and 169A apply"⟩], true⟩,
    ⟨⟨x99, "3", some 15⟩, [⟨.exemption, "vehicles registered under chapter 168", "subdivisions 1 and 2 do not apply", [], [], "operated on traveled portion of road", "", "", [⟨x99, "1", some 0⟩, ⟨x99, "2", some 7⟩], "do not apply to vehicles registered"⟩], true⟩,
    ⟨⟨x99, "4", some 16⟩, [], true⟩,
    ⟨⟨x99, "4/1", some 17⟩, [⟨.prohibition, "person", "not drive off-highway motorcycle at speed greater than reasonable", [], [], "", "", "", [], "at a rate of speed greater"⟩], true⟩,
    ⟨⟨x99, "4/2", some 18⟩, [⟨.prohibition, "person", "not drive off-highway motorcycle carelessly, recklessly, or negligently", [], [], "", "", "", [], "in a careless, reckless, or negligent"⟩], true⟩,
    ⟨⟨x99, "4/3", some 19⟩, [⟨.prohibition, "person", "not drive off-highway motorcycle damaging tree nursery or planting", [], [], "", "", "", [], "in a tree nursery or planting"⟩], true⟩,
    ⟨⟨x99, "4/4", some 20⟩, [⟨.prohibition, "person", "not drive off-highway motorcycle without operational brake", [], [], "", "", "", [], "without a brake operational by either"⟩], true⟩,
    ⟨⟨x99, "4/5", some 21⟩, [⟨.prohibition, "person", "not drive off-highway motorcycle over 10 mph", ["within 100 feet of fishing person/shelter"], [], "", "10 mph, 100 feet", "frozen surface of public waters", [], "at a speed exceeding ten miles"⟩], true⟩,
    ⟨⟨x99, "4/6", some 22⟩, [⟨.prohibition, "person", "not drive off-highway motorcycle violating commissioner operation rules", [], [], "", "", "", [], "in a manner that violates operation"⟩], true⟩,
    ⟨⟨x99, "5", some 23⟩, [⟨.prohibition, "person", "not operate off-highway motorcycle while under influence", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "may not operate or be in"⟩], true⟩,
    ⟨⟨x99, "6", some 24⟩, [⟨.prohibition, "person", "not drive off-highway motorcycle on airport", [], [], "", "", "", [], "may not drive or operate an"⟩], true⟩,
    ⟨⟨x99, "7/a", some 26⟩, [⟨.right, "person", "use off-highway motorcycle in organized contest or event", ["consented to by official or board"], [], "", "", "right-of-way or public lands/waters", [], "Nothing in this section or chapter"⟩], true⟩,
    ⟨⟨x99, "7/b", some 27⟩, [⟨.power, "official or board having jurisdiction", "prescribe restrictions, conditions, or permit revocation procedures", [], [], "permitting organized contest or event", "", "", [], "may prescribe restrictions, conditions, or permit"⟩], true⟩,
    ⟨⟨x99, "8", some 28⟩, [⟨.power, "county, city, or town", "regulate off-highway motorcycle operation on local public property", [], [], "", "", "public lands, waters, property under jurisdiction", [⟨x99, "8/1", some 29⟩, ⟨x99, "8/2", some 30⟩, ⟨x99, "8/3", some 31⟩], "may regulate the operation of off-highway"⟩], true⟩,
    ⟨⟨x99, "8/1", some 29⟩, [⟨.duty, "county, city, or town", "keep regulations consistent with sections 84.787-84.795 and rules", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x99, "", none⟩, ⟨x94, "", none⟩], "regulations must be consistent with sections"⟩], true⟩,
    ⟨⟨x99, "8/2", some 30⟩, [⟨.prohibition, "county, city, or town", "not impose fee for state public land/water/access", [], [], "", "", "", [], "ordinance may not impose a fee"⟩], true⟩,
    ⟨⟨x99, "8/3", some 31⟩, [⟨.prohibition, "county, city, or town", "not require off-highway motorcycle operator to possess driver's license", [], [], "", "", "", [], "ordinance may not require an off-highway"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s84_797 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "definitions", "apply to sections 84.797 to 84.804", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x109, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "City", "statutory or home rule charter city", [], [], "", "", "", [], "statutory or home rule charter city"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of natural resources", [], [], "", "", "", [], "commissioner of natural resources"⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "Dealer", "person engaged in selling off-road vehicles wholesale or retail", [], [], "", "", "", [], "person engaged in the business of selling"⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.definition, "Manufacturer", "person engaged in manufacturing off-road vehicles", [], [], "", "", "", [], "person engaged in the business of manufacturing"⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.definition, "Off-road", "on trails, nonpublic roads, or natural terrain cross-country travel", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x110, "", none⟩, ⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "on trails or nonpublic roads or"⟩], true⟩,
    ⟨⟨x100, "7/a", some 7⟩, [⟨.definition, "Off-road vehicle", "motor-driven recreational vehicle capable of cross-country travel on natural terrain", [], [], "", "", "", [], "motor-driven recreational vehicle capable of"⟩], true⟩,
    ⟨⟨x100, "7/b", some 8⟩, [⟨.exemption, "specified vehicles and equipment", "not included as off-road vehicle", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "Off-road vehicle does not include"⟩], true⟩,
    ⟨⟨x100, "8", some 9⟩, [⟨.definition, "Off-road vehicle use area", "area posted or designated for off-road vehicle use by rules", [], [], "", "", "", [], "area that is posted or designated"⟩], true⟩,
    ⟨⟨x100, "9", some 10⟩, [⟨.definition, "Owner", "person with property interest or title entitled to possession", [], ["person with security interest"], "", "", "", [], "person, other than a person with"⟩], true⟩,
    ⟨⟨x100, "10", some 11⟩, [⟨.definition, "Person", "meaning given in section 336.1-201(b)(27)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/27", some 38⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x100, "11", some 12⟩, [⟨.definition, "Public road right-of-way", "entire right-of-way of non-private roadway including banks, ditches, and medians", [], [], "", "", "", [], "entire right-of-way of a roadway"⟩], true⟩,
    ⟨⟨x100, "12", some 13⟩, [⟨.definition, "Off-road vehicle staging area", "location where off-road vehicle is transported for public land operation", [], ["primarily for servicing, repair, storage, or sale"], "", "", "", [], "parking lot, trail head, campground"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84_798 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1/a", some 1⟩, [⟨.prohibition, "person", "not operate off-road vehicle on designated or funded trails", [], ["registered under this section", "exempted under 1/b or 2"], "after January 1, 1995", "", "", [⟨x101, "1/b", some 2⟩, ⟨x101, "2", some 3⟩, ⟨x106, "", none⟩], "a person may not operate"⟩,
        ⟨.prohibition, "owner", "not permit another to operate off-road vehicle on designated/funded trails", [], ["registered under this section", "exempted under 1/b or 2"], "after January 1, 1995", "", "", [⟨x101, "1/b", some 2⟩, ⟨x101, "2", some 3⟩, ⟨x106, "", none⟩], "an owner may not give permission"⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.permission, "person", "operate nonregistered off-road vehicles at Iron Range Recreation Area", [], [], "annually on third Saturday of May", "", "", [], "nonregistered off-road vehicles may be"⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 4⟩, [⟨.exemption, "off-road vehicle", "registration is not required", ["owned and used by specified government entity"], [], "", "", "", [], "Registration is not required for an"⟩], true⟩,
    ⟨⟨x101, "2/2", some 5⟩, [⟨.exemption, "off-road vehicle", "registration is not required", ["registered out-of-state", "in state 30 consecutive days or less"], [], "", "", "", [], "registered in another state or country"⟩], true⟩,
    ⟨⟨x101, "2/3", some 6⟩, [⟨.exemption, "off-road vehicle", "registration is not required", ["operated with valid state trail pass"], [], "", "", "", [⟨x108, "", none⟩], "operated with a valid state trail"⟩], true⟩,
    ⟨⟨x101, "3/a", some 8⟩, [⟨.procedure, "applicant", "apply for registration or continued registration to commissioner or deputy registrar", [], [], "", "", "", [], "Application for registration or continued registration"⟩,
        ⟨.duty, "applicant", "state name and address of every owner on application form", [], [], "", "", "", [], "form must state the name and"⟩,
        ⟨.duty, "commissioner", "register vehicle and assign registration number", [], [], "", "", "", [⟨x101, "4", some 12⟩], "commissioner shall register the off-road vehicle"⟩], true⟩,
    ⟨⟨x101, "3/b", some 9⟩, [⟨.effect, "deputy registrar of motor vehicles", "is deputy registrar of off-road vehicles", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩], "acting under section 168.33 is also"⟩,
        ⟨.power, "commissioner of natural resources and commissioner of public safety", "prescribe accounting and procedural requirements for registrations and fees", [], [], "", "", "", [], "may prescribe the accounting and procedural"⟩,
        ⟨.duty, "deputy registrar", "strictly comply with accounting and procedural requirements", [], [], "", "", "", [], "Deputy registrars shall strictly comply with"⟩], true⟩,
    ⟨⟨x101, "3/b/1", some 10⟩, [⟨.duty, "deputy registrar", "charge filing fees and deposit or retain proceeds", [], [], "", "$4.50 renewal/duplicate/replacement; $7 registration/transfer", "", [], "a filing fee of $4.50 is"⟩], true⟩,
    ⟨⟨x101, "3/b/2", some 11⟩, [⟨.duty, "commissioner", "charge filing fees and deposit in state treasury", [], [], "", "$4.50 renewal/duplicate/replacement; $7 registration/transfer", "", [], "deposited in the state treasury and"⟩], true⟩,
    ⟨⟨x101, "4", some 12⟩, [⟨.duty, "owner", "display registration sticker issued by commissioner", [], [], "", "", "", [], "off-road vehicle must display a registration"⟩,
        ⟨.duty, "owner", "affix registration sticker to upper left corner of rear license plate", ["vehicle licensed as motor vehicle"], [], "", "", "", [], "sticker must be affixed on the"⟩,
        ⟨.duty, "owner", "provide, attach plate, and affix registration sticker", ["vehicle not licensed as motor vehicle"], [], "", "", "", [], "owner shall provide a plate not"⟩,
        ⟨.duty, "owner", "maintain plates and registration stickers clean and legible", [], [], "", "", "", [], "Plates and registration stickers must be"⟩], true⟩,
    ⟨⟨x101, "5", some 13⟩, [⟨.duty, "commissioner", "provide registration card with specified vehicle and owner details", [], [], "", "", "", [], "commissioner shall provide to the registrant"⟩,
        ⟨.effect, "registration", "not valid unless signed by at least one owner", [], [], "", "", "", [], "registration is not valid unless signed"⟩,
        ⟨.duty, "commissioner", "keep information concerning each registration", [], [], "", "", "", [], "Information concerning each registration must be"⟩,
        ⟨.duty, "commissioner", "issue replacement registration card upon payment of $4 fee", ["card is lost or destroyed"], [], "", "$4", "", [], "commissioner shall issue a replacement registration"⟩,
        ⟨.effect, "replacement card fee", "credit fees collected to off-road vehicle account", [], [], "", "", "", [], "must be credited to the off-road"⟩], true⟩,
    ⟨⟨x101, "6/a", some 15⟩, [⟨.effect, "registration fee", "set at $30 for three years and $4 duplicate/transfer", [], ["registered under 6/b or 6/c"], "", "$30 for 3 years; $4 duplicate/transfer", "", [⟨x101, "6/b", some 16⟩, ⟨x101, "6/c", some 17⟩], "fee for registration of an off-road"⟩], true⟩,
    ⟨⟨x101, "6/b", some 16⟩, [⟨.effect, "dealer registration fee", "set at $50 per year and not transferable", [], [], "", "$50 per year", "", [], "owned by a dealer and operated"⟩], true⟩,
    ⟨⟨x101, "6/c", some 17⟩, [⟨.effect, "manufacturer registration fee", "set at $150 per year and not transferable", [], [], "", "$150 per year", "", [], "owned by a manufacturer and operated"⟩], true⟩,
    ⟨⟨x101, "6/d", some 18⟩, [⟨.effect, "fees under subdivision 6", "credit fees to off-road vehicle account in natural resources fund", [], [], "", "", "", [⟨x101, "6/a", some 15⟩, ⟨x101, "6/b", some 16⟩, ⟨x101, "6/c", some 17⟩], "fees collected under this subdivision must"⟩], true⟩,
    ⟨⟨x101, "7", some 19⟩, [⟨.duty, "owner", "renew registration upon payment of fee under subdivision 6", [], [], "", "", "", [⟨x101, "6", some 14⟩], "owner of an off-road vehicle must"⟩], true⟩,
    ⟨⟨x101, "8", some 20⟩, [⟨.prohibition, "political subdivision", "not require licensing or registration of regulated off-road vehicles", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x109, "", none⟩], "political subdivision may not require licensing"⟩], true⟩,
    ⟨⟨x101, "9", some 21⟩, [⟨.prohibition, "person under 18", "not register an off-road vehicle", [], [], "", "", "", [], "person under the age of 18"⟩], true⟩,
    ⟨⟨x101, "10", some 22⟩, [], true⟩,
    ⟨⟨x101, "10/1", some 23⟩, [⟨.power, "commissioner", "issue refund excluding issuing fees", ["request within 60 days", "not used/transferred", "registered incorrectly"], [], "", "", "", [⟨x101, "3/b", some 9⟩, ⟨x10, "15/a/2", some 66⟩], "commissioner may issue a refund on"⟩], true⟩,
    ⟨⟨x101, "10/2", some 24⟩, [⟨.power, "commissioner", "issue refund excluding issuing fees", ["request within 60 days", "not used/transferred", "registered twice"], [], "", "", "", [⟨x101, "3/b", some 9⟩, ⟨x10, "15/a/2", some 66⟩], "vehicle was registered twice, once by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s84_799 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "manufacturer", "stamp permanent identification number in letters and numbers on vehicle", ["manufactured after January 1, 1995", "sold in state"], [], "", "", "", [], "vehicle manufactured after January 1, 1995"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_80 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [⟨.duty, "commissioner", "adopt rules relating to off-road vehicle use on public lands", [], [], "", "", "", [], "commissioner shall adopt rules under chapter 14"⟩], true⟩,
    ⟨⟨x103, "1/2", some 2⟩, [⟨.duty, "commissioner", "adopt rules relating to off-road vehicle equipment and safety standards", [], [], "", "", "", [], "off-road vehicle equipment and safety standards"⟩], true⟩,
    ⟨⟨x103, "1/3", some 3⟩, [⟨.duty, "commissioner", "adopt rules relating to uniform off-road vehicle signs", [], [], "", "", "", [], "uniform signs to be used by the"⟩], true⟩,
    ⟨⟨x103, "1/4", some 4⟩, [⟨.duty, "commissioner", "adopt rules relating to maximum off-road vehicle sound levels", [], [], "", "", "", [], "maximum off-road vehicle sound levels"⟩], true⟩,
    ⟨⟨x103, "2", some 5⟩, [⟨.duty, "operator and investigating officer", "forward written accident report to commissioner of natural resources", ["injury needing medical attention, death, or $300 damage"], [], "within ten days", "$300", "", [], "forward within ten days a written report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_8015 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish off-road vehicle environment and safety education program", [], [], "", "", "", [], "commissioner shall establish a comprehensive off-road"⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "convicted individual", "complete environment and safety education program before operating vehicle", [], [], "beginning July 1, 2006", "", "", [⟨x104, "1/a", some 1⟩], "must successfully complete the environment and safety"⟩], true⟩,
    ⟨⟨x104, "2", some 3⟩, [⟨.duty, "commissioner", "collect training fee not exceeding $15 and duplicate certificate fee", [], [], "", "$15", "", [], "collect a fee not to exceed $15"⟩], true⟩,
    ⟨⟨x104, "3", some 4⟩, [⟨.duty, "commissioner", "cooperate with entities and consult commissioner of public safety on training", [], [], "", "", "", [], "commissioner shall cooperate with private organizations"⟩], true⟩,
    ⟨⟨x104, "4", some 5⟩, [⟨.power, "commissioner", "enter reciprocity agreements or certify substantially similar out-of-state courses", [], [], "", "", "", [], "commissioner may enter into reciprocity agreements"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_802 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "person under 16 years of age", "operate an off-road vehicle", [], [], "", "", "", [], "person under 16 years of age may"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "off-road vehicle operator", "have valid driver's license to operate along public road right-of-way", [], ["permitted under section 84.804"], "", "", "", [⟨x109, "", none⟩], "a driver's license issued by the"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "off-road vehicle owner", "knowingly allow operation in violation of this section", [], [], "", "", "", [⟨x105, "a", some 0⟩, ⟨x105, "b", some 1⟩], "owner of an off-road vehicle may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_803 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "state", "deposit registration fees and unrefunded gasoline tax into off-road vehicle account", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.18», "", none⟩], "deposited in the state treasury and credited"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [⟨.appropriation, "state", "spend off-road vehicle account money for administration and enforcement", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x110, "", none⟩], "administration, enforcement, and implementation of sections"⟩], true⟩,
    ⟨⟨x106, "2/2", some 3⟩, [⟨.appropriation, "state", "spend off-road vehicle account money for off-road trails and areas", [], [], "", "", "", [], "acquisition, maintenance, and development of off-road"⟩], true⟩,
    ⟨⟨x106, "2/3", some 4⟩, [⟨.appropriation, "state", "spend off-road vehicle account money for local grant-in-aid trails", [], [], "", "", "", [], "grant-in-aid programs to counties and municipalities"⟩], true⟩,
    ⟨⟨x106, "2/4", some 5⟩, [⟨.appropriation, "state", "spend off-road vehicle account money for grants to local safety programs", [], [], "", "", "", [], "grants-in-aid to local safety programs; and"⟩], true⟩,
    ⟨⟨x106, "2/5", some 6⟩, [⟨.appropriation, "state", "spend off-road vehicle account money for enforcement and education grants", [], [], "", "", "", [], "enforcement and public education grants to local"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84_8031 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "commissioner", "review grant-in-aid application, provide public review, or explain denial", [], [], "within 60 days after submission", "", "", [], "commissioner must review an off-road vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_8035 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [⟨.prohibition, "person", "operate off-road vehicle on state trail or use area", [], ["vehicle displays off-road vehicle state trail pass"], "", "", "", [⟨x108, "1/c", some 3⟩, ⟨x29, "", none⟩], "a person may not operate an off-road"⟩,
        ⟨.duty, "person operating vehicle", "make pass available for viewing by designated officer", [], [], "", "", "", [⟨x29, "", none⟩], "pass must be available to be viewed"⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "commissioner of natural resources", "issue pass upon application and fee payment", [], [], "", "", "", [], "commissioner of natural resources shall issue"⟩,
        ⟨.effect, "collected fees", "credited to off-road vehicle account for grants-in-aid", [], ["agent issuing fee", "ELS commission"], "", "", "", [⟨x10, "15", some 63⟩], "shall be deposited in the state treasury"⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x108, "1/c/1", some 4⟩, [⟨.exemption, "off-road vehicle", "exempt from state trail pass requirement", ["owned and used by government", "exempt from registration"], [], "", "", "", [⟨x101, "2", some 3⟩], "state trail pass is not required for"⟩], true⟩,
    ⟨⟨x108, "1/c/2", some 5⟩, [⟨.exemption, "person", "exempt from state trail pass requirement", ["operating only on trail owned by person or family"], [], "", "", "", [], "state trail pass is not required for"⟩], true⟩,
    ⟨⟨x108, "1/c/3", some 6⟩, [⟨.exemption, "person", "exempt from state trail pass requirement", ["operating off-road vehicle registered under section 84.798"], [], "", "", "", [⟨x101, "", none⟩], "state trail pass is not required for"⟩], true⟩,
    ⟨⟨x108, "1/d", some 7⟩, [⟨.effect, "nonresident state trail pass", "fee is $20 annual, $30 for three-year", [], [], "annual valid Jan 1 to Dec 31", "$20, $30", "", [], "fee for an annual nonresident off-road vehicle"⟩], true⟩,
    ⟨⟨x108, "1/e", some 8⟩, [⟨.effect, "resident state trail pass", "fee is $20; valid for 30 consecutive days", [], [], "30 consecutive days after issuance", "$20", "", [], "fee for a resident off-road vehicle state"⟩], true⟩,
    ⟨⟨x108, "2", some 9⟩, [⟨.power, "commissioner", "appoint agents to issue and sell passes", [], [], "", "", "", [], "commissioner may appoint agents to issue"⟩,
        ⟨.power, "commissioner", "revoke appointment of an agent at any time", [], [], "", "", "", [], "commissioner may revoke the appointment of"⟩,
        ⟨.power, "commissioner", "adopt additional rules under section 97A.485, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "commissioner may adopt additional rules as"⟩,
        ⟨.duty, "agent", "observe rules for accounting and handling of passes", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "agent shall observe all rules adopted"⟩,
        ⟨.duty, "agent", "promptly deposit and remit money received to commissioner", [], ["issuing fee"], "", "", "", [], "agent shall promptly deposit and remit"⟩], true⟩,
    ⟨⟨x108, "3", some 10⟩, [⟨.duty, "commissioner and agents", "issue and sell off-road vehicle state trail passes", [], [], "", "", "", [], "commissioner and agents shall issue and sell"⟩,
        ⟨.duty, "commissioner", "make passes available through electronic licensing system", [], [], "", "", "", [⟨x10, "15", some 63⟩], "commissioner shall also make the passes"⟩], true⟩,
    ⟨⟨x108, "4", some 11⟩, [⟨.effect, "pass purchase", "issuing fee of $1 per pass charged", [], [], "", "$1", "", [], "issuing fee of $1 per pass"⟩,
        ⟨.permission, "seller of pass", "retain issuing fee", [], [], "", "", "", [], "issuing fee may be retained by"⟩,
        ⟨.effect, "commissioner issuing fees", "deposit in off-road vehicle account for ELS operation", [], [], "", "", "", [], "Issuing fees for passes issued by the"⟩], true⟩,
    ⟨⟨x108, "5", some 12⟩, [⟨.duty, "commissioner and agents", "issue duplicate pass to person whose pass lost/destroyed", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.405», "3", some 15⟩], "commissioner and agents shall issue a duplicate"⟩,
        ⟨.effect, "duplicate pass", "fee is $4 with issuing fee of 50 cents", [], [], "", "$4, $0.50", "", [], "fee for a duplicate off-road vehicle"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_804 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1/a", some 1⟩, [⟨.prohibition, "person", "operate vehicle off-road within public road right-of-way", [], ["on designated and approved trail"], "", "", "Minnesota", [], "person may not operate a vehicle off-road"⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.prohibition, "person", "operate vehicle off-road within public road right-of-way", [], ["on right side going with traffic"], "30 minutes after sunset to 30 minutes before sunrise", "", "", [], "between the hours of one-half hour"⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.prohibition, "person", "operate off-road vehicle within right-of-way of interstate highway", [], [], "", "", "", [], "operate an off-road vehicle within the right-of-way"⟩], true⟩,
    ⟨⟨x109, "2/a", some 5⟩, [⟨.permission, "unregistered off-road vehicle", "make direct crossing of public road right-of-way", ["for continuing on designated off-road trail", "crossing meets angle and obstruction conditions", "vehicle stopped before crossing shoulder or roadway", "driver yields right-of-way to all traffic", "divided road crossed only at intersection", "lights on during night or reduced visibility"], [], "", "", "", [⟨x109, "2/a/1", some 6⟩, ⟨x109, "2/a/2", some 7⟩, ⟨x109, "2/a/3", some 8⟩, ⟨x109, "2/a/4", some 9⟩, ⟨x109, "2/a/5", some 10⟩], "may make a direct crossing of a"⟩], true⟩,
    ⟨⟨x109, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x109, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x109, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x109, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x109, "2/a/5", some 10⟩, [], true⟩,
    ⟨⟨x109, "2/b", some 11⟩, [⟨.permission, "unregistered off-road vehicle", "operate on bridge shoulder or inside bank", ["required to avoid obstacles", "no other avoidance method", "operated in farthest right lane", "entrance within 100 feet", "crossing without undue delay"], ["bridge on interstate main-traveled lanes"], "", "", "", [], "may be operated on a bridge"⟩], true⟩,
    ⟨⟨x109, "2/c", some 12⟩, [⟨.prohibition, "person", "operate off-road vehicle on street or highway", [], ["equipped with required headlights, taillight, and brakes"], "", "", "", [], "operate an off-road vehicle on a public"⟩], true⟩,
    ⟨⟨x109, "2/d", some 13⟩, [⟨.effect, "/us/mn/code/t169", "apply to off-road vehicles on streets", [], ["provisions inapplicable by nature or equipment rules"], "", "", "", [], "Chapter 169 applies to the operation"⟩,
        ⟨.effect, "/us/mn/code/t169A", "apply to off-road vehicles anywhere and boundary waters ice", [], [], "", "", "", [], "Chapter 169A applies to the operation"⟩], true⟩,
    ⟨⟨x109, "2/e", some 14⟩, [⟨.power, "road authority", "designate access trails on public road rights-of-way", ["approved by commissioner"], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "may, with the approval of the commissioner"⟩], true⟩,
    ⟨⟨x109, "3", some 15⟩, [], true⟩,
    ⟨⟨x109, "3/1", some 16⟩, [⟨.prohibition, "person", "drive or operate vehicle off-road at unreasonable speed", [], [], "", "", "", [], "at a rate of speed greater than"⟩], true⟩,
    ⟨⟨x109, "3/2", some 17⟩, [⟨.prohibition, "person", "drive or operate vehicle off-road carelessly or negligently", [], [], "", "", "", [], "in a careless, reckless, or negligent manner"⟩], true⟩,
    ⟨⟨x109, "3/3", some 18⟩, [⟨.prohibition, "person", "drive or operate vehicle off-road without functioning stoplight", ["vehicle is equipped with stoplight"], [], "", "", "", [], "without a functioning stoplight if so equipped"⟩], true⟩,
    ⟨⟨x109, "3/4", some 19⟩, [⟨.prohibition, "person", "drive or operate off-road vehicle damaging growing nursery stock", [], [], "", "", "tree nursery or planting", [], "in a tree nursery or planting in"⟩], true⟩,
    ⟨⟨x109, "3/5", some 20⟩, [⟨.prohibition, "person", "drive or operate off-road vehicle without operational brake", [], [], "", "", "", [], "without a brake operational by either hand"⟩], true⟩,
    ⟨⟨x109, "3/6", some 21⟩, [⟨.prohibition, "person", "drive or operate vehicle off-road violating commissioner rules", [], [], "", "", "", [], "in a manner that violates rules adopted"⟩], true⟩,
    ⟨⟨x109, "4", some 22⟩, [⟨.prohibition, "person", "drive or operate off-road vehicle on airport", [], ["in connection with airport operation"], "", "", "", [⟨States.MN.Code.T360.«s360.013», "39", some 38⟩], "unlawful for a person to drive or"⟩], true⟩,
    ⟨⟨x109, "5/a", some 24⟩, [⟨.exemption, "vehicle operator", "section and chapter 169 do not prohibit event use", ["organized contest or event", "consented by official having jurisdiction"], [], "", "", "", [⟨x109, "", none⟩], "Nothing in this section or chapter 169"⟩], true⟩,
    ⟨⟨x109, "5/b", some 25⟩, [⟨.duty, "official or board", "obtain commissioner approval when permitting contest or event", [], [], "", "", "", [], "official or board having jurisdiction must obtain"⟩,
        ⟨.power, "official or board", "prescribe restrictions or conditions on contest or event", [], [], "", "", "", [], "may prescribe restrictions or conditions it considers"⟩], true⟩,
    ⟨⟨x109, "6/a", some 27⟩, [⟨.power, "county, city, or town", "regulate off-road vehicle operation on local public lands", ["done by ordinance with appropriate notice"], ["on public road rights-of-way"], "", "", "", [⟨x109, "6/b", some 28⟩, ⟨x109, "6/c", some 29⟩], "regulate the operation of off-road vehicles"⟩], true⟩,
    ⟨⟨x109, "6/b", some 28⟩, [⟨.duty, "county, city, or town", "make regulation ordinance consistent with specified statutes and rules", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x109, "", none⟩, ⟨x103, "", none⟩], "The ordinance must be consistent with sections"⟩], true⟩,
    ⟨⟨x109, "6/c", some 29⟩, [⟨.prohibition, "county, city, or town", "impose fee for use of state land, water, or access", [], [], "", "", "", [], "An ordinance may not impose a fee"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s84_8045 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "commissioner", "permit trails primarily for off-road vehicles on Cass, Crow Wing, Hubbard land", [], ["approved by legislature", "in designated use areas"], "", "", "Cass, Crow Wing, and Hubbard Counties", [⟨x110, "1", some 0⟩, ⟨x110, "2", some 1⟩, ⟨x100, "", none⟩, ⟨x109, "", none⟩, ⟨x100, "7", some 6⟩], "commissioner shall not permit land administered by"⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84_81 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "person", "individual, partnership, corporation, the state, agencies, subdivisions, or bodies", [], [], "", "", "", [], "\"Person\" includes an individual, partnership"⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "snowmobile", "self-propelled vehicle manufactured and designed for travel on snow or ice", [], ["3/1", "3/2", "3/3", "3/4", "3/5", "3/6"], "", "", "", [], "\"Snowmobile\" means a self-propelled vehicle originally"⟩], true⟩,
    ⟨⟨x111, "3/1", some 3⟩, [⟨.definition, "snowmobile", "excluded if all-terrain vehicle equipped with aftermarket ski and track", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.92», "", none⟩], "an all-terrain vehicle defined in section"⟩], true⟩,
    ⟨⟨x111, "3/2", some 4⟩, [⟨.definition, "snowmobile", "excluded if off-highway motorcycle equipped with aftermarket ski and track", [], [], "", "", "", [⟨x91, "", none⟩], "an off-highway motorcycle defined in section"⟩], true⟩,
    ⟨⟨x111, "3/3", some 5⟩, [⟨.definition, "snowmobile", "excluded if off-road vehicle equipped with aftermarket ski and track", [], [], "", "", "", [⟨x100, "", none⟩], "an off-road vehicle defined in section"⟩], true⟩,
    ⟨⟨x111, "3/4", some 6⟩, [⟨.definition, "snowmobile", "excluded if mini truck equipped with aftermarket ski and track", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "", none⟩], "a mini truck defined in section"⟩], true⟩,
    ⟨⟨x111, "3/5", some 7⟩, [⟨.definition, "snowmobile", "excluded if utility task vehicle equipped with aftermarket ski and track", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.045», "", none⟩], "a utility task vehicle described in"⟩], true⟩,
    ⟨⟨x111, "3/6", some 8⟩, [⟨.definition, "snowmobile", "excluded if any other vehicle operated off road with aftermarket ski and track", [], [], "", "", "", [], "any other vehicle being operated off"⟩], true⟩,
    ⟨⟨x111, "4", some 9⟩, [⟨.definition, "owner", "person having property in or title to snowmobile entitled to use", [], ["lienholder"], "", "", "", [], "\"Owner\" means a person, other than"⟩], true⟩,
    ⟨⟨x111, "5", some 10⟩, [⟨.definition, "operate", "ride in or on and control operation of a snowmobile", [], [], "", "", "", [], "\"Operate\" means to ride in or"⟩], true⟩,
    ⟨⟨x111, "6", some 11⟩, [⟨.definition, "operator", "person who operates or is in actual physical control of snowmobile", [], [], "", "", "", [], "\"Operator\" means every person who operates"⟩], true⟩,
    ⟨⟨x111, "7", some 12⟩, [⟨.definition, "register", "act of assigning a registration number to a snowmobile", [], [], "", "", "", [], "\"Register\" means the act of assigning"⟩], true⟩,
    ⟨⟨x111, "8", some 13⟩, [⟨.definition, "commissioner", "commissioner of natural resources directly or through authorized agent", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of natural"⟩], true⟩,
    ⟨⟨x111, "9", some 14⟩, [⟨.definition, "roadway", "portion of a highway improved, designed, or used for vehicular travel", [], [], "", "", "", [], "\"Roadway\" means that portion of a"⟩], true⟩,
    ⟨⟨x111, "10", some 15⟩, [⟨.definition, "dealer", "person, partnership, or corporation selling snowmobiles at wholesale or retail", [], [], "", "", "", [], "\"Dealer\" means a person, partnership, or"⟩], true⟩,
    ⟨⟨x111, "11", some 16⟩, [⟨.definition, "manufacturer", "person, partnership, or corporation manufacturing snowmobiles", [], [], "", "", "", [], "\"Manufacturer\" means a person, partnership, or"⟩], true⟩,
    ⟨⟨x111, "12", some 17⟩, [⟨.definition, "collector snowmobile", "snowmobile at least 25 years old owned and operated solely as collector's item", [], [], "", "", "", [], "\"Collector snowmobile\" means a snowmobile that"⟩], true⟩,
    ⟨⟨x111, "13", some 18⟩, [], true⟩,
    ⟨⟨x111, "13/1", some 19⟩, [⟨.definition, "metal traction device", "metal device attached to snowmobile track to enhance traction made of metal", [], ["perpendicular metal cleats on track manufactured in 1981 or earlier"], "", "", "", [], "\"Metal traction device\" means any metal"⟩], true⟩,
    ⟨⟨x111, "13/2", some 20⟩, [⟨.definition, "metal traction device", "metal device affixed to track with components extending over one-fourth inch", [], [], "", "> 0.25 in", "", [], "affixed to a snowmobile track with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s84_82 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1a", some 1⟩, [⟨.prohibition, "person", "operate a snowmobile", [], ["snowmobile registered under this section"], "", "", "", [], "may not operate a snowmobile unless"⟩,
        ⟨.prohibition, "person", "sell a snowmobile without furnishing buyer bill of sale", [], [], "", "", "", [], "sell a snowmobile without furnishing"⟩], true⟩,
    ⟨⟨x112, "2/a", some 3⟩, [⟨.procedure, "applicant", "apply for registration to commissioner or deputy registrar", [], [], "", "", "", [], "Application for registration or reregistration shall"⟩], true⟩,
    ⟨⟨x112, "2/b", some 4⟩, [⟨.duty, "purchaser from retail dealer", "apply for registration to dealer at point of sale", [], [], "", "", "", [], "shall make application for registration"⟩,
        ⟨.duty, "retail dealer", "issue dealer temporary 21-day registration permit to purchaser", [], [], "", "", "", [], "dealer shall issue a dealer temporary"⟩,
        ⟨.duty, "retail dealer", "submit completed registration and fees to deputy registrar weekly", [], [], "", "", "", [], "Each retail dealer shall submit completed"⟩,
        ⟨.prohibition, "retail dealer", "charge fee to purchaser for temporary permit", [], [], "", "", "", [], "No fee may be charged by"⟩], true⟩,
    ⟨⟨x112, "2/c", some 5⟩, [⟨.duty, "commissioner or deputy registrar", "issue assigned registration number or temporary 21-day permit", [], [], "", "", "", [], "shall issue to the applicant"⟩,
        ⟨.duty, "registrant", "affix registration decal to snowmobile clearly visibly and permanently", [], [], "", "", "", [⟨x112, "3b", some 17⟩], "registration decal must be affixed to"⟩,
        ⟨.duty, "retail dealer", "provide registration materials or temporary permit within 21 days", [], [], "", "", "", [⟨x112, "2/b", some 4⟩], "provide the registration materials or temporary"⟩,
        ⟨.effect, "registration", "invalid unless signed by at least one owner", [], [], "", "", "", [], "registration is not valid unless signed"⟩], true⟩,
    ⟨⟨x112, "2/d", some 6⟩, [⟨.establishment, "deputy registrar of motor vehicles", "deputy registrar of snowmobiles", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩], "shall also be a deputy registrar"⟩,
        ⟨.power, "commissioner of natural resources", "prescribe accounting and procedural requirements with public safety commissioner", [], [], "", "", "", [], "may prescribe the accounting and procedural"⟩,
        ⟨.duty, "deputy registrar", "strictly comply with accounting and procedural requirements", [], [], "", "", "", [], "Deputy registrars shall strictly comply with"⟩], true⟩,
    ⟨⟨x112, "2/e", some 7⟩, [], true⟩,
    ⟨⟨x112, "2/e/1", some 8⟩, [⟨.effect, "registrar or deputy registrar", "collect issuing fees deposited under section 168.33", [], [], "", "$4.50 renewal/duplicate/replacement; $7 registration/transfer", "", [⟨States.MN.Code.T168.«s168.33», "2", some 1⟩], "deposited in the manner provided in"⟩], true⟩,
    ⟨⟨x112, "2/e/2", some 9⟩, [⟨.effect, "commissioner", "collect issuing fees credited to snowmobile trails and enforcement", [], [], "", "$4.50 renewal/duplicate/replacement; $7 registration/transfer", "", [⟨x115, "", none⟩], "credited to the snowmobile trails and"⟩], true⟩,
    ⟨⟨x112, "2a", some 10⟩, [⟨.permission, "snowmobile owner", "register snowmobile for nontrail use", [], [], "", "", "", [], "snowmobile may be registered for nontrail"⟩,
        ⟨.prohibition, "person", "operate nontrail-registered snowmobile on state or grant-in-aid trail", [], [], "", "", "", [], "may not be operated on a"⟩,
        ⟨.effect, "nontrail registration", "cost $45 for three years for displacement over 125 cc", ["displacement greater than 125 cc"], [], "", "$45", "", [], "greater than 125 cubic centimeters is"⟩,
        ⟨.effect, "nontrail registration", "nontransferable", [], [], "", "", "", [], "nontrail use registration is not transferable"⟩,
        ⟨.penalty, "registrant", "immediate revocation of nontrail use registration", ["violation of this subdivision"], [], "", "", "", [], "penalty for violation of this subdivision"⟩,
        ⟨.duty, "commissioner", "ensure nontrail registration is distinguishable different color", [], [], "", "", "", [], "commissioner shall ensure that the registration"⟩], true⟩,
    ⟨⟨x112, "3/a", some 12⟩, [⟨.effect, "registrant", "pay registration fee of $105 for three years", [], ["agricultural", "dealer", "manufacturer", "nontrail use"], "", "$105 for 3 years; $10 duplicate/transfer", "", [⟨States.MN.Code.T84.«s84.92», "1c", some 3⟩, ⟨x112, "2a", some 10⟩, ⟨x112, "3/b", some 13⟩, ⟨x112, "3/c", some 14⟩], "fee for registration of each snowmobile"⟩], true⟩,
    ⟨⟨x112, "3/b", some 13⟩, [⟨.effect, "dealer", "pay $50 per year total registration fee for demonstration/testing snowmobiles", [], [], "", "$50 per year", "", [], "total registration fee for all snowmobiles"⟩], true⟩,
    ⟨⟨x112, "3/c", some 14⟩, [⟨.effect, "manufacturer", "pay $150 per year total registration fee for research/testing/demonstration snowmobiles", [], [], "", "$150 per year", "", [], "manufacturer and operated for research"⟩,
        ⟨.effect, "dealer or manufacturer registration", "nontransferable", [], [], "", "", "", [], "Dealer and manufacturer registrations are not"⟩], true⟩,
    ⟨⟨x112, "3/d", some 15⟩, [⟨.effect, "exempt snowmobile registrant", "pay onetime fee of $6 for exempt registration", [], [], "", "$6", "", [⟨x112, "6a", some 34⟩], "onetime fee for registration of an"⟩], true⟩,
    ⟨⟨x112, "3a", some 16⟩, [⟨.effect, "snowmobile registration", "expires June 30 of expiration year", [], ["temporary registration permits"], "", "", "", [], "expire June 30 of the year"⟩], true⟩,
    ⟨⟨x112, "3b/a", some 18⟩, [⟨.prohibition, "person", "operate or allow operation without unexpired legible registration decals affixed", [], [], "", "", "state of Minnesota", [], "must not operate a snowmobile in"⟩], true⟩,
    ⟨⟨x112, "3b/b", some 19⟩, [], true⟩,
    ⟨⟨x112, "3b/b/1", some 20⟩, [⟨.duty, "registrant", "affix decal in manufacturer areas for snowmobiles made after June 30, 1972", ["snowmobile made after June 30, 1972"], [], "", "", "", [⟨x114, "2", some 1⟩], "in the areas provided by the"⟩], true⟩,
    ⟨⟨x112, "3b/b/2", some 21⟩, [⟨.duty, "registrant", "affix decal on each side of cowling on upper half", ["snowmobile made on or before June 30, 1972"], [], "", "", "", [], "on each side of the cowling"⟩], true⟩,
    ⟨⟨x112, "3b/c", some 22⟩, [⟨.duty, "registrant", "affix duplicate decal in same manner if destroyed or lost", [], [], "", "", "", [⟨x112, "3b/b", some 19⟩], "duplicate must be affixed in the"⟩], true⟩,
    ⟨⟨x112, "4", some 23⟩, [⟨.duty, "snowmobile owner", "renew registration as commissioner prescribes upon paying subdivision 3 fees", [], [], "", "", "", [⟨x112, "3", some 11⟩], "renew its registration in such manner"⟩], true⟩,
    ⟨⟨x112, "5", some 24⟩, [⟨.right, "state or political subdivision", "obtain registration number without fee upon application", [], [], "", "$0", "", [], "issued without the payment of a"⟩], true⟩,
    ⟨⟨x112, "6", some 25⟩, [], true⟩,
    ⟨⟨x112, "6/1", some 26⟩, [⟨.exemption, "US, Indian Tribal government, or state snowmobile", "snowmobile registration", [], [], "", "", "", [], "owned and used by the United"⟩], true⟩,
    ⟨⟨x112, "6/2", some 27⟩, [⟨.exemption, "foreign country registered snowmobile", "snowmobile registration", ["temporarily used within state"], [], "", "", "", [], "registered in a country other than"⟩], true⟩,
    ⟨⟨x112, "6/3", some 28⟩, [⟨.exemption, "out-of-state or Tribal snowmobile", "snowmobile registration", ["out-of-state under 30 days or off-reservation under 30 days"], [], "", "", "", [], "covered by a valid license of"⟩], true⟩,
    ⟨⟨x112, "6/4", some 29⟩, [⟨.exemption, "track-racing snowmobile", "snowmobile registration", ["used exclusively in organized track-racing events"], [], "", "", "", [], "used exclusively in organized track-racing events"⟩], true⟩,
    ⟨⟨x112, "6/5", some 30⟩, [⟨.exemption, "in-transit snowmobile", "snowmobile registration", ["in transit by manufacturer, distributor, or dealer"], [], "", "", "", [], "in transit by a manufacturer, distributor"⟩], true⟩,
    ⟨⟨x112, "6/6", some 31⟩, [⟨.exemption, "older snowmobile in transit", "snowmobile registration", ["at least 15 years old in transit for private land use"], [], "", "", "", [], "at least 15 years old in"⟩], true⟩,
    ⟨⟨x112, "6/7", some 32⟩, [⟨.exemption, "trail-grooming snowmobile", "snowmobile registration", ["being used to groom state or grant-in-aid trail"], [], "", "", "", [], "being used to groom a state"⟩], true⟩,
    ⟨⟨x112, "6/8", some 33⟩, [⟨.exemption, "small engine snowmobile", "snowmobile registration", ["displacement 125 cc or less not operated on state/grant-in-aid trail"], [], "", "", "", [], "displacement that is 125 cubic centimeters"⟩], true⟩,
    ⟨⟨x112, "6a", some 34⟩, [⟨.permission, "commissioner", "issue exempt registration for snowmobile", ["machine is at least 25 years old"], [], "", "", "", [], "issued an exempt registration if the"⟩], true⟩,
    ⟨⟨x112, "7", some 35⟩, [⟨.power, "commissioner of natural resources", "issue special permits to out-of-state snowmobiles", ["registration not required", "limited to 30 days"], [], "", "", "", [], "may issue special permits to out-of-state"⟩], true⟩,
    ⟨⟨x112, "7a", some 36⟩, [⟨.power, "commissioner", "issue special permit to operate collector snowmobile", [], [], "", "", "", [], "may issue a special permit to"⟩], true⟩,
    ⟨⟨x112, "8", some 37⟩, [⟨.prohibition, "person under age 18 years", "register a snowmobile", [], [], "", "", "", [], "No person under the age of"⟩], true⟩,
    ⟨⟨x112, "9", some 38⟩, [], true⟩,
    ⟨⟨x112, "10/a", some 40⟩, [], true⟩,
    ⟨⟨x112, "10/a/1", some 41⟩, [⟨.duty, "applicant for initial registration", "prove sales and use tax was paid", [], [], "", "", "", [], "sales and use tax under chapter"⟩], true⟩,
    ⟨⟨x112, "10/a/2", some 42⟩, [⟨.duty, "applicant for initial registration", "prove purchase was tax exempt", [], [], "", "", "", [], "purchase was exempt from tax under"⟩], true⟩,
    ⟨⟨x112, "10/a/3", some 43⟩, [⟨.duty, "applicant for initial registration", "prove purchase was from qualifying in-state retailer", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.66», "1", some 0⟩], "retailer that is maintaining a place"⟩], true⟩,
    ⟨⟨x112, "10/b", some 44⟩, [], true⟩,
    ⟨⟨x112, "10/b/1", some 45⟩, [⟨.duty, "commissioner or authorized deputy registrars", "collect use tax from applicant", ["applicant lacks proof under paragraph (a)"], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.825», "", none⟩, ⟨x112, "10/a", some 40⟩], "must collect use tax from the"⟩], true⟩,
    ⟨⟨x112, "10/b/2", some 46⟩, [⟨.power, "commissioner or authorized deputy registrars", "refund use tax paid to them in error", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.825», "", none⟩], "authorized to issue refunds of use"⟩], true⟩,
    ⟨⟨x112, "10/c", some 47⟩, [⟨.exemption, "refunds under this subdivision", "exempt from subdivision 11", [], [], "", "", "", [⟨x112, "11", some 48⟩], "Subdivision 11 does not apply to"⟩], true⟩,
    ⟨⟨x112, "11", some 48⟩, [], true⟩,
    ⟨⟨x112, "11/1", some 49⟩, [⟨.power, "commissioner", "refund registration fee", ["request received within 60 days", "registered incorrectly"], ["registration used or transferred"], "", "", "", [⟨x112, "2/e", some 7⟩, ⟨x10, "15/a/2", some 66⟩], "refund on a registration, not including"⟩], true⟩,
    ⟨⟨x112, "11/2", some 50⟩, [⟨.power, "commissioner", "refund registration fee", ["request received within 60 days", "registered twice"], ["registration used or transferred"], "", "", "", [⟨x112, "2/e", some 7⟩, ⟨x10, "15/a/2", some 66⟩], "registered twice, once by the dealer"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s84_8205 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1/a", some 1⟩, [⟨.prohibition, "person", "operate certain snowmobile on state or grant-in-aid trail", [], ["pass available for inspection"], "", "", "", [⟨x112, "3/a", some 12⟩, ⟨x112, "3/b", some 13⟩, ⟨x112, "3/c", some 14⟩, ⟨x29, "", none⟩], "may not be operated on a"⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x113, "1/b/1", some 3⟩, [⟨.duty, "commissioner of natural resources", "issue individual one-year trail pass upon application and fee", [], [], "", "$50", "", [], "$50 for a one-year snowmobile"⟩], true⟩,
    ⟨⟨x113, "1/b/2", some 4⟩, [⟨.duty, "commissioner of natural resources", "issue dealer or manufacturer one-year trail pass", [], [], "", "$15", "", [], "$15 for a one-year snowmobile"⟩], true⟩,
    ⟨⟨x113, "1/c", some 5⟩, [⟨.penalty, "individual in violation", "purchase annual state trail pass", [], [], "valid November 1 through June 30", "$70", "", [⟨x10, "15", some 63⟩], "must purchase an annual state trail"⟩], true⟩,
    ⟨⟨x113, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x113, "1/d/1", some 7⟩, [⟨.exemption, "government-owned snowmobile", "trail pass not required", [], [], "", "", "", [⟨x112, "6", some 25⟩], "owned and used by the United"⟩], true⟩,
    ⟨⟨x113, "1/d/2", some 8⟩, [⟨.exemption, "collector snowmobile with special permit", "trail pass not required", [], [], "", "", "", [⟨x112, "7a", some 36⟩], "operated as provided in a special"⟩], true⟩,
    ⟨⟨x113, "1/d/3", some 9⟩, [⟨.exemption, "snowmobile on trail owned by operator or family", "trail pass not required", [], [], "", "", "", [], "operating a snowmobile only on the"⟩], true⟩,
    ⟨⟨x113, "1/d/4", some 10⟩, [⟨.exemption, "snowmobile grooming state or grant-in-aid trail", "trail pass not required", [], [], "", "", "", [], "while being used to groom a"⟩], true⟩,
    ⟨⟨x113, "2", some 11⟩, [], true⟩,
    ⟨⟨x113, "3", some 12⟩, [⟨.power, "commissioner", "appoint and revoke pass agents and adopt rules", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "commissioner may appoint agents to issue"⟩], true⟩,
    ⟨⟨x113, "4", some 13⟩, [⟨.duty, "commissioner and agents", "issue and sell snowmobile state trail passes", [], [], "", "", "", [], "commissioner and agents shall issue and"⟩], true⟩,
    ⟨⟨x113, "5", some 14⟩, [⟨.effect, "buyer of pass", "charged issuing fee", [], [], "", "$1", "", [⟨x10, "15", some 63⟩], "issuing fee of $1 per pass"⟩], true⟩,
    ⟨⟨x113, "6", some 15⟩, [⟨.duty, "commissioner and agents", "issue duplicate pass to persons whose pass is lost", [], [], "", "$2 fee, $0.50 issuing fee", "", [⟨States.MN.Code.T97A.«s97A.405», "3", some 15⟩], "shall issue a duplicate pass to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s84_821 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "snowmobile", "bear permanent identification number stamped in prescribed form and location", ["made after June 30, 1972", "sold in Minnesota"], [], "", "", "", [], "bear the maker's permanent identification number"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "snowmobile", "provide clear cowling registration decal area at least 12 inches high", ["made after June 30, 1972", "sold in Minnesota"], [], "", "3.5 sq in, 12 in", "", [], "designed and made to provide an area"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_83 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.establishment, "state treasury", "snowmobile trails and enforcement account in natural resources fund", [], [], "", "", "", [], "There is created in the state treasury"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "state treasury", "deposit specified fees and unrefunded gasoline tax into account", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.18», "", none⟩], "deposited in the state treasury and credited"⟩], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x115, "3/a/1", some 4⟩, [⟨.purpose, "account money", "grant-in-aid program to counties and municipalities for snowmobile trails", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "for a grant-in-aid program to counties"⟩], true⟩,
    ⟨⟨x115, "3/a/1/i", some 5⟩, [⟨.duty, "commissioner", "determine annual grant amounts based on performance-based funding formula", [], [], "", "", "", [], "determine annual grant amounts based on"⟩], true⟩,
    ⟨⟨x115, "3/a/1/ii", some 6⟩, [], true⟩,
    ⟨⟨x115, "3/a/1/ii/A", some 7⟩, [⟨.duty, "commissioner", "make grant payments based on successful completion of benchmarks", [], [], "", "", "", [], "successful completion of performance benchmarks"⟩], true⟩,
    ⟨⟨x115, "3/a/1/ii/B", some 8⟩, [⟨.duty, "commissioner", "make grant payments based on reimbursement of eligible expenditures", [], [], "", "", "", [], "reimbursement of eligible expenditures"⟩], true⟩,
    ⟨⟨x115, "3/a/1/ii/C", some 9⟩, [⟨.duty, "commissioner", "make grant payments based on combination of benchmarks and reimbursement", [], [], "", "", "", [], "a combination of subitems (A) and"⟩], true⟩,
    ⟨⟨x115, "3/a/1/iii", some 10⟩, [⟨.duty, "commissioner", "assess penalties to nonperforming grant-in-aid recipients", [], [], "", "", "", [], "assess penalties to nonperforming grant-in-aid"⟩], true⟩,
    ⟨⟨x115, "3/a/2", some 11⟩, [⟨.purpose, "account money", "acquire, develop, and maintain state recreational snowmobile trails", [], [], "", "", "", [], "to acquire, develop, and maintain state"⟩], true⟩,
    ⟨⟨x115, "3/a/3", some 12⟩, [⟨.purpose, "account money", "fund snowmobile safety programs", [], [], "", "", "", [], "for snowmobile safety programs"⟩], true⟩,
    ⟨⟨x115, "3/a/4", some 13⟩, [⟨.purpose, "account money", "administer and enforce sections 84.81 to 84.9011 and local grants", [], [], "", "", "", [⟨x111, "", none⟩, ⟨States.MN.Code.T84.«s84.9011», "", none⟩], "to administer and enforce sections 84.81"⟩], true⟩,
    ⟨⟨x115, "3/b", some 14⟩, [⟨.duty, "commissioner", "expend at least 60 percent of specified fee revenues for grants-in-aid", [], [], "", "60%", "", [], "No less than 60 percent of"⟩], true⟩,
    ⟨⟨x115, "4/a", some 16⟩, [⟨.effect, "recipient of trail assistance funds", "afforded same protection and liability standard as political subdivision", [], [], "", "", "", [], "afforded the same protection and be held"⟩], true⟩,
    ⟨⟨x115, "4/b", some 17⟩, [⟨.effect, "recipient maintaining public ice trails", "expressly immune from liability under section 466.03, subdivision 6e", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.03», "6e", some 12⟩, ⟨x115, "3/a/1", some 4⟩], "expressly immune from liability under section"⟩], true⟩,
    ⟨⟨x115, "4a", some 18⟩, [], true⟩,
    ⟨⟨x115, "4a/1", some 19⟩, [⟨.duty, "commissioner", "continue easements or agreements for snowmobile trail", [], [], "acquiring lands with trail easements or agreements", "", "", [], "continue the easements or other agreements"⟩], true⟩,
    ⟨⟨x115, "4a/2", some 20⟩, [⟨.duty, "commissioner", "develop alternative trail route, acquire easements, and provide funding", [], [], "acquiring lands with trail easements or agreements", "", "", [], "develop an alternative route for the trail"⟩], true⟩,
    ⟨⟨x115, "5", some 21⟩, [⟨.duty, "state treasury", "deposit violation fines and bail half to general fund, half account", [], [], "", "", "", [⟨x111, "", none⟩, ⟨States.MN.Code.T84.«s84.90», "", none⟩], "Fines and forfeited bail collected from"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s84_84 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "transferor or owner", "give commissioner written notice within 15 days of transfer or destruction", [], [], "within 15 days after transfer, destruction, abandonment", "", "", [], "written notice of the transfer or destruction"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "current owner and purchaser", "execute transfer application using bill of sale with vehicle serial number", [], [], "", "", "", [], "application for transfer must be executed"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.penalty, "purchaser or owner", "subject to section 84.88 penalties for failure to give notice", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.88», "", none⟩], "subject to the penalties imposed by section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_85 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "political subdivision", "require licensing or registration of covered snowmobiles", [], [], "", "", "", [], "require licensing or registration of snowmobiles"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_86 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/a/1", some 2⟩, [⟨.duty, "commissioner of natural resources", "adopt rules for registration of snowmobiles", [], [], "", "", "", [], "commissioner of natural resources shall adopt"⟩], true⟩,
    ⟨⟨x118, "1/a/2", some 3⟩, [⟨.duty, "commissioner of natural resources", "adopt rules for snowmobile use affecting game and fish", [], [], "", "", "", [], "commissioner of natural resources shall adopt"⟩], true⟩,
    ⟨⟨x118, "1/a/3", some 4⟩, [⟨.duty, "commissioner of natural resources", "adopt rules for snowmobile use on public lands, waters, grant-in-aid trails", [], [], "", "", "", [], "commissioner of natural resources shall adopt"⟩], true⟩,
    ⟨⟨x118, "1/a/4", some 5⟩, [⟨.duty, "commissioner of natural resources", "adopt rules for uniform snowmobile signs", [], [], "", "", "", [], "commissioner of natural resources shall adopt"⟩], true⟩,
    ⟨⟨x118, "1/a/5", some 6⟩, [⟨.duty, "commissioner of natural resources", "adopt rules for snowmobile muffler specifications", [], [], "", "", "", [], "commissioner of natural resources shall adopt"⟩], true⟩,
    ⟨⟨x118, "1/a/6", some 7⟩, [⟨.duty, "commissioner of natural resources", "adopt rules for comprehensive snowmobile information and safety training program", [], [], "", "", "", [], "commissioner of natural resources shall adopt"⟩], true⟩,
    ⟨⟨x118, "1/b", some 8⟩, [⟨.duty, "commissioner of natural resources", "collect and establish fees and administer snowmobile training and certification", [], [], "", "", "", [⟨x118, "1/a/6", some 7⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩, ⟨x10, "15", some 63⟩], "commissioner shall collect a fee"⟩], true⟩,
    ⟨⟨x118, "1/c", some 9⟩, [⟨.duty, "snowmobile operator", "forward written accident report to commissioner", ["accident causes injury requiring hospitalization or $500 damage"], [], "", "$500", "", [], "operator of any snowmobile involved"⟩,
        ⟨.duty, "investigating peace officer", "file accident report within ten business days", ["operator is killed or incapacitated"], [], "within ten business days", "", "", [], "peace officer investigating the accident shall"⟩], true⟩,
    ⟨⟨x118, "2", some 10⟩, [⟨.power, "commissioner of public safety", "adopt rules regulating snowmobile use on streets and highways", [], [], "", "", "", [], "commissioner of public safety may adopt"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_862 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/a/1", some 2⟩, [⟨.duty, "Minnesota resident operating snowmobile", "possess valid snowmobile safety certificate", ["resident born after December 31, 1976"], [], "", "", "Minnesota", [], "resident born after December 31, 1976"⟩], true⟩,
    ⟨⟨x119, "1/a/2", some 3⟩, [⟨.duty, "Minnesota resident operating snowmobile", "possess driver's license with valid snowmobile qualification indicator", ["resident born after December 31, 1976"], [], "", "", "Minnesota", [⟨States.MN.Code.T171.«s171.07», "12", some 91⟩], "resident born after December 31, 1976"⟩], true⟩,
    ⟨⟨x119, "1/a/3", some 4⟩, [⟨.duty, "Minnesota resident operating snowmobile", "possess identification card with valid snowmobile qualification indicator", ["resident born after December 31, 1976"], [], "", "", "Minnesota", [⟨States.MN.Code.T171.«s171.07», "12", some 91⟩], "resident born after December 31, 1976"⟩], true⟩,
    ⟨⟨x119, "1/b", some 5⟩, [⟨.permission, "person 16 years of age or older", "complete youth or adult snowmobile course", [], [], "", "", "", [⟨x118, "", none⟩, ⟨x119, "1/c", some 6⟩], "Either the youth course under this"⟩], true⟩,
    ⟨⟨x119, "1/c", some 6⟩, [⟨.permission, "person 16 years of age or older", "take adult snowmobile safety training course", [], [], "", "", "", [], "Persons 16 years of age or"⟩], true⟩,
    ⟨⟨x119, "2", some 7⟩, [], true⟩,
    ⟨⟨x119, "2a", some 8⟩, [⟨.effect, "evidence of completed out-of-state safety course", "acceptable in lieu of certificate under this section", ["recognized under reciprocity or certified substantially similar"], [], "", "", "", [], "evidence that the person has completed"⟩], true⟩,
    ⟨⟨x119, "3", some 9⟩, [⟨.duty, "convicted snowmobile operator", "successfully complete training course before continuing operation", ["repeat speeding or reckless operation conviction"], [], "", "", "", [⟨x119, "1", some 0⟩], "must successfully complete a training course"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s84_01, c_s84_02, c_s84_025, c_s84_026, c_s84_0261, c_s84_0262, c_s84_0263, c_s84_0264, c_s84_0265, c_s84_0267, c_s84_027, c_s84_0272, c_s84_0273, c_s84_0274, c_s84_0275, c_s84_0276, c_s84_0277, c_s84_028, c_s84_0285, c_s84_0286, c_s84_029, c_s84_03, c_s84_033, c_s84_034, c_s84_035, c_s84_036, c_s84_081, c_s84_082, c_s84_083, c_s84_0835, c_s84_084, c_s84_0845, c_s84_0846, c_s84_085, c_s84_0854, c_s84_0855, c_s84_0856, c_s84_0857, c_s84_086, c_s84_087, c_s84_0871, c_s84_0872, c_s84_0873, c_s84_0874, c_s84_0875, c_s84_089, c_s84_0894, c_s84_0895, c_s84_0896, c_s84_091, c_s84_0911, c_s84_093, c_s84_10, c_s84_105, c_s84_111, c_s84_15, c_s84_152, c_s84_1525, c_s84_153, c_s84_154, c_s84_155, c_s84_156, c_s84_161, c_s84_162, c_s84_362, c_s84_363, c_s84_415, c_s84_42, c_s84_523, c_s84_525, c_s84_625, c_s84_63, c_s84_631, c_s84_632, c_s84_633, c_s84_64, c_s84_65, c_s84_66, c_s84_67, c_s84_69, c_s84_705, c_s84_76, c_s84_765, c_s84_771, c_s84_773, c_s84_774, c_s84_7741, c_s84_775, c_s84_777, c_s84_780, c_s84_781, c_s84_787, c_s84_788, c_s84_789, c_s84_79, c_s84_791, c_s84_793, c_s84_794, c_s84_7945, c_s84_795, c_s84_797, c_s84_798, c_s84_799, c_s84_80, c_s84_8015, c_s84_802, c_s84_803, c_s84_8031, c_s84_8035, c_s84_804, c_s84_8045, c_s84_81, c_s84_82, c_s84_8205, c_s84_821, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_862]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_01, c_s84_02, c_s84_025, c_s84_026, c_s84_0261, c_s84_0262, c_s84_0263, c_s84_0264, c_s84_0265, c_s84_0267, c_s84_027, c_s84_0272, c_s84_0273, c_s84_0274, c_s84_0275, c_s84_0276, c_s84_0277, c_s84_028, c_s84_0285, c_s84_0286, c_s84_029, c_s84_03, c_s84_033, c_s84_034, c_s84_035, c_s84_036, c_s84_081, c_s84_082, c_s84_083, c_s84_0835].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84_084, c_s84_0845, c_s84_0846, c_s84_085, c_s84_0854, c_s84_0855, c_s84_0856, c_s84_0857, c_s84_086, c_s84_087, c_s84_0871, c_s84_0872, c_s84_0873, c_s84_0874, c_s84_0875, c_s84_089, c_s84_0894, c_s84_0895, c_s84_0896, c_s84_091, c_s84_0911, c_s84_093, c_s84_10, c_s84_105, c_s84_111, c_s84_15, c_s84_152, c_s84_1525, c_s84_153, c_s84_154, c_s84_155, c_s84_156, c_s84_161, c_s84_162, c_s84_362, c_s84_363, c_s84_415, c_s84_42, c_s84_523, c_s84_525, c_s84_625, c_s84_63, c_s84_631, c_s84_632, c_s84_633, c_s84_64, c_s84_65, c_s84_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s84_67, c_s84_69, c_s84_705, c_s84_76, c_s84_765, c_s84_771, c_s84_773, c_s84_774, c_s84_7741, c_s84_775, c_s84_777, c_s84_780, c_s84_781, c_s84_787, c_s84_788, c_s84_789, c_s84_79, c_s84_791, c_s84_793, c_s84_794, c_s84_7945, c_s84_795, c_s84_797].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s84_798, c_s84_799, c_s84_80, c_s84_8015, c_s84_802, c_s84_803, c_s84_8031, c_s84_8035, c_s84_804, c_s84_8045, c_s84_81, c_s84_82, c_s84_8205, c_s84_821, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_862].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T84.N0
