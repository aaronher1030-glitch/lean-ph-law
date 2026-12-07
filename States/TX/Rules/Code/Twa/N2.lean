import UsLaw.Kernel.Norm
import States.TX.Code.Twa.S0
import States.TX.Code.Twa.S1

namespace States.TX.Rules.Code.Twa.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Twa.«s13.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Twa.«s13.003»
noncomputable abbrev x2 : Sec := States.TX.Code.Twa.«s13.004»
noncomputable abbrev x3 : Sec := States.TX.Code.Twa.«s13.011»
noncomputable abbrev x4 : Sec := States.TX.Code.Twa.«s13.014»
noncomputable abbrev x5 : Sec := States.TX.Code.Twa.«s13.015»
noncomputable abbrev x6 : Sec := States.TX.Code.Twa.«s13.016»
noncomputable abbrev x7 : Sec := States.TX.Code.Twa.«s13.017»
noncomputable abbrev x8 : Sec := States.TX.Code.Twa.«s13.041»
noncomputable abbrev x9 : Sec := States.TX.Code.Twa.«s13.042»
noncomputable abbrev x10 : Sec := States.TX.Code.Twa.«s13.0421»
noncomputable abbrev x11 : Sec := States.TX.Code.Twa.«s13.043»
noncomputable abbrev x12 : Sec := States.TX.Code.Twa.«s13.0431»
noncomputable abbrev x13 : Sec := States.TX.Code.Twa.«s13.044»
noncomputable abbrev x14 : Sec := States.TX.Code.Twa.«s13.0441»
noncomputable abbrev x15 : Sec := States.TX.Code.Twa.«s13.045»
noncomputable abbrev x16 : Sec := States.TX.Code.Twa.«s13.046»
noncomputable abbrev x17 : Sec := States.TX.Code.Twa.«s13.081»
noncomputable abbrev x18 : Sec := States.TX.Code.Twa.«s13.082»
noncomputable abbrev x19 : Sec := States.TX.Code.Twa.«s13.083»
noncomputable abbrev x20 : Sec := States.TX.Code.Twa.«s13.084»
noncomputable abbrev x21 : Sec := States.TX.Code.Twa.«s13.085»
noncomputable abbrev x22 : Sec := States.TX.Code.Twa.«s13.086»
noncomputable abbrev x23 : Sec := States.TX.Code.Twa.«s13.087»
noncomputable abbrev x24 : Sec := States.TX.Code.Twa.«s13.088»
noncomputable abbrev x25 : Sec := States.TX.Code.Twa.«s13.131»
noncomputable abbrev x26 : Sec := States.TX.Code.Twa.«s13.132»
noncomputable abbrev x27 : Sec := States.TX.Code.Twa.«s13.1325»
noncomputable abbrev x28 : Sec := States.TX.Code.Twa.«s13.133»
noncomputable abbrev x29 : Sec := States.TX.Code.Twa.«s13.134»
noncomputable abbrev x30 : Sec := States.TX.Code.Twa.«s13.135»
noncomputable abbrev x31 : Sec := States.TX.Code.Twa.«s13.136»
noncomputable abbrev x32 : Sec := States.TX.Code.Twa.«s13.137»
noncomputable abbrev x33 : Sec := States.TX.Code.Twa.«s13.138»
noncomputable abbrev x34 : Sec := States.TX.Code.Twa.«s13.139»
noncomputable abbrev x35 : Sec := States.TX.Code.Twa.«s13.1394»
noncomputable abbrev x36 : Sec := States.TX.Code.Twa.«s13.1395»
noncomputable abbrev x37 : Sec := States.TX.Code.Twa.«s13.1396»
noncomputable abbrev x38 : Sec := States.TX.Code.Twa.«s13.140»
noncomputable abbrev x39 : Sec := States.TX.Code.Twa.«s13.141»
noncomputable abbrev x40 : Sec := States.TX.Code.Twa.«s13.142»
noncomputable abbrev x41 : Sec := States.TX.Code.Twa.«s13.143»
noncomputable abbrev x42 : Sec := States.TX.Code.Twa.«s13.144»
noncomputable abbrev x43 : Sec := States.TX.Code.Twa.«s13.146»
noncomputable abbrev x44 : Sec := States.TX.Code.Twa.«s13.1461»
noncomputable abbrev x45 : Sec := States.TX.Code.Twa.«s13.147»
noncomputable abbrev x46 : Sec := States.TX.Code.Twa.«s13.148»
noncomputable abbrev x47 : Sec := States.TX.Code.Twa.«s13.149»
noncomputable abbrev x48 : Sec := States.TX.Code.Twa.«s13.150»
noncomputable abbrev x49 : Sec := States.TX.Code.Twa.«s13.151»
noncomputable abbrev x50 : Sec := States.TX.Code.Twa.«s13.152»
noncomputable abbrev x51 : Sec := States.TX.Code.Twa.«s13.153»
noncomputable abbrev x52 : Sec := States.TX.Code.Twa.«s13.181»
noncomputable abbrev x53 : Sec := States.TX.Code.Twa.«s13.182»
noncomputable abbrev x54 : Sec := States.TX.Code.Twa.«s13.183»
noncomputable abbrev x55 : Sec := States.TX.Code.Twa.«s13.1831»
noncomputable abbrev x56 : Sec := States.TX.Code.Twa.«s13.184»
noncomputable abbrev x57 : Sec := States.TX.Code.Twa.«s13.185»
noncomputable abbrev x58 : Sec := States.TX.Code.Twa.«s13.186»
noncomputable abbrev x59 : Sec := States.TX.Code.Twa.«s13.1861»
noncomputable abbrev x60 : Sec := States.TX.Code.Twa.«s13.187»
noncomputable abbrev x61 : Sec := States.TX.Code.Twa.«s13.1871»
noncomputable abbrev x62 : Sec := States.TX.Code.Twa.«s13.18715»
noncomputable abbrev x63 : Sec := States.TX.Code.Twa.«s13.1872»
noncomputable abbrev x64 : Sec := States.TX.Code.Twa.«s13.1873»
noncomputable abbrev x65 : Sec := States.TX.Code.Twa.«s13.188»
noncomputable abbrev x66 : Sec := States.TX.Code.Twa.«s13.189»
noncomputable abbrev x67 : Sec := States.TX.Code.Twa.«s13.190»
noncomputable abbrev x68 : Sec := States.TX.Code.Twa.«s13.191»
noncomputable abbrev x69 : Sec := States.TX.Code.Twa.«s13.192»
noncomputable abbrev x70 : Sec := States.TX.Code.Twa.«s13.241»
noncomputable abbrev x71 : Sec := States.TX.Code.Twa.«s13.242»
noncomputable abbrev x72 : Sec := States.TX.Code.Twa.«s13.243»
noncomputable abbrev x73 : Sec := States.TX.Code.Twa.«s13.244»
noncomputable abbrev x74 : Sec := States.TX.Code.Twa.«s13.245»
noncomputable abbrev x75 : Sec := States.TX.Code.Twa.«s13.2451»
noncomputable abbrev x76 : Sec := States.TX.Code.Twa.«s13.246»
noncomputable abbrev x77 : Sec := States.TX.Code.Twa.«s13.247»
noncomputable abbrev x78 : Sec := States.TX.Code.Twa.«s13.2475»
noncomputable abbrev x79 : Sec := States.TX.Code.Twa.«s13.248»
noncomputable abbrev x80 : Sec := States.TX.Code.Twa.«s13.250»
noncomputable abbrev x81 : Sec := States.TX.Code.Twa.«s13.2501»
noncomputable abbrev x82 : Sec := States.TX.Code.Twa.«s13.2502»
noncomputable abbrev x83 : Sec := States.TX.Code.Twa.«s13.251»
noncomputable abbrev x84 : Sec := States.TX.Code.Twa.«s13.252»
noncomputable abbrev x85 : Sec := States.TX.Code.Twa.«s13.253»
noncomputable abbrev x86 : Sec := States.TX.Code.Twa.«s13.254»
noncomputable abbrev x87 : Sec := States.TX.Code.Twa.«s13.2541»
noncomputable abbrev x88 : Sec := States.TX.Code.Twa.«s13.255»
noncomputable abbrev x89 : Sec := States.TX.Code.Twa.«s13.2551»
noncomputable abbrev x90 : Sec := States.TX.Code.Twa.«s13.256»
noncomputable abbrev x91 : Sec := States.TX.Code.Twa.«s13.257»
noncomputable abbrev x92 : Sec := States.TX.Code.Twa.«s13.258»
noncomputable abbrev x93 : Sec := States.TX.Code.Twa.«s13.301»
noncomputable abbrev x94 : Sec := States.TX.Code.Twa.«s13.3011»
noncomputable abbrev x95 : Sec := States.TX.Code.Twa.«s13.302»
noncomputable abbrev x96 : Sec := States.TX.Code.Twa.«s13.3021»
noncomputable abbrev x97 : Sec := States.TX.Code.Twa.«s13.303»
noncomputable abbrev x98 : Sec := States.TX.Code.Twa.«s13.304»
noncomputable abbrev x99 : Sec := States.TX.Code.Twa.«s13.305»
noncomputable abbrev x100 : Sec := States.TX.Code.Twa.«s13.341»
noncomputable abbrev x101 : Sec := States.TX.Code.Twa.«s13.342»
noncomputable abbrev x102 : Sec := States.TX.Code.Twa.«s13.343»
noncomputable abbrev x103 : Sec := States.TX.Code.Twa.«s13.381»
noncomputable abbrev x104 : Sec := States.TX.Code.Twa.«s13.382»
noncomputable abbrev x105 : Sec := States.TX.Code.Twa.«s13.411»
noncomputable abbrev x106 : Sec := States.TX.Code.Twa.«s13.4115»
noncomputable abbrev x107 : Sec := States.TX.Code.Twa.«s13.412»
noncomputable abbrev x108 : Sec := States.TX.Code.Twa.«s13.413»
noncomputable abbrev x109 : Sec := States.TX.Code.Twa.«s13.4131»
noncomputable abbrev x110 : Sec := States.TX.Code.Twa.«s13.4132»
noncomputable abbrev x111 : Sec := States.TX.Code.Twa.«s13.4133»
noncomputable abbrev x112 : Sec := States.TX.Code.Twa.«s13.414»
noncomputable abbrev x113 : Sec := States.TX.Code.Twa.«s13.415»
noncomputable abbrev x114 : Sec := States.TX.Code.Twa.«s13.4151»
noncomputable abbrev x115 : Sec := States.TX.Code.Twa.«s13.416»
noncomputable abbrev x116 : Sec := States.TX.Code.Twa.«s13.417»
noncomputable abbrev x117 : Sec := States.TX.Code.Twa.«s13.418»
noncomputable abbrev x118 : Sec := States.TX.Code.Twa.«s13.419»
noncomputable abbrev x119 : Sec := States.TX.Code.Twa.«s13.451»

noncomputable def c_s13_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Affected person", "landowner, retail utility, customer, or competitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-a", some 1⟩, [⟨.definition, "Landowner", "includes multiple owners of deeded tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 3⟩, [⟨.definition, "Affiliated interest", "person holding 5% voting securities of utility", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 4⟩, [⟨.definition, "Affiliated interest", "entity in 5% successive ownership chain", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 5⟩, [⟨.definition, "Affiliated interest", "corporation 5% controlled by utility", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 6⟩, [⟨.definition, "Affiliated interest", "corporation 5% controlled by affiliate", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/E", some 7⟩, [⟨.definition, "Affiliated interest", "officer or director of utility or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/F", some 8⟩, [⟨.definition, "Affiliated interest", "entity exercising substantial control over utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/G", some 9⟩, [⟨.definition, "Affiliated interest", "entity exercising substantial influence in concert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.definition, "Allocations", "division of plant, revenues, expenses, taxes, reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "Board", "Texas Water Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4-a", some 12⟩, [⟨.definition, "Class A utility", "public utility with 10,000+ taps or connections", [], [], "", ">= 10000 taps", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4-b", some 13⟩, [⟨.definition, "Class B utility", "public utility with 2,300 to 9,999 connections", [], [], "", "2300-9999 taps", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4-c", some 14⟩, [⟨.definition, "Class C utility", "public utility with 500 to 2,299 connections", [], [], "", "500-2299 taps", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4-d", some 15⟩, [⟨.definition, "Class D utility", "public utility with under 500 connections", [], [], "", "< 500 taps", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 16⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 17⟩, [⟨.definition, "Commissioner", "member of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [⟨.definition, "Corporation", "corporation, joint-stock company, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.definition, "Executive director", "executive director of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 20⟩, [⟨.definition, "Facilities", "all plant and equipment of retail utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 21⟩, [⟨.definition, "Incident of tenancy", "tenant water or sewer service without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 22⟩, [⟨.definition, "Member", "person holding membership in service corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "entitled to only one vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 23⟩, [⟨.definition, "Municipality", "cities under general, home-rule, or special laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 24⟩, [⟨.definition, "Municipally owned utility", "utility owned or controlled by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13-a", some 25⟩, [⟨.definition, "Municipal utility district", "political subdivision operating under Chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 26⟩, [⟨.definition, "Order", "final disposition of regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 27⟩, [⟨.definition, "Person", "natural persons, partnerships, associations, and corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 28⟩, [⟨.definition, "Proceeding", "hearing, inquiry, or decision-making procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16-a", some 29⟩, [⟨.definition, "Public utility agency", "agency created under Chapter 572", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 30⟩, [⟨.definition, "Rate", "every compensation, charge, fare, or toll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 31⟩, [⟨.definition, "Regulatory authority", "commission, utility commission, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 32⟩, [⟨.definition, "Retail public utility", "entity operating facilities providing water or sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 33⟩, [⟨.definition, "Retail water or sewer utility service", "water or sewer service to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 34⟩, [⟨.definition, "Service", "act, supply, or facilities of utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 35⟩, [], true⟩,
    ⟨⟨x0, "22-a", some 36⟩, [⟨.definition, "Utility commission", "Public Utility Commission of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 37⟩, [⟨.definition, "Water and sewer utility", "entity operating water or sewer facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 38⟩, [⟨.definition, "Water supply or sewer service corporation", "nonprofit member-controlled Chapter 67 corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 39⟩, [⟨.definition, "Wholesale water or sewer service", "water or sewer service not to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 40⟩, [⟨.definition, "Affected county", "county under Local Government Code Chapter 232", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s13_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Government Code Chapter 2001", "applies to proceedings under this chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "utility commission", "exercise water and sewer utility jurisdiction", ["failing to conduct Section 67.007 meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "utility commission", "exercise water and sewer utility jurisdiction", ["noncompliant with Sections 13.002(11) and (24)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "utility commission jurisdiction", "ends on voluntary conversion to district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "utility commission and executive director", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "executive director and commission staff", "gather information for commission jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission and staff", "gather information for utility commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "agencies and staff", "accumulate evidence and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "agencies and staff", "prepare and present evidence in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "agencies and staff", "conduct investigations of water and sewer utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.duty, "agencies and staff", "prepare recommendations to undertake investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.duty, "agencies and staff", "prepare recommendations and report for annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.duty, "agencies and staff", "protect and represent public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 8⟩, [⟨.duty, "agencies and staff", "perform other reasonably necessary activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "attorney general", "represent commission and utility commission in courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "regulatory authority", "conduct proceeding as informal proceeding", [], ["public notice requirements apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_016 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "regulatory authority", "keep record of all proceedings", [], ["all parties waive record"], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "be heard in person or by attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_017 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "counsellor and office", "meanings assigned by Section 11.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Office of Public Utility Counsel", "represent residential and small commercial consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "Office of Public Utility Counsel", "assess effect of rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "Office of Public Utility Counsel", "advocate position advantageous to residential consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/3/A", some 5⟩, [⟨.right, "Office of Public Utility Counsel", "appear or intervene for residential consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/B", some 6⟩, [⟨.right, "Office of Public Utility Counsel", "appear or intervene for small commercial consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x7, "b/4/A", some 8⟩, [⟨.right, "Office of Public Utility Counsel", "initiate, intervene, or appear in judicial proceeding", ["involves authorized administrative proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4/B", some 9⟩, [⟨.right, "Office of Public Utility Counsel", "initiate, intervene, or appear in judicial proceeding", ["consumers need representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 10⟩, [⟨.right, "Office of Public Utility Counsel", "same access as party to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 11⟩, [⟨.right, "Office of Public Utility Counsel", "discovery of relevant nonprivileged matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 12⟩, [⟨.permission, "Office of Public Utility Counsel", "represent individual consumer with unresolved complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/8", some 13⟩, [⟨.permission, "Office of Public Utility Counsel", "recommend legislation to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/9", some 14⟩, [⟨.permission, "Office of Public Utility Counsel", "conduct consumer outreach and education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 15⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 16⟩, [⟨.effect, "this section", "does not affect other legal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 17⟩, [⟨.effect, "this section", "does not limit utility commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 18⟩, [⟨.effect, "counsellor appearance", "does not preclude appearance of other parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsellor", "be grouped with any other party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "utility commission", "regulate tariffs and business of utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "regulate utilities for water and environmental protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission and commission", "do necessary things to exercise powers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility commission", "consult with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "commission and utility commission", "adopt and enforce required rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "commission and utility commission", "hold hearings, subpoena witnesses, and make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c-1", some 3⟩, [⟨.power, "utility commission", "delegate interlocutory order authority to ALJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 4⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 5⟩, [⟨.power, "utility commission", "issue emergency orders compelling continuous service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 6⟩, [⟨.power, "utility commission", "issue emergency orders compelling temporary emergency interconnection", [], [], "not more than 90 days", "<= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.power, "utility commission", "establish reasonable compensation for temporary service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "allow receiving utility temporary rate adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.duty, "utility commission", "fix time and place for hearing", ["emergency order issued without hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [⟨.effect, "Section 5.701(n) regulatory assessment", "is not a reviewable rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enforce payment of regulatory assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 10⟩, [], true⟩,
    ⟨⟨x8, "h/1", some 11⟩, [⟨.power, "commission", "issue emergency orders compelling compliant service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/2", some 12⟩, [⟨.power, "commission", "issue emergency orders compelling emergency interconnection", [], [], "not more than 90 days", "<= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 13⟩, [⟨.power, "utility commission", "establish reasonable compensation for temporary service", ["on request by commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "allow receiving utility temporary rate adjustment", ["on request by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 14⟩, [⟨.procedure, "commission", "notice adequate if mailed or hand delivered", ["order issued without hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_042 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "governing body of municipality", "exclusive original jurisdiction within corporate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "governing body of municipality", "elect utility commission exercise exclusive original jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "governing body of municipality", "reinstate surrendered jurisdiction by ordinance", [], ["during pending rate proceeding"], "after second anniversary", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "surrender jurisdiction again", [], [], "before second anniversary of reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "utility commission", "exclusive appellate jurisdiction over municipal orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.power, "utility commission", "exclusive original jurisdiction outside municipal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.effect, "this subchapter", "does not give utility commission municipal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_0421 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "this section", "applies to certain municipally owned utilities", [], [], "", "", "surcharged wholesale customers on 1989-01-01", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "municipality", "require municipal utility district assess surcharge", [], [], "prior to annexation of district", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_043 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "party to rate proceeding", "appeal decision to utility commission", [], ["municipally owned utility"], "", "", "", [], ""⟩,
        ⟨.procedure, "party appealing", "file petition and serve original parties", [], [], "within 90 days; Class A 30 days", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "hear appeal de novo and fix rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "include reasonable appeal expenses in rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "establish effective date, order refunds, allow surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "consider available information and appeal expense evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.right, "ratepayers", "appeal water, drainage, or sewer rates", [], [], "", "", "nonprofit water or sewer corporation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.right, "ratepayers", "appeal water, drainage, or sewer rates", [], [], "", "", "utility under municipal jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.right, "ratepayers", "appeal water, drainage, or sewer rates", [], [], "", "", "municipally owned utility ratepayers outside limits", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.right, "ratepayers", "appeal water, drainage, or sewer rates", [], [], "", "", "constitutional district providing household service", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.right, "ratepayers", "appeal water, drainage, or sewer rates", [], [], "", "", "public utility agency", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.right, "ratepayers", "appeal water, drainage, or sewer rates", ["rates actually or potentially adversely affected"], [], "", "", "affected county owned utility", [], ""⟩,
        ⟨.effect, "outside district ratepayers", "considered separate class from inside ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-1", some 8⟩, [], true⟩,
    ⟨⟨x11, "b-1/1", some 9⟩, [⟨.duty, "municipally owned utility", "disclose number of outside-limits ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-1/2", some 10⟩, [⟨.duty, "municipally owned utility", "provide list of outside-limits ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-2", some 11⟩, [⟨.prohibition, "municipally owned utility", "disclose address under Subsection (b-1)(2)", [], ["ratepayer requested personal info disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-3", some 12⟩, [⟨.prohibition, "municipally owned utility", "charge fee under Subsection (b-1)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipally owned utility", "charge reasonable fee under (b-1)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipally owned utility", "provide (b-1)(1) info by telephone or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-4", some 13⟩, [], true⟩,
    ⟨⟨x11, "b-4/1", some 14⟩, [⟨.exemption, "municipally owned utility", "Subsection (b)(3) does not apply", ["service taken over at ratepayer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-4/2", some 15⟩, [⟨.exemption, "municipally owned utility", "Subsection (b)(3) does not apply", ["service taken over under Subchapter H"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-4/3", some 16⟩, [⟨.exemption, "municipally owned utility", "Subsection (b)(3) does not apply", ["takeover required by law or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 17⟩, [⟨.procedure, "appealing ratepayer", "file petition with commission and entity", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.procedure, "petition", "signed by lesser of 10000 or 10%", [], [], "", "10,000 or 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 18⟩, [⟨.definition, "ratepayer", "each person receiving a separate bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one person", "not considered more than one ratepayer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition for review", "properly signed if signed by spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 19⟩, [⟨.duty, "utility commission", "hear appeal de novo and fix rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "establish effective date, refunds, surcharge, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "consider available info and appeal expense evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates established by commission", "remain in effect until later specified date", [], ["financial hardship exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 20⟩, [⟨.right, "retail public utility", "appeal wholesale rate decision to commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail public utility", "initiate appeal by filing petition", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f-1", some 21⟩, [⟨.exemption, "retail public utility", "Subsection (f) does not apply", [], [], "", "", "inter-municipal wholesale service", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 22⟩, [⟨.right, "applicant for service", "appeal fee or payment decision", [], ["regular membership, tap, or governmental fees"], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "determine tariff consistency and cost relation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "establish fee if charged amount clearly unreasonable", ["amount found clearly unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for service", "initiate appeal", [], [], "within 90 days after written notice", "", "", [], ""⟩,
        ⟨.effect, "commission determination", "binding on similarly situated applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility commission", "consider other appeals on same issue", [], ["applicable tariff provisions amended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g-1", some 23⟩, [⟨.right, "applicant for service", "appeal membership or tap fee consistency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "order fee charged consistent with tariff", ["fee inconsistent with tariff"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for service", "initiate appeal", [], [], "within 30 days after cost notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 24⟩, [⟨.power, "utility commission", "establish interim rates", [], [], "", "", "Subsection (a), (b), or (f) appeal", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 25⟩, [⟨.duty, "governing body", "provide individual written notice to ratepayers", [], [], "within 60 days after rate decision", "", "", [], ""⟩,
        ⟨.permission, "governing body", "provide notice electronically", ["utility has access to email"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i-1", some 26⟩, [⟨.duty, "public utility agency board", "provide individual written notice to ratepayers", [], [], "within 60 days after rate decision", "", "", [], ""⟩,
        ⟨.permission, "public utility agency board", "provide notice electronically", ["agency has access to email"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 27⟩, [⟨.duty, "utility commission", "ensure appealed rate is just and reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility commission", "rates unreasonably preferential, prejudicial, or discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "use methodology preserving retail utility's integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j-1", some 28⟩, [⟨.duty, "utility commission", "ensure rate complies with Section 572.061(e)", [], [], "", "", "public utility agency rate appeal", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 29⟩, [⟨.duty, "commissioners court", "provide written notice to eligible ratepayers", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s13_0431 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "utility commission", "hold hearing or prescribe amounts", [], ["amount harms public interest", "written contract"], "", "", "", [], ""⟩,
        ⟨.effect, "determination under subsection", "becomes final under Section 2001.144", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "adversely affected party", "seek judicial review by trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "utility commission", "abate contract proceedings pending final judicial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "Government Code Chapter 2001", "applies to Subsection (b) appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [⟨.duty, "utility commission", "allow parties to amend contract amount", [], [], "until 60 days after judicial determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 6⟩, [⟨.duty, "utility commission", "allow parties to amend contract amount", [], [], "until 60 days after determination final", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 8⟩, [⟨.right, "party", "challenge amended contract rate before commission", [], [], "after 5th anniversary of amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 9⟩, [⟨.right, "party", "challenge amended contract rate before commission", [], [], "agreed period after 5th before 25th", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_044 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Section 13.044", "apply to certain district water/sewer rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "district", "appeal municipal rates to utility commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "hear appeal de novo and fix rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "has burden of proof on rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "increase rates without utility commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_0441 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "Section 13.0441", "apply to school district utility fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "public school district", "appeal fee violating Section 13.088", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "hear appeal de novo and fix fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality charging fee", "has burden of proof of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_045 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "municipality", "notify customers of non-utility expenditures", [], [], "annually and before rate increase", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_046 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "utility commission", "establish temporary rate takeover procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "utility commission rules", "provide streamlined rate reasonableness ruling process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "utility commission", "provide reasonable period for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission or utility commission", "impose penalty for preexisting deficiency", [], [], "during compliance period", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "consult with utility before determining period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "grant extension of period for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [⟨.duty, "utility commission", "determine duration of temporary rates", [], [], "at time of acquisition approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 5⟩, [⟨.duty, "utility commission", "rule on reasonableness of temporary rates", ["no ruling before Section 13.301 filing"], [], "at time of acquisition approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_081 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Chapter 13", "not limit municipal franchise rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "franchise agreement provision", "limit or interfere with commission powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality performing regulatory functions", "make franchise and chapter charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_082 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "municipalities", "continue regulating local utility service", [], [], "until commission assumes jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "local utility service", "exempt from commission regulation", ["municipality does not surrender jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "exercise same regulatory powers as commission", [], [], "", "", "service within boundaries", [], ""⟩,
        ⟨.effect, "utility commission service rules", "apply within municipality", [], ["municipality adopts own rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "utility commission", "consider exempt area revenues for nonexempt rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "consider nonexempt revenues for exempt rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "utilities serving exempt areas", "file reports and tariffs with municipality and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "section", "does not limit commission outside regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_083 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "municipality", "require data from water and sewer utilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "retain necessary rate determination personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_084 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "governing body or commissioners court", "engage experts for ratemaking proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water and sewer utility", "reimburse reasonable costs of expert services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "water and sewer utility", "recover expert expenses through rates with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_085 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "utility commission", "advise and assist municipalities and affected counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_086 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "municipality", "determine wholesale rates on same basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "wholesale sale of water", "section does not apply", ["contract executed before section effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_087 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "Nonsubmetered master metered utility service", "potable water master metered not submetered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "Recreational vehicle", "includes house trailer or towable recreational vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x23, "a/3", some 5⟩, [⟨.definition, "Recreational vehicle park", "commercial property designed for RV transient guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3/A", some 6⟩, [], false⟩,
    ⟨⟨x23, "a/3/B", some 7⟩, [], false⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.duty, "municipally owned utility", "determine RV park rates on commercial basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-1", some 9⟩, [⟨.prohibition, "municipally owned utility", "charge RV park noncommercial fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.power, "utility commission", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_088 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "municipally owned utility", "charge student/employee fee to school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_131 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "water and sewer utility", "keep and render uniform accounts", [], [], "", "", "prescribed by utility commission", [], ""⟩,
        ⟨.power, "utility commission", "prescribe forms of books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "federal agency accounting compliance", "may be sufficient compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "prescribe records covering additional information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility commission", "prescribe records conflicting with federal systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "utility commission", "fix depreciation rates and methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "require utilities carry adequate depreciation account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "require retired depreciable plant charged properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "utilize depreciation rates and methods uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "utility", "keep separate accounts for merchandise transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory authority", "consider merchandise profits or losses in ratemaking", [], ["merchandise integral to utility service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "utility", "keep and render records accurately and faithfully", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "comply with regulatory authority directions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "require examination and audit of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "regulatory authority", "equitably balance tax savings allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "deduct retained investment credit from rate base", [], [], "", "", "allowed by Internal Revenue Code", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_132 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "utility commission", "require reports on utility and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "utility commission", "establish forms for all reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "utility commission", "determine time and frequency of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.power, "utility commission", "require reports made under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.power, "utility commission", "require filing and writing of affiliate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.power, "utility commission", "require filing copies of external agency reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.power, "utility commission", "require filing compensation reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.power, "utility commission", "provide staff to advise municipality", ["requested by municipality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1325 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "utility commission", "provide electronic copies or Internet access", ["on request", "info available and nonconfidential"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "provide copies to Public Utility Counsel", ["on request"], [], "", "no cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_133 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "regulatory authority", "inspect and copy business records and property", [], [], "at reasonable times", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "examine utility personnel under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "regulatory authority", "order production of out-of-state records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "utility", "violates chapter for noncompliance with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "regulatory authority personnel", "enter utility premises for inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "regulatory authority personnel", "act only during reasonable hours after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.right, "utility", "be represented during inspections and tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "allow reasonable time to secure representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.power, "regulatory authority", "inquire into management; perform management audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "keep informed on utility management and affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "report on implementation of audit recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_134 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "regulatory authority", "require annual report of advertising expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "regulatory authority", "allow ratemaking expenses not in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory authority", "allow legislative advocacy ratemaking expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.permission, "regulatory authority", "allow reasonable charitable or civic contributions", [], [], "", "not exceeding approved amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_135 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "utility", "charge unauthorized rate or impose unauthorized rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_136 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "utility", "file tariffs showing all rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "file rules and drought contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-1", some 1⟩, [⟨.effect, "drought contingency plan provision", "does not constitute rate under Section 13.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 2⟩, [⟨.duty, "utility commission", "require annual service and financial report", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "utility commission", "make nonconfidential report information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-1", some 3⟩, [⟨.duty, "utility commission", "provide copies of confidential report information", ["requested by Public Utility Counsel"], [], "", "no cost", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.duty, "water supply or sewer corporation", "file informational tariffs and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_137 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [⟨.duty, "utility", "notify customers of payment location in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [⟨.duty, "utility", "notify customers of location within 20 miles", ["no payment location in county"], [], "", "not more than 20 miles", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 4⟩, [⟨.duty, "utility", "maintain office keeping required Texas records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.power, "utility commission", "waive payment location requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "require additional 14 days before disconnection", [], [], "", "14 days", "if waiver granted", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.prohibition, "any person", "remove required records from state", [], ["conditions prescribed by utility commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_138 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "regulatory authority", "prescribe regulations governing communications by utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_139 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "retail public utility", "furnish safe, adequate, and reasonable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.power, "regulatory authority", "fix standards, service rules, and practices", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.power, "regulatory authority", "fix standards for measurement of service", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.power, "regulatory authority", "prescribe regulations for service testing", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.power, "regulatory authority", "establish or approve accuracy rules for meters", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.permission, "utility", "file observed standards and practices with authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed standards and practices", "continue in force until amended or changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.duty, "retail public utility", "submit planning report to executive director", ["reaching 85 percent capacity"], [], "not later than 90th day", "85 percent", "", [], ""⟩,
        ⟨.power, "executive director", "waive planning report requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require submission of revised reports by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1394 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "Affected utility", "retail utility or water provider under criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 4⟩, [⟨.definition, "Emergency operations", "water system operation during extended outage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 5⟩, [⟨.definition, "Extended power outage", "power outage lasting over 24 hours", [], [], "", "more than 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 7⟩, [⟨.duty, "affected utility", "ensure emergency operation at minimum water pressure", [], [], "", "20 psi or approved level", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 9⟩, [⟨.duty, "affected utility", "adopt and submit emergency preparedness plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 10⟩, [⟨.duty, "affected utility", "adopt and submit implementation timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 11⟩, [⟨.duty, "commission", "review emergency preparedness plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend changes to unacceptable plan", [], [], "on or before 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 12⟩, [⟨.permission, "potable water provider", "maintain automatically starting auxiliary generators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 13⟩, [⟨.permission, "potable water provider", "share auxiliary generator capacity with other utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 14⟩, [⟨.permission, "potable water provider", "negotiate emergency leasing and mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 15⟩, [⟨.permission, "potable water provider", "use portable generators with quick-connect systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/5", some 16⟩, [⟨.permission, "potable water provider", "use on-site or distributed generation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/6", some 17⟩, [⟨.permission, "potable water provider", "harden electric transmission and distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/7", some 18⟩, [⟨.permission, "potable water provider", "maintain direct engine or right angle drives", [], [], "", "", "existing facilities", [], ""⟩], true⟩,
    ⟨⟨x35, "c/8", some 19⟩, [⟨.permission, "potable water provider", "designate critical load facility or redundant feeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/9", some 20⟩, [⟨.permission, "potable water provider", "provide water storage capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/10", some 21⟩, [⟨.permission, "potable water provider", "deliver water supplies from outside service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/11", some 22⟩, [⟨.permission, "potable water provider", "provide water through artesian flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/12", some 23⟩, [⟨.permission, "potable water provider", "provide redundant interconnectivity between pressure zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/13", some 24⟩, [⟨.permission, "potable water provider", "adopt emergency water demand rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/14", some 25⟩, [⟨.permission, "potable water provider", "use any other commission-approved alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 26⟩, [⟨.duty, "affected raw water utility", "include raw water emergency capability in plan", [], ["unnecessary or interruptible services under contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 27⟩, [⟨.duty, "commission", "adopt emergency operations rules by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 28⟩, [⟨.duty, "commission", "provide affected utility access to assistance contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 29⟩, [⟨.duty, "commission", "create emergency preparedness plan template by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/1", some 30⟩, [⟨.duty, "commission", "include preparations list and explanation in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/2", some 31⟩, [⟨.duty, "commission", "include rules and standards list in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 32⟩, [⟨.duty, "affected utility", "operate and maintain emergency generator per specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 33⟩, [⟨.duty, "commission", "inspect each utility for plan compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 34⟩, [⟨.duty, "commission", "consider customer financial burden when recommending changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 35⟩, [⟨.power, "affected utility", "adopt and enforce water use limitations", [], [], "", "", "during emergency operations", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 36⟩, [⟨.definition, "information provided under section", "confidential and exempt from public disclosure", [], ["specifically required by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 37⟩, [⟨.duty, "commission", "coordinate with utility commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s13_1395 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "Affected utility", "utility providing water to over one customer", [], [], "", "", "specified populated counties", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 4⟩, [⟨.definition, "Emergency operations", "water system operation at 35+ psi", [], [], "extended power outage", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 5⟩, [⟨.definition, "Extended power outage", "power outage lasting over 24 hours", [], [], "", ">24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 7⟩, [⟨.duty, "affected utility", "ensure emergency operation of water system", [], [], "following natural disaster", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 8⟩, [⟨.duty, "affected utility", "adopt and submit emergency preparedness plan", [], [], "", "", "to commission", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.duty, "commission", "review emergency preparedness plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend changes to unacceptable plan", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 10⟩, [⟨.permission, "affected utility", "maintain automatically starting auxiliary generators", [], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 11⟩, [⟨.permission, "affected utility", "share auxiliary generator capacity", [], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 12⟩, [⟨.permission, "affected utility", "negotiate leasing, contracting, or mutual aid", [], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 13⟩, [⟨.permission, "affected utility", "use portable generators with quick-connect systems", [], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 14⟩, [⟨.permission, "affected utility", "use on-site or distributed generation facilities", [], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c/6", some 15⟩, [⟨.permission, "affected utility", "harden electric transmission and distribution system", [], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7", some 16⟩, [⟨.permission, "affected utility", "maintain direct engine or right-angle drives", ["existing facilities"], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c/8", some 17⟩, [⟨.permission, "affected utility", "use other commission-acceptable alternative", [], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c-1", some 18⟩, [⟨.permission, "affected utility", "prioritize water restoration to ESRD facility", [], [], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c-1/1", some 19⟩, [⟨.duty, "affected utility", "restore service according to facility's needs", ["prioritizing ESRD facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c-1/2", some 20⟩, [⟨.duty, "affected utility", "restore service according to community's needs", ["prioritizing ESRD facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c-1/3", some 21⟩, [⟨.duty, "affected utility", "restore service according to geographic characteristics", ["prioritizing ESRD facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 22⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 23⟩, [⟨.duty, "affected surface water utility", "include generator or distributive generation provisions", [], ["unnecessary/curtailable raw water service"], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 24⟩, [⟨.duty, "affected surface water utility", "include alternative acceptable capability provisions", [], ["unnecessary/curtailable raw water service"], "", "", "emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 25⟩, [⟨.power, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 26⟩, [⟨.duty, "commission", "provide utility access to contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 27⟩, [⟨.power, "commission", "create emergency preparedness plan template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1", some 28⟩, [⟨.duty, "commission", "include list of preparations in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 29⟩, [⟨.duty, "commission", "include rules and standards in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 30⟩, [⟨.duty, "affected utility", "operate and maintain generator per specifications", [], [], "", "", "approved emergency preparedness plan", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 31⟩, [⟨.duty, "commission", "inspect utility to ensure plan compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 32⟩, [⟨.power, "commission", "grant waiver of section requirements", ["compliance causes significant financial burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k", some 33⟩, [⟨.power, "affected utility", "adopt and enforce water use limitations", [], [], "during emergency operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l", some 34⟩, [⟨.effect, "affected utility information", "confidential and exempt from disclosure", [], ["specifically required by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m", some 35⟩, [⟨.duty, "commission", "coordinate with utility commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s13_1396 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "Electric utility", "electric utility serving affected utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.definition, "Retail electric provider", "meaning assigned by Utilities Code 31.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a-1", some 5⟩, [⟨.effect, "section", "applies only to affected utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.duty, "affected utility", "submit approved emergency plan and notification", [], [], "", "", "to county, commission, governor", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x37, "c", some 9⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 10⟩, [⟨.duty, "affected utility", "submit critical load facility information", [], [], "", "", "to commissions, electric entities, counties", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 11⟩, [⟨.duty, "affected utility", "submit emergency contact information", [], [], "", "", "to commissions, electric entities, counties", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/A", some 12⟩, [], true⟩,
    ⟨⟨x37, "c/2/B", some 13⟩, [], true⟩,
    ⟨⟨x37, "c/2/C", some 14⟩, [], true⟩,
    ⟨⟨x37, "d", some 15⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 16⟩, [⟨.duty, "affected utility", "annually submit critical load information", [], [], "annually", "", "to electric utility, retail provider", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 17⟩, [⟨.duty, "affected utility", "immediately update critical load information", [], [], "as changes occur", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 18⟩, [⟨.duty, "affected utility", "submit critical load status forms annually", [], [], "annually", "", "to electric utility, retail provider", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 19⟩, [⟨.duty, "electric utility and retail provider", "determine critical load status of facilities", [], [], "by May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 20⟩, [⟨.duty, "electric utility and retail provider", "provide detailed explanation of negative determination", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13_140 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "regulatory authority", "examine and test measurement equipment; enter premises", [], [], "", "", "", [], ""⟩,
        ⟨.right, "utility", "be represented at examinations and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "utility, officers, and employees", "facilitate examinations, tests, and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.right, "consumer or user", "have meter tested once without charge", [], [], "after reasonable period", "", "", [], ""⟩,
        ⟨.right, "consumer or user", "have meter tested at shorter intervals", ["upon payment of reasonable fees"], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "establish fees for requested meter testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "regulatory authority", "refund meter test fee to consumer", ["requested within accuracy period", "defective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "make meter test without charge", ["requested beyond presumed accuracy period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_141 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "utility, county utility, municipal utility", "bill state before service is rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_142 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "utility", "includes a municipally owned utility", [], [], "", "", "in this section", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "utility commission", "adopt rules concerning payment of bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "utility", "agree to levelized monthly billing plan", [], [], "", "", "with state or state agency", [], ""⟩,
        ⟨.duty, "utility and state", "require quarterly reconciliation of levelized bills", ["in levelized billing agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_143 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "utility", "collect voluntary contributions for specified entities", [], [], "", "", "billing process", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "utility", "provide written statement on contribution program", [], [], "initially and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.duty, "utility", "clearly state contribution is voluntary", [], [], "", "", "billings", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.duty, "utility", "promptly deliver collected contributions", [], ["administrative expenses up to five percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1", some 8⟩, [⟨.permission, "utility", "keep administrative expenses from contributions", [], [], "", "lesser of expenses or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 9⟩, [⟨.permission, "utility", "keep up to five percent", [], [], "", "lesser of expenses or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 10⟩, [⟨.effect, "collected amounts", "not rates and exempt from fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_144 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "water district, utility, or provider", "provide certified contract copy within 30 days", [], [], "within 30 days of execution", "", "to utility commission and commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_146 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commission", "require utility to submit conservation plan", [], [], "", "", "potable service to 3,300+ connections", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "retail public utility", "submit water conservation plan", [], [], "", "", "to executive administrator of board", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "retail public utility", "designate water conservation coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "retail public utility", "identify coordinator in writing", [], [], "", "", "to executive administrator of board", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1461 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "section", "applies only to TDCJ correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "retail public utility", "require correctional facility to conserve water", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "correctional facility", "water conservation compliance", ["TDCJ submits health/safety or cost statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "operator of correctional facility", "submit new statement for renewed exemption", ["measure suspended and reimplemented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_147 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "retail water utility", "contract with sewer utility for billing", [], [], "", "", "shared customers in shared CCN", [], ""⟩,
        ⟨.right, "retail sewer utility", "petition utility commission for billing order", ["water utility refuses or disagrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "contract or order", "provide procedures and deadlines for information/delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.power, "water service provider", "terminate water service for sewage nonpayment", ["permitted by contract or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.power, "water service provider", "charge reconnection fee after sewage termination", ["permitted by contract or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.power, "water service provider", "impose reasonable fee on sewer customers", [], [], "", "", "to recover consolidated billing costs", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_148 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "retail public utility and provider", "notify commission of imminent water shortage", ["certain water available < 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "commission", "adopt rules and prescribe notice form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_149 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "commission", "require customer notification of water loss", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "retail public utility", "provide water loss notice", [], [], "", "", "with annual consumer confidence report", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "retail public utility", "provide water loss notice", [], [], "", "", "with next customer bill", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_150 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "section", "applies only to small utilities", [], [], "", "< 10,000 taps or connections", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "utility", "deliver capacity report to utility commission", [], ["Subsection (c)"], "within 3 years of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.exemption, "utility", "delivering subsequent report for new event", ["prior required report pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.duty, "commission", "notify utility commission of violation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 7⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 8⟩, [⟨.duty, "utility commission", "deliver report copy to state senator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 9⟩, [⟨.duty, "utility commission", "deliver report copy to state representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 10⟩, [], true⟩,
    ⟨⟨x48, "f/1", some 11⟩, [⟨.duty, "utility commission", "report utility failure to commission", ["utility fails to deliver report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 12⟩, [⟨.duty, "utility commission", "report utility failure to state senator", ["utility fails to deliver report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/3", some 13⟩, [⟨.duty, "utility commission", "report utility failure to state representative", ["utility fails to deliver report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_151 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "extreme weather emergency", "max temp <= 28F and continued 24h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "retail public utility, district, county", "impose late fees or disconnect service", [], [], "bills due during emergency", "", "", [], ""⟩,
        ⟨.duty, "retail public utility, district, county", "work to establish payment schedule", ["customer requests schedule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_152 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "recreational vehicle park", "meaning assigned by Section 13.087", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "retail public utility", "base RV park billing on actual usage", [], ["certain municipally owned utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.prohibition, "retail public utility", "impose surcharge based on RV sites", [], ["certain municipally owned utilities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_153 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "retail public utility", "initiate, transfer, or terminate service", ["requested by mail, phone, or electronically"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_181 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "subchapter", "applies only to utilities", [], ["Section 13.192"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "utility commission", "ensure compliance with utility obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "fix and regulate rates of utilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory authority", "conflict with federal regulatory body rulings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "adopt rules for uncertificated utility increases", ["rates just, service safe and adequate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_182 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "regulatory authority", "ensure every utility rate is just and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "regulatory authority", "set preferential, prejudicial, or discriminatory rates", [], ["Subsection (b-1)"], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "set sufficient, equitable, and consistent rates", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b-1", some 2⟩, [⟨.power, "regulatory authority", "authorize reduced rates for elderly customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "allow fund for donations for reduced rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "recover reduced rate costs from other classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 3⟩, [⟨.power, "utility commission", "treat two or more municipalities as single class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 4⟩, [⟨.duty, "utility commission", "establish preference for regional consolidated tariffs", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "utility commission", "determine consolidated tariff regions case-by-case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_183 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "regulatory authority", "fix revenues permitting reasonable return on capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "regulatory authority", "fix overall revenues preserving utility financial integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.power, "regulatory authority", "authorize additional revenues for capital improvements", ["accurate accounting of funds provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge facility", "is customer contributed capital; no depreciation allowed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory authority", "include surcharge facility in invested capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.power, "regulatory authority", "adopt alternative ratemaking methodologies for water/sewer", [], [], "", "", "by rule or ordinance", [], ""⟩,
        ⟨.power, "regulatory authority", "adopt periodically adjusted system improvement charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "enter final order on complete charge application", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "utility commission", "extend final order deadline for good cause", [], [], "not more than 15 days", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "require utilities with charges periodic base filings", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "regulatory authority", "ensure alternative methodology revenues satisfy Subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory authority", "approve alternative rates unless adopted before complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-1", some 5⟩, [], true⟩,
    ⟨⟨x54, "c-1/1", some 6⟩, [⟨.duty, "utility commission", "establish complete application information requirements", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x54, "c-1/2", some 7⟩, [⟨.duty, "utility commission", "prescribe standard form for charge application", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x54, "c-2", some 8⟩, [], true⟩,
    ⟨⟨x54, "c-2/1", some 9⟩, [⟨.procedure, "applying utility", "substantiate claimed plant eligible costs with receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-2/2", some 10⟩, [⟨.procedure, "applying utility", "substantiate claimed costs with invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-2/3", some 11⟩, [⟨.procedure, "applying utility", "substantiate claimed costs with contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-2/4", some 12⟩, [⟨.procedure, "applying utility", "substantiate claimed costs with other documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-3", some 13⟩, [⟨.prohibition, "utility commission", "consider application complete before 30th day", [], [], "before 30th day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-4", some 14⟩, [⟨.duty, "applicant", "provide application copy to Public Utility Counsel", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "allow office to comment on application", [], [], "not later than 30th day", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "provide application data to office electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential application data provided to office", "remains confidential and nondisclosable by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 15⟩, [⟨.prohibition, "other regulatory authority", "approve acquisition adjustment for pre-ordinance purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 16⟩, [⟨.duty, "regulatory authority", "assure alternative methodology rates are just, reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1831 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "regulatory authority", "fix rates based on utility-selected test year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "utility", "select test year with historic or future data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "utility", "select test year starting on quarter day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/A", some 3⟩, [⟨.procedure, "utility", "select test year starting within 18 months", [], [], "not later than 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B", some 4⟩, [⟨.procedure, "utility", "select test year ending within 18 months", [], [], "not earlier than 18 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_184 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "utility commission", "prescribe rate yielding more than fair return", [], ["alternate rate methodologies established"], "", "", "", [], ""⟩,
        ⟨.power, "municipality governing body", "use alternate ratemaking methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal regulatory authority", "prescribe rate yielding more than fair return", [], ["alternate ratemaking methodologies used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "regulatory authority", "consider conservation, quality, efficiency, management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "utility", "bear burden to show rates just, reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "regulatory authority", "require refund of excessive test year collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_185 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "regulatory authority", "determine invested capital and net income per section", [], ["alternate methodologies adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "regulatory authority", "base rates on test year original cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "include construction work in progress at cost", ["clear and convincing evidence shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory authority", "include imprudently planned or managed construction work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original cost", "actual money cost or consideration paid less depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory authority", "include customer funded property in invested capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "regulatory authority", "prescribe separation or allocation of costs, revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "net income", "total revenues less reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 4⟩, [⟨.duty, "regulatory authority", "base utility expenses on test year information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 5⟩, [⟨.duty, "regulatory authority", "determine expenses and revenues per Subsections (e)-(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.prohibition, "regulatory authority", "allow payments to affiliated interests", [], ["found reasonable and necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 7⟩, [⟨.duty, "regulatory authority", "include related income tax benefit reducing rates", ["expense or investment included"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory authority", "include related income tax benefit reducing rates", ["expense or investment excluded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "compute income tax expense using statutory rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "reduce cost by consolidated group intercompany tax savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "apply investment tax credit reducing asset contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 8⟩, [⟨.power, "regulatory authority", "promulgate rules regarding ratemaking expense allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 9⟩, [], true⟩,
    ⟨⟨x57, "h/1", some 10⟩, [⟨.prohibition, "regulatory authority", "include legislative advocacy expenses for ratemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/2", some 11⟩, [⟨.prohibition, "regulatory authority", "include refund or credit processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/3", some 12⟩, [⟨.prohibition, "regulatory authority", "include unreasonable, unnecessary, or harmful expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 13⟩, [⟨.duty, "regulatory authority", "include pre-1976 affiliate property at installed cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1976 affiliate property", "is invested capital not contributed capital", [], ["funds provided by customer agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 14⟩, [⟨.duty, "regulatory authority", "include depreciation on utility-owned depreciable property", [], ["customer-funded property"], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "allow depreciation on contributed property in service cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 15⟩, [⟨.duty, "regulatory authority", "include facilities projected in service through test year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 16⟩, [], true⟩,
    ⟨⟨x57, "l/1", some 17⟩, [], true⟩,
    ⟨⟨x57, "l/1/A", some 18⟩, [⟨.duty, "utility using future test year", "file statement describing actual test year results", [], [], "within 30 days after test year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l/1/B", some 19⟩, [⟨.duty, "utility using future test year", "file data demonstrating test year estimate accuracy", [], [], "within 30 days after test year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l/2", some 20⟩, [⟨.duty, "utility using future test year", "serve copy of filing on proceeding parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m", some 21⟩, [], true⟩,
    ⟨⟨x57, "m/1", some 22⟩, [⟨.duty, "utility lacking results or data", "file notice stating date results will be available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m/2", some 23⟩, [⟨.duty, "utility lacking results or data", "serve copy of notice on proceeding parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m/3", some 24⟩, [⟨.duty, "utility lacking results or data", "make required Subsection (l) filing when available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13_186 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "regulatory authority", "determine and fix just and reasonable rates", ["existing rates found unreasonable or unlawful"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates fixed by order", "constitute legal rates until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "regulatory authority", "investigate production cost of service from other source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1861 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "utility or municipal utility", "include gross receipts or regulatory assessment in state rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "adopt rules specifying similar expenses excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_187 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "Section 13.187", "applies only to Class A utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a-1", some 1⟩, [⟨.prohibition, "Class A utility", "change rates without sending statement of intent", [], [], "at least 35 days before", "", "", [], ""⟩,
        ⟨.permission, "Class A utility", "send statement of intent by e-mail", ["ratepayer agreed electronically"], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of new rates", "must be first day of billing period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class A utility", "apply new rates to past service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a-1/1", some 2⟩, [⟨.duty, "Class A utility", "include regulatory authority required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a-1/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "a-1/2/A", some 4⟩, [⟨.duty, "Class A utility", "include billing comparison for 5,000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a-1/2/B", some 5⟩, [⟨.duty, "Class A utility", "include billing comparison for 10,000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a-1/3", some 6⟩, [⟨.duty, "Class A utility", "include billing comparison for sewer 5,000 gallons", [], ["proposes flat rate for sewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a-1/4", some 7⟩, [⟨.duty, "Class A utility", "include ratepayer intervention process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.duty, "Class A utility", "deliver statement copy to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [⟨.duty, "Class A utility", "file rate change application with regulatory authority", [], [], "when statement delivered", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "disallow nonsupported costs or expenses", ["utility fails to provide timely documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [⟨.power, "regulatory authority", "reject application and suspend effective date", ["incomplete or noncompliant", "u:subsections (d-1) and (e)"], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "suspend effective date of rate change", ["lacks certificate or delinquent on assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d-1", some 11⟩, [⟨.power, "local regulatory authority", "suspend rate change effective date", [], [], "not more than 90 days", "", "", [], ""⟩,
        ⟨.effect, "proposed rate", "considered approved if no final determination", [], [], "before suspension period expires", "", "", [], ""⟩,
        ⟨.power, "local regulatory authority", "continue hearing in progress after approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 12⟩, [⟨.power, "utility commission", "suspend rate change effective date", [], [], "not more than 150 days", "", "", [], ""⟩,
        ⟨.effect, "proposed rate", "considered approved if no final determination", [], [], "before suspension period expires", "", "", [], ""⟩,
        ⟨.power, "utility commission", "continue hearing in progress after approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e-1", some 13⟩, [⟨.effect, "150-day suspension period", "extended two days per day over 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 14⟩, [⟨.duty, "regulatory authority", "begin hearing on propriety of rate change", [], [], "not later than 30th day", "", "", [], ""⟩,
        ⟨.power, "utility commission", "refer matter to SOAH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 15⟩, [⟨.permission, "local regulatory authority", "conduct informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g-1", some 16⟩, [⟨.duty, "utility commission", "give reasonable notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "delegate notice responsibility to SOAH ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Class A utility", "formal answer or pleading not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 17⟩, [⟨.duty, "regulatory authority", "determine and fix rates by order", ["rates found unreasonable or unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 18⟩, [⟨.power, "Class A utility", "put changed rate into effect with bond", ["extended under (e-1)", "no decision by day 151"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 19⟩, [⟨.prohibition, "Class A utility", "charge bonded rate exceeding proposed rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class A utility", "post refund-conditioned bond payable to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 20⟩, [], true⟩,
    ⟨⟨x60, "k/1", some 21⟩, [⟨.duty, "Class A utility", "refund or credit excess bonded collections", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k/2", some 22⟩, [⟨.duty, "Class A utility", "refund or credit interest on excess collections", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 23⟩, [⟨.power, "regulatory authority", "fix interim rates during rate proceeding", [], [], "during suspension period", "", "", [], ""⟩,
        ⟨.effect, "existing rates", "continue in effect during suspension period", ["interim rates not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 24⟩, [⟨.right, "Class A utility", "collect difference between interim and final rate", ["final rate higher", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "n", some 25⟩, [⟨.power, "regulatory authority", "require refund of excess collections", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "o", some 26⟩, [⟨.duty, "local regulatory authority", "make final determination on rates", [], [], "within one year of interim/bonded rates", "", "", [], ""⟩,
        ⟨.effect, "requested rates", "automatically approved if no final determination", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "p", some 27⟩, [⟨.prohibition, "Class A utility", "file rate increase intent over once annually", [], ["adjustment provision", "acquisition", "hardship"], "", "", "", [], ""⟩,
        ⟨.exemption, "Class A utility", "corrected statement does not violate 12-month limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s13_1871 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "Section 13.1871", "applies only to Class B utility", [], ["Sections 13.18715 and 13.1872"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "Class B utility", "change rates without sending statement of intent", [], [], "at least 35 days before", "", "", [], ""⟩,
        ⟨.permission, "Class B utility", "send statement of intent by e-mail", ["ratepayer agreed electronically"], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of new rates", "must be first day of billing period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class B utility", "apply new rates to past service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "Class B utility", "include regulatory authority required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/2/A", some 4⟩, [⟨.duty, "Class B utility", "include billing comparison for 5,000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/B", some 5⟩, [⟨.duty, "Class B utility", "include billing comparison for 10,000 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 6⟩, [⟨.duty, "Class B utility", "include billing comparison for sewer 5,000 gallons", [], ["proposes flat rate for sewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 7⟩, [⟨.duty, "Class B utility", "include complaint process description under Subsection (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.duty, "Class B utility", "deliver statement copy to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.duty, "Class B utility", "file rate change application with regulatory authority", [], [], "when statement delivered", "", "", [], ""⟩,
        ⟨.power, "regulatory authority", "disallow nonsupported costs or expenses", ["utility fails to provide timely documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 10⟩, [⟨.power, "regulatory authority", "reject application and suspend effective date", ["incomplete or noncompliant", "u:Subsections (f) and (g)"], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "suspend effective date of rate change", ["lacks certificate or delinquent on assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 11⟩, [⟨.power, "local regulatory authority", "suspend rate change effective date", [], [], "not more than 90 days", "", "", [], ""⟩,
        ⟨.effect, "proposed rate", "considered approved if no final determination", [], [], "before suspension period expires", "", "", [], ""⟩,
        ⟨.power, "local regulatory authority", "continue hearing in progress after approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 12⟩, [⟨.power, "utility commission", "suspend rate change effective date", [], [], "not more than 265 days", "", "", [], ""⟩,
        ⟨.effect, "proposed rate", "considered approved if no final determination", [], [], "before suspension period expires", "", "", [], ""⟩,
        ⟨.power, "utility commission", "continue hearing in progress after approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 13⟩, [⟨.effect, "265-day suspension period", "extended two days per day over 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 14⟩, [⟨.duty, "regulatory authority", "set matter for hearing", ["complaint received before 91st day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 15⟩, [⟨.power, "regulatory authority", "suspend effective date pending hearing and decision", ["ratepayer complaints meet threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/1", some 16⟩, [⟨.prohibition, "local regulatory authority", "suspend rate longer than 90 days", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/2", some 17⟩, [⟨.prohibition, "utility commission", "suspend rate longer than 265 days", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 18⟩, [⟨.power, "regulatory authority", "set hearing on own motion", [], [], "within 120 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "l", some 19⟩, [⟨.permission, "regulatory authority", "conduct informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "m", some 20⟩, [⟨.duty, "regulatory authority", "give reasonable notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "delegate notice responsibility to SOAH ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Class B utility", "formal answer or pleading not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "n", some 21⟩, [⟨.duty, "Class B utility", "mail hearing notice to each ratepayer", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "o", some 22⟩, [⟨.duty, "regulatory authority", "determine and fix rates by order", ["rates found unreasonable or unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "p", some 23⟩, [⟨.power, "Class B utility", "put changed rate into effect with bond", ["extended under (h)", "no decision by day 266"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "q", some 24⟩, [⟨.prohibition, "Class B utility", "charge bonded rate exceeding proposed rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class B utility", "post refund-conditioned bond payable to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "r", some 25⟩, [], true⟩,
    ⟨⟨x61, "r/1", some 26⟩, [⟨.duty, "Class B utility", "refund or credit excess bonded collections", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "r/2", some 27⟩, [⟨.duty, "Class B utility", "refund or credit interest on excess collections", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "s", some 28⟩, [⟨.power, "regulatory authority", "fix interim rates during rate proceeding", [], [], "during suspension period", "", "", [], ""⟩,
        ⟨.effect, "existing rates", "continue in effect during suspension period", ["interim rates not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "t", some 29⟩, [⟨.right, "Class B utility", "collect difference between interim and final rate", ["final rate higher", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "u", some 30⟩, [⟨.power, "regulatory authority", "require refund of excess collections", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "v", some 31⟩, [⟨.duty, "local regulatory authority", "make final determination on rates", [], [], "within one year of interim/bonded rates", "", "", [], ""⟩,
        ⟨.effect, "requested rates", "automatically approved if no final determination", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "w", some 32⟩, [⟨.prohibition, "Class B utility", "file rate increase intent over once annually", [], ["adjustment provision", "acquisition", "hardship"], "", "", "", [], ""⟩,
        ⟨.exemption, "Class B utility", "corrected statement does not violate 12-month limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s13_18715 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "Section 13.18715", "applies only to Class C utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Class C utility", "comply with Section 13.1871 rate change procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "Class C utility", "send Section 13.1871(n) notice by mail, e-mail, delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1872 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "Section 13.1872", "applies only to Class D utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.permission, "Class D utility", "change rates by annual adjustment application", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.permission, "Class D utility", "change rates under Section 13.1871 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c-1", some 5⟩, [⟨.permission, "Class D utility", "send Section 13.1871(n) notice by mail, e-mail, delivery", ["elects Section 13.1871 procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 6⟩, [⟨.duty, "Class D utility", "deliver application copy to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 7⟩, [⟨.power, "utility commission", "adopt rules for annual rate adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 8⟩, [⟨.duty, "utility commission", "include standard notice language in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 9⟩, [⟨.duty, "utility commission", "cap annual rate adjustment at 5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 10⟩, [⟨.permission, "Class D utility", "adjust rates under Subsection (e) rules", [], [], "max once annually; max 4 times", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1873 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "utility commission", "require less burdensome application for Class B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "utility commission", "require less burdensome application for Class C/D", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_188 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "utility commission", "adopt rules for energy cost rate adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "require pass through of energy cost decreases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "implement energy pass through at least annually", [], ["special circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "energy cost adjustment", "is uncontested matter without contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "utility commission", "hold uncontested public meeting", ["requested by area legislator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "utility commission", "hold uncontested public meeting", ["substantial public interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.exemption, "energy cost proceeding", "Sections 13.187, 13.1871, and 13.1872 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_189 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "water and sewer utility", "grant unreasonable preference or impose unreasonable disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "water and sewer utility", "establish unreasonable rate differences between localities or classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.exemption, "reduced rate under Section 13.182(b-1)", "is not unreasonable preference or advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.exemption, "reduced rate under Section 13.182(b-1)", "is not unreasonable prejudice or disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.exemption, "reduced rate under Section 13.182(b-1)", "is not unreasonable difference between classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_190 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "water and sewer utility", "charge compensation different from filed schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly receive service at non-schedule compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water and sewer utility", "continue rates charged until schedules filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "cooperative corporation", "return net earnings to members proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_191 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "water and sewer utility", "discriminate against competitors or impair competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_192 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "regulatory authority", "consider payments in lieu of taxes expense", [], [], "", "", "rates for school or hospital districts", [], ""⟩,
        ⟨.prohibition, "water and sewer utility", "use school or hospital rates for PILOT", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_241 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "utility commission", "ensure applicant has financial, managerial, technical capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "commission", "ensure applicant can provide compliant drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "commission", "ensure applicant has adequate water supply access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.duty, "commission", "ensure applicant meets sewer design criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.duty, "applicant", "demonstrate regionalization or consolidation not feasible", [], [], "before granting certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.power, "utility commission", "develop standardized method for Section 13.246(f)", [], [], "", "", "by rule", [], ""⟩,
        ⟨.definition, "economically distressed area", "meaning assigned by Section 15.001", [], [], "", "", "Subsection (e)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_242 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "utility or water/sewer corporation", "render retail water or sewer service", [], ["otherwise specified", "obtained certificate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail public utility", "serve area lawfully served by another", [], ["obtained certificate including consuming facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "unauthorized person", "construct facilities for multiple off-property connections", [], ["prior written consent from utility", "s:within certificated area"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "administrative penalties under Section 13.4151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "utility commission", "allow retail water service without certificate", [], [], "", "", "by rule; under specified conditions", [], ""⟩,
        ⟨.power, "utility commission", "allow retail sewer service without certificate", [], [], "", "", "by rule; under specified conditions", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.prohibition, "wholesale service supplier", "require purchaser to obtain certificate", ["purchaser not otherwise required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.power, "utility commission", "allow public utility agency service without certificate", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_243 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "retail public utility", "secure certificate for contiguous extension", ["point of use within quarter-mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "retail public utility", "secure certificate for extension within territory", ["already served or certificated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_244 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "public utility or corporation", "submit application for certificate or amendment", [], ["Section 13.258"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "public utility and corporation", "file map showing all facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificated retail public utility", "file map showing outside service facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "applicant", "file evidence of required consent or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x73, "d/1/A", some 5⟩, [⟨.procedure, "applicant", "describe proposed service area by survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B", some 6⟩, [⟨.procedure, "applicant", "describe service area by Plane Coordinate System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/C", some 7⟩, [⟨.procedure, "applicant", "describe service area by verifiable landmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/D", some 8⟩, [⟨.procedure, "applicant", "describe service area by lot and block", ["recorded plat exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 9⟩, [⟨.duty, "applicant", "include description of service requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 10⟩, [⟨.duty, "applicant", "include capital improvements plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 11⟩, [⟨.duty, "applicant", "include funding sources description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/5", some 12⟩, [⟨.duty, "applicant", "include land uses description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/6", some 13⟩, [⟨.duty, "applicant", "include current financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/7", some 14⟩, [], true⟩,
    ⟨⟨x73, "d/7/A", some 15⟩, [⟨.duty, "applicant", "list tract owners of at least 50 acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/7/B", some 16⟩, [⟨.duty, "applicant", "list tract owners in proposed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/8", some 17⟩, [⟨.duty, "applicant", "include any other item required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 18⟩, [⟨.power, "executive director", "correct certificate without formal amendment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify certificate holder and record correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 19⟩, [⟨.power, "executive director", "correct clerical or typographical error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x73, "e/2/A", some 21⟩, [⟨.power, "executive director", "change name of incorporated certificate holder", ["name change amendment filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2/B", some 22⟩, [⟨.power, "executive director", "change name of incorporated certificate holder", ["secretary of state verification provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 23⟩, [⟨.power, "executive director", "correct mapping error to reflect metes-bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 24⟩, [⟨.power, "executive director", "correct similar nonsubstantive error", ["authorized by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 25⟩, [], true⟩,
    ⟨⟨x73, "f/1", some 26⟩, [⟨.prohibition, "executive director", "make mapping correction", [], ["written agreement submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2", some 27⟩, [⟨.prohibition, "executive director", "make mapping correction", [], ["notice provided to affected customers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s13_245 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "section", "applies to municipality of 500,000+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "utility commission", "grant certificate without municipality consent", [], ["Subsections (c), (c-1), (c-2)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "unreasonably withhold consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "utility commission", "grant certificate without municipal consent", ["no consent in 180 days", "municipality incapable", "t:after 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.other, "utility commission", "finding municipality lacks service ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.other, "utility commission", "finding municipality failed good faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-1", some 5⟩, [⟨.power, "utility commission", "grant certificate without municipal consent", ["no consent in 180 days", "conditions met", "t:after 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-1/1", some 6⟩, [⟨.other, "utility commission", "making findings under Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-1/2", some 7⟩, [⟨.other, "municipality", "has not committed to serve within 180 days; t:before 180th day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-1/3", some 8⟩, [], true⟩,
    ⟨⟨x74, "c-1/3/A", some 9⟩, [⟨.other, "landowner or utility", "did not unreasonably refuse municipality process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-1/3/B", some 10⟩, [⟨.other, "landowner or utility", "did not unreasonably refuse municipal contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-2", some 11⟩, [⟨.exemption, "utility commission", "exempt from required findings", ["municipality formal refusal to serve"], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "grant certificate to retail public utility", ["municipality formal refusal to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-3", some 12⟩, [⟨.duty, "utility commission", "condition certificate on municipality facility standards", [], [], "", "", "within municipal boundaries", [], ""⟩], true⟩,
    ⟨⟨x74, "c-4", some 13⟩, [], true⟩,
    ⟨⟨x74, "c-4/1", some 14⟩, [⟨.duty, "utility commission", "condition certificate on commission standards", [], [], "", "", "extraterritorial jurisdiction; >250 connections", [], ""⟩], true⟩,
    ⟨⟨x74, "c-4/2", some 15⟩, [], true⟩,
    ⟨⟨x74, "c-4/2/A", some 16⟩, [⟨.duty, "utility commission", "condition certificate on commission standards", [], [], "", "", "extraterritorial jurisdiction; <=250 connections", [], ""⟩], true⟩,
    ⟨⟨x74, "c-4/2/B", some 17⟩, [⟨.duty, "utility commission", "condition certificate on commission standards", ["regionalization/consolidation not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-5", some 18⟩, [], true⟩,
    ⟨⟨x74, "c-5/1", some 19⟩, [⟨.exemption, "county bordering Mexico and Gulf", "exempt from Subsections (c-1) through (c-4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-5/2", some 20⟩, [⟨.exemption, "certain Red River counties", "exempt from Subsections (c-1) through (c-4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-5/3", some 21⟩, [⟨.exemption, "certain counties bordering Red River county", "exempt from Subsections (c-1) through (c-4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-6", some 22⟩, [], true⟩,
    ⟨⟨x74, "c-6/1", some 23⟩, [⟨.exemption, "certain border-adjacent counties", "exempt from Subsections (c-1) through (c-4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c-6/2", some 24⟩, [⟨.exemption, "certain San Antonio River counties", "exempt from Subsections (c-1) through (c-4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 25⟩, [⟨.duty, "binding commitment", "require construction start in one year; t:completed within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 26⟩, [⟨.right, "municipality or retail utility", "appeal commission decision to district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear petition", [], [], "within 120 days of filing", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s13_2451 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "retail public utility", "continue and extend service in certificated area", ["municipality extends extraterritorial jurisdiction"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "utility commission", "extend municipal certificate beyond extraterritorial jurisdiction", ["landowner elects exclusion under 13.246(h)"], ["approved certificate transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-1", some 2⟩, [⟨.exemption, "county bordering Mexico and Gulf", "exempt from Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-2", some 3⟩, [], true⟩,
    ⟨⟨x75, "b-2/1", some 4⟩, [⟨.exemption, "certain Red River counties", "exempt from Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-2/2", some 5⟩, [⟨.exemption, "certain counties bordering Red River county", "exempt from Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-3", some 6⟩, [], true⟩,
    ⟨⟨x75, "b-3/1", some 7⟩, [⟨.exemption, "certain border-adjacent counties", "exempt from Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-3/2", some 8⟩, [⟨.exemption, "certain San Antonio River counties", "exempt from Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [⟨.power, "utility commission", "decertify area outside extraterritorial jurisdiction", ["no service within five years"], ["transferred area with public funds spent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 10⟩, [⟨.other, "certificate", "transferred to municipality on commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 11⟩, [⟨.other, "municipality", "spent public funds on area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 12⟩, [⟨.effect, "Section 13.245", "prevails over Section 13.2451", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_246 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "utility commission", "give notice of certificate application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "fix time and place and give hearing notice", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "intervene at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a-1", some 1⟩, [⟨.duty, "utility commission", "require mailed notice to 25+ acre owners", [], ["specified filed matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a-1/1", some 2⟩, [⟨.exemption, "matter under Section 13.248 or 13.255", "exempt from landowner notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a-1/2", some 3⟩, [⟨.exemption, "matter under Chapter 65", "exempt from landowner notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.power, "utility commission", "grant applications and issue certificates", ["necessary for public convenience"], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "issue partially or impose special conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.duty, "utility commission", "grant certificates on nondiscriminatory basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 6⟩, [⟨.other, "utility commission", "consider adequacy of current service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 7⟩, [⟨.other, "utility commission", "consider need for additional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 8⟩, [⟨.other, "utility commission", "consider effect on recipient and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 9⟩, [⟨.other, "utility commission", "consider applicant ability and land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 10⟩, [⟨.other, "utility commission", "consider feasibility of adjacent service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/6", some 11⟩, [⟨.other, "utility commission", "consider applicant financial ability and stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/7", some 12⟩, [⟨.other, "utility commission", "consider environmental integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/8", some 13⟩, [⟨.other, "utility commission", "consider probable service improvement or lower cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/9", some 14⟩, [⟨.other, "utility commission", "consider effect on included land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 15⟩, [⟨.power, "utility commission", "require applicant bond or financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 16⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 17⟩, [⟨.duty, "utility commission", "consider applicant efforts to serve distressed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 18⟩, [⟨.duty, "utility commission", "consider efforts to enforce Section 16.343 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 19⟩, [⟨.duty, "utility commission", "grant certificate to most capable applicant", ["competing applications for distressed uncertificated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 20⟩, [⟨.definition, "economically distressed area", "meaning assigned by Section 15.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 21⟩, [⟨.right, "landowner of 25+ acres", "elect to exclude property from service area", [], [], "before 30th day after notice; u:Subsection (i)", "", "", [], ""⟩,
        ⟨.effect, "landowner election", "effective without further hearing or process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "modify application to exclude electing land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "not required to provide service to excluded land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 22⟩, [⟨.right, "landowner", "contest inclusion at hearing", [], ["election under Subsection (h)", "s:municipality of 500,000+ applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 23⟩, [⟨.exemption, "Section 13.258 application or 13.244(e) correction", "exempt from Section 13.246", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s13_247 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "certificated retail public utility", "continue and extend service in municipal area", [], ["eminent domain under Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipally owned or operated utility", "provide service in other's certificated area", [], ["Sections 13.2475, 13.255", "CCN obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "retail public utility", "continue service and use public property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "require facility relocation at utility's expense", [], [], "on 30 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "this section", "does not limit annexation or street charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "municipality over 500,000", "exercise eminent domain for substandard system", [], [], "", "population over 500,000", "", [], ""⟩,
        ⟨.duty, "municipality over 500,000", "pay just and adequate compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substandard water or sewer system", "system not compliant with municipal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_2475 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x78, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x78, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x78, "b", some 7⟩, [⟨.permission, "qualifying municipality", "provide sewer service within boundaries without CCN", [], [], "", "", "qualifying municipality", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 8⟩, [⟨.duty, "qualifying municipality", "give notice to utility and commission", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 10⟩, [⟨.permission, "retail public utility", "petition commission to decertify area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 11⟩, [⟨.permission, "retail public utility", "discontinue service to area", [], ["interruption of service to customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 12⟩, [⟨.effect, "this section", "does not limit utility's right to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 13⟩, [⟨.effect, "this section", "does not expand municipal eminent domain power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_248 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "utility contracts designating service areas", "valid, enforceable, and incorporated into CCN", ["approved by utility commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_250 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "retail public utility", "serve every consumer and render continuous service", [], ["this section", "Section 13.2501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "certificate holder or facility possessor", "discontinue, reduce, or impair service", [], ["commission certificate issued", "b/1-b/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.exemption, "certificate holder or facility possessor", "discontinue service for nonpayment of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.exemption, "certificate holder or facility possessor", "discontinue service for sewer nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.exemption, "certificate holder or facility possessor", "discontinue service for drought plan noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.exemption, "certificate holder or facility possessor", "discontinue service for nonuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [⟨.exemption, "certificate holder or facility possessor", "discontinue service for ordinary business reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [⟨.duty, "retail public utility", "conform discontinuance to utility commission conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 8⟩, [⟨.prohibition, "uncertificated retail public utility", "discontinue retail service without regulatory approval", [], ["utility commission approval", "d/1-d/4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "exempt utility or water corporation", "discontinue retail service without regulatory approval", [], ["utility commission approval", "d/1-d/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 9⟩, [⟨.exemption, "uncertificated utility or corporation", "discontinue service for nonpayment of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 10⟩, [⟨.exemption, "uncertificated utility or corporation", "discontinue service for drought plan noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 11⟩, [⟨.exemption, "uncertificated utility or corporation", "discontinue service for nonuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/4", some 12⟩, [⟨.exemption, "uncertificated utility or corporation", "discontinue service for ordinary business reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 13⟩, [⟨.duty, "utility", "report bankruptcy filing to commissions in writing", [], [], "within 48 hours of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_2501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "certificate holder", "refuse service within certified area", ["prohibited under Local Government Code"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_2502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "water corporation or special utility district", "extend service to subdivision service applicant", ["a/1 and a/2 documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.procedure, "water corporation or special utility district", "publish notice in general circulation newspaper", [], [], "weekly for 2 weeks biennially", "", "", [], ""⟩,
        ⟨.duty, "water corporation or special utility district", "be able to provide publisher's affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.procedure, "water corporation or special utility district", "demonstrate developer notification by reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [⟨.procedure, "water corporation or special utility district", "demonstrate notice via executed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.procedure, "water corporation or special utility district", "demonstrate notice via correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 7⟩, [⟨.procedure, "water corporation or special utility district", "demonstrate notice via other documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.effect, "this section", "does not alter Section 13.043(g) jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 10⟩, [⟨.definition, "developer", "person subdividing land or requesting multiple connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 11⟩, [⟨.definition, "service applicant", "person other than developer applying for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_251 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "utility or water/sewer corporation", "sell, assign, or lease CCN", [], ["Section 13.255", "commission determination"], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "prescribe conditions for sale, assignment, or lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_252 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "utility commission", "prohibit interference or prescribe terms and conditions", ["utility interferes or serves another's area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_253 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [⟨.power, "utility commission or commission", "order retail public utility service improvements", ["after notice and hearing", "service inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [⟨.power, "utility commission or commission", "order utility to adopt management practices", ["after notice and hearing", "service inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 4⟩, [⟨.power, "utility commission or commission", "order utilities to establish interconnecting service", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 5⟩, [⟨.power, "utility commission or commission", "order utility to obtain wholesale service", ["after notice and hearing", "inadequate service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 6⟩, [⟨.power, "utility commission or commission", "issue emergency order under Section 13.041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [⟨.power, "utility commission", "order improvements paid by financial assurance", ["after notice and opportunity to be heard"], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "require utility to replace financial assurance", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_254 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "utility commission", "revoke or amend certificate", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "utility commission", "may revoke or amend certificate", ["continuous adequate service not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "utility commission", "may revoke or amend certificate", ["prohibitively expensive in affected county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.effect, "utility commission", "may revoke or amend certificate", ["unauthorized agreement to allow service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.effect, "utility commission", "may revoke or amend certificate", ["failure to timely file cease desist"], ["good cause demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1", some 5⟩, [⟨.right, "landowner of 50+ acres", "petition for expedited release of area", [], [], "", "at least 50 acres", "", [], ""⟩,
        ⟨.effect, "federal loan borrower status", "not a bar to release request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "send copy of petition by certified mail", [], [], "day petition submitted", "", "", [], ""⟩,
        ⟨.permission, "certificate holder", "submit information controverting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/1", some 6⟩, [], true⟩,
    ⟨⟨x86, "a-1/1/A", some 7⟩, [⟨.duty, "petitioner", "demonstrate written request identifying area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/1/B", some 8⟩, [⟨.duty, "petitioner", "demonstrate written request identifying timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/1/C", some 9⟩, [⟨.duty, "petitioner", "demonstrate written request identifying service level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/1/D", some 10⟩, [⟨.duty, "petitioner", "demonstrate written request identifying approximate cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/1/E", some 11⟩, [⟨.duty, "petitioner", "demonstrate written request identifying infrastructure needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/1/F", some 12⟩, [⟨.duty, "petitioner", "demonstrate written request identifying additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/2", some 13⟩, [⟨.duty, "petitioner", "demonstrate certificate holder allowed review time", [], [], "", "at least 90 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/3", some 14⟩, [], true⟩,
    ⟨⟨x86, "a-1/3/A", some 15⟩, [⟨.duty, "petitioner", "demonstrate certificate holder refused service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/3/B", some 16⟩, [⟨.duty, "petitioner", "demonstrate certificate holder incapable of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/3/C", some 17⟩, [⟨.duty, "petitioner", "demonstrate service conditioned on improper costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-1/4", some 18⟩, [⟨.duty, "petitioner", "demonstrate alternate provider possesses capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-2", some 19⟩, [⟨.prohibition, "landowner", "file petition under (a-1) or 13.2541", ["in certain municipality or platted subdivision"], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "contest involuntary certification under Subsection (a)", ["in certain municipality or platted subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-2/1", some 20⟩, [], true⟩,
    ⟨⟨x86, "a-2/2", some 21⟩, [], true⟩,
    ⟨⟨x86, "a-3", some 22⟩, [⟨.duty, "utility commission", "grant petition within 60 days", [], ["express finding petitioner failed elements"], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.power, "utility commission", "grant or deny subject to conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "require award of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "require report verifying compensation paid", ["award of compensation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-4", some 23⟩, [⟨.exemption, "petition under Subsection (a-1)", "Chapter 2001 Government Code does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility commission decision", "final after reconsideration and unappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5", some 24⟩, [], true⟩,
    ⟨⟨x86, "a-6", some 25⟩, [], true⟩,
    ⟨⟨x86, "a-7", some 26⟩, [], true⟩,
    ⟨⟨x86, "a-7/1", some 27⟩, [⟨.duty, "utility", "include notice of certification proceeding", [], [], "", "", "with statement of intent", [], ""⟩], true⟩,
    ⟨⟨x86, "a-7/2", some 28⟩, [⟨.duty, "utility", "include reasons for proposed rate change", [], [], "", "", "with statement of intent", [], ""⟩], true⟩,
    ⟨⟨x86, "a-7/3", some 29⟩, [⟨.duty, "utility", "include notice of bill payment assistance", [], [], "", "", "with statement of intent", [], ""⟩], true⟩,
    ⟨⟨x86, "a-8", some 30⟩, [⟨.exemption, "utility commission", "need not find better alternative service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-9", some 31⟩, [⟨.exemption, "certain border and gulf counties", "Subsection (a-8) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-10", some 32⟩, [], true⟩,
    ⟨⟨x86, "a-10/1", some 33⟩, [⟨.exemption, "certain Red River counties", "Subsection (a-8) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-10/2", some 34⟩, [⟨.exemption, "certain adjacent counties", "Subsection (a-8) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-11", some 35⟩, [], true⟩,
    ⟨⟨x86, "a-11/1", some 36⟩, [⟨.exemption, "certain near-border adjacent counties", "Subsection (a-8) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-11/2", some 37⟩, [⟨.exemption, "certain San Antonio River counties", "Subsection (a-8) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 38⟩, [⟨.power, "utility commission", "cancel certificate upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 39⟩, [⟨.power, "utility commission", "require other utilities to provide service", ["certificate revoked or amended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility commission order", "not effective to transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 40⟩, [⟨.prohibition, "retail public utility", "render service in decertified area", [], ["just and adequate compensation paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 41⟩, [⟨.procedure, "utility commission", "determine monetary compensation at subsequent service request", [], [], "before service actually provided", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "ensure compensation determined within 90 days", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 42⟩, [⟨.duty, "independent appraiser", "determine monetary amount of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent appraiser determination", "binding on utility commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail public utility seeking service", "bear costs of independent appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 43⟩, [⟨.procedure, "utility commission", "value real property under Chapter 21", [], [], "", "", "eminent domain standards", [], ""⟩,
        ⟨.duty, "utility commission", "adopt rules governing evaluation of factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g-1", some 44⟩, [⟨.duty, "retail public utilities", "engage own appraisers and submit appraisals", ["cannot agree within 10 days"], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.power, "utility commission", "appoint third appraiser to determine compensation", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "third appraiser determination", "between lower and higher appraisal amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each retail public utility", "pay half cost of third appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 45⟩, [⟨.exemption, "decertified certificate holder", "not required to provide service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s13_2541 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "specified Section 13.254 subsections", "apply to proceeding under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.right, "qualifying landowner of 25+ acres", "petition for and obtain expedited release", [], [], "", "at least 25 acres", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b-1", some 2⟩, [⟨.duty, "petitioner", "send copy of petition by certified mail", [], [], "day petitioner submits petition", "", "", [], ""⟩,
        ⟨.permission, "certificate holder", "submit information controverting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 3⟩, [⟨.duty, "utility commission", "grant petition within 60 days", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 4⟩, [⟨.prohibition, "utility commission", "deny petition based on federal loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 5⟩, [⟨.prohibition, "certificate holder", "initiate federal loan borrowing application", [], [], "until decision on petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 6⟩, [⟨.power, "utility commission", "require award of compensation by petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "require report verifying compensation paid", ["award of compensation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 7⟩, [⟨.duty, "independent appraiser", "determine monetary amount of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent appraiser determination", "binding on utility commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "bear costs of independent appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 8⟩, [⟨.effect, "Section 13.254(g)", "applies to compensation determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 9⟩, [⟨.duty, "petitioner and certificate holder", "engage own appraisers and submit appraisals", ["cannot agree within 10 days"], [], "within 70 calendar days", "", "", [], ""⟩,
        ⟨.power, "utility commission", "appoint third appraiser to determine compensation", [], [], "within 100 days after approval", "", "", [], ""⟩,
        ⟨.effect, "third appraiser determination", "between lower and higher appraisal amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner and certificate holder", "each pay half third appraisal cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 10⟩, [], true⟩,
    ⟨⟨x87, "j/1", some 11⟩, [⟨.duty, "utility commission", "ensure compensation determined within 60 days", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j/2", some 12⟩, [⟨.duty, "utility commission", "ensure landowner pays compensation within 90 days", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_255 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "municipality and retail public utility", "agree service by municipal, franchised, or retail", ["area incorporated or annexed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "franchised utility", "retail public utility granted municipal franchise", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "provide for single or dual certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchised utility", "be party to agreement", ["franchised utility to serve area"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "file executed agreement with utility commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "incorporate agreement terms into certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "municipality", "file single certification application", ["no agreement within 180 days", "municipality intends to provide service"], [], "prior to providing service", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "fix hearing time and give notice", ["application for single certification filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b-1", some 2⟩, [⟨.duty, "municipality", "send copy of application to utility", [], [], "day application submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 3⟩, [⟨.duty, "utility commission", "grant single certification to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "determine adequate and just compensation in order", ["municipality requested property transfer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission order", "not effective to transfer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property transfer", "obtained only by court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of single certification", "takes effect upon payment of compensation", [], ["judgment provides no compensation"], "", "", "", [], ""⟩,
        ⟨.effect, "grant of single certification", "takes effect when judgment final", ["judgment provides no compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c-1", some 4⟩, [⟨.power, "utility commission", "adopt rule requiring compensation verification report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c-2", some 5⟩, [⟨.duty, "municipality or franchised utility", "provide individual written notice to customers", [], [], "within 60 days after transfer date", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c-3", some 6⟩, [⟨.permission, "retail public utility", "appeal final order to commission", [], [], "not later than seventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 8⟩, [⟨.duty, "Travis County district court", "render judgment transferring property title", ["order unappealed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 9⟩, [⟨.duty, "Travis County district court", "order payment of adequate and just compensation", ["order unappealed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [⟨.right, "aggrieved party", "appeal to Travis County district court", [], [], "within 30 days after final order", "", "", [], ""⟩,
        ⟨.procedure, "district court", "hold hearing by trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 11⟩, [⟨.duty, "district court", "render judgment transferring property title", ["court determines entitlement to certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 12⟩, [⟨.duty, "district court", "order payment of compensation under Subsection (g)", ["court determines entitlement to certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e-1", some 13⟩, [⟨.power, "court or jury", "only consider Subsection (g) factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 14⟩, [⟨.effect, "property transfer", "effective when judgment becomes final", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or franchised utility", "take possession of property pending appeal", ["pays compensation or court registry"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or franchised utility", "deposit additional sum or surety bond", ["takes possession pending appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order registry funds in interest-bearing account", ["application by municipality or franchised utility"], [], "", "", "", [], ""⟩,
        ⟨.right, "retail public utility", "seek damages under Subsection (g)", ["takes possession", "certification held error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 15⟩, [⟨.procedure, "utility commission or court", "value real property under Chapter 21", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility commission or court", "determine personal property value by factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-1", some 16⟩, [⟨.duty, "utility commission", "adopt rules evaluating Subsection (g) factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "adopt procedures ensuring compensation within 90 days", [], [], "within 90 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 17⟩, [⟨.permission, "municipality or franchised utility", "dismiss single certification application without prejudice", [], ["taken possession or paid compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 18⟩, [⟨.duty, "franchised utility", "join application and make required payments", ["municipality files on its behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 19⟩, [], true⟩,
    ⟨⟨x88, "j/1", some 20⟩, [⟨.effect, "section", "applies to certain nonprofit or district utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/2", some 21⟩, [⟨.effect, "section", "applies to utility in 1.7M+ municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 22⟩, [], true⟩,
    ⟨⟨x88, "k/1", some 23⟩, [⟨.duty, "commission or court", "determine substandard service or unreasonable rates", ["application under Subsection (j)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/2", some 24⟩, [⟨.power, "commission or court", "award retail public utility reasonable expenses", ["municipality abandons application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/3", some 25⟩, [⟨.duty, "municipality", "take entire utility property", ["application under Subsection (j)(2)"], ["otherwise agreed by retail utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 26⟩, [⟨.procedure, "retail public utility", "select independent appraiser at municipal expense", [], [], "", "", "area incorporated by municipality", [], ""⟩,
        ⟨.procedure, "municipality and retail utility", "agree on independent appraiser", [], [], "", "", "area annexed by municipality", [], ""⟩,
        ⟨.procedure, "municipality and retail utility", "each appoint appraiser upon impasse", [], [], "before 11th day after notice", "", "area annexed by municipality", [], ""⟩,
        ⟨.duty, "independent appraisers", "meet to reach agreed determination", [], [], "on or before 10th business day", "", "", [], ""⟩,
        ⟨.permission, "retail utility or municipality", "petition commission to appoint third appraiser", ["appraisers unable to agree"], [], "before 16th business day", "", "", [], ""⟩,
        ⟨.procedure, "third appraiser", "reconcile appraisals within original limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail utility and municipality", "share costs of appraisers equally", [], [], "", "", "annexed area", [], ""⟩,
        ⟨.effect, "determination under subsection", "binding on utility commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 27⟩, [⟨.duty, "utility commission", "deny single certification application", ["municipality noncompliant with drinking water requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s13_2551 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "utility commission", "order applicant to serve entire service area", ["requested by affected retail utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.power, "utility commission", "order transfer of entire certificate", ["requested by affected retail utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "utility commission", "order service to entire area", ["decertified utility unable to provide service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "utility commission", "require applicant provide service at comparable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [⟨.permission, "utility commission", "transfer debt and contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [⟨.permission, "utility commission", "transfer real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 7⟩, [⟨.permission, "utility commission", "establish interim service rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 8⟩, [⟨.permission, "utility commission", "include provisions allocating assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 9⟩, [⟨.prohibition, "retail utility seeking decertification", "charge customers transfer fee or extra fee", [], ["usual rates or interim rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 10⟩, [⟨.prohibition, "utility commission", "order compensation to decertified utility", ["service to entire area ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_256 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "county with population over 2.8 million", "charge utility fee for right-of-way line", [], [], "", "> 2.8 million", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "pre-September 1, 1995 franchise or contract", "unaffected by this section", [], [], "before September 1, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_257 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "utility service provider", "retail public utility not under Section 49.452", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "prospect seller or conveyer", "give purchaser written notice prescribed by section", [], [], "", "", "certificated service area", [], ""⟩,
        ⟨.effect, "long-term executory contract", "considered sale of real property", [], [], "performance over six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.exemption, "transfer under lien foreclosure", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.exemption, "deed in cancellation of debt", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 5⟩, [⟨.exemption, "transfer by will or probate", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 6⟩, [⟨.exemption, "transfer to or from government", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 7⟩, [⟨.exemption, "transfer within municipality", "this section does not apply", [], [], "", "", "served by municipal utility", [], ""⟩], true⟩,
    ⟨⟨x91, "c/6", some 8⟩, [⟨.exemption, "transfer of served property", "this section does not apply", ["receiving service on transfer date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/7", some 9⟩, [⟨.exemption, "transfer by bankruptcy trustee", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x91, "c/8/A", some 11⟩, [⟨.exemption, "transfer by mortgagee or beneficiary", "this section does not apply", ["acquired under power of sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8/B", some 12⟩, [⟨.exemption, "transfer by mortgagee or beneficiary", "this section does not apply", ["acquired under foreclosure judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8/C", some 13⟩, [⟨.exemption, "transfer by mortgagee or beneficiary", "this section does not apply", ["acquired by deed in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/9", some 14⟩, [⟨.exemption, "transfer between co-owners", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/10", some 15⟩, [⟨.exemption, "transfer between spouses or lineals", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/11", some 16⟩, [⟨.exemption, "transfer of water/mineral/lease/security interest", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 17⟩, [⟨.duty, "seller", "execute prescribed notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "acknowledge receipt of notice", [], [], "at or before contract or closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 18⟩, [⟨.duty, "seller", "give notice to prospective purchaser", [], [], "before binding contract execution", "", "", [], ""⟩,
        ⟨.permission, "seller", "give notice separately or in contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "terminate contract", ["seller fails to provide notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "closing after late notice", "conclusively waives termination damages other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x91, "e/1/A", some 20⟩, [⟨.exemption, "seller, broker, attorney, insurer", "not liable for damages", ["provider and commission unmapped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/1/B", some 21⟩, [⟨.exemption, "seller, broker, attorney, insurer", "=", ["provider and commission unmapped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 22⟩, [⟨.exemption, "seller, broker, attorney, insurer", "not liable for damages", ["unintentionally providing incorrect notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 23⟩, [⟨.duty, "purchaser", "sign notice or contract containing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 24⟩, [⟨.duty, "seller and purchaser", "execute, acknowledge, record notice", [], [], "at closing", "", "", [], ""⟩,
        ⟨.permission, "seller, insurer, broker, attorney", "rely on filed information and map", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information from map", "conclusively presumed correct as matter of law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subsequent parties", "rely on map filed by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 25⟩, [⟨.permission, "seller or agent", "rely on map filed by provider", [], [], "before contract execution", "", "", [], ""⟩,
        ⟨.permission, "subsequent parties", "rely on map filed by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 26⟩, [⟨.prohibition, "purchaser or successors", "maintain action for damages based on map", ["notice given at closing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser or successors", "sue title company for non-disclosure", ["map not filed by provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 27⟩, [⟨.effect, "purchaser who subsequently conveys", "conclusively considered to have waived damages", [], [], "on closing of subsequent sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 28⟩, [⟨.purpose, "legislature", "authorize reliance on map filed by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "l", some 29⟩, [⟨.right, "purchaser", "sue for damages under (m) or (n)", ["sale fails to comply with section"], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "m", some 30⟩, [⟨.right, "purchaser", "sue for all purchase costs, fees", ["sale fails to comply with section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "pay damages to lienholders then purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "reconvey property to seller", ["all damages paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "n", some 31⟩, [⟨.right, "purchaser", "sue for damages up to $5,000", ["sale fails to comply with section"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "o", some 32⟩, [⟨.prohibition, "purchaser", "recover damages under both (m) and (n)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage award under (m) or (n)", "precludes recovery under other subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subsections (m) and (n)", "exclusive remedy for purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action for damages", "does not affect existing liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "p", some 33⟩, [], true⟩,
    ⟨⟨x91, "p/1", some 34⟩, [], true⟩,
    ⟨⟨x91, "p/1/A", some 35⟩, [⟨.procedure, "purchaser", "file suit within 90 days of discovery", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "p/1/B", some 36⟩, [⟨.procedure, "purchaser", "file suit within 90 days of discovery", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "p/2", some 37⟩, [⟨.procedure, "purchaser", "file suit within four years of sale", [], [], "earlier of 90 days or 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "q", some 38⟩, [⟨.prohibition, "purchaser", "recover damages under this section", ["assumes liens without title proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "q/1", some 39⟩, [], true⟩,
    ⟨⟨x91, "q/2", some 40⟩, [], true⟩,
    ⟨⟨x91, "r", some 41⟩, [], true⟩,
    ⟨⟨x91, "r/1", some 42⟩, [], true⟩,
    ⟨⟨x91, "r/1/A", some 43⟩, [⟨.duty, "utility service provider", "record map and boundary description", [], [], "", "", "each county in service area", [], ""⟩], true⟩,
    ⟨⟨x91, "r/1/B", some 44⟩, [⟨.duty, "utility service provider", "=", [], [], "", "", "each county in service area", [], ""⟩], true⟩,
    ⟨⟨x91, "r/1/C", some 45⟩, [⟨.duty, "utility service provider", "=", [], [], "", "", "each county in service area", [], ""⟩], true⟩,
    ⟨⟨x91, "r/1/D", some 46⟩, [⟨.duty, "utility service provider", "=", [], [], "", "", "each county in service area", [], ""⟩], true⟩,
    ⟨⟨x91, "r/2", some 47⟩, [⟨.duty, "utility service provider", "submit evidence of recording to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "s", some 48⟩, [⟨.duty, "county", "accept and file compliant provider map", [], [], "", "not exceeding 11x17 inches", "", [], ""⟩,
        ⟨.procedure, "utility service provider", "complete recording within 31 days of order", [], [], "not later than 31st day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s13_258 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "Class A utility", "apply to commission for certificate amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "MUD certificate", "this section does not apply", [], [], "", "", "municipality population 2,000,000+", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.procedure, "applicant", "accompany application with applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.procedure, "applicant", "accompany application with certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.procedure, "applicant", "accompany application with MUD consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/4", some 6⟩, [⟨.procedure, "applicant", "accompany application with statement of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x92, "c/5/A", some 8⟩, [⟨.procedure, "applicant", "accompany application with boundary description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5/B", some 9⟩, [⟨.procedure, "applicant", "accompany application with boundary description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5/C", some 10⟩, [⟨.procedure, "applicant", "accompany application with boundary description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/5/D", some 11⟩, [⟨.procedure, "applicant", "accompany application with boundary description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 12⟩, [⟨.prohibition, "utility commission", "require information other than required by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 13⟩, [⟨.duty, "utility commission", "review whether application is complete", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 14⟩, [⟨.duty, "utility commission", "find certificate amendment necessary", ["application is complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 15⟩, [⟨.duty, "utility commission", "grant application and amend certificate", ["application is complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 16⟩, [⟨.effect, "commission decision", "becomes final after reconsideration; nonappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 17⟩, [⟨.exemption, "utility commission", "municipal consent not required for ETJ amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 18⟩, [⟨.exemption, "application under section", "Sections 13.241(d) and 13.245 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 19⟩, [⟨.exemption, "application under section", "Chapter 2001 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_301 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "utility or corporation", "file application with utility commission", [], [], "on or before 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "utility or corporation", "give public notice of transaction", [], ["waived for good cause"], "on or before 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.power, "utility commission", "require purchaser demonstrate adequate capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.power, "utility commission", "require bond or financial assurance", ["cannot demonstrate adequate financial capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.duty, "utility commission", "investigate transaction to determine public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.duty, "utility commission", "notify parties and counsel of hearing", [], [], "before expiration of 120-day period", "", "", [], ""⟩,
        ⟨.power, "utility commission", "hold public hearing", ["criterion e/1 through e/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x93, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x93, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x93, "e/3/A", some 10⟩, [], true⟩,
    ⟨⟨x93, "e/3/B", some 11⟩, [], true⟩,
    ⟨⟨x93, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x93, "e/5", some 13⟩, [], true⟩,
    ⟨⟨x93, "f", some 14⟩, [], true⟩,
    ⟨⟨x93, "f/1", some 15⟩, [⟨.permission, "parties to transaction", "complete transaction as proposed", [], ["utility commission holds hearing"], "at end of 120-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 16⟩, [⟨.permission, "parties to transaction", "complete transaction as proposed", [], ["utility commission holds hearing"], "after hearing notice that none held", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 17⟩, [⟨.prohibition, "parties to transaction", "complete transaction", ["hearing decided or application/notice missing"], ["commission determines serves public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 18⟩, [⟨.effect, "unapproved transaction", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "approve transaction without owner's signature", ["owner abandoned facilities and unreachable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 19⟩, [], true⟩,
    ⟨⟨x93, "i/1", some 20⟩, [⟨.exemption, "replacement property purchase", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/2", some 21⟩, [⟨.exemption, "Section 13.255 transaction", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 22⟩, [⟨.prohibition, "public utility", "sell or transfer assets or CCN", ["constructed with surcharges", "no disclosure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "provide written disclosure of contributions", [], [], "before date of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 23⟩, [⟨.duty, "utility or corporation", "notify other party of section requirements", [], [], "before signing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 24⟩, [⟨.power, "utility commission", "adopt expedited application process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be appointed manager, supervisor, or receiver", [], [], "before filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l/1", some 25⟩, [⟨.procedure, "expedited process", "waive public notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l/2", some 26⟩, [⟨.procedure, "expedited process", "require approval if in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l/3", some 27⟩, [], true⟩,
    ⟨⟨x93, "l/3/A", some 28⟩, [⟨.effect, "applicant's appointment", "deemed sufficient capability demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l/3/B", some 29⟩, [⟨.effect, "costs during appointment", "deemed regulatory asset recoverable in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "m", some 30⟩, [⟨.effect, "costs exceeding temporary rate", "deemed regulatory asset recoverable in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n", some 31⟩, [⟨.duty, "utility commission and commission", "provide reasonable period to bring compliance", [], [], "before imposing penalty", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s13_3011 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "applicant for purchase or acquisition", "request authorization to charge initial rates", [], [], "", "", "shown in other system tariff", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.prohibition, "regulatory authority", "require new rate proceeding for initial rates", ["request made under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_302 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "utility or person", "purchase voting stock or controlling interest", [], ["files written application"], "not later than 61st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "utility commission", "require purchaser demonstrate adequate capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "utility commission", "require bond or financial assurance", ["cannot demonstrate adequate financial capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.power, "utility commission", "hold public hearing on transaction", ["Section 13.301(e) criterion applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 5⟩, [⟨.permission, "person or utility", "complete purchase or acquisition as proposed", [], ["utility commission holds hearing"], "at end of 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 6⟩, [⟨.permission, "person or utility", "complete purchase or acquisition as proposed", [], ["utility commission holds hearing"], "after notice no hearing held", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.prohibition, "person or utility", "complete purchase or acquisition", ["hearing decided or application missing"], ["commission determines serves public interest"], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant purchase or acquisition", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_3021 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "utility commission", "adopt expedited acquisition process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "retail public utility entity", "be appointed manager, supervisor, or receiver", [], [], "before filing acquisition application", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.procedure, "expedited process", "based on Section 13.301(l) process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.procedure, "expedited process", "waive public notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 5⟩, [⟨.procedure, "expedited process", "require approval if in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 6⟩, [⟨.effect, "entity's appointment", "deemed sufficient capability demonstration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_303 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "utility", "loan indebtedness to stockholder", [], ["reports to utility commission within 60 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_304 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "utility", "notify commission and utility commission of foreclosure", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "financial institution", "120-day notice under Section 13.301", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide written foreclosure notice", [], [], "before 30th day preceding completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "financial institution", "operate utility for interim period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "comply with utility commission rules", [], [], "", "", "during interim period", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_305 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.definition, "Acquiring utility", "Class A or Class B acquiring utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.definition, "Ratemaking rate base", "dollar value incorporated into rate base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.definition, "Selling utility", "retail public utility being purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.duty, "utility commission", "maintain list of qualified valuation experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.power, "acquiring utility and selling utility", "agree to determine fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 6⟩, [⟨.duty, "acquiring utility and selling utility", "notify utility commission of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 7⟩, [⟨.duty, "utility commission", "select three utility valuation experts", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 8⟩, [⟨.duty, "each utility valuation expert", "perform appraisal complying with USPAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 9⟩, [⟨.duty, "three valuation experts jointly", "retain licensed engineer for tangible assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4/A", some 10⟩, [⟨.duty, "each utility valuation expert", "incorporate engineer assessment into cost appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4/B", some 11⟩, [⟨.duty, "each utility valuation expert", "provide completed appraisal to utilities", [], [], "reasonable and timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 12⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 13⟩, [⟨.prohibition, "utility valuation expert", "derive material financial benefit from sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 14⟩, [⟨.prohibition, "utility valuation expert", "be immediate family member of utility official", [], [], "within year preceding service contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 15⟩, [⟨.effect, "valuation expert fee", "includable in transaction and closing costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation expert fee", "capped at lesser of 5% or approved", [], [], "", "lesser of 5% or approved", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x99, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x99, "f", some 18⟩, [⟨.effect, "fair market value", "average of three valuation appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 19⟩, [⟨.effect, "ratemaking rate base", "lesser of purchase price or fair market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring utility", "incorporate ratemaking rate base into next case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 20⟩, [⟨.duty, "acquiring utility", "submit appraisal attachments to application", ["fair market value process used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h/1", some 21⟩, [], true⟩,
    ⟨⟨x99, "h/2", some 22⟩, [], true⟩,
    ⟨⟨x99, "h/3", some 23⟩, [], true⟩,
    ⟨⟨x99, "h/4", some 24⟩, [], true⟩,
    ⟨⟨x99, "h/5", some 25⟩, [], true⟩,
    ⟨⟨x99, "i", some 26⟩, [⟨.duty, "utility commission", "issue order with rate base and conditions", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/1", some 27⟩, [], true⟩,
    ⟨⟨x99, "i/2", some 28⟩, [], true⟩,
    ⟨⟨x99, "j", some 29⟩, [⟨.effect, "submitted tariff", "remains in effect until new rates approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 30⟩, [⟨.effect, "original funding sources", "not relevant to determine asset value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring utility", "incorporate selling utility cost of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l", some 31⟩, [⟨.definition, "allowance of funds used during construction", "accounting practice recognizing capital construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "postacquisition improvements", "accrue allowance of funds until earlier event", [], [], "until 4th anniversary or rate case", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l/1", some 32⟩, [], true⟩,
    ⟨⟨x99, "l/2", some 33⟩, [], true⟩,
    ⟨⟨x99, "m", some 34⟩, [⟨.duty, "acquiring utility", "defer depreciation on postacquisition improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s13_341 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "utility commission", "access accounts and records of affiliated interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_342 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "utility commission", "require disclosure of substantial voting interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial interest", "one percent or more", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_343 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "owner of water utility", "contract to purchase wholesale affiliate water", [], ["emergency or lower cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "emergency condition wholesale service", "permitted for not more than 90 days", [], [], "", "not more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "lower cost determination", "permits contract with affiliated supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.prohibition, "utility", "purchase groundwater from any provider", ["in priority area and surface available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_381 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "party to proceeding", "judicial review under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_382 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "prevailing represented party", "recover reasonable fees against regulation fund", ["alleged rates excessive"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix amount of attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "court", "award defendant reasonable attorney's fees", ["action groundless, bad faith, and harassment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_411 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "attorney general", "bring action for injunction or compliance", ["requested by utility commission or commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "utility commission or executive director", "notify utility's representative immediately", ["imminent threat to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "utility commission or executive director", "initiate enforcement action immediately", ["imminent threat to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/2/B", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_4115 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "utility commission", "order utility to adjust customer bill", ["proper adjustment not made after complaint process"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "utility", "administrative penalty under Section 13.4151", ["order not complied with"], [], "within 30 days of receiving order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_412 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "attorney general", "bring suit for appointment of receiver", ["requested by utility commission or commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x107, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x107, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x107, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x107, "b", some 9⟩, [⟨.duty, "court", "appoint receiver", ["necessary for collection, service, or preventing violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x107, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x107, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x107, "c", some 13⟩, [⟨.duty, "receiver", "execute performance bond set by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 14⟩, [⟨.duty, "receiver", "take possession of specified utility assets", [], [], "after appointment and execution of bond", "", "", [], ""⟩,
        ⟨.duty, "receiver", "perform directed duties and strictly observe order", [], [], "until discharged by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 15⟩, [⟨.power, "court", "dissolve receivership and return assets and control", ["showing of good cause by utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 16⟩, [⟨.definition, "abandonment", "non-exclusive list of utility failures or hostility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1", some 17⟩, [], true⟩,
    ⟨⟨x107, "f/2", some 18⟩, [], true⟩,
    ⟨⟨x107, "f/3", some 19⟩, [], true⟩,
    ⟨⟨x107, "f/4", some 20⟩, [], true⟩,
    ⟨⟨x107, "f/5", some 21⟩, [], true⟩,
    ⟨⟨x107, "f/6", some 22⟩, [], true⟩,
    ⟨⟨x107, "f/7", some 23⟩, [], true⟩,
    ⟨⟨x107, "g", some 24⟩, [⟨.power, "receiver", "seek approval to acquire facilities and transfer CCN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "apply in accordance with Subchapter H", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver appointed under section", "may be person, entity, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13_413 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "receiver", "sell or dispose of property to pay costs", ["approved by court", "after notice to parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_4131 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "utility commission", "place utility under supervision", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "utility commission", "require utility to abide by prescribed conditions", ["while supervising utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.power, "utility commission", "require utility to obtain prior approval", ["while supervising utility"], [], "", "", "", [], ""⟩,
        ⟨.power, "utility commission", "void action or transaction without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_4132 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "utility commission or commission", "authorize entity to temporarily manage utility", ["after notice and opportunity to be heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x110, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x110, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x110, "a-1", some 7⟩, [⟨.definition, "person", "includes specified municipal entities, corporations, and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 8⟩, [⟨.power, "utility commission or commission", "appoint person by emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility commission or commission", "mail or hand-deliver notice to headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b-1", some 9⟩, [⟨.effect, "emergency order term", "may not exceed 360 days", [], [], "", "up to 360 days", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b-1/1", some 10⟩, [⟨.power, "utility commission or commission", "renew emergency order once", [], [], "", "up to 360 days", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b-1/2", some 11⟩, [⟨.power, "utility commission or commission", "renew emergency order until transaction complete", ["utility undergoing reported sale or transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 12⟩, [⟨.power, "appointed person", "powers necessary to ensure continued utility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x110, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x110, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x110, "c/5", some 17⟩, [], true⟩,
    ⟨⟨x110, "c/6", some 18⟩, [], true⟩,
    ⟨⟨x110, "d", some 19⟩, [⟨.effect, "this section", "does not affect agency enforcement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_4133 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "utility commission", "authorize emergency rate increase", ["person or receiver appointed", "necessary for service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and utility commission", "coordinate as needed to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "utility", "provide ratepayers notice of emergency increase", [], [], "not later than first bill at rate", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "emergency order term", "term not to exceed 15 months", [], [], "", "up to 15 months", "", [], ""⟩,
        ⟨.duty, "utility commission", "schedule hearing to establish final rate", [], [], "within 15 months after increase takes effect", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "require utility to notify customers of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional revenues collected", "subject to refund if increase excessive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_414 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "retail public utility or affiliated interest", "civil penalty of $100 to $5,000", [], [], "", "$100 to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a-1", some 1⟩, [⟨.penalty, "retail public utility or affiliated interest", "civil penalty of $100 to $50,000", ["violation of Section 13.151"], ["Subsection (a)"], "", "$100 to $50,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 2⟩, [⟨.effect, "retail public utility or affiliated interest", "commits separate violation each day violation continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 3⟩, [⟨.duty, "attorney general", "institute suit to recover penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 4⟩, [⟨.power, "utility commission", "adopt rules classifying Section 13.151 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1", some 5⟩, [], true⟩,
    ⟨⟨x112, "d/1/A", some 6⟩, [], true⟩,
    ⟨⟨x112, "d/1/B", some 7⟩, [], true⟩,
    ⟨⟨x112, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x112, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x112, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x112, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x112, "e", some 12⟩, [⟨.effect, "penalty exceeding $5,000", "recoverable only for highest class of violations", [], [], "", "exceeds $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_415 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person", "third degree felony", ["wilfully and knowingly violates chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_4151 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "utility commission or commission", "assess penalty up to $5,000 daily", [], [], "", "up to $5,000 per day", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day may be considered separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "utility commission or commission", "consider listed factors in determining penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x114, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x114, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x114, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x114, "c", some 10⟩, [⟨.power, "utility commission or executive director", "issue preliminary report recommending penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission or executive director", "base recommended penalty on statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 11⟩, [⟨.duty, "utility commission or executive director", "give written notice of report to violator", [], [], "not later than 10th day post-issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 12⟩, [⟨.right, "person charged", "consent to report or request hearing", [], [], "not later than 20th day post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 13⟩, [⟨.duty, "utility commission or commission", "assess recommended penalty or order hearing", ["consent given or failure to respond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission or commission", "give written notice of decision to violator", ["penalty assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 14⟩, [⟨.duty, "appropriate agency", "call hearing and give notice", ["hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate agency", "find violation and assess penalty by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "analyze statutory factors in making penalty decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 15⟩, [⟨.duty, "utility commission or commission", "give notice of decision to charged person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "file notice of decision in Texas Register", [], [], "not later than 10th day post-adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 16⟩, [⟨.duty, "person charged with penalty", "pay penalty in full", ["not seeking judicial review"], [], "within 30 days after order final", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/1", some 17⟩, [], true⟩,
    ⟨⟨x114, "i/2", some 18⟩, [], true⟩,
    ⟨⟨x114, "i/2/A", some 19⟩, [⟨.duty, "person charged with penalty", "forward penalty to agency for escrow", ["seeking judicial review"], [], "within 30 days after order final", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/2/B", some 20⟩, [⟨.duty, "person charged with penalty", "post approved supersedeas bond with agency", ["seeking judicial review"], [], "within 30 days after order final", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 21⟩, [⟨.effect, "failure to forward money or bond", "waives all legal rights to judicial review", [], [], "within time provided by Subsection (i)", "", "", [], ""⟩,
        ⟨.power, "appropriate agency or executive director", "refer matter to attorney general for enforcement", ["failure to forward money or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 22⟩, [⟨.procedure, "person charged", "seek judicial review in Travis County court", [], [], "", "", "district court in Travis County", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 23⟩, [⟨.appropriation, "collected penalty", "deposited in general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 24⟩, [⟨.power, "utility commission or commission", "compromise, modify, extend, or remit penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n", some 25⟩, [⟨.effect, "payment of penalty", "satisfies violation and precludes other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s13_416 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter penalties", "are cumulative and do not bar other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_417 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "utility commission or commission", "apply to court for contempt proceedings", ["failure to obey order, subpoena, or testify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_418 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.appropriation, "fines and penalties", "deposited in general revenue fund", [], [], "", "", "collected from non-public retail public utility", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.appropriation, "fines and penalties", "deposited in water utility improvement account", [], [], "", "", "collected from public utility", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_419 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "plaintiff", "bring suit in Travis, violation, or residence county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_451 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "utility commission", "issue emergency order with or without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "provide notice at least 10 days prior", ["notice and hearing practicable"], [], "not later than 10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "utility commission", "delegate emergency order authority to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.exemption, "issuance of emergency order without hearing", "Chapter 2001 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.exemption, "hearing on emergency order", "general notice and emergency order laws inapplicable", [], ["specifically requires emergency order notice"], "", "", "", [], ""⟩,
        ⟨.duty, "utility commission", "give hearing notice as practicable under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [⟨.effect, "emergency order", "does not vest rights and expires per terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 7⟩, [⟨.power, "utility commission", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s13_002, c_s13_003, c_s13_004, c_s13_011, c_s13_014, c_s13_015, c_s13_016, c_s13_017, c_s13_041, c_s13_042, c_s13_0421, c_s13_043, c_s13_0431, c_s13_044, c_s13_0441, c_s13_045, c_s13_046, c_s13_081, c_s13_082, c_s13_083, c_s13_084, c_s13_085, c_s13_086, c_s13_087, c_s13_088, c_s13_131, c_s13_132, c_s13_1325, c_s13_133, c_s13_134, c_s13_135, c_s13_136, c_s13_137, c_s13_138, c_s13_139, c_s13_1394, c_s13_1395, c_s13_1396, c_s13_140, c_s13_141, c_s13_142, c_s13_143, c_s13_144, c_s13_146, c_s13_1461, c_s13_147, c_s13_148, c_s13_149, c_s13_150, c_s13_151, c_s13_152, c_s13_153, c_s13_181, c_s13_182, c_s13_183, c_s13_1831, c_s13_184, c_s13_185, c_s13_186, c_s13_1861, c_s13_187, c_s13_1871, c_s13_18715, c_s13_1872, c_s13_1873, c_s13_188, c_s13_189, c_s13_190, c_s13_191, c_s13_192, c_s13_241, c_s13_242, c_s13_243, c_s13_244, c_s13_245, c_s13_2451, c_s13_246, c_s13_247, c_s13_2475, c_s13_248, c_s13_250, c_s13_2501, c_s13_2502, c_s13_251, c_s13_252, c_s13_253, c_s13_254, c_s13_2541, c_s13_255, c_s13_2551, c_s13_256, c_s13_257, c_s13_258, c_s13_301, c_s13_3011, c_s13_302, c_s13_3021, c_s13_303, c_s13_304, c_s13_305, c_s13_341, c_s13_342, c_s13_343, c_s13_381, c_s13_382, c_s13_411, c_s13_4115, c_s13_412, c_s13_413, c_s13_4131, c_s13_4132, c_s13_4133, c_s13_414, c_s13_415, c_s13_4151, c_s13_416, c_s13_417, c_s13_418, c_s13_419, c_s13_451]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_002, c_s13_003, c_s13_004, c_s13_011, c_s13_014, c_s13_015, c_s13_016, c_s13_017, c_s13_041, c_s13_042, c_s13_0421, c_s13_043, c_s13_0431, c_s13_044, c_s13_0441, c_s13_045, c_s13_046, c_s13_081, c_s13_082, c_s13_083, c_s13_084, c_s13_085, c_s13_086, c_s13_087, c_s13_088, c_s13_131, c_s13_132, c_s13_1325, c_s13_133, c_s13_134, c_s13_135, c_s13_136, c_s13_137, c_s13_138, c_s13_139, c_s13_1394, c_s13_1395, c_s13_1396].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_140, c_s13_141, c_s13_142, c_s13_143, c_s13_144, c_s13_146, c_s13_1461, c_s13_147, c_s13_148, c_s13_149, c_s13_150, c_s13_151, c_s13_152, c_s13_153, c_s13_181, c_s13_182, c_s13_183, c_s13_1831, c_s13_184, c_s13_185, c_s13_186, c_s13_1861, c_s13_187, c_s13_1871, c_s13_18715, c_s13_1872, c_s13_1873, c_s13_188, c_s13_189, c_s13_190, c_s13_191, c_s13_192, c_s13_241, c_s13_242, c_s13_243, c_s13_244, c_s13_245, c_s13_2451, c_s13_246].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_247, c_s13_2475, c_s13_248, c_s13_250, c_s13_2501, c_s13_2502, c_s13_251, c_s13_252, c_s13_253, c_s13_254, c_s13_2541, c_s13_255, c_s13_2551, c_s13_256, c_s13_257, c_s13_258, c_s13_301, c_s13_3011, c_s13_302, c_s13_3021, c_s13_303, c_s13_304, c_s13_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13_341, c_s13_342, c_s13_343, c_s13_381, c_s13_382, c_s13_411, c_s13_4115, c_s13_412, c_s13_413, c_s13_4131, c_s13_4132, c_s13_4133, c_s13_414, c_s13_415, c_s13_4151, c_s13_416, c_s13_417, c_s13_418, c_s13_419, c_s13_451].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Twa.N2
