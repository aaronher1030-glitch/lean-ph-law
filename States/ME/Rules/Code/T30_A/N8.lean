import UsLaw.Kernel.Norm
import States.ME.Code.T30_A.S3
import States.ME.Code.T30_A.S4

namespace States.ME.Rules.Code.T30_A.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T30_A.«s5958»
noncomputable abbrev x1 : Sec := States.ME.Code.T30_A.«s5959»
noncomputable abbrev x2 : Sec := States.ME.Code.T30_A.«s6»
noncomputable abbrev x3 : Sec := States.ME.Code.T30_A.«s6001»
noncomputable abbrev x4 : Sec := States.ME.Code.T30_A.«s6002»
noncomputable abbrev x5 : Sec := States.ME.Code.T30_A.«s6003»
noncomputable abbrev x6 : Sec := States.ME.Code.T30_A.«s6004»
noncomputable abbrev x7 : Sec := States.ME.Code.T30_A.«s6005»
noncomputable abbrev x8 : Sec := States.ME.Code.T30_A.«s6006»
noncomputable abbrev x9 : Sec := States.ME.Code.T30_A.«s6006-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T30_A.«s6006-B»
noncomputable abbrev x11 : Sec := States.ME.Code.T30_A.«s6006-C»
noncomputable abbrev x12 : Sec := States.ME.Code.T30_A.«s6006-D»
noncomputable abbrev x13 : Sec := States.ME.Code.T30_A.«s6006-E»
noncomputable abbrev x14 : Sec := States.ME.Code.T30_A.«s6006-F»
noncomputable abbrev x15 : Sec := States.ME.Code.T30_A.«s6006-G»
noncomputable abbrev x16 : Sec := States.ME.Code.T30_A.«s6006-H»
noncomputable abbrev x17 : Sec := States.ME.Code.T30_A.«s6007»
noncomputable abbrev x18 : Sec := States.ME.Code.T30_A.«s6008»
noncomputable abbrev x19 : Sec := States.ME.Code.T30_A.«s6009»
noncomputable abbrev x20 : Sec := States.ME.Code.T30_A.«s6010»
noncomputable abbrev x21 : Sec := States.ME.Code.T30_A.«s6011»
noncomputable abbrev x22 : Sec := States.ME.Code.T30_A.«s6012»
noncomputable abbrev x23 : Sec := States.ME.Code.T30_A.«s6013»
noncomputable abbrev x24 : Sec := States.ME.Code.T30_A.«s6013-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T30_A.«s6014»
noncomputable abbrev x26 : Sec := States.ME.Code.T30_A.«s6015»
noncomputable abbrev x27 : Sec := States.ME.Code.T30_A.«s6016»
noncomputable abbrev x28 : Sec := States.ME.Code.T30_A.«s6017»
noncomputable abbrev x29 : Sec := States.ME.Code.T30_A.«s6018»
noncomputable abbrev x30 : Sec := States.ME.Code.T30_A.«s6019»
noncomputable abbrev x31 : Sec := States.ME.Code.T30_A.«s6020»
noncomputable abbrev x32 : Sec := States.ME.Code.T30_A.«s6021»
noncomputable abbrev x33 : Sec := States.ME.Code.T30_A.«s6022»
noncomputable abbrev x34 : Sec := States.ME.Code.T30_A.«s6023»
noncomputable abbrev x35 : Sec := States.ME.Code.T30_A.«s6024»
noncomputable abbrev x36 : Sec := States.ME.Code.T30_A.«s6051»
noncomputable abbrev x37 : Sec := States.ME.Code.T30_A.«s6052»
noncomputable abbrev x38 : Sec := States.ME.Code.T30_A.«s6053»
noncomputable abbrev x39 : Sec := States.ME.Code.T30_A.«s6054»
noncomputable abbrev x40 : Sec := States.ME.Code.T30_A.«s61»
noncomputable abbrev x41 : Sec := States.ME.Code.T30_A.«s61-A»
noncomputable abbrev x42 : Sec := States.ME.Code.T30_A.«s6101»
noncomputable abbrev x43 : Sec := States.ME.Code.T30_A.«s6102»
noncomputable abbrev x44 : Sec := States.ME.Code.T30_A.«s6103»
noncomputable abbrev x45 : Sec := States.ME.Code.T30_A.«s6104»
noncomputable abbrev x46 : Sec := States.ME.Code.T30_A.«s6105»
noncomputable abbrev x47 : Sec := States.ME.Code.T30_A.«s6106»
noncomputable abbrev x48 : Sec := States.ME.Code.T30_A.«s6107»
noncomputable abbrev x49 : Sec := States.ME.Code.T30_A.«s6108»
noncomputable abbrev x50 : Sec := States.ME.Code.T30_A.«s6109»
noncomputable abbrev x51 : Sec := States.ME.Code.T30_A.«s6110»
noncomputable abbrev x52 : Sec := States.ME.Code.T30_A.«s6111»
noncomputable abbrev x53 : Sec := States.ME.Code.T30_A.«s6112»
noncomputable abbrev x54 : Sec := States.ME.Code.T30_A.«s6113»
noncomputable abbrev x55 : Sec := States.ME.Code.T30_A.«s62»
noncomputable abbrev x56 : Sec := States.ME.Code.T30_A.«s6201»
noncomputable abbrev x57 : Sec := States.ME.Code.T30_A.«s6202»
noncomputable abbrev x58 : Sec := States.ME.Code.T30_A.«s6203»
noncomputable abbrev x59 : Sec := States.ME.Code.T30_A.«s6204»
noncomputable abbrev x60 : Sec := States.ME.Code.T30_A.«s6205»
noncomputable abbrev x61 : Sec := States.ME.Code.T30_A.«s6206»
noncomputable abbrev x62 : Sec := States.ME.Code.T30_A.«s6207»
noncomputable abbrev x63 : Sec := States.ME.Code.T30_A.«s6208»
noncomputable abbrev x64 : Sec := States.ME.Code.T30_A.«s6209»
noncomputable abbrev x65 : Sec := States.ME.Code.T30_A.«s63»
noncomputable abbrev x66 : Sec := States.ME.Code.T30_A.«s6301»
noncomputable abbrev x67 : Sec := States.ME.Code.T30_A.«s6302»
noncomputable abbrev x68 : Sec := States.ME.Code.T30_A.«s6303»
noncomputable abbrev x69 : Sec := States.ME.Code.T30_A.«s6304»
noncomputable abbrev x70 : Sec := States.ME.Code.T30_A.«s64»
noncomputable abbrev x71 : Sec := States.ME.Code.T30_A.«s65»
noncomputable abbrev x72 : Sec := States.ME.Code.T30_A.«s67»
noncomputable abbrev x73 : Sec := States.ME.Code.T30_A.«s7»
noncomputable abbrev x74 : Sec := States.ME.Code.T30_A.«s7001»
noncomputable abbrev x75 : Sec := States.ME.Code.T30_A.«s7002»
noncomputable abbrev x76 : Sec := States.ME.Code.T30_A.«s7003»
noncomputable abbrev x77 : Sec := States.ME.Code.T30_A.«s7004»
noncomputable abbrev x78 : Sec := States.ME.Code.T30_A.«s7006»
noncomputable abbrev x79 : Sec := States.ME.Code.T30_A.«s7007»
noncomputable abbrev x80 : Sec := States.ME.Code.T30_A.«s7008»
noncomputable abbrev x81 : Sec := States.ME.Code.T30_A.«s7009»
noncomputable abbrev x82 : Sec := States.ME.Code.T30_A.«s701»
noncomputable abbrev x83 : Sec := States.ME.Code.T30_A.«s7010»
noncomputable abbrev x84 : Sec := States.ME.Code.T30_A.«s702»
noncomputable abbrev x85 : Sec := States.ME.Code.T30_A.«s703»
noncomputable abbrev x86 : Sec := States.ME.Code.T30_A.«s704»
noncomputable abbrev x87 : Sec := States.ME.Code.T30_A.«s705»
noncomputable abbrev x88 : Sec := States.ME.Code.T30_A.«s7051»
noncomputable abbrev x89 : Sec := States.ME.Code.T30_A.«s7052»
noncomputable abbrev x90 : Sec := States.ME.Code.T30_A.«s7053»
noncomputable abbrev x91 : Sec := States.ME.Code.T30_A.«s7054»
noncomputable abbrev x92 : Sec := States.ME.Code.T30_A.«s7055»
noncomputable abbrev x93 : Sec := States.ME.Code.T30_A.«s7056»
noncomputable abbrev x94 : Sec := States.ME.Code.T30_A.«s7057»
noncomputable abbrev x95 : Sec := States.ME.Code.T30_A.«s7058»
noncomputable abbrev x96 : Sec := States.ME.Code.T30_A.«s7059»
noncomputable abbrev x97 : Sec := States.ME.Code.T30_A.«s706»
noncomputable abbrev x98 : Sec := States.ME.Code.T30_A.«s706-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T30_A.«s7060»
noncomputable abbrev x100 : Sec := States.ME.Code.T30_A.«s7061»
noncomputable abbrev x101 : Sec := States.ME.Code.T30_A.«s7062»
noncomputable abbrev x102 : Sec := States.ME.Code.T30_A.«s7063»
noncomputable abbrev x103 : Sec := States.ME.Code.T30_A.«s707»
noncomputable abbrev x104 : Sec := States.ME.Code.T30_A.«s708»
noncomputable abbrev x105 : Sec := States.ME.Code.T30_A.«s7101»
noncomputable abbrev x106 : Sec := States.ME.Code.T30_A.«s7102»
noncomputable abbrev x107 : Sec := States.ME.Code.T30_A.«s7103»
noncomputable abbrev x108 : Sec := States.ME.Code.T30_A.«s7104»
noncomputable abbrev x109 : Sec := States.ME.Code.T30_A.«s72»
noncomputable abbrev x110 : Sec := States.ME.Code.T30_A.«s7201»
noncomputable abbrev x111 : Sec := States.ME.Code.T30_A.«s7202»
noncomputable abbrev x112 : Sec := States.ME.Code.T30_A.«s7203»
noncomputable abbrev x113 : Sec := States.ME.Code.T30_A.«s7204»
noncomputable abbrev x114 : Sec := States.ME.Code.T30_A.«s7205»
noncomputable abbrev x115 : Sec := States.ME.Code.T30_A.«s7206»
noncomputable abbrev x116 : Sec := States.ME.Code.T30_A.«s7207»
noncomputable abbrev x117 : Sec := States.ME.Code.T30_A.«s7208»
noncomputable abbrev x118 : Sec := States.ME.Code.T30_A.«s7209»
noncomputable abbrev x119 : Sec := States.ME.Code.T30_A.«s721»

noncomputable def c_s5958 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "bank", "make non-governmental loans or non-governmental investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "bank", "emit credit accept deposits engage in banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "bank", "not a bank trust company or securities dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5959 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.power, "appropriate state agencies and bank", "adopt rules ensuring self-sustaining nature of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.power, "appropriate state agencies and bank", "adopt rules ensuring federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 4⟩, [⟨.power, "DEP DHHS and bank", "enter federal agreements for grants and awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEP DHHS and bank", "notify Governor of federal agreements in timely fashion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 5⟩, [⟨.duty, "DEP and bank", "annually notify Governor of anticipated available funds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B-1", some 6⟩, [⟨.duty, "DHHS and bank", "annually notify Governor of anticipated available funds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/C/1", some 8⟩, [⟨.power, "bank", "administer revolving loan funds with DEP and DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C/2", some 9⟩, [⟨.power, "bank", "accept federal capitalization grants or deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C/3", some 10⟩, [⟨.power, "bank", "manage revolving loan funds under applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "transition period", "30-day period for newly elected county officers", [], [], "December 1st to January 1st", "30 days", "", [], ""⟩,
        ⟨.permission, "newly elected county officer", "attend office without pay during transition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel of office and incumbent", "assist newly elected officer in learning duties", [], [], "during transition period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "bank", "prepare and file operating budget with bureau", [], [], "not later than June 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "budget", "prepared on quarterly requirements basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "budget", "set forth general anticipated expenditure categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "budget", "include reserve for contingencies and overexpenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "bank", "include additional material in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "the bank", "make annual report to Governor", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "the bank", "include complete operating and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the bank", "have books and accounts audited annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.effect, "cost of audit", "considered expense of the bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the bank", "file audit copy with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "the bank", "issue bonds for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.purpose, "the bank", "making of loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A-1", some 2⟩, [⟨.purpose, "the bank", "making revolving loan fund deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 3⟩, [⟨.purpose, "the bank", "payment, funding or refunding of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 4⟩, [⟨.purpose, "the bank", "establishment or increase of reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 5⟩, [⟨.purpose, "the bank", "all other necessary or convenient costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.effect, "issue of bonds", "general obligations of the bank", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "issue of bonds", "special obligations payable solely from revenues", ["not general obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "the bank", "secure bonds by pledge of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.power, "the bank", "issue notes for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/A", some 8⟩, [⟨.procedure, "the bank", "issue notes in manner of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the bank", "include bond provisions in note resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 9⟩, [⟨.duty, "the bank", "apply bond proceeds to retire notes", [], ["contract provides otherwise", "notes otherwise paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 10⟩, [⟨.power, "the bank", "contract for future sale of notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the bank", "pay proper consideration for commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.effect, "bank bonds and notes", "negotiable instruments under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.duty, "bank bonds or notes", "be authorized by bank resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/A", some 13⟩, [⟨.power, "the bank", "provide dates of bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/B", some 14⟩, [⟨.power, "the bank", "provide maturity times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/C", some 15⟩, [⟨.power, "the bank", "provide interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/D", some 16⟩, [⟨.power, "the bank", "provide denominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/E", some 17⟩, [⟨.power, "the bank", "provide coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/F", some 18⟩, [⟨.power, "the bank", "provide conversion or registration privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/G", some 19⟩, [⟨.power, "the bank", "provide rank or priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/H", some 20⟩, [⟨.power, "the bank", "provide manner of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/I", some 21⟩, [⟨.power, "the bank", "provide payment sources, medium and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/J", some 22⟩, [⟨.power, "the bank", "provide redemption terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 23⟩, [⟨.power, "the bank", "sell bonds or notes at price determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 24⟩, [⟨.exemption, "the bank", "issue bonds or notes without other consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 25⟩, [⟨.power, "the bank", "issue and retire notes from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the bank", "apply bond proceeds to retire notes", [], ["contract provides otherwise", "notes otherwise paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 26⟩, [⟨.power, "the bank", "consent to taxation of bond interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "the bank", "enter trust agreement with corporate trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution provisions", "covenants and contracts with holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "the bank", "pledge revenues and protect holder rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the bank", "restrict individual holder right of action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the bank", "provide for payment and disbursement methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "the bank", "treat trust expenses as operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholders", "appoint separate trustee to represent them", ["bonds secured by trust indenture"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "pledge of money", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged money received", "immediately subject to pledge lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "binding against all third parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be filed or recorded", [], ["in records of the bank"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "the bank", "maintain Municipal Bond Bank Reserve Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.duty, "the bank", "apply reserve fund solely to secured bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the bank", "withdraw money reducing fund below reserve", [], ["permitted exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A/1", some 2⟩, [⟨.exemption, "the bank", "withdraw for bond interest due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A/2", some 3⟩, [⟨.exemption, "the bank", "withdraw for maturing bond principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A/3", some 4⟩, [⟨.exemption, "the bank", "withdraw for sinking fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A/4", some 5⟩, [⟨.exemption, "the bank", "withdraw to retire bonds under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A/5", some 6⟩, [⟨.exemption, "the bank", "withdraw when other money unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 7⟩, [⟨.definition, "required debt service reserve", "aggregate required deposit under bank contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B/1", some 8⟩, [⟨.procedure, "the bank", "calculate reserve for municipal securities bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B/2", some 9⟩, [⟨.procedure, "the bank", "calculate reserve including sinking fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A", some 10⟩, [], true⟩,
    ⟨⟨x8, "1-A/A", some 11⟩, [⟨.power, "the bank", "establish capital reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/A/1", some 12⟩, [⟨.appropriation, "the bank", "deposit state appropriations in capital reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/A/2", some 13⟩, [⟨.appropriation, "the bank", "deposit bond proceeds in capital reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/A/3", some 14⟩, [⟨.appropriation, "the bank", "deposit other bank money in funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/A/4", some 15⟩, [⟨.appropriation, "the bank", "deposit money from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/B", some 16⟩, [], true⟩,
    ⟨⟨x8, "1-A/B/1", some 17⟩, [⟨.duty, "the bank", "apply capital reserve to interest, principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/B/2", some 18⟩, [⟨.duty, "the bank", "apply capital reserve to retire bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/C", some 19⟩, [⟨.definition, "required minimum reserve", "amounts required under bond issuance resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "the bank", "calculate required minimum reserve under contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the bank", "set lower required minimum reserve", ["bank determines", "applies to specified items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/C/1", some 20⟩, [⟨.other, "the bank", "lease pool term 5 years or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/C/2", some 21⟩, [⟨.other, "the bank", "bond paying principal only at maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/C/3", some 22⟩, [⟨.other, "the bank", "loan, bond, lease term 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A/D", some 23⟩, [⟨.prohibition, "the bank", "withdraw reducing fund below required minimum", [], ["permitted debt payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 24⟩, [⟨.power, "the bank", "transfer excess reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 25⟩, [⟨.permission, "the bank", "invest reserve funds as state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 26⟩, [⟨.prohibition, "the bank", "issue secured bonds without required reserve", [], ["deposited from proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/A", some 27⟩, [⟨.other, "the bank", "bonds secured by reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 28⟩, [⟨.other, "the bank", "bonds secured by capital reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the bank", "issue bonds or notes for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 29⟩, [⟨.duty, "State", "annually appropriate certified sum to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of bank", "certify reserve restoration sum to Governor", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "State", "annually appropriate certified capital reserve sum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of bank", "certify capital reserve sum to Governor", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 31⟩, [⟨.procedure, "the bank", "value reserve investments under bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 32⟩, [⟨.power, "the bank", "issue unsecured bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the bank", "establish security for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security", "may satisfy required reserve provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s6006_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "State", "revolving loan fund established in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/A/1", some 2⟩, [⟨.purpose, "revolving loan fund", "loans to municipalities for sewage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A/2", some 3⟩, [⟨.purpose, "revolving loan fund", "remediation of municipal landfills affecting groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A/3", some 4⟩, [⟨.purpose, "revolving loan fund", "actions authorized under federal Clean Water Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 5⟩, [⟨.duty, "bank", "administer revolving loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "invest fund as State Treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "hold fund separate and apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/1", some 6⟩, [⟨.appropriation, "revolving loan fund", "consists of legislative appropriations or transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/2", some 7⟩, [⟨.appropriation, "revolving loan fund", "consists of principal and interest repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/3", some 8⟩, [⟨.appropriation, "revolving loan fund", "consists of federal capitalization grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "United States", "pay amounts directly into fund without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/4", some 9⟩, [⟨.appropriation, "revolving loan fund", "consists of earned investment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/5", some 10⟩, [⟨.appropriation, "revolving loan fund", "consists of private gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/6", some 11⟩, [⟨.appropriation, "revolving loan fund", "consists of bank note or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/7", some 12⟩, [⟨.appropriation, "revolving loan fund", "consists of other public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 14⟩, [⟨.permission, "bank", "make loans to municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 15⟩, [⟨.permission, "bank", "make loans to refund municipal bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 16⟩, [⟨.permission, "bank", "guarantee or insure municipal notes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 17⟩, [⟨.permission, "bank", "guarantee or insure municipal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/E", some 18⟩, [⟨.permission, "bank", "invest fund balances and credit net interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F", some 19⟩, [⟨.permission, "bank", "invest fund as revenue or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/G", some 20⟩, [⟨.permission, "bank", "pay bank and DEP administrative costs", [], [], "", "lesser of 2% balance or 4% grant", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/H", some 21⟩, [⟨.permission, "bank", "pay costs under Clean Water Act Title VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 22⟩, [⟨.duty, "DEP", "prepare and certify project priority list", [], [], "periodically, at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/A", some 23⟩, [⟨.procedure, "DEP", "consider water supply protection in priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 24⟩, [⟨.procedure, "DEP", "consider shellfishery protection in priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C", some 25⟩, [⟨.procedure, "DEP", "consider nuisance conditions in priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/D", some 26⟩, [⟨.procedure, "DEP", "consider fisheries protection in priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 27⟩, [⟨.procedure, "DEP", "consider facility needs in priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 28⟩, [⟨.procedure, "DEP", "consider median household income in priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 29⟩, [⟨.prohibition, "bank", "grant financial assistance", [], ["DEP certifies eligibility and priority listing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 30⟩, [⟨.power, "bank", "establish accounts and subaccounts within fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s6006_B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "State", "safe drinking water revolving loan fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.purpose, "safe drinking water fund", "financial assistance for drinking water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.duty, "bank", "administer safe drinking water revolving loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "invest fund as State Treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "hold fund separate from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/1", some 3⟩, [⟨.appropriation, "safe drinking water fund", "consists of appropriations and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/2", some 4⟩, [⟨.appropriation, "safe drinking water fund", "consists of loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/3", some 5⟩, [⟨.appropriation, "safe drinking water fund", "consists of federal capitalization grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Federal Government", "pay amounts directly into fund without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/4", some 6⟩, [⟨.appropriation, "safe drinking water fund", "consists of investment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/5", some 7⟩, [⟨.appropriation, "safe drinking water fund", "consists of private gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/7", some 8⟩, [⟨.appropriation, "safe drinking water fund", "consists of bank note or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B/8", some 9⟩, [⟨.appropriation, "safe drinking water fund", "consists of other public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 10⟩, [⟨.definition, "public water system", "same as Title 22 section 2601(8)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community water system", "same as Title 22 section 2660-B", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noncommunity water system", "same as Title 22 section 2660-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 12⟩, [⟨.permission, "bank", "make loans to public water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 13⟩, [⟨.permission, "bank", "make loans to buy or refinance bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 14⟩, [⟨.permission, "bank", "guarantee or insure water system debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/D", some 15⟩, [⟨.permission, "bank", "guarantee or insure water system funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E", some 16⟩, [⟨.permission, "bank", "invest available balances and credit interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F", some 17⟩, [⟨.permission, "bank", "invest as revenue or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/G", some 18⟩, [⟨.permission, "bank", "pay bank and DHS administrative costs", [], [], "", "up to 4% or federally permitted", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/H", some 19⟩, [⟨.permission, "bank", "pay Safe Drinking Water Act costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/I", some 20⟩, [⟨.permission, "bank", "provide training through rural water association", [], [], "", "equal to 1% capitalization grant", "", [], ""⟩,
        ⟨.duty, "statewide rural water association", "align training with annual PWSS workplan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 21⟩, [⟨.power, "bank", "establish accounts and subaccounts within fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 22⟩, [⟨.duty, "DHHS", "certify project priority list to bank", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/A", some 23⟩, [⟨.procedure, "DHHS", "consider serious risk to human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 24⟩, [⟨.procedure, "DHHS", "consider federal act compliance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 25⟩, [⟨.procedure, "DHHS", "consider per household need and affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 26⟩, [⟨.procedure, "DHHS", "consider readiness to proceed to construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 27⟩, [⟨.prohibition, "bank", "grant financial assistance", [], ["DHHS certifies eligibility and priority listing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6006_C : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "State", "municipal lease finance program established", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "municipal lease finance program", "assist municipalities in financing leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "bank", "make loans or borrow for municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "purchase, refinance or enter into leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "issue bonds for municipal lease purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "establish prudent standards for lease financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "bank", "prescribe application or procedure for participation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "ineligible for lease finance assistance", [], ["demonstrates ability to pay debt service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/A", some 3⟩, [⟨.procedure, "municipality", "demonstrate assurance by payment mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 4⟩, [⟨.procedure, "municipality", "demonstrate assurance by sufficient collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "bank debt under section", "not debt or liability of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "include non-state-liability statement in debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "bank and municipality", "execute lease finance agreement for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lease finance agreement", "specify terms, conditions, rates and schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6006_D : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "State", "Municipal Investment Trust Fund established in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.purpose, "Municipal Investment Trust Fund", "financial assistance for infrastructure and open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.duty, "bank", "administer Municipal Investment Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "invest fund as State Treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "hold fund separate from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/1", some 3⟩, [⟨.appropriation, "Municipal Investment Trust Fund", "consists of appropriations and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/2", some 4⟩, [⟨.appropriation, "Municipal Investment Trust Fund", "consists of loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/3", some 5⟩, [⟨.appropriation, "Municipal Investment Trust Fund", "consists of federal capitalization grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Federal Government", "pay amounts directly into fund without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/4", some 6⟩, [⟨.appropriation, "Municipal Investment Trust Fund", "consists of investment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/5", some 7⟩, [⟨.appropriation, "Municipal Investment Trust Fund", "consists of private gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/6", some 8⟩, [⟨.appropriation, "Municipal Investment Trust Fund", "consists of State note or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/7", some 9⟩, [⟨.appropriation, "Municipal Investment Trust Fund", "consists of bank note or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/8", some 10⟩, [⟨.appropriation, "Municipal Investment Trust Fund", "consists of other public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 12⟩, [⟨.permission, "bank", "make grants and loans to municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 13⟩, [⟨.permission, "bank", "guarantee or insure municipal debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 14⟩, [⟨.permission, "bank", "guarantee or insure municipal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 15⟩, [⟨.permission, "bank", "invest fund balances and credit interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/E", some 16⟩, [⟨.permission, "bank", "invest as revenue or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/F", some 17⟩, [⟨.permission, "bank", "pay bank administrative costs", [], [], "", "not more than 2% highest balance", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 18⟩, [⟨.power, "bank", "establish accounts and subaccounts within fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6006_E : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "bank", "establish lease-purchase program with Department of Education", ["school unit lease payments receive State reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "lease-purchase program", "system for awarding leases by competitive bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6006_F : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "bank", "establish School Revolving Renovation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "bank", "administer and invest fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "keep fund separate and apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.appropriation, "fund", "consists of legislative appropriations or transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.appropriation, "fund", "consists of loan principal and interest repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.appropriation, "fund", "consists of federal capitalization grants and awards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "act as designated recipient for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.appropriation, "fund", "consists of interest from balance investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/E", some 6⟩, [⟨.appropriation, "fund", "consists of bond or note proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/F", some 7⟩, [⟨.appropriation, "fund", "consists of school audit recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/G", some 8⟩, [⟨.appropriation, "fund", "consists of other funds and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank and Department of Education", "solicit funds and gifts from 3rd parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/A", some 10⟩, [⟨.permission, "fund", "make school repair and renovation loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/1", some 11⟩, [], true⟩,
    ⟨⟨x14, "3/A/1/a", some 12⟩, [⟨.effect, "roof repair or replacement", "receives Priority 1 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/1/b", some 13⟩, [⟨.effect, "Americans with Disabilities Act compliance", "receives Priority 1 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/1/c", some 14⟩, [⟨.effect, "improving school building air quality", "receives Priority 1 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/1/d", some 15⟩, [⟨.effect, "removing or abating hazardous materials", "receives Priority 1 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/1/f", some 16⟩, [⟨.effect, "undertaking other health, safety, compliance repairs", "receives Priority 1 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/2", some 17⟩, [⟨.effect, "structural, window, door, water, septic repairs", "receive Priority 2 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/3", some 18⟩, [⟨.effect, "energy and water conservation repairs", "receive Priority 3 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/4", some 19⟩, [⟨.effect, "upgrades of learning spaces", "receive Priority 4 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/5", some 20⟩, [⟨.power, "Commissioner of Education", "approve other necessary repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/B", some 21⟩, [⟨.permission, "fund", "finance school expenditures incurred after 1998-06-01", [], [], "after June 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/C", some 22⟩, [⟨.permission, "fund", "guarantee or insure unit notes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/D", some 23⟩, [⟨.permission, "fund", "guarantee or insure unit-established funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/E", some 24⟩, [⟨.permission, "fund", "deposit balances to offset loan balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/F", some 25⟩, [⟨.permission, "fund", "invest balances and credit net interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/G", some 26⟩, [⟨.permission, "fund", "invest as revenue or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/H", some 27⟩, [⟨.permission, "fund", "pay administrative costs of bank and department", [], [], "", "lesser of 2% or 4%", "", [], ""⟩,
        ⟨.power, "Commissioner of Education", "receive revenue from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "deposit provided funds in nonlapsing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/J", some 29⟩, [⟨.permission, "fund", "reimburse units for Priority 1 costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "determine reimbursement amount by state share percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 30⟩, [⟨.duty, "Department of Education", "certify project priority list to bank", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "grant special consideration to urgent needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "submit considered factors with priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 31⟩, [⟨.power, "bank and Department of Education", "develop loan repayment terms by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "charge interest rate higher than 0%", [], [], "", "max 0%", "", [], ""⟩,
        ⟨.procedure, "bank", "make loan only for certified priority project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment period", "may vary depending on financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 32⟩, [⟨.duty, "fund", "provide grants by forgiving principal payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund", "determine forgiveness by state share percentage", [], [], "", "between 30% and 70%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 36⟩, [⟨.power, "bank", "establish accounts and subaccounts within fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 37⟩, [⟨.duty, "Department of Education and bank", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 36, some 37]⟩

noncomputable def c_s6006_G : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "bank", "establish TransCap Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund", "provide transportation capital investment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "bank", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "invest fund as state funds permitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "keep fund separate from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.appropriation, "fund", "consists of sums transferred under Title 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/C/1", some 5⟩, [⟨.appropriation, "fund", "consists of loan principal and interest repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/2", some 6⟩, [⟨.appropriation, "fund", "consists of federal capitalization grants and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/3", some 7⟩, [⟨.appropriation, "fund", "consists of interest from balance investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/4", some 8⟩, [⟨.appropriation, "fund", "consists of private gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/5", some 9⟩, [⟨.appropriation, "fund", "consists of state note or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/6", some 10⟩, [⟨.appropriation, "fund", "consists of bank note or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/7", some 11⟩, [⟨.appropriation, "fund", "consists of other received funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 12⟩, [⟨.prohibition, "bank", "issue bonds with terms over 15 years", [], [], "", "max 15 years", "", [], ""⟩,
        ⟨.procedure, "bank", "present new bond authorizations for legislative review", [], ["qualifying refunding bonds", "t:commencing budget for July 1, 2009"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [⟨.effect, "Maine Constitution Art. IX Sec. 19", "governs use of constitutionally enumerated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/A", some 14⟩, [⟨.permission, "fund", "make transportation grants and loans", [], ["projects under 5 years or term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/B", some 15⟩, [⟨.permission, "fund", "guarantee or insure state capital notes/bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/C", some 16⟩, [⟨.permission, "fund", "guarantee or insure municipal capital improvement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/D", some 17⟩, [⟨.permission, "fund", "invest balances and credit net interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/E", some 18⟩, [⟨.permission, "fund", "invest as revenue or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/F", some 19⟩, [⟨.permission, "fund", "pay bank administrative costs", [], [], "", "max 2% highest fund balance", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 20⟩, [⟨.power, "bank", "establish accounts and subaccounts within fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6006_H : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "bank", "establish State Water and Wastewater Infrastructure Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.establishment, "bank", "establish fund as special fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public water and wastewater infrastructure", "includes water, drinking, wastewater, and abatement systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fund", "assist private and commercial wastewater systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.duty, "bank", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "invest fund as state funds permitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "keep fund separate from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/1", some 3⟩, [⟨.appropriation, "fund", "consists of legislative appropriations or transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/2", some 4⟩, [⟨.appropriation, "fund", "consists of loan principal and interest repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/3", some 5⟩, [⟨.appropriation, "fund", "consists of state note or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/4", some 6⟩, [⟨.appropriation, "fund", "consists of interest earned on balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/5", some 7⟩, [⟨.appropriation, "fund", "consists of private gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/6", some 8⟩, [⟨.appropriation, "fund", "consists of other received funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 10⟩, [⟨.permission, "fund", "guarantee or insure state infrastructure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 11⟩, [⟨.permission, "fund", "provide funds for Drinking or Clean Water", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "consult administering agencies; prioritize bond repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/C", some 12⟩, [⟨.permission, "fund", "provide state match for federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/D", some 13⟩, [⟨.permission, "fund", "invest balances and credit net interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/E", some 14⟩, [⟨.permission, "fund", "invest as revenue or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/F", some 15⟩, [⟨.permission, "fund", "pay bank administrative costs", [], [], "", "max 2% highest fund balance", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 16⟩, [⟨.power, "bank", "establish accounts and subaccounts within fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6007 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "bank", "establish and maintain general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.appropriation, "general fund", "consists of received fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.appropriation, "general fund", "consists of money transferred from reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/C/1", some 4⟩, [⟨.appropriation, "general fund", "consists of municipal securities payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C/2", some 5⟩, [⟨.appropriation, "general fund", "consists of proceeds of municipal securities sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C/3", some 6⟩, [⟨.appropriation, "general fund", "consists of bond or note proceeds required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 7⟩, [⟨.appropriation, "general fund", "consists of required contract or resolution money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E", some 8⟩, [⟨.appropriation, "general fund", "consists of transferred or state-provided operating money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.permission, "bank", "transfer general fund money to reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay bond and note principal and interest", ["money not transferred to reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/A/1", some 11⟩, [⟨.permission, "bank", "purchase municipal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A/2", some 12⟩, [⟨.permission, "bank", "purchase or redeem its bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "cancel bonds purchased for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A/3", some 13⟩, [⟨.permission, "bank", "use funds for all other bank purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A/3/a", some 14⟩, [⟨.prohibition, "bank", "expend operating expenses in excess of budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 15⟩, [⟨.power, "bank", "establish accounts within general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B/1", some 16⟩, [⟨.power, "bank", "establish operating expense account in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6008 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "bank", "establish additional reserves, funds, or accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6009 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "bank", "apply bond-related fund money to retirement", [], ["authorizing resolution provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "remove excess money from fund or account", [], ["remaining money less than outstanding liabilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "bank", "purchase its bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "hold, cancel, or resell purchased obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6011 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "fiduciaries, financial institutions, and public bodies", "invest funds in bank bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank bonds and notes", "are authorized security for public deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6012 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "bank property, bonds, and notes", "deemed to constitute essential public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank property, bonds, and notes", "exempt from taxation within State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6013 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.power, "bank", "obtain insurance or guaranty for bank obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.power, "bank", "obtain insurance or guaranty for municipal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.power, "bank", "enter into insurance or guaranty contracts", [], ["impairs agreements with bond or noteholders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6013_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "Maine Municipal Bond Insurance Fund", "established in custody of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "bank", "administer Maine Municipal Bond Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "invest fund as state funds invested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "keep fund separate from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/A", some 2⟩, [⟨.appropriation, "fund", "consists of legislative appropriations and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 3⟩, [⟨.appropriation, "fund", "consists of premiums, fees, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 4⟩, [⟨.appropriation, "fund", "consists of investment interest and gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/D", some 5⟩, [⟨.appropriation, "fund", "consists of private gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/E", some 6⟩, [⟨.appropriation, "fund", "consists of bank note or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/F", some 7⟩, [⟨.appropriation, "fund", "consists of other public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/G", some 8⟩, [⟨.appropriation, "fund", "consists of joint venture agreement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/H", some 9⟩, [⟨.appropriation, "fund", "consists of federal grants, awards, or payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "United States", "pay amounts directly into fund without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 11⟩, [⟨.procedure, "bank", "use fund money only for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minimum insurance reserve", "amount determined by actuarial study", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "contract bond insurance without reserve certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "use excess money for authorized activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 12⟩, [⟨.duty, "bank", "determine required minimum reserve", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "annually appropriate required minimum reserve amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank executive director", "certify minimum reserve deposit to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 14⟩, [], true⟩,
    ⟨⟨x24, "4/A/1", some 15⟩, [⟨.power, "bank", "establish fund insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A/2", some 16⟩, [⟨.power, "bank", "charge and collect premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A/3", some 17⟩, [⟨.power, "bank", "make appropriate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A/4", some 18⟩, [⟨.power, "bank", "sell bank bonds and notes for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A/5", some 19⟩, [⟨.power, "bank", "administer and operate bond insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 20⟩, [⟨.permission, "bond insurance program", "provide bond insurance to public debt issuers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "establish application procedure for program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "determine acceptance of applicants in sole judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank and participating unit", "evidence participation by executed insurance contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract of insurance", "state terms, conditions, premiums, and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/C", some 21⟩, [⟨.effect, "insurance contracts", "not debt or credit liability of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under insurance contracts", "payable solely from bond insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank and State", "no obligation to 3rd party from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "include non-liability statement on contract face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6014 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Treasurer of State", "receive federal money for bank purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "credit federal money to General Fund", [], ["otherwise directed by federal authority"], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "deposit in General Fund and make available", [], [], "", "", "defaulted municipal securities or loan liability", [], ""⟩,
        ⟨.duty, "Treasurer of State", "withhold payment from defaulting governmental unit", ["written notice from bank of default"], [], "until paid or satisfactory arrangements made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6015 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "banking institutions", "give bank undertaking with approved sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.permission, "banking institutions", "deposit approved securities as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 2⟩, [⟨.permission, "bank and banking institution", "evidence deposits by agreed agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6016 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "governmental unit", "contract to pay interest on borrowed money", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental unit", "contract with bank on loan terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental unit", "pay required fees and charges to bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "governmental unit", "sell bonds or notes to bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [⟨.permission, "governmental unit", "issue registered or bearer bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 3⟩, [⟨.permission, "governmental unit", "issue bonds bearing determined interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C", some 4⟩, [⟨.permission, "governmental unit", "evidence bonds in determined manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/D", some 5⟩, [⟨.permission, "governmental unit", "include other consistent provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/E", some 6⟩, [⟨.permission, "governmental unit", "sell bonds to bank without advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [], true⟩,
    ⟨⟨x27, "3/A", some 8⟩, [], true⟩,
    ⟨⟨x27, "3/A/1", some 9⟩, [⟨.power, "governing body of governmental unit", "provide for exchange of coupon for registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/A/2", some 10⟩, [⟨.power, "governing body of governmental unit", "provide for exchange of registered for coupon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/A/3", some 11⟩, [⟨.power, "governing body of governmental unit", "exchange bonds for different denominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B", some 12⟩, [], true⟩,
    ⟨⟨x27, "3/B/1", some 13⟩, [⟨.duty, "governing body of governmental unit", "exchange for same aggregate principal amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B/2", some 14⟩, [⟨.duty, "governing body of governmental unit", "exchange at same interest rate and maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/C", some 15⟩, [⟨.duty, "governing body of governmental unit", "cancel surrendered bonds at time of exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of governmental unit", "make exchange only at holder's request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of governmental unit", "require bondholders to pay exchange expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signatures on bonds or coupons", "remain valid after leaving office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6017 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "bank", "enforce payment of defaulted municipal securities", ["governmental unit defaults on payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6018 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "bank", "purchase anticipation notes of governmental unit", [], [], "", "not exceeding authorized municipal securities", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "issue anticipation notes under applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "impose terms and conditions on anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "enforce all rights and legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6019 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "bank", "enter agreements with financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.purpose, "bank", "safekeeping of securities or investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.purpose, "bank", "payment or collection of amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.purpose, "bank", "delivery of purchased or sold investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/D", some 4⟩, [⟨.power, "bank", "pay cost of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.power, "bank", "require security from financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6020 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "bank", "purchase and hold investments in marketable form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "receive accompanying documentation upon securities delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "issuer", "provide approving bond opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "issuer", "provide certification and guaranty of signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "issuer", "provide certification of absence of litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.procedure, "issuer", "provide other municipal bond market documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6021 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "bonds or notes of bank", "conclusively presumed valid after issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "prevails over conflicting private or special Acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect municipal general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6022 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "property of bank", "exempt from levy and execution sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue execution or lien against bank property", [], ["enforcement of pledge by bondholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "challenger", "commence action challenging resolution within 30 days", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.prohibition, "challenger", "question resolution validity after limitation period expires", [], [], "after 30-day limitation expires", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s6023 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "holders of 25% bonds", "appoint trustee upon default or violation", ["default continues 30 days", "bank fails to comply"], [], "", "", "instrument filed with Kennebec court clerk", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "trustee", "exercise powers upon 25% bondholder request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [⟨.power, "trustee", "enforce bondholders' rights by legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [⟨.power, "trustee", "bring suit upon bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C", some 4⟩, [⟨.power, "trustee", "require bank to account as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/D", some 5⟩, [⟨.power, "trustee", "enjoin unlawful acts or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.power, "trustee", "exercise powers necessary for bondholder protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.power, "Superior Court", "exercise jurisdiction over trustee proceedings", [], [], "", "", "venue in Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.duty, "trustee", "give 30 days' written notice to bank", [], [], "before declaring principal due", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6024 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "commissioners of bank", "not personally liable on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6051 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Legislature", "revenue financing bonds are non-state debt", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "bond issuance complies with Article V", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6052 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "ancillary obligation", "bond bank obligation under specified agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.definition, "ancillary obligation", "credit enhancement or liquidity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.definition, "ancillary obligation", "marketing, swap, or hedging agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 3⟩, [⟨.definition, "ancillary obligation", "investment agreement or forward purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.definition, "cost of issuance", "expense directly or indirectly related to issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.definition, "financing costs", "all costs related to issuing and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.definition, "fund", "Liquor Operation Revenue Fund under section 6054", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.definition, "liquor operation revenue bond", "bond or note issued under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6053 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "bond bank", "issue liquor operation revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "determine terms and payment schedule of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond bank", "issue liquor operation revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "determine terms and payment schedule of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/A", some 3⟩, [⟨.duty, "bond bank", "determine form of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "determine form of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 4⟩, [⟨.duty, "bond bank", "determine interest rate and taxability of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "determine interest rate and taxability of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/C", some 5⟩, [⟨.duty, "bond bank", "determine maturity of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond bank", "mature bond later than June 30, 2024", [], [], "after June 30, 2024", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "determine maturity of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond bank", "mature bond later than June 30, 2024", [], [], "after June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.effect, "liquor operation revenue bonds", "not debt, liability, or credit pledge of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquor operation revenue bonds", "payable solely from pledged revenues or funds", [], ["funded or refunded by bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "include non-pledge statement on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquor operation revenue bonds", "not debt, liability, or credit pledge of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquor operation revenue bonds", "payable solely from pledged revenues or funds", [], ["funded or refunded by bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "include non-pledge statement on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [], true⟩,
    ⟨⟨x38, "6", some 8⟩, [⟨.power, "bond bank", "enter into ancillary obligations or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond bank", "amend or terminate ancillary obligations or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ancillary obligation or agreement", "may include swaps, futures, or forward purchases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond bank determination of necessity", "conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ancillary obligation or agreement", "may contain payment and remedy terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bond bank", "include recital of issuance under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory recital", "conclusive evidence of bond or agreement validity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond bank", "enter into ancillary obligations or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond bank", "amend or terminate ancillary obligations or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ancillary obligation or agreement", "may include swaps, futures, or forward purchases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond bank determination of necessity", "conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ancillary obligation or agreement", "may contain payment and remedy terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bond bank", "include recital of issuance under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory recital", "conclusive evidence of bond or agreement validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 9⟩, [⟨.power, "holders of 25% bonds", "appoint trustee to represent bondholders", ["bank defaults 30 days or breaches"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "enforce bondholder and agreement rights", ["bonds are limited revenue obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service obligations", "not debt or liability of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond payments", "made solely from fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faith, credit, and taxing power", "not pledged to bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holders of 25% bonds", "appoint trustee to represent bondholders", ["bank defaults 30 days or breaches"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "enforce bondholder and agreement rights", ["bonds are limited revenue obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service obligations", "not debt or liability of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond payments", "made solely from fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faith, credit, and taxing power", "not pledged to bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 10⟩, [⟨.power, "State and instrumentalities", "contract with bond bank regarding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State and instrumentalities", "contract with bond bank regarding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 11⟩, [⟨.power, "bond bank", "establish capital reserve fund for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond bank", "establish capital reserve fund for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 12⟩, [⟨.power, "bond bank", "include statutory pledge statement in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not preclude alteration if adequate provision made", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond bank", "include statutory pledge statement in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not preclude alteration if adequate provision made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6054 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "bond bank", "Liquor Operation Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "hold fund separate from other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "bond bank", "Liquor Operation Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "hold fund separate from other accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "bond bank", "deposit specified revenues into fund", [], [], "July 1, 2014 to June 30, 2023", "", "", [], ""⟩,
        ⟨.procedure, "bond bank", "deposit specified revenues into fund", [], [], "July 1, 2014 to June 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "bond bank", "apply fund to pay bonds and ancillary obligations", [], [], "fiscal years before July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "withdraw excess up to statutory limit to State", [], [], "before June 30th annually; before July 1, 2017", "", "", [], ""⟩,
        ⟨.procedure, "bond bank", "apply fund to pay bonds and ancillary obligations", [], [], "fiscal years before July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "withdraw excess up to statutory limit to State", [], [], "before June 30th annually; before July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/A", some 3⟩, [⟨.procedure, "State", "distribute first excess to General Fund", [], [], "fiscal years ending 2015, 2016, 2017", "", "", [], ""⟩,
        ⟨.procedure, "State", "distribute first excess to General Fund", [], [], "fiscal years ending 2015, 2016, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 4⟩, [⟨.procedure, "State", "distribute remainder equally to DHHS and DEP", [], [], "", "up to $3,500,000 per account", "", [], ""⟩,
        ⟨.procedure, "State", "distribute remainder equally to DHHS and DEP", [], [], "", "up to $3,500,000 per account", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/C", some 5⟩, [⟨.procedure, "State", "distribute remainder to DOT for highways and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "distribute remainder to DOT for highways and bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.procedure, "bond bank", "apply fund to pay bonds and ancillary obligations", [], [], "from July 1, 2017 until bonds retired", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "withdraw excess up to $7,000,000 annually", [], [], "before June 30th annually; July 1, 2017 until retired", "not exceeding $7,000,000", "", [], ""⟩,
        ⟨.procedure, "bond bank", "apply fund to pay bonds and ancillary obligations", [], [], "from July 1, 2017 until bonds retired", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "withdraw excess up to $7,000,000 annually", [], [], "before June 30th annually; July 1, 2017 until retired", "not exceeding $7,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/A", some 7⟩, [⟨.procedure, "State", "distribute first excess equally to DHHS and DEP", [], [], "", "up to $3,500,000 per account", "", [], ""⟩,
        ⟨.procedure, "State", "distribute first excess equally to DHHS and DEP", [], [], "", "up to $3,500,000 per account", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/B", some 8⟩, [⟨.procedure, "State", "distribute remainder to DOT for highways and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "transfer excess to Budget Stabilization Fund", [], [], "immediately upon bond retirement", "", "", [], ""⟩,
        ⟨.procedure, "State", "distribute remainder to DOT for highways and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond bank", "transfer excess to Budget Stabilization Fund", [], [], "immediately upon bond retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 9⟩, [⟨.procedure, "State", "deposit first $7,000,000 to General Fund", [], [], "after bond retirement", "first $7,000,000", "", [], ""⟩,
        ⟨.procedure, "State", "deposit excess over $7,000,000 to Highway Fund", [], [], "after bond retirement", "", "", [], ""⟩,
        ⟨.procedure, "State", "deposit first $7,000,000 to General Fund", [], [], "after bond retirement", "first $7,000,000", "", [], ""⟩,
        ⟨.procedure, "State", "deposit excess over $7,000,000 to Highway Fund", [], [], "after bond retirement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "county", "board of commissioners of 3 persons", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.duty, "county commissioners", "represent one commissioner district of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "members of board", "reside in represented commissioner district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of district", "elect members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "county voters", "elect commissioners on specified Tuesday", [], [], "November in even-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "receive, sort, count, declare votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal clerk", "record vote counts and ballots in records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal clerk", "send sealed and attested copies to Secretary", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "commissioners", "select chairman annually at first meeting", [], [], "on or after January 1st", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "York County", "Board of Commissioners of 5 citizens", [], [], "", "5 citizens", "", [], ""⟩,
        ⟨.effect, "provisions of section 61", "apply to York County", [], ["composition in this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "State", "Board of Emergency Municipal Finance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor to designated office", "immediately becomes board member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Tax Assessor", "is chair of board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "compensation pursuant to Title 5, chapter 379", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State", "Board of Emergency Municipal Finance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor to designated office", "immediately becomes board member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Tax Assessor", "is chair of board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "compensation pursuant to Title 5, chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "State", "enable financially distressed municipalities to receive assistance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "enable distressed municipalities to receive assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "board", "all powers necessary to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "all powers necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "courts and board", "liberally construe chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and board", "liberally construe chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "financially distressed municipality", "apply to DHHS for public assistance funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "apply in writing and copy board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financially distressed municipality", "apply to DHHS for public assistance funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "apply in writing and copy board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "DHHS", "determine municipality's eligibility for funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "determine municipality's eligibility for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "State through DHHS", "provide funds for direct relief and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or municipality", "expend funds before board takes over affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State through DHHS", "provide funds for direct relief and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or municipality", "expend funds before board takes over affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "board", "have audit or investigation made", ["taxes delinquent 18 months or bond default"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "have audit or investigation made", ["taxes delinquent 18 months or bond default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "board", "make other investigation into municipality's affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "have audit and investigation performed", ["municipality applies under section 6104"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make other investigation into municipality's affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "have audit and investigation performed", ["municipality applies under section 6104"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "board", "take over local government administration", ["delinquency not due to unavoidable misfortune"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take over local government administration", ["delinquency not due to unavoidable misfortune"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "board", "appoint one commissioner", [], [], "", "", "population under 5,000", [], ""⟩,
        ⟨.power, "board", "appoint three commissioners and designate chairman", [], [], "", "", "population of 5,000 or over", [], ""⟩,
        ⟨.duty, "commissioners", "act under direction of and report to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint one commissioner", [], [], "", "", "population under 5,000", [], ""⟩,
        ⟨.power, "board", "appoint three commissioners and designate chairman", [], [], "", "", "population of 5,000 or over", [], ""⟩,
        ⟨.duty, "commissioners", "act under direction of and report to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6107 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "commissioners", "employ experts, counsel, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "employ experts, counsel, and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.duty, "municipality", "appropriate sufficient sum for expenses and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "appropriate sufficient sum for expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.duty, "municipality", "pay appropriation upon requisition of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "incur expenses in anticipation of appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "expend necessary amounts if no appropriation made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure by commissioners", "lawful obligation of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay appropriation upon requisition of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "incur expenses in anticipation of appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "expend necessary amounts if no appropriation made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure by commissioners", "lawful obligation of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "commissioners", "supervise municipality's financial affairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "make appropriation or incur debt without written approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal department or officer", "expend money or incur liability without written approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "authorize expenditures or liabilities without written approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "make written recommendations to municipal departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "supervise municipality's financial affairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "make appropriation or incur debt without written approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal department or officer", "expend money or incur liability without written approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "authorize expenditures or liabilities without written approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "make written recommendations to municipal departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6108 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "commissioners", "declare offices vacant temporarily and appoint successors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "set compensation of appointees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former incumbents", "receive compensation during absence from office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "declare offices vacant temporarily and appoint successors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "set compensation of appointees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former incumbents", "receive compensation during absence from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "board", "choose managers, officers, and agents and set compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former incumbents", "receive compensation during absence from office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint commissioners to serve as municipal officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint one official to administer multiple municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "choose managers, officers, and agents and set compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former incumbents", "receive compensation during absence from office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint commissioners to serve as municipal officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint one official to administer multiple municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6109 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "board through commissioners", "make temporary loans up to debt limit", [], [], "after taking over municipality", "", "", [], ""⟩,
        ⟨.power, "board through commissioners", "make temporary loans up to debt limit", [], [], "after taking over municipality", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.power, "commissioners", "issue negotiable commissioners' certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "issue negotiable commissioners' certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.power, "commissioners", "borrow from State", ["constitutional amendment adopted"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "borrow from State", ["constitutional amendment adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x50, "1/B/3", some 5⟩, [⟨.duty, "commissioners", "sign obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly issued obligations", "valid debt of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "sign obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly issued obligations", "valid debt of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.power, "board", "exercise municipal officers' authority and issue certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise municipal officers' authority and issue certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.power, "board", "make and collect property assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled on municipal obligations during control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make and collect property assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled on municipal obligations during control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6110 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "board", "continue in charge of municipality", [], ["state taxes, loans, and expenses paid"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "continue in charge of municipality", [], ["state taxes, loans, and expenses paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "board", "continue in charge of municipality", [], ["resumption under local control advisable"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "continue in charge of municipality", [], ["resumption under local control advisable"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6111 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "commissioner or commissioners", "bring Superior Court complaint determining validity", ["believe excess debt incurred", "multiplicity of actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "Attorney General", "appear on behalf of petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or commissioners", "pay Attorney General expenses from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "court", "fix claims filing deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order public notice to creditors to file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "publish notice 3 weeks in newspaper", [], [], "last publication 30 days before deadline", "3 weeks", "", [], ""⟩,
        ⟨.power, "court", "order additional proper notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "court", "fix time for claims hearing", [], [], "after notice; before filing period expires", "", "", [], ""⟩,
        ⟨.permission, "court", "adjourn hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.right, "aggrieved party", "appeal finding to Supreme Judicial Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide appeal time, manner, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court judgment", "binding upon all parties", [], ["appealed under this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.effect, "court-invalidated obligations", "forever barred in action against municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court finding", "pleadable as bar to action on claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-validated indebtedness", "valid outstanding indebtedness against municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6112 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "board", "offer compromise settlements to creditors", [], ["accrued after board assumed control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.permission, "board", "offer settlement to State via Treasurer", [], [], "", "", "obligations due the State", [], ""⟩,
        ⟨.duty, "Treasurer of State", "accept and receipt offer in final settlement", ["recommended, certified, approved under 5 § 1504"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid obligation balance", "charged off books of account of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.permission, "board", "offer settlement to county via county commissioners", [], [], "", "", "obligations due county", [], ""⟩,
        ⟨.duty, "county treasurer", "accept and receipt offer in final settlement", ["offer accepted", "sum tendered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid obligation balance", "charged off books of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.exemption, "creditor or obligation holder", "not required to accept settlement offer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal of offer", "does not diminish existing rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [⟨.effect, "acceptance and payment of offer", "full and complete discharge of obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence or prosecute collection after settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6113 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "board", "not required to file annual report", [], ["meets and exercises powers during year"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file annual report under 5 § 12005-A", ["meets and exercises powers during year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "voters", "fill term-expiration vacancies at election", [], [], "Tuesday after first Monday November", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "county commissioner", "term of office is 4 years", [], ["election to unexpired term"], "", "4 years", "", [], ""⟩,
        ⟨.effect, "county commissioner filling vacancy", "term is remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1-A", some 1⟩, [⟨.definition, "Capital grant", "grant award from fund under section 6208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 2⟩, [⟨.definition, "Cooperative services grant", "grant award from fund under section 6208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 3⟩, [⟨.definition, "Department", "Department of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 4⟩, [⟨.definition, "Eligible applicant", "municipality, county or regional government subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 5⟩, [⟨.definition, "Eligible costs", "actual and direct expenses implementing awarded grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/A", some 6⟩, [], true⟩,
    ⟨⟨x56, "5/A/1", some 7⟩, [⟨.definition, "Eligible costs for planning grant", "expense of alternative collaboration studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/A/2", some 8⟩, [⟨.definition, "Eligible costs for planning grant", "expense of cost-benefit studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/A/3", some 9⟩, [⟨.definition, "Eligible costs for planning grant", "expense of community meeting facilitation and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/B", some 10⟩, [], true⟩,
    ⟨⟨x56, "5/B/1", some 11⟩, [⟨.definition, "Eligible costs for cooperative services grant", "expense of interlocal agreement execution and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/B/2", some 12⟩, [⟨.definition, "Eligible costs for cooperative services grant", "expense of joint strategic or comprehensive planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/B/3", some 13⟩, [⟨.definition, "Eligible costs for cooperative services grant", "expense of public outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/B/4", some 14⟩, [⟨.definition, "Eligible costs for cooperative services grant", "expense of collaborating or consolidating offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/B/5", some 15⟩, [⟨.definition, "Eligible costs for cooperative services grant", "expense of professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/B/6", some 16⟩, [⟨.definition, "Eligible costs for cooperative services grant", "expense of administrative services and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/C", some 17⟩, [], true⟩,
    ⟨⟨x56, "5/C/1", some 18⟩, [⟨.definition, "Eligible costs for capital grant", "site, facility, infrastructure or utility acquisition expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/C/2", some 19⟩, [⟨.definition, "Eligible costs for capital grant", "repair, rehabilitation or renovation expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/C/3", some 20⟩, [⟨.definition, "Eligible costs for capital grant", "new construction or facility expansion expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/C/4", some 21⟩, [⟨.definition, "Eligible costs for capital grant", "major equipment or systems purchase expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible applicant", "budget ongoing operational costs as eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 22⟩, [⟨.definition, "Fund", "Fund for Efficient Delivery of Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 23⟩, [⟨.definition, "Planning grant", "grant award to develop qualifying project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 24⟩, [⟨.definition, "Qualifying project", "project achieving sustainable savings reducing property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 25⟩, [], true⟩,
    ⟨⟨x56, "9/A", some 26⟩, [⟨.definition, "Regional government subdivision", "regional planning commission or council of governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/B", some 27⟩, [⟨.definition, "Regional government subdivision", "entity created by interlocal agreement under chapter 115", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "State", "Fund for Efficient Delivery of Services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "revenues transferred from General Fund and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund investment earnings", "become part of fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "carry forward remaining fund balance to next year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "dedicated, special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold fund separate from all other money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "fund", "available solely for qualifying project grants", [], ["costs of administration"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use fund to cover administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "use grant funds for prior incurred costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "cap planning grant awards at 10 percent", [], [], "", "maximum 10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "eligible applicant", "apply for planning, capital or cooperative grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible applicant", "demonstrate intergovernmental cooperation in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible applicant", "contract with nongovernmental organizations and individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible applicant", "specify qualifying project type and tax reduction", ["applying for cooperative or capital grant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "department", "require matching funds for cooperative services grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "give preference to proposal providing matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "require matching funds for capital grant", ["suggested by review panel during consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require matching funds for planning grant", [], [], "", "at least total grant requested", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6207 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "review panel", "consider likelihood, tax reduction estimate and factors", [], [], "", "", "evaluating planning grant application", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "review panel", "consider aggregate tax reduction, success and replicability", [], [], "", "", "evaluating cooperative or capital grant", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6208 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.establishment, "review panel", "commissioner or commissioner's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 3⟩, [⟨.establishment, "review panel", "DAFS representative appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D", some 4⟩, [⟨.establishment, "review panel", "county or regional representative appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/E", some 5⟩, [⟨.establishment, "review panel", "two municipal representatives appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/F", some 6⟩, [⟨.establishment, "review panel", "service center community representative appointed Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 7⟩, [], true⟩,
    ⟨⟨x63, "2/A", some 8⟩, [⟨.duty, "review panel", "determine applicant eligibility under section 6205", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review panel", "provide written notice of eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 9⟩, [⟨.duty, "review panel", "review, rank, and award grants under criteria", [], [], "", "", "subject to funding availability", [], ""⟩,
        ⟨.duty, "department", "consult with review panel before issuing RFP", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "review panel", "suggest RFP criteria for consideration by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6209 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "issue request for proposals", [], [], "no later than November 1 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "provide reasonable notice to eligible applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Governor", "appoint person to fill vacancy", ["no choice or vacancy happens"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "holds office until January 1st after election", [], [], "until January 1st after election", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person of same political party", ["vacant commissioner nominated by primary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "choose from county political committee recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6301 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "village corporation", "announce meetings by posting warrant 7 days prior", ["legislative body so provided"], [], "at least 7 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "village corporation or officers", "powers of municipality under 3002, 3005, 3007-3009", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "village corporation or officers", "duties of municipality under 3002, 3005, 3007-3009", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "village corporation", "enact planning and land use regulation ordinances", [], [], "", "", "under chapter 187 standards", [], ""⟩,
        ⟨.effect, "municipal ordinance", "prevails over conflicting village corporation ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "village corporation", "take and hold land in trust", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "village corporation", "expend up to 10% for land", [], [], "", "maximum 10% of apportioned money", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "village corporation", "appoint park commissioners under section 3264", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s64 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "county commissioner in service", "not deemed resigned or removable", ["military or naval service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commissioner in service", "regarded on leave without pay", [], [], "from induction into service", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint competent county resident as substitute", [], [], "during federal service", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person of same political party", ["prior commissioner nominated by primary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay substitute commissioner salary", [], [], "during military or naval service", "", "", [], ""⟩,
        ⟨.duty, "county", "deduct substitute pay from commissioner salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute county commissioner", "holds title and all commissioner powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "apportionment commission", "review and reapportion county commissioner districts", [], [], "in 2021 and every 10 years", "", "", [], ""⟩,
        ⟨.duty, "Speaker of the House", "call commission together to review districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apportionment commission", "take action without quorum of 7", [], [], "", "7", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "apportionment commission", "divide county inhabitants by commissioner count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apportionment commission", "form contiguous, compact districts crossing fewest boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apportionment commission", "draw whole districts within municipal boundaries", ["municipality entitled to multiple"], [], "", "", "", [], ""⟩,
        ⟨.duty, "apportionment commission", "include remainder in contiguous boundary-crossing district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county meeting standards", "need not be reapportioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.right, "interested parties", "submit redistricting plans to commission", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.permission, "apportionment commission", "hold public hearings on county plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.duty, "apportionment commission", "submit plan to Clerk of House", [], [], "by June 1st of reapportionment year", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the House", "submit redistricting legislative document to Legislature", [], [], "by January 15, 2022 and decennially", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact plan by two-thirds vote", [], [], "within 30 days after submission", "2/3 vote", "", [], ""⟩,
        ⟨.effect, "Legislature redistricting enactment", "subject to Governor's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 4⟩, [⟨.duty, "Supreme Judicial Court", "make apportionment", ["Legislature fails to act in 30 days"], [], "within 60 days of Legislature failure", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "consider public plans and briefs", [], [], "during first 30 days of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 5⟩, [⟨.duty, "apportionment commission", "make equal money available to major parties", [], [], "", "equal amounts to 2 parties", "", [], ""⟩,
        ⟨.appropriation, "state", "sufficient funds made available to chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apportionment commission", "recommend appropriation sufficient to cover reapportionment cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.establishment, "Androscoggin County Commissioner District 1", "defined by designated Lewiston census units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 1", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.establishment, "Androscoggin County Commissioner District 2", "defined by designated Lewiston census units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 2", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.establishment, "Androscoggin County Commissioner District 3", "defined by designated Lewiston units, Durham, Greene", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 3", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D", some 4⟩, [⟨.establishment, "Androscoggin County Commissioner District 4", "consists of Lisbon, Sabattus, Wales", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 4", [], ""⟩], true⟩,
    ⟨⟨x72, "1/E", some 5⟩, [⟨.establishment, "Androscoggin County Commissioner District 5", "defined by designated Auburn census units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 5", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F", some 6⟩, [⟨.establishment, "Androscoggin County Commissioner District 6", "defined by Auburn units, Mechanic Falls, Poland", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 6", [], ""⟩], true⟩,
    ⟨⟨x72, "1/G", some 7⟩, [⟨.establishment, "Androscoggin County Commissioner District 7", "consists of Leeds, Livermore, Livermore Falls, Minot, Turner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 7", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 8⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 9⟩, [⟨.establishment, "Aroostook County Commissioner District 1", "consists of designated minor civil divisions, territories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 1", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 10⟩, [⟨.establishment, "Aroostook County Commissioner District 2", "consists of designated minor civil divisions, territories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 2", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 11⟩, [⟨.establishment, "Aroostook County Commissioner District 3", "consists of designated minor civil divisions, territories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 3", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 12⟩, [], true⟩,
    ⟨⟨x72, "3/A", some 13⟩, [⟨.establishment, "Cumberland County Commissioner District 1", "consists of Baldwin, Bridgton, Gorham, Scarborough, Sebago, Standish", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 1", [], ""⟩], true⟩,
    ⟨⟨x72, "3/B", some 14⟩, [⟨.establishment, "Cumberland County Commissioner District 2", "consists of designated minor civil divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 2", [], ""⟩], true⟩,
    ⟨⟨x72, "3/C", some 15⟩, [⟨.establishment, "Cumberland County Commissioner District 3", "consists of designated minor civil divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 3", [], ""⟩], true⟩,
    ⟨⟨x72, "3/D", some 16⟩, [⟨.establishment, "Cumberland County Commissioner District 4", "consists of Cape Elizabeth, South Portland, Westbrook, Portland units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 4", [], ""⟩], true⟩,
    ⟨⟨x72, "3/E", some 17⟩, [⟨.establishment, "Cumberland County Commissioner District 5", "defined by designated Portland census units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 5", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 18⟩, [], true⟩,
    ⟨⟨x72, "4/A", some 19⟩, [], true⟩,
    ⟨⟨x72, "4/A/1", some 20⟩, [⟨.establishment, "Franklin County Commissioner District 1", "consists of designated minor civil divisions, territories", [], [], "until November 5, 2024", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024", [], [], "until November 5, 2024", "", "District 1", [], ""⟩], true⟩,
    ⟨⟨x72, "4/A/2", some 21⟩, [⟨.establishment, "Franklin County Commissioner District 2", "consists of Chesterville, Farmington, Temple", [], [], "until November 5, 2024", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024", [], [], "until November 5, 2024", "", "District 2", [], ""⟩], true⟩,
    ⟨⟨x72, "4/A/3", some 22⟩, [⟨.establishment, "Franklin County Commissioner District 3", "consists of designated minor civil divisions, territories", [], [], "until November 5, 2024", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and 2024", [], [], "until November 5, 2024", "", "District 3", [], ""⟩], true⟩,
    ⟨⟨x72, "4/B", some 23⟩, [], true⟩,
    ⟨⟨x72, "4/B/1", some 24⟩, [⟨.establishment, "Franklin County Commissioner District 1", "consists of Temple, Wilton, Farmington census units", [], [], "beginning November 5, 2024", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2028 and quadrennially thereafter", [], [], "", "", "District 1", [], ""⟩], true⟩,
    ⟨⟨x72, "4/B/2", some 25⟩, [⟨.establishment, "Franklin County Commissioner District 2", "defined by designated Farmington census units", [], [], "beginning November 5, 2024", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2028 and quadrennially thereafter", [], [], "", "", "District 2", [], ""⟩], true⟩,
    ⟨⟨x72, "4/B/3", some 26⟩, [⟨.establishment, "Franklin County Commissioner District 3", "consists of designated minor civil divisions, territories", [], [], "beginning November 5, 2024", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2028 and quadrennially thereafter", [], [], "", "", "District 3", [], ""⟩], true⟩,
    ⟨⟨x72, "4/B/4", some 27⟩, [⟨.establishment, "Franklin County Commissioner District 4", "consists of designated minor civil divisions, territories", [], [], "beginning November 5, 2024", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2026 and quadrennially thereafter", [], [], "", "", "District 4", [], ""⟩], true⟩,
    ⟨⟨x72, "4/B/5", some 28⟩, [⟨.establishment, "Franklin County Commissioner District 5", "consists of Chesterville and Jay", [], [], "beginning November 5, 2024", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2026 and quadrennially thereafter", [], [], "", "", "District 5", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 29⟩, [], true⟩,
    ⟨⟨x72, "5/A", some 30⟩, [⟨.establishment, "Hancock County Commissioner District 1", "consists of designated minor civil divisions, territories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 1", [], ""⟩], true⟩,
    ⟨⟨x72, "5/B", some 31⟩, [⟨.establishment, "Hancock County Commissioner District 2", "consists of designated minor civil divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 2", [], ""⟩], true⟩,
    ⟨⟨x72, "5/C", some 32⟩, [⟨.establishment, "Hancock County Commissioner District 3", "consists of designated minor civil divisions, territories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 3", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 33⟩, [], true⟩,
    ⟨⟨x72, "6/A", some 34⟩, [⟨.establishment, "Kennebec County Commissioner District 1", "consists of designated minor civil divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 1", [], ""⟩], true⟩,
    ⟨⟨x72, "6/B", some 35⟩, [⟨.establishment, "Kennebec County Commissioner District 2", "consists of designated minor civil divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2022 and quadrennially thereafter", [], [], "", "", "District 2", [], ""⟩], true⟩,
    ⟨⟨x72, "6/C", some 36⟩, [⟨.establishment, "Kennebec County Commissioner District 3", "consists of designated minor civil divisions, territories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term", "expires in 2024 and quadrennially thereafter", [], [], "", "", "District 3", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 37⟩, [], true⟩,
    ⟨⟨x72, "7/A", some 38⟩, [⟨.establishment, "Knox County Commissioner District 1", "Rockland, South Thomaston, St. George, Thomaston", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Knox District 1 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/B", some 39⟩, [⟨.establishment, "Knox County Commissioner District 2", "Appleton, Cushing, Friendship, Union, Warren, Washington", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Knox District 2 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/C", some 40⟩, [⟨.establishment, "Knox County Commissioner District 3", "Camden, Criehaven, Hope, Isle au Haut, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Knox District 3 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 41⟩, [], true⟩,
    ⟨⟨x72, "8/A", some 42⟩, [⟨.establishment, "Lincoln County Commissioner District 1", "Boothbay, Boothbay Harbor, Edgecomb, Southport, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lincoln District 1 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8/B", some 43⟩, [⟨.establishment, "Lincoln County Commissioner District 2", "Bremen, Bristol, Louds Island, Monhegan, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lincoln District 2 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8/C", some 44⟩, [⟨.establishment, "Lincoln County Commissioner District 3", "Alna, Damariscotta, Dresden, Hibberts Gore, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lincoln District 3 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 45⟩, [], true⟩,
    ⟨⟨x72, "9/A", some 46⟩, [⟨.establishment, "Oxford County Commissioner District 1", "Brownfield, Denmark, Fryeburg, Greenwood, Hiram, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Oxford District 1 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/B", some 47⟩, [⟨.establishment, "Oxford County Commissioner District 2", "Andover, Bethel, Byron, Canton, Dixfield, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Oxford District 2 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9/C", some 48⟩, [⟨.establishment, "Oxford County Commissioner District 3", "Buckfield, Hartford, Hebron, Otisfield, Oxford, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Oxford District 3 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 49⟩, [], true⟩,
    ⟨⟨x72, "10/A", some 50⟩, [⟨.establishment, "Penobscot County Commissioner District 1", "Bangor, Brewer, Clifton, Eddington, Holden, Orrington", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Penobscot District 1 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/B", some 51⟩, [⟨.establishment, "Penobscot County Commissioner District 2", "Carmel, Charleston, Corinna, Corinth, Dexter, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Penobscot District 2 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/C", some 52⟩, [⟨.establishment, "Penobscot County Commissioner District 3", "Alton, Argyle, Bradford, Bradley, Burlington, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Penobscot District 3 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 53⟩, [], true⟩,
    ⟨⟨x72, "11/A", some 54⟩, [⟨.establishment, "Piscataquis County Commissioner District 1", "Abbot, Blanchard, Bowerbank, Guilford, Kingsbury, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Piscataquis District 1 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11/B", some 55⟩, [⟨.establishment, "Piscataquis County Commissioner District 2", "Dover-Foxcroft, Medford, Sebec, Southeast Piscataquis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Piscataquis District 2 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11/C", some 56⟩, [⟨.establishment, "Piscataquis County Commissioner District 3", "Beaver Cove, Brownville, Greenville, Lake View, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Piscataquis District 3 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 57⟩, [], true⟩,
    ⟨⟨x72, "12/A", some 58⟩, [⟨.establishment, "Sagadahoc County Commissioner District 1", "Bowdoin and Topsham", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sagadahoc District 1 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/B", some 59⟩, [⟨.establishment, "Sagadahoc County Commissioner District 2", "Bath and Bowdoinham", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sagadahoc District 2 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/C", some 60⟩, [⟨.establishment, "Sagadahoc County Commissioner District 3", "Arrowsic, Georgetown, Perkins, Phippsburg, Richmond, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sagadahoc District 3 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 61⟩, [], true⟩,
    ⟨⟨x72, "13/A", some 62⟩, [⟨.establishment, "Somerset County Commissioner District 1", "Fairfield and Norridgewock", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Somerset District 1 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/B", some 63⟩, [⟨.establishment, "Somerset County Commissioner District 2", "Anson, Central Somerset, Highland Plantation, Madison, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Somerset District 2 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/C", some 64⟩, [⟨.establishment, "Somerset County Commissioner District 3", "Cambridge, Detroit, Harmony, Palmyra, Pittsfield, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Somerset District 3 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/D", some 65⟩, [⟨.establishment, "Somerset County Commissioner District 4", "Cornville and Skowhegan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Somerset District 4 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/E", some 66⟩, [⟨.establishment, "Somerset County Commissioner District 5", "Athens, Bingham, Brighton Plantation, Canaan, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Somerset District 5 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 67⟩, [], true⟩,
    ⟨⟨x72, "14/A", some 68⟩, [⟨.establishment, "Waldo County Commissioner District 1", "Belfast, Belmont, Islesboro, Lincolnville, Northport, Waldo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Waldo District 1 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14/B", some 69⟩, [⟨.establishment, "Waldo County Commissioner District 2", "Frankfort, Jackson, Monroe, Prospect, Searsport, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Waldo District 2 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14/C", some 70⟩, [⟨.establishment, "Waldo County Commissioner District 3", "Brooks, Burnham, Freedom, Knox, Liberty, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Waldo District 3 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 71⟩, [], true⟩,
    ⟨⟨x72, "15/A", some 72⟩, [⟨.establishment, "Washington County Commissioner District 1", "Alexander, Baileyville, Baring, Beddington, Calais, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Washington District 1 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/B", some 73⟩, [⟨.establishment, "Washington County Commissioner District 2", "Cutler, Dennysville, East Central Washington, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Washington District 2 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/C", some 74⟩, [⟨.establishment, "Washington County Commissioner District 3", "Addison, Beals, Cherryfield, Columbia, Columbia Falls, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Washington District 3 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 75⟩, [], true⟩,
    ⟨⟨x72, "16/A", some 76⟩, [⟨.establishment, "York County Commissioner District 1", "Acton, Berwick, Cornish, Lebanon, Limington, others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "York District 1 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/B", some 77⟩, [⟨.establishment, "York County Commissioner District 2", "Arundel, Biddeford, Kennebunk, Kennebunkport", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "York District 2 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/C", some 78⟩, [⟨.establishment, "York County Commissioner District 3", "Buxton, Hollis, Old Orchard Beach, Saco", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "York District 3 commissioner", "term expires 2022 and quadrennially thereafter", [], [], "2022 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/D", some 79⟩, [⟨.establishment, "York County Commissioner District 4", "Alfred, Dayton, Limerick, Lyman, Sanford, Waterboro", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "York District 4 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16/E", some 80⟩, [⟨.establishment, "York County Commissioner District 5", "Eliot, Kittery, Ogunquit, Wells, York", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "York District 5 commissioner", "term expires 2024 and quadrennially thereafter", [], [], "2024 and every 4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "agent or officer", "Class E crime", ["willfully violates designated sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "voters of township", "require census determination by petition", [], [], "", "20% or more of voters", "", [], ""⟩,
        ⟨.duty, "county commissioners", "determine population from decennial census or enumeration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "report census result to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record census report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "county commissioners", "issue warrant to notify voters to assemble", ["population 200 or more", "majority consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.duty, "selected inhabitant", "post warrant copy in 2 public places", [], [], "at least 14 days before meeting", "2 places", "", [], ""⟩,
        ⟨.duty, "selected inhabitant", "return warrant with return on it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "choose and swear officers at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 3⟩, [⟨.power, "one or more county commissioners", "issue warrant on application of 3 voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State or county commissioners", "issue warrant without application", ["tax assessed to unincorporated place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 4⟩, [⟨.duty, "voters present", "choose moderator by ballot to preside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directed by warrant", "preside until moderator chosen and sworn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "choose clerk, assessors, treasurer, school committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moderator or dedimus justice", "swear chosen officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "meeting", "choose other plantation officers by ballot or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 5⟩, [⟨.duty, "clerk and assessors", "send organizational proceedings copy to Secretary of State", [], [], "when plantation organized", "", "", [], ""⟩,
        ⟨.duty, "clerk and assessors", "send written description of plantation limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record submitted documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws applicable to organized plantations", "apply to newly organized plantation", [], [], "upon recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/A", some 6⟩, [], true⟩,
    ⟨⟨x74, "5/A/1", some 7⟩, [], true⟩,
    ⟨⟨x74, "5/A/2", some 8⟩, [], true⟩,
    ⟨⟨x74, "5/A/3", some 9⟩, [], true⟩,
    ⟨⟨x74, "5/B", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "organized plantations", "be composed of more than one township", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former organizations", "cease upon organization under section 7001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "plantations organized upon voter application", "be reorganized at any time under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "organized plantations", "hold annual meeting and choose officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "section 2526 subsection 5", "applies to plantation assessors terms and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "assessors of plantation", "appoint one or more road commissioners", ["money raised for ways and bridges"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7006 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.effect, "town meeting laws", "apply to plantations, officials, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.effect, "town official and employee laws", "apply to plantations, officials, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.penalty, "voters in plantations", "penalties for unlawful voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7007 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "assessors of plantations", "considered members of plantation select board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurers, collectors and constables", "give same bond required of town officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plantations", "conduct property valuation and taxation as towns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7008 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "first chosen assessors", "ascertain and list property value immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first chosen assessors", "return list to county commissioners", [], [], "on or before May 15 following election", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "examine, correct, and return valuation to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plantation taxes", "assessed according to corrected valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "plantations paying state or county taxes", "raise money by taxation for ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "plantation", "take, correct, and return property valuation", [], [], "whenever required", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7009 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "town assessors", "return original valuation to county commissioners", [], [], "on or before May 15 following incorporation", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "examine, correct valuation; return copy to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected valuation", "basis of state and county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county commissioners", "make county estimates and assess taxes", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "county commissioners", "make county estimates as approved by State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "county commissioners", "prepare correctional services expense estimates", [], [], "by charter schedule or state fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "draw estimates to authorize correctional services appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x82, "2-B", some 3⟩, [], true⟩,
    ⟨⟨x82, "2-C", some 4⟩, [⟨.duty, "counties", "collect base assessment limit of $82,110,358 annually", [], [], "beginning July 1, 2022", "$82,110,358", "", [], ""⟩,
        ⟨.permission, "counties", "collect more or less than base assessment limit", [], [], "subsequent years", "", "", [], ""⟩,
        ⟨.prohibition, "counties", "exceed base limit adjusted by 4% or growth factor", ["amount increased above base limit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "increase base assessment limit", ["Title 34-A section 1208-B info not reported"], [], "", "", "", [], ""⟩,
        ⟨.effect, "base assessment limit in succeeding year", "is prior year collected amount", [], ["section 706-A(5) adjustments"], "", "", "", [], ""⟩,
        ⟨.definition, "correctional services", "costs necessary to operate correctional services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "correctional services", "excludes jail debt", [], ["account surplus at fiscal year end"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 5⟩, [], true⟩,
    ⟨⟨x82, "_1/A", some 6⟩, [⟨.effect, "base assessment limit", "is $5,300,000", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/B", some 7⟩, [⟨.effect, "base assessment limit", "is $3,249,000", [], [], "", "", "Aroostook County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/C", some 8⟩, [⟨.effect, "base assessment limit", "is $15,355,672", [], [], "", "", "Cumberland County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/D", some 9⟩, [⟨.effect, "base assessment limit", "is $2,400,000", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/E", some 10⟩, [⟨.effect, "base assessment limit", "is $2,126,002", [], [], "", "", "Hancock County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/F", some 11⟩, [⟨.effect, "base assessment limit", "is $8,222,098", [], [], "", "", "Kennebec County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/G", some 12⟩, [⟨.effect, "base assessment limit", "is $4,793,893", [], [], "", "", "Knox County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/H", some 13⟩, [⟨.effect, "base assessment limit", "is $3,141,105", [], [], "", "", "Lincoln County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/I", some 14⟩, [⟨.effect, "base assessment limit", "is $2,400,000", [], [], "", "", "Oxford County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/J", some 15⟩, [⟨.effect, "base assessment limit", "is $10,315,042", [], [], "", "", "Penobscot County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/K", some 16⟩, [⟨.effect, "base assessment limit", "is $1,486,750", [], [], "", "", "Piscataquis County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/L", some 17⟩, [⟨.effect, "base assessment limit", "is $2,967,105", [], [], "", "", "Sagadahoc County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/M", some 18⟩, [⟨.effect, "base assessment limit", "is $5,900,000", [], [], "", "", "Somerset County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/N", some 19⟩, [⟨.effect, "base assessment limit", "is $3,038,999", [], [], "", "", "Waldo County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/O", some 20⟩, [⟨.effect, "base assessment limit", "is $2,120,557", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/P", some 21⟩, [⟨.effect, "base assessment limit", "is $9,294,135", [], [], "", "", "York County", [], ""⟩], true⟩,
    ⟨⟨x82, "2-D", some 22⟩, [⟨.prohibition, "county", "adjust base assessment limit without legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "submit base assessment limit adjustment request", [], [], "beginning July 1, 2026, once every 4 years", "", "", [], ""⟩,
        ⟨.duty, "county", "submit required information to criminal justice committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "introduce bill approving adjustment and amending subsection 2-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-D/A", some 23⟩, [⟨.duty, "county", "submit current and 2 prior years tax assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-D/B", some 24⟩, [⟨.duty, "county", "submit amount of requested increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-D/C", some 25⟩, [⟨.duty, "county", "submit justification for requested increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-D/D", some 26⟩, [⟨.duty, "county", "submit independent financial audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-D/E", some 27⟩, [⟨.duty, "county", "submit budget committee vote record and dissenting reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-D/F", some 28⟩, [⟨.duty, "county", "submit commissioners vote record and dissenting reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-D/G", some 29⟩, [⟨.duty, "county", "submit certification of approval by county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 30⟩, [⟨.duty, "county commissioners", "hold public hearing on estimates", [], [], "before county fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "publish notice in newspaper; provide written notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide notice and estimates by requested method", ["municipality requests e-mail or regular mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "confirm receipt of notice and estimates", ["delivered by e-mail or regular mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify municipal officers of receipt of estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 31⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s7010 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "county commissioners", "appoint 3 county assessors for town", ["valuation not returned within time", "town/plantation not primary assessing district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed assessors", "be sworn, make, return valuation", [], [], "within time fixed by commissioners", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "examine, correct valuation; return copy to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected valuation", "basis for state and county taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.appropriation, "county commissioners", "pay appointed assessors reasonable compensation", [], [], "", "", "from county treasury", [], ""⟩,
        ⟨.effect, "compensation paid to assessors", "added to town's county tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "county clerk", "record estimates made under section 701", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of county commissioners and clerk", "sign and attest copy of estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "transmit copy to State Auditor", [], [], "on or before first day of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "retain copy for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "county estimates records", "are public record at county commissioners office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "county", "accept and expend grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "counties", "apply for, accept and expend federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "counties", "apply for, accept and expend state grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.purpose, "this section", "not intended to expand county powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "recipient county", "expend federal funds under applicable revenue laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient county", "record estimates of expenditure per section 702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "county", "accept and spend unanticipated federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of county commissioners", "submit statement to each municipal clerk", [], [], "upon application and receipt of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/A", some 2⟩, [⟨.duty, "chair of county commissioners", "describe proposed federal expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/B", some 3⟩, [⟨.duty, "chair of county commissioners", "state why federal funds were unanticipated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county", "pay legislative grants to outside agencies quarterly", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.power, "commissioners", "withhold funds upon evidence of misappropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7051 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "plantations", "have municipal powers, duties, restrictions", [], [], "", "", "enumerated chapters and provisions", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "4", some 3⟩, [], true⟩,
    ⟨⟨x88, "5", some 4⟩, [], true⟩,
    ⟨⟨x88, "6", some 5⟩, [], true⟩,
    ⟨⟨x88, "7", some 6⟩, [], true⟩,
    ⟨⟨x88, "8", some 7⟩, [], true⟩,
    ⟨⟨x88, "9", some 8⟩, [], true⟩,
    ⟨⟨x88, "9-A", some 9⟩, [], true⟩,
    ⟨⟨x88, "10", some 10⟩, [], true⟩,
    ⟨⟨x88, "11", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7052 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "sections 2851 and 2852", "apply equally to plantations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7053 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "plantations", "regulate motor vehicles on icebound lakes", [], [], "", "", "under section 3009(1)(E)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7054 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "plantation", "acquire, maintain property for recreation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plantation", "establish and conduct recreational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "plantation", "act jointly or contract for recreation program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s7055 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "plantation", "appoint historian, determine duties and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7056 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "plantation", "acquire land for forestation or reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessors", "appoint forester to regulate and maintain forest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plantation", "establish forest reserve account", [], [], "", "", "under sections 5801 and 5802", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7057 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "plantation", "receive, hold, manage devises or gifts", [], [], "", "", "public parks, playgrounds, open areas", [], ""⟩,
        ⟨.effect, "bequests, gifts, proceeds", "fully vest in incorporated town", ["plantation later incorporated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7058 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "plantations", "provide for conservation or energy commission", [], [], "", "", "sections 3261 and 3271", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7059 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "plantations", "subject to chapter 187", [], ["otherwise provided in chapter 187"], "", "", "", [], ""⟩,
        ⟨.duty, "plantations", "comply with section 7060", [], [], "", "", "planning or land use ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county commissioners", "apportion authorized tax according to state valuation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commissioners", "add up to 2% to authorized sum", ["fractional division necessitates addition", "necessity demonstrated"], [], "", "up to 2%", "", [], ""⟩,
        ⟨.duty, "county commissioners", "establish tax payment date not earlier than September", [], [], "not earlier than September 1", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "issue tax warrant to municipal assessors and State", [], [], "no later than July 15 preceding payment", "", "", [], ""⟩,
        ⟨.duty, "assessors and State Tax Assessor", "assess apportioned sum and commit for collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "bear costs of supplemental assessment", ["commissioners fail to issue warrant by July 15"], [], "", "", "", [], ""⟩,
        ⟨.right, "tax jurisdiction", "offset supplemental assessment costs against county tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "collect delinquent taxes and charge interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.definition, "Average personal income growth", "meaning under Title 5 section 1531(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.definition, "County assessment", "total county appropriations reduced by non-tax resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D", some 4⟩, [⟨.definition, "Property growth factor", "percentage of new valuation to total county valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 6⟩, [⟨.prohibition, "county", "adopt assessment exceeding county assessment limit", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/A", some 7⟩, [⟨.effect, "first fiscal year assessment limit", "county assessment times one plus growth factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 8⟩, [⟨.effect, "subsequent years assessment limit", "preceding assessment limit times one plus growth factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 9⟩, [⟨.permission, "county", "request assessment limit adjustment from State Tax Assessor", ["assessment reflects extraordinary nonrecurring events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 10⟩, [⟨.definition, "Growth limitation factor", "average personal income growth plus property growth factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 13⟩, [⟨.duty, "county", "lower assessment limit by net new funds", ["State provides net new funding for services"], [], "", "", "", [], ""⟩,
        ⟨.definition, "net new funds", "state funding received less adjusted prior year funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "adjust assessment limit in following year", ["limit not adjusted in year funds received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 14⟩, [], true⟩,
    ⟨⟨x98, "5/A", some 15⟩, [⟨.effect, "extraordinary circumstances", "must be circumstances outside budget authority control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/A/1", some 16⟩, [], true⟩,
    ⟨⟨x98, "5/A/2", some 17⟩, [], true⟩,
    ⟨⟨x98, "5/A/3", some 18⟩, [], true⟩,
    ⟨⟨x98, "5/A/4", some 19⟩, [], true⟩,
    ⟨⟨x98, "5/A/5", some 20⟩, [], true⟩,
    ⟨⟨x98, "5/B", some 21⟩, [⟨.effect, "county assessment limit", "may be exceeded only per subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/C", some 22⟩, [⟨.effect, "exceeding assessment limit", "permitted only for year of extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/D", some 23⟩, [⟨.exemption, "Sagadahoc and Lincoln jail costs", "exempt from assessment limits for specified years", [], [], "", "", "Sagadahoc and Lincoln counties", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 24⟩, [⟨.effect, "increase in assessment limit", "may be increased only per subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 25⟩, [⟨.permission, "county", "exceed or increase assessment limit", ["approved by budget committee and commissioners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "submit article to referendum election", ["petition signed by 10% voters submitted"], [], "within 30 days of vote", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct referendum election on assessment limit", [], [], "within 45 days of petition", "", "", [], ""⟩,
        ⟨.procedure, "voters", "mark cross or check against Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "declare results and enter upon county records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 26⟩, [⟨.duty, "county", "transfer excess tax revenues to relief fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use relief fund to reduce subsequent assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 8", "does not limit maintaining adequate reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 27⟩, [⟨.power, "State Tax Assessor", "require downward assessment adjustment and impose penalties", ["county adopts illegal assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7060 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.duty, "plantations adopting planning and zoning", "adopt ordinances regulating buildings and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.duty, "plantations adopting planning and zoning", "adopt ordinances establishing safety standards for assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B/1", some 3⟩, [⟨.duty, "building official", "send written correction order to owner", [], [], "correct within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B/2", some 4⟩, [⟨.effect, "owner or lessee", "strictly liable for violation injury", [], [], "after 30-day period expires", "", "", [], ""⟩,
        ⟨.duty, "building official", "order building vacated", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B/3", some 5⟩, [⟨.definition, "building used for public assembly", "structure space for gathering 100+ persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 6⟩, [], true⟩,
    ⟨⟨x99, "1/C/1", some 7⟩, [⟨.duty, "manufactured housing constructor or locator", "provide bill of sale", [], ["licensed dealer with tax certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C/2", some 8⟩, [⟨.duty, "manufactured housing constructor or locator", "certify sales tax payment", [], ["licensed dealer with tax certificate"], "", "", "", [], ""⟩,
        ⟨.effect, "permit for manufactured housing", "not approved until sales tax payment certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 9⟩, [], true⟩,
    ⟨⟨x99, "2/A", some 10⟩, [⟨.effect, "provisions pertaining to buildings", "apply to all structures and homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 11⟩, [⟨.effect, "building official", "is licensing authority", [], ["otherwise provided by plantation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/C", some 12⟩, [⟨.power, "plantation", "enact ordinances defining enforcement officers' duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated enforcement officers", "free access to regulated buildings", [], [], "reasonable hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/D", some 13⟩, [⟨.procedure, "applicant", "submit written signed application to building official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official's failure to notify in 30 days", "constitutes refusal of permit", [], [], "within 30 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/D/1", some 14⟩, [⟨.prohibition, "building official", "issue permit without section 413 license", ["license required under section 413"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/D/2", some 15⟩, [⟨.prohibition, "building official", "issue permit for subdivision building", [], ["subdivision approved under section 4401"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/E", some 16⟩, [⟨.right, "aggrieved person or applicant", "appeal official's order or permit refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/E/1", some 17⟩, [⟨.procedure, "aggrieved person or applicant", "appeal in writing to plantation assessors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plantation assessors", "affirm, modify or set aside decision", [], [], "at next meeting following receipt", "", "", [], ""⟩,
        ⟨.power, "plantation assessors", "permit variation to avoid undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plantation assessors", "permit exception specifically set forth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify within 30 days", "constitutes denial of appeal", [], [], "within 30 days from filing", "", "", [], ""⟩,
        ⟨.procedure, "board of appeals", "follow same procedure as assessors", ["appeals directed to board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/E/2", some 18⟩, [⟨.right, "appellant", "appeal assessors' or board's decision", [], [], "", "", "section 2691(3)(G)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7061 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "plantation", "acquire real estate or easements by condemnation", [], [], "", "", "Title 23, chapter 304", [], ""⟩,
        ⟨.exemption, "condemnation takings under other law", "limitations in section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "plantation", "acquire real estate for listed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x100, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x100, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x100, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x100, "2", some 7⟩, [⟨.prohibition, "plantation", "use taken land for other purpose", [], ["paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A", some 8⟩, [⟨.power, "plantation", "convey park land to Federal Government", ["authorized by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 9⟩, [⟨.prohibition, "plantation", "take owner-occupied residential land", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7062 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "plantation", "enact ordinance for 9-1-1 addressing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "plantation", "assign road names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "plantation", "assign property numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "plantation", "install road name signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7063 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "plantation", "has municipal powers, duties, restrictions", [], [], "", "", "section 4452(5)(W); Title 28-B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "county assessment", "not void due to inclusion of illegal sums", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer paying illegal assessment", "sue county in Superior Court for recovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer recovery", "includes illegal sum paid plus 25% interest", [], [], "", "25% interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "county commissioners", "adopt July 1 to June 30 fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "raise one or 2 taxes during single valuation", ["appropriations for fiscal years under 18 months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county fiscal year", "extend beyond end of current tax year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "adopt transitional fiscal years up to 18 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "plantations", "borrow money in anticipation of taxes", [], [], "", "", "chapter 223", [], ""⟩,
        ⟨.power, "plantations", "issue general obligation securities", [], [], "", "", "chapter 223", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "all plantations", "raise and expend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "all plantations", "raise and expend money for schools", [], [], "", "", "as part of school administrative unit", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "all plantations", "raise and expend money for general assistance", [], [], "", "", "Title 22, chapter 1161", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "all plantations", "raise and expend money for legal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "plantations organized before November 1, 1977", "apply for, accept, appropriate grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "assessors of pre-1977 plantation", "incur indebtedness, issue 1-year notes", ["aid grant accepted", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "assessors of pre-1977 plantation", "renew anticipation notes from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessors of pre-1977 plantation", "issue notes exceeding unpaid aid amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.duty, "plantation", "keep excess aid in separate account", [], [], "", "", "used solely for outstanding note", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 2⟩, [⟨.power, "assessors of pre-1977 plantation", "borrow in anticipation of educational funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessors of pre-1977 plantation", "pay notes from received educational funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "sections 5821-5824 and 5826", "apply equally to plantations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "majority of commissioners", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attending commissioners", "adjourn to convenient time and place", ["fewer than quorum attend"], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk", "adjourn meeting", ["no commissioner attends"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "chapter terms", "as defined in section", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Commission", "Commission on Municipal Deorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Executive director", "Executive Director of Legislative Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Local committee", "local deorganization committee under section 7203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "Municipality", "city, town, village, or plantation", [], [], "", "population over 50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "voters of municipality", "petition for deorganization", [], [], "", "", "section 2528(5)", [], ""⟩,
        ⟨.duty, "municipal officers", "call and hold special meeting", ["petition signed by at least 50%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "publish notice in newspaper twice", [], [], "close to 14th and 7th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "municipality", "conduct meeting under section 2524", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "attendees", "discuss deorganization; establish reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "attendees", "vote on developing deorganization procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.establishment, "local deorganization committee", "develop deorganization procedure", ["voters approve developing procedure", "a:5 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/A", some 3⟩, [⟨.procedure, "municipal officers", "select one municipal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/B", some 4⟩, [⟨.procedure, "school board or municipal representatives", "select one school board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/C", some 5⟩, [⟨.procedure, "voters of municipality", "elect three voters to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7204 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "moderator", "notify fiscal administrator and executive director", ["voters approve deorganization question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "executive director", "provide notice copy to legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "fiscal administrator", "provide notice copy to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7205 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "local committee", "develop deorganization procedure with commission assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "deorganization procedure", "establish effective date of deorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "deorganization procedure", "provide educational and transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/A", some 2⟩, [⟨.duty, "Commissioner of Education", "implement educational services subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 3⟩, [⟨.effect, "allowable tuition rate", "determined under Title 20-A s5805(1)", [], ["state per pupil average limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/C", some 4⟩, [⟨.effect, "school transportation services", "subject to Title 20-A chapter 215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.duty, "deorganization procedure", "distribute all financial liabilities and assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residents of municipality", "remain responsible for duly authorized debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bonded indebtedness", "transfer to residents outside municipality", [], ["debt is properly reissued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A", some 6⟩, [⟨.duty, "commission", "determine assets and liabilities for procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B", some 7⟩, [⟨.procedure, "financial distribution", "must accord with chapter 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 8⟩, [⟨.duty, "deorganization procedure", "distribute real, personal, tangible assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/A", some 9⟩, [⟨.duty, "State Tax Assessor", "identify municipal property and appropriate distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/B", some 10⟩, [⟨.procedure, "property distribution", "must accord with chapter 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 11⟩, [⟨.duty, "Maine Land Use Planning Commission", "prepare municipal zoning map", [], [], "within one year of deorganization", "", "municipalities not under commission jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 12⟩, [], true⟩,
    ⟨⟨x114, "6/A", some 13⟩, [⟨.duty, "deorganization procedure", "explain road network and recent costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/B", some 14⟩, [⟨.duty, "deorganization procedure", "include population and household change information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/C", some 15⟩, [⟨.duty, "deorganization procedure", "include personal income information and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/D", some 16⟩, [⟨.duty, "deorganization procedure", "include property tax assessments and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/E", some 17⟩, [⟨.duty, "deorganization procedure", "explain current services and deorganization impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/F", some 18⟩, [⟨.duty, "deorganization procedure", "include status of municipal leadership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local committee", "work closely with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local committee", "submit proposed procedure to commission", [], [], "within 90 days of vote", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop procedure and submit to voters", ["local committee fails within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 19⟩, [], true⟩,
    ⟨⟨x114, "7/A", some 20⟩, [⟨.duty, "municipality", "report principal reasons for deorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/B", some 21⟩, [⟨.duty, "municipality", "assess services provided and deorganization effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/C", some 22⟩, [⟨.duty, "municipality", "inventory municipally owned assets and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/D", some 23⟩, [⟨.duty, "municipality", "report fiscal effects on surrounding entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/E", some 24⟩, [⟨.duty, "municipality", "report alternatives considered to address causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7206 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Commission on Municipal Deorganization", "assist local committees formulating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Municipal Deorganization", "review deorganization procedures under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.establishment, "commission member", "Commissioner of Education or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.establishment, "commission member", "unorganized territory fiscal administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 3⟩, [⟨.establishment, "commission member", "State Tax Assessor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/D", some 4⟩, [⟨.establishment, "commission member", "director of LUPC or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/E", some 5⟩, [⟨.establishment, "commission member", "county commissioner for municipal district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 6⟩, [], true⟩,
    ⟨⟨x115, "2/A", some 7⟩, [⟨.duty, "commission", "assist municipalities preparing deorganization procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/B", some 8⟩, [⟨.duty, "commission", "review procedures and provide comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/C", some 9⟩, [⟨.duty, "commission", "recommend feasible alternatives to deorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/D", some 10⟩, [⟨.duty, "commission", "send review copies to municipal officers", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "executive director", "provide review to legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/E", some 11⟩, [⟨.duty, "commission", "develop procedure if local committee fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 12⟩, [⟨.duty, "state official commission members", "annually elect chair from among themselves", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 13⟩, [⟨.duty, "fiscal administrator", "act as commission fiscal agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7207 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "local committee", "incorporate commission comments into procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local committee", "notify municipal officers and county commissioners", [], [], "immediately upon procedure completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "municipal officers", "hold public hearing on proposed procedure", [], [], "14 to 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.duty, "municipal officers", "announce hearing and publish notices", [], [], "at least 14 days before; 14th day and 7th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.duty, "local committee", "present unincorporated commission comments at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.duty, "municipal officers", "call and hold special meeting", [], [], "immediately upon completion notice", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "publish notice of meeting", [], [], "around 14th and 7th day before meeting", "", "", [], ""⟩,
        ⟨.duty, "local deorganization committee", "send approved procedure to commission", ["majority voters approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "forward comments to legislative committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local deorganization committee", "notify commission voters approved procedure", ["approved procedure matches prior version"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2-A", some 4⟩, [⟨.permission, "county commissioners", "hold advisory referendum in unorganized territory", [], ["voter identification system not established"], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_1", some 5⟩, [⟨.procedure, "unorganized territory referendum", "conduct by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "notify residents of referendum date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "prepare ballots with specified question", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal voters", "vote by cross or check mark", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "receive, sort, count ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "declare vote results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file certificate with Secretary of State", [], [], "within 10 days of referendum", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "forward referendum results to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "forward vote results to legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [⟨.duty, "commission", "review deorganization procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send comments on amended procedure", ["procedure differs from section 7205"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "forward comments to legislative committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7208 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "municipality", "obtain legislative approval before voter approval", ["approved procedure under section 7207"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7209 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "municipality", "present deorganization question at general election", ["Legislature approves deorganization"], [], "next general election in November", "", "", [], ""⟩,
        ⟨.procedure, "general election", "called, advertised, conducted under s2528/s2551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "municipal clerk", "prepare ballots with specified question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.procedure, "voters", "mark opinion by cross or check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deorganization approval", "requires 2/3 vote and 50% gubernatorial turnout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "municipal officers", "declare election result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or plantation assessors", "file result certificate with Secretary", [], [], "within 10 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.prohibition, "municipality", "submit deorganization plan to Legislature", ["voters reject deorganization"], [], "for 3 years from vote", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s721 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "article", "establish budget committee appropriation method", [], [], "", "", "Androscoggin County", [], ""⟩,
        ⟨.effect, "article", "amends statutory budget method for Androscoggin County", [], [], "", "", "Androscoggin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5958, c_s5959, c_s6, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6006_A, c_s6006_B, c_s6006_C, c_s6006_D, c_s6006_E, c_s6006_F, c_s6006_G, c_s6006_H, c_s6007, c_s6008, c_s6009, c_s6010, c_s6011, c_s6012, c_s6013, c_s6013_A, c_s6014, c_s6015, c_s6016, c_s6017, c_s6018, c_s6019, c_s6020, c_s6021, c_s6022, c_s6023, c_s6024, c_s6051, c_s6052, c_s6053, c_s6054, c_s61, c_s61_A, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6109, c_s6110, c_s6111, c_s6112, c_s6113, c_s62, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6209, c_s63, c_s6301, c_s6302, c_s6303, c_s6304, c_s64, c_s65, c_s67, c_s7, c_s7001, c_s7002, c_s7003, c_s7004, c_s7006, c_s7007, c_s7008, c_s7009, c_s701, c_s7010, c_s702, c_s703, c_s704, c_s705, c_s7051, c_s7052, c_s7053, c_s7054, c_s7055, c_s7056, c_s7057, c_s7058, c_s7059, c_s706, c_s706_A, c_s7060, c_s7061, c_s7062, c_s7063, c_s707, c_s708, c_s7101, c_s7102, c_s7103, c_s7104, c_s72, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s721]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5958, c_s5959, c_s6, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6006_A, c_s6006_B, c_s6006_C, c_s6006_D, c_s6006_E, c_s6006_F, c_s6006_G, c_s6006_H, c_s6007, c_s6008, c_s6009, c_s6010, c_s6011, c_s6012, c_s6013, c_s6013_A, c_s6014, c_s6015, c_s6016].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6017, c_s6018, c_s6019, c_s6020, c_s6021, c_s6022, c_s6023, c_s6024, c_s6051, c_s6052, c_s6053, c_s6054, c_s61, c_s61_A, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6109, c_s6110, c_s6111, c_s6112, c_s6113, c_s62, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6209, c_s63, c_s6301, c_s6302, c_s6303, c_s6304, c_s64, c_s65, c_s67, c_s7, c_s7001, c_s7002, c_s7003, c_s7004, c_s7006, c_s7007, c_s7008, c_s7009, c_s701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7010, c_s702, c_s703, c_s704, c_s705, c_s7051, c_s7052, c_s7053, c_s7054, c_s7055, c_s7056, c_s7057, c_s7058, c_s7059, c_s706, c_s706_A, c_s7060, c_s7061, c_s7062, c_s7063, c_s707, c_s708, c_s7101, c_s7102, c_s7103, c_s7104, c_s72, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s721].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T30_A.N8
