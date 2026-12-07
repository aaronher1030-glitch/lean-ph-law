import UsLaw.Kernel.Norm
import States.TX.Code.Ttn.S14
import States.TX.Code.Ttn.S15

namespace States.TX.Rules.Code.Ttn.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ttn.«s550.063»
noncomputable abbrev x1 : Sec := States.TX.Code.Ttn.«s550.064»
noncomputable abbrev x2 : Sec := States.TX.Code.Ttn.«s550.065»
noncomputable abbrev x3 : Sec := States.TX.Code.Ttn.«s550.066»
noncomputable abbrev x4 : Sec := States.TX.Code.Ttn.«s550.067»
noncomputable abbrev x5 : Sec := States.TX.Code.Ttn.«s550.068»
noncomputable abbrev x6 : Sec := States.TX.Code.Ttn.«s550.081»
noncomputable abbrev x7 : Sec := States.TX.Code.Ttn.«s551.001»
noncomputable abbrev x8 : Sec := States.TX.Code.Ttn.«s551.002»
noncomputable abbrev x9 : Sec := States.TX.Code.Ttn.«s551.101»
noncomputable abbrev x10 : Sec := States.TX.Code.Ttn.«s551.102»
noncomputable abbrev x11 : Sec := States.TX.Code.Ttn.«s551.103»
noncomputable abbrev x12 : Sec := States.TX.Code.Ttn.«s551.104»
noncomputable abbrev x13 : Sec := States.TX.Code.Ttn.«s551.105»
noncomputable abbrev x14 : Sec := States.TX.Code.Ttn.«s551.106»
noncomputable abbrev x15 : Sec := States.TX.Code.Ttn.«s551.107»
noncomputable abbrev x16 : Sec := States.TX.Code.Ttn.«s551.201»
noncomputable abbrev x17 : Sec := States.TX.Code.Ttn.«s551.202»
noncomputable abbrev x18 : Sec := States.TX.Code.Ttn.«s551.203»
noncomputable abbrev x19 : Sec := States.TX.Code.Ttn.«s551.301»
noncomputable abbrev x20 : Sec := States.TX.Code.Ttn.«s551.302»
noncomputable abbrev x21 : Sec := States.TX.Code.Ttn.«s551.303»
noncomputable abbrev x22 : Sec := States.TX.Code.Ttn.«s551.304»
noncomputable abbrev x23 : Sec := States.TX.Code.Ttn.«s551.351»
noncomputable abbrev x24 : Sec := States.TX.Code.Ttn.«s551.352»
noncomputable abbrev x25 : Sec := States.TX.Code.Ttn.«s551.353»
noncomputable abbrev x26 : Sec := States.TX.Code.Ttn.«s551.401»
noncomputable abbrev x27 : Sec := States.TX.Code.Ttn.«s551.402»
noncomputable abbrev x28 : Sec := States.TX.Code.Ttn.«s551.403»
noncomputable abbrev x29 : Sec := States.TX.Code.Ttn.«s551.4031»
noncomputable abbrev x30 : Sec := States.TX.Code.Ttn.«s551.404»
noncomputable abbrev x31 : Sec := States.TX.Code.Ttn.«s551.4041»
noncomputable abbrev x32 : Sec := States.TX.Code.Ttn.«s551.405»
noncomputable abbrev x33 : Sec := States.TX.Code.Ttn.«s551.451»
noncomputable abbrev x34 : Sec := States.TX.Code.Ttn.«s551.452»
noncomputable abbrev x35 : Sec := States.TX.Code.Ttn.«s551.453»
noncomputable abbrev x36 : Sec := States.TX.Code.Ttn.«s551.454»
noncomputable abbrev x37 : Sec := States.TX.Code.Ttn.«s551.455»
noncomputable abbrev x38 : Sec := States.TX.Code.Ttn.«s551.456»
noncomputable abbrev x39 : Sec := States.TX.Code.Ttn.«s551.457»
noncomputable abbrev x40 : Sec := States.TX.Code.Ttn.«s551A.001»
noncomputable abbrev x41 : Sec := States.TX.Code.Ttn.«s551A.002»
noncomputable abbrev x42 : Sec := States.TX.Code.Ttn.«s551A.011»
noncomputable abbrev x43 : Sec := States.TX.Code.Ttn.«s551A.012»
noncomputable abbrev x44 : Sec := States.TX.Code.Ttn.«s551A.013»
noncomputable abbrev x45 : Sec := States.TX.Code.Ttn.«s551A.014»
noncomputable abbrev x46 : Sec := States.TX.Code.Ttn.«s551A.015»
noncomputable abbrev x47 : Sec := States.TX.Code.Ttn.«s551A.016»
noncomputable abbrev x48 : Sec := States.TX.Code.Ttn.«s551A.017»
noncomputable abbrev x49 : Sec := States.TX.Code.Ttn.«s551A.018»
noncomputable abbrev x50 : Sec := States.TX.Code.Ttn.«s551A.019»
noncomputable abbrev x51 : Sec := States.TX.Code.Ttn.«s551A.031»
noncomputable abbrev x52 : Sec := States.TX.Code.Ttn.«s551A.032»
noncomputable abbrev x53 : Sec := States.TX.Code.Ttn.«s551A.033»
noncomputable abbrev x54 : Sec := States.TX.Code.Ttn.«s551A.034»
noncomputable abbrev x55 : Sec := States.TX.Code.Ttn.«s551A.051»
noncomputable abbrev x56 : Sec := States.TX.Code.Ttn.«s551A.052»
noncomputable abbrev x57 : Sec := States.TX.Code.Ttn.«s551A.053»
noncomputable abbrev x58 : Sec := States.TX.Code.Ttn.«s551A.054»
noncomputable abbrev x59 : Sec := States.TX.Code.Ttn.«s551A.055»
noncomputable abbrev x60 : Sec := States.TX.Code.Ttn.«s551A.056»
noncomputable abbrev x61 : Sec := States.TX.Code.Ttn.«s551A.057»
noncomputable abbrev x62 : Sec := States.TX.Code.Ttn.«s551A.058»
noncomputable abbrev x63 : Sec := States.TX.Code.Ttn.«s551A.059»
noncomputable abbrev x64 : Sec := States.TX.Code.Ttn.«s551A.071»
noncomputable abbrev x65 : Sec := States.TX.Code.Ttn.«s551A.072»
noncomputable abbrev x66 : Sec := States.TX.Code.Ttn.«s551A.073»
noncomputable abbrev x67 : Sec := States.TX.Code.Ttn.«s551A.074»
noncomputable abbrev x68 : Sec := States.TX.Code.Ttn.«s551A.091»
noncomputable abbrev x69 : Sec := States.TX.Code.Ttn.«s552.001»
noncomputable abbrev x70 : Sec := States.TX.Code.Ttn.«s552.002»
noncomputable abbrev x71 : Sec := States.TX.Code.Ttn.«s552.003»
noncomputable abbrev x72 : Sec := States.TX.Code.Ttn.«s552.0035»
noncomputable abbrev x73 : Sec := States.TX.Code.Ttn.«s552.0036»
noncomputable abbrev x74 : Sec := States.TX.Code.Ttn.«s552.004»
noncomputable abbrev x75 : Sec := States.TX.Code.Ttn.«s552.005»
noncomputable abbrev x76 : Sec := States.TX.Code.Ttn.«s552.006»
noncomputable abbrev x77 : Sec := States.TX.Code.Ttn.«s552.007»
noncomputable abbrev x78 : Sec := States.TX.Code.Ttn.«s552.0071»
noncomputable abbrev x79 : Sec := States.TX.Code.Ttn.«s552.008»
noncomputable abbrev x80 : Sec := States.TX.Code.Ttn.«s552.009»
noncomputable abbrev x81 : Sec := States.TX.Code.Ttn.«s552.010»
noncomputable abbrev x82 : Sec := States.TX.Code.Ttn.«s552.011»
noncomputable abbrev x83 : Sec := States.TX.Code.Ttn.«s552A.0001»
noncomputable abbrev x84 : Sec := States.TX.Code.Ttn.«s552A.0002»
noncomputable abbrev x85 : Sec := States.TX.Code.Ttn.«s552A.0003»
noncomputable abbrev x86 : Sec := States.TX.Code.Ttn.«s552A.0004»
noncomputable abbrev x87 : Sec := States.TX.Code.Ttn.«s552A.0005»
noncomputable abbrev x88 : Sec := States.TX.Code.Ttn.«s552A.0006»
noncomputable abbrev x89 : Sec := States.TX.Code.Ttn.«s552A.0007»
noncomputable abbrev x90 : Sec := States.TX.Code.Ttn.«s552A.0008»
noncomputable abbrev x91 : Sec := States.TX.Code.Ttn.«s552A.0009»
noncomputable abbrev x92 : Sec := States.TX.Code.Ttn.«s552A.0010»
noncomputable abbrev x93 : Sec := States.TX.Code.Ttn.«s552A.0101»
noncomputable abbrev x94 : Sec := States.TX.Code.Ttn.«s553.001»
noncomputable abbrev x95 : Sec := States.TX.Code.Ttn.«s553.002»
noncomputable abbrev x96 : Sec := States.TX.Code.Ttn.«s553.003»
noncomputable abbrev x97 : Sec := States.TX.Code.Ttn.«s56.001»
noncomputable abbrev x98 : Sec := States.TX.Code.Ttn.«s56.002»
noncomputable abbrev x99 : Sec := States.TX.Code.Ttn.«s56.003»
noncomputable abbrev x100 : Sec := States.TX.Code.Ttn.«s56.004»
noncomputable abbrev x101 : Sec := States.TX.Code.Ttn.«s6.001»
noncomputable abbrev x102 : Sec := States.TX.Code.Ttn.«s6.002»
noncomputable abbrev x103 : Sec := States.TX.Code.Ttn.«s6.003»
noncomputable abbrev x104 : Sec := States.TX.Code.Ttn.«s6.004»
noncomputable abbrev x105 : Sec := States.TX.Code.Ttn.«s6.005»
noncomputable abbrev x106 : Sec := States.TX.Code.Ttn.«s6.006»
noncomputable abbrev x107 : Sec := States.TX.Code.Ttn.«s60.001»
noncomputable abbrev x108 : Sec := States.TX.Code.Ttn.«s600.001»
noncomputable abbrev x109 : Sec := States.TX.Code.Ttn.«s600.002»
noncomputable abbrev x110 : Sec := States.TX.Code.Ttn.«s600.003»
noncomputable abbrev x111 : Sec := States.TX.Code.Ttn.«s600.004»
noncomputable abbrev x112 : Sec := States.TX.Code.Ttn.«s601.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Ttn.«s601.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Ttn.«s601.003»
noncomputable abbrev x115 : Sec := States.TX.Code.Ttn.«s601.005»
noncomputable abbrev x116 : Sec := States.TX.Code.Ttn.«s601.006»
noncomputable abbrev x117 : Sec := States.TX.Code.Ttn.«s601.007»
noncomputable abbrev x118 : Sec := States.TX.Code.Ttn.«s601.008»
noncomputable abbrev x119 : Sec := States.TX.Code.Ttn.«s601.009»

noncomputable def c_s550_063 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department and DPS", "approve form of written collision reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person required to report", "report on appropriate form disclosing all information", [], ["information is not available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_064 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "prepare and supply collision report forms", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "department", "require detailed cause and condition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "department", "include way to designate emergency responder involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "department", "require statement by emergency responder involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "department", "include designation for professional contact preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "department", "include trailer involvement and fatality indication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s550_065 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this section", "applies to specified collision information", [], [], "", "", "held by department or governmental entity", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "collision information", "privileged and confidential", [], ["Subsection (c), (c-1), or (e)", "s:department", "federal, state, local agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.duty, "department or governmental entity", "release information", ["written request", "payment of required fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x2, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x2, "c/4/A", some 13⟩, [], true⟩,
    ⟨⟨x2, "c/4/B", some 14⟩, [], true⟩,
    ⟨⟨x2, "c/4/C", some 15⟩, [], true⟩,
    ⟨⟨x2, "c/4/D", some 16⟩, [], true⟩,
    ⟨⟨x2, "c/4/E", some 17⟩, [], true⟩,
    ⟨⟨x2, "c/4/F", some 18⟩, [], true⟩,
    ⟨⟨x2, "c/4/G", some 19⟩, [], true⟩,
    ⟨⟨x2, "c/4/H", some 20⟩, [], true⟩,
    ⟨⟨x2, "c/4/I", some 21⟩, [], true⟩,
    ⟨⟨x2, "c/4/J", some 22⟩, [], true⟩,
    ⟨⟨x2, "c/4/K", some 23⟩, [], true⟩,
    ⟨⟨x2, "c/4/K/i", some 24⟩, [], true⟩,
    ⟨⟨x2, "c/4/K/ii", some 25⟩, [], true⟩,
    ⟨⟨x2, "c/4/K/iii", some 26⟩, [], true⟩,
    ⟨⟨x2, "c/4/L", some 27⟩, [], true⟩,
    ⟨⟨x2, "c/4/M", some 28⟩, [], true⟩,
    ⟨⟨x2, "c-1", some 29⟩, [⟨.duty, "department or governmental entity", "create redacted collision report requested by any person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or governmental entity", "include Subsection (f)(2) information in report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redacted report", "not personal information under Section 730.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 30⟩, [⟨.effect, "copy fee", "$6", [], [], "", "$6", "", [], ""⟩,
        ⟨.power, "department or governmental entity", "certify copy for additional $2 fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.power, "department or governmental entity", "issue certification that no report exists", [], [], "", "$6 fee", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 31⟩, [⟨.permission, "department", "release compiled collision report information", [], [], "", "", "under Section 201.806", [], ""⟩,
        ⟨.permission, "department", "release VIN and specific collision information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 32⟩, [], true⟩,
    ⟨⟨x2, "e/2", some 33⟩, [], true⟩,
    ⟨⟨x2, "e-1", some 34⟩, [⟨.permission, "governmental entity", "release VIN and specific collision info", [], [], "", "", "to person under Subsection (c)(2)", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 35⟩, [], true⟩,
    ⟨⟨x2, "f/1", some 36⟩, [⟨.prohibition, "department or governmental entity", "release personal information under Section 730.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 37⟩, [], true⟩,
    ⟨⟨x2, "f/2/A", some 38⟩, [⟨.duty, "department or governmental entity", "withhold or redact names of persons listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/B", some 39⟩, [⟨.duty, "department or governmental entity", "withhold or redact driver's license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/C", some 40⟩, [⟨.duty, "department or governmental entity", "withhold or redact birth dates except year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/D", some 41⟩, [⟨.duty, "department or governmental entity", "withhold or redact address and phone number", [], ["zip code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/E", some 42⟩, [⟨.duty, "department or governmental entity", "withhold or redact vehicle license plate numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/F", some 43⟩, [⟨.duty, "department or governmental entity", "withhold or redact insurance company names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/G", some 44⟩, [⟨.duty, "department or governmental entity", "withhold or redact insurance policy numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/H", some 45⟩, [⟨.duty, "department or governmental entity", "withhold or redact officer notification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/I", some 46⟩, [⟨.duty, "department or governmental entity", "withhold or redact officer arrival date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/J", some 47⟩, [⟨.duty, "department or governmental entity", "withhold or redact officer badge or ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/K", some 48⟩, [⟨.duty, "department or governmental entity", "withhold or redact date of collision death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/L", some 49⟩, [⟨.duty, "department or governmental entity", "withhold or redact commercial motor vehicle report date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2/M", some 50⟩, [⟨.duty, "department or governmental entity", "withhold or redact transport place and provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 51⟩, [⟨.procedure, "department", "calculate charges under Chapter 552 Government Code", [], [], "", "", "for Subsection (e) information", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s550_066 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "individual's response under Section 550.064(b)(4)", "not admissible evidence in civil trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_067 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "municipality", "require operator to file collision report", ["injury, death, or damage $25+", "a:$25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "municipality", "require copy of state collision report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.effect, "filed report", "confidential and subject to Section 550.065", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "municipality", "require repair shop report collision/bullet damage", [], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s550_068 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "any person", "modify collision report altering material fact", [], ["preparing peace officer", "Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "person other than officer", "modify written report", ["written supplement clearly indicating originator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s550_081 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "Department", "Texas Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "bridge collapse", "abrupt basic structure failure damaging highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "medical examiner or JP", "submit written death report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.duty, "medical examiner or JP", "submit monthly report with specified details", [], [], "before 11th day of calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x6, "c/1/A", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1/B", some 9⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x6, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.duty, "medical examiner or JP", "send report to crash records bureau", [], [], "", "", "Austin or designated bureau", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x6, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x6, "e", some 16⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 17⟩, [⟨.duty, "medical examiner or JP", "submit statement toxicological test results unavailable", ["test results not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 18⟩, [⟨.duty, "medical examiner or JP", "submit toxicological supplement as soon as practicable", ["toxicological results become available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 19⟩, [⟨.duty, "department", "prepare and supply reporting forms on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s551_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "bicycle operator provisions", "apply only on highway or bike path", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s551_002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "bicycle provisions", "apply to mopeds and electric bicycles", [], ["provisions by nature inapplicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s551_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "bicycle operator", "has rights and duties of vehicle driver", [], ["chapter alters", "nature inapplicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.prohibition, "parent or guardian", "knowingly permit child or ward violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s551_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "bicycle operator", "ride only on permanent regular seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "person", "carry excess persons on bicycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "bicycle operator", "carry object preventing one hand on handlebars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "person on bicycle or skates", "attach to streetcar or vehicle on roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s551_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "bicycle operator", "ride near right curb when slower", [], ["Subsection (b)", "listed exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.permission, "bicycle operator", "ride near left curb on one-way roadway", ["two or more marked traffic lanes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.permission, "bicycle operators", "ride two abreast on roadway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bicycle operators", "ride in single lane when two abreast", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bicycle operators", "impede normal traffic when two abreast", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bicycle operators", "ride more than two abreast", [], ["exclusive bicycle roadway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s551_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "operate bicycle without effective brake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "person", "operate bicycle at night without required lights", [], [], "at nighttime", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/2/A/i", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/2/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/2/B", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s551_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "bicycle", "nonmotorized vehicle propelled by human power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "sponsoring organization", "hold race on public road", ["approval of local law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "local law enforcement and sponsor", "agree on competitive race safety regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s551_106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "department or local authority", "prohibit electric bicycle on motor highway", [], ["unpaved natural surface tread path"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x14, "b", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 6⟩, [⟨.power, "department or local authority", "prohibit bicycle operation on sidewalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [⟨.power, "department or local authority", "establish speed limits for bicycles on paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.power, "department", "establish rules for section administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s551_107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "electric bicycle operation", "Subtitles A, B, D and Chapter 551A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "person", "operate electric bicycle unless motor disengages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.prohibition, "person", "operate Class 3 e-bike under age 15", [], ["passenger under 15 years of age"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s551_201 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "electric personal assistive mobility device", "two non-tandem wheeled self-balancing electric device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s551_202 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "person", "operate EPAMD on 30 mph roadway", [], ["crosswalk", "no sidewalk", "officer directed", "a:30 mph or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.permission, "person", "operate EPAMD on exclusive bicycle path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "EPAMD operator", "ride as close as practicable to right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.effect, "bicycle provisions of title", "apply to EPAMD operation", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s551_203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person", "operate EPAMD on sidewalk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_301 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "neighborhood electric vehicle", "vehicle attaining max 35 mph meeting FMVSS", [], [], "", "35 mph", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_302 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s551_303 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "neighborhood electric vehicle", "be operated on 45 mph highway", [], [], "", "45 mph or less", "", [], ""⟩,
        ⟨.permission, "neighborhood electric vehicle", "cross intersection over 45 mph", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "neighborhood electric vehicle", "exceed posted limit or 35 mph", [], [], "", "35 mph", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.power, "county or municipality", "prohibit NEV on street for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.power, "Texas Department of Transportation", "prohibit NEV on highway for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s551_304 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "operator", "operate NEV in master planned community", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "operate NEV on public or private beach", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "operate NEV on 35 mph highway", ["daytime", "within 2 miles", "to/from golf", "a:35 mph", "2 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/3/A", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.exemption, "person", "NEV registration requirement", ["operated in compliance with this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s551_351 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "motor-assisted scooter", "self-propelled device under 40 cc with deck", [], ["pocket bike or minimotorbike"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/A/iii", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/A/iv", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/A/v", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/B", some 7⟩, [], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.definition, "pocket bike or minimotorbike", "sub-50 cc self-propelled vehicle not for highway", [], ["listed exempt vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x23, "2/B", some 10⟩, [], true⟩,
    ⟨⟨x23, "2/C", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/D", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/E", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s551_352 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "motor-assisted scooter", "be operated on 35 mph highway", [], [], "", "35 mph or less", "", [], ""⟩,
        ⟨.permission, "motor-assisted scooter", "cross intersection over 35 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "county or municipality", "prohibit motor-assisted scooter for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "department", "prohibit motor-assisted scooter on highway for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "person", "operate motor-assisted scooter on path or sidewalk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bicycle provisions of title", "apply to motor-assisted scooter", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.exemption, "motor-assisted scooter", "provisions applicable to motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s551_353 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "operate pocket bike on road, path, sidewalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s551_401 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "golf cart", "motor vehicle designed primarily for golf course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_402 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "Texas Department of Motor Vehicles", "register golf cart for highway operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "person", "operate golf cart on highway", ["displays license plate issued under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.power, "Texas Department of Motor Vehicles", "adopt rules for golf cart license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.power, "Texas Department of Motor Vehicles", "charge license plate fee up to $10", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.effect, "golf cart license plate", "does not expire", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsequent owner of golf cart", "use previous owner's license plate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551_403 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "operator", "operate golf cart in master planned community", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "operate golf cart on vehicular beach", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "operate golf cart on 35 mph highway", ["daytime", "within 5 miles", "to/from golf", "a:35 mph", "5 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x28, "a/3/A", some 6⟩, [], true⟩,
    ⟨⟨x28, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x28, "b", some 8⟩, [⟨.permission, "person", "operate golf cart without plate in community", ["highway 35 mph or less", "a:35 mph"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s551_4031 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "county or municipality", "prohibit golf cart on highway for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Texas Department of Transportation", "prohibit golf cart on highway for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551_404 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "governing body of municipality", "allow golf cart operation on municipal highway", [], [], "", "", "corporate boundaries; speed limit <= 35 mph", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.power, "commissioners court of certain county", "allow golf cart operation on unincorporated highway", [], [], "", "", "unincorporated area; speed limit <= 35 mph", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "c", some 6⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s551_4041 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "operator", "equip golf cart with specified equipment", [], [], "", "", "operated under Section 551.404", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s551_405 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "operator", "cross highway at intersection with golf cart", [], [], "", "", "including speed limit over 35 mph", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_451 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Golf cart", "meaning assigned by Section 551.401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Motor carrier", "meaning assigned by Section 643.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Neighborhood electric vehicle", "meaning assigned by Section 551.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4-a", some 4⟩, [⟨.definition, "Off-highway vehicle", "meaning assigned by Section 551A.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 5⟩, [⟨.definition, "Public highway", "meaning assigned by Section 502.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 6⟩, [], true⟩,
    ⟨⟨x33, "7", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s551_452 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Texas Department of Motor Vehicles", "issue package delivery distinguishing license plates", ["vehicle meets type and equipment requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "Texas Department of Motor Vehicles", "establish procedure to issue package delivery license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.duty, "Texas Department of Motor Vehicles", "include words Package Delivery on license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.power, "Texas Department of Motor Vehicles", "charge annual license plate fee up to $25", [], [], "", "maximum $25 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551_453 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "motor carrier", "operate package delivery vehicle on certain highways", [], [], "", "", "speed limit <= 35 mph; non-interstate non-controlled", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "Department of Motor Vehicles", "require registration of package delivery vehicle", [], ["registration required by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551_454 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "Condominium", "meaning assigned by Section 82.003 Property Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "Declaration", "meaning assigned by Section 82.003 Property Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.definition, "Property owners' association", "meaning assigned by Section 202.001 Property Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.definition, "Restrictions", "meaning assigned by Section 209.002 Property Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.definition, "Subdivision", "meaning assigned by Section 209.002 Property Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.power, "property owners' association", "adopt safety and use rules for vehicles", [], [], "", "", "managed subdivision or condominium property", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.permission, "motor carrier", "operate package delivery vehicle on property", ["complies with applicable property owners' association rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s551_455 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "governing body of municipality", "allow motor carrier package vehicle on highway", [], [], "", "", "corporate boundaries; speed limit <= 35 mph", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.power, "county commissioners court", "allow motor carrier package vehicle on highway", [], [], "", "", "unincorporated area; speed limit <= 35 mph", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551_456 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "operator", "cross intersections in package delivery vehicle", [], [], "", "", "including road with speed limit over 35 mph", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_457 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "subchapter", "controls in case of conflict with other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "All-terrain vehicle", "motor vehicle meeting specified equipment and dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x40, "1/C", some 5⟩, [], true⟩,
    ⟨⟨x40, "1/D", some 6⟩, [], true⟩,
    ⟨⟨x40, "1/E", some 7⟩, [], true⟩,
    ⟨⟨x40, "1-b", some 8⟩, [⟨.definition, "Commission", "Texas Commission of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1-c", some 9⟩, [⟨.definition, "Department", "Texas Department of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1-d", some 10⟩, [⟨.definition, "Off-highway vehicle", "ATV, ROV, sand rail, or utility vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1-d/A", some 11⟩, [], true⟩,
    ⟨⟨x40, "1-d/B", some 12⟩, [], true⟩,
    ⟨⟨x40, "1-d/C", some 13⟩, [], true⟩,
    ⟨⟨x40, "2", some 14⟩, [⟨.definition, "Beach", "beach area bordering seaward shore of Gulf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 15⟩, [⟨.definition, "Sand rail", "vehicle under Section 502.001 meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A", some 16⟩, [], true⟩,
    ⟨⟨x40, "3/B", some 17⟩, [], true⟩,
    ⟨⟨x40, "3/C", some 18⟩, [], true⟩,
    ⟨⟨x40, "3/C/i", some 19⟩, [], true⟩,
    ⟨⟨x40, "3/C/ii", some 20⟩, [], true⟩,
    ⟨⟨x40, "4", some 21⟩, [⟨.definition, "Public off-highway vehicle land", "land authorized under Chapter 29 Parks and Wildlife Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 22⟩, [⟨.definition, "Recreational off-highway vehicle", "motor vehicle meeting specified seating and design criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/A", some 23⟩, [], true⟩,
    ⟨⟨x40, "5/A/i", some 24⟩, [], true⟩,
    ⟨⟨x40, "5/A/ii", some 25⟩, [], true⟩,
    ⟨⟨x40, "5/B", some 26⟩, [], true⟩,
    ⟨⟨x40, "5/C", some 27⟩, [], true⟩,
    ⟨⟨x40, "5/D", some 28⟩, [], true⟩,
    ⟨⟨x40, "6", some 29⟩, [⟨.definition, "Utility vehicle", "non-golf-cart non-mower motor vehicle meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/A", some 30⟩, [], true⟩,
    ⟨⟨x40, "6/B", some 31⟩, [], true⟩,
    ⟨⟨x40, "6/C", some 32⟩, [], true⟩,
    ⟨⟨x40, "6/D", some 33⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s551A_002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "off-highway vehicle operation or ownership", "Chapter 521 does not apply", [], [], "", "", "public off-highway vehicle land", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "instruction in vehicle operation", "Chapter 1001 Education Code does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551A_011 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "administer operator education program and enforce laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_012 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "program", "basic training safety skills and safety certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_013 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "department", "supervise operator education program and determine standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "department", "consult and be guided by safety organization standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s551A_014 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "contract with entities to administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_015 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "department", "use teaching or testing without actual vehicle operation", ["operation not feasible", "student at least 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "department", "issue safety certificate without actual operation training", ["person younger than 14 years of age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551A_016 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "person", "charge course fee reasonably related to costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_017 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "executive director or commission", "deny suspend or cancel course or instructor approval", ["specified grounds apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.procedure, "executive director or commission", "give notice and hearing opportunity before action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s551A_018 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commission", "adopt rules to administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_019 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commission", "temporarily exempt county residents from program requirements", [], [], "until program reasonably accessible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_031 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person", "operate off-highway vehicle on certain public land", [], ["public off-highway land and in legal compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.prohibition, "person", "operate off-highway vehicle on land or beach", [], ["holds certificate, in training, or under supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x51, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x51, "c", some 9⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 10⟩, [⟨.duty, "certificate holder", "carry safety certificate while operating vehicle", [], [], "", "", "public off-highway vehicle land or beach", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 11⟩, [⟨.duty, "certificate holder", "display certificate on request of law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s551A_032 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person younger than 14", "be accompanied and supervised during vehicle operation", [], [], "", "", "public off-highway vehicle land", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s551A_033 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person", "operate off-highway vehicle on beach", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "person operating vehicle on beach", "hold and possess driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.permission, "operator", "drive off-highway vehicle on open beach", [], ["Chapters 61 and 63 Natural Resources Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.permission, "authorized person", "drive government-owned off-highway vehicle on beach", ["registered under Section 502.140(c)", "u:Chapters 61 and 63"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "Texas Department of Transportation or local government", "prohibit off-highway vehicle operation on beach", ["necessary in interest of safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s551A_034 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "operator", "drive off-highway vehicle across non-interstate highway", ["meets stop, yield, and crossing requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x54, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x54, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x54, "b", some 7⟩, [⟨.prohibition, "operator", "cross divided non-interstate highway at non-intersection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s551A_051 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "person", "operate off-highway vehicle on highway", [], ["as provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "government-owned registered off-highway vehicle", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551A_052 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "Texas Department of Motor Vehicles", "register off-highway vehicle for highway operation", [], ["Section 502.140(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "operator", "operate unregistered off-highway vehicle on highway", [], ["displays license plate issued under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "Texas Department of Motor Vehicles", "establish procedure to issue license plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Texas Department of Motor Vehicles", "charge license plate fee up to $10", [], [], "", "maximum $10", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.effect, "off-highway vehicle license plate", "does not expire", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new owner", "use previous owner's license plate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551A_053 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "governing body of municipality", "allow unregistered vehicle operation on highway", [], [], "", "", "corporate boundaries; speed limit <= 35 mph", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.power, "commissioners court of certain county", "allow unregistered vehicle operation on highway", [], [], "", "", "unincorporated area; speed limit <= 35 mph", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x57, "c", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x57, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x57, "c/3/A", some 10⟩, [], true⟩,
    ⟨⟨x57, "c/3/B", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s551A_054 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "county or municipality", "prohibit Section 551A.055 vehicle operation on highway", ["necessary in interest of safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "Texas Department of Transportation", "prohibit Section 551A.055 vehicle operation on highway", ["necessary in interest of safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551A_055 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "operator", "operate unregistered off-highway vehicle in certain areas", ["meets master planned or daytime golf criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x59, "2", some 3⟩, [], true⟩,
    ⟨⟨x59, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/B", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551A_056 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "operator", "cross highway at intersection with off-highway vehicle", [], [], "", "", "including speed limit over 35 mph", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_057 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "operator", "operate unregistered off-highway vehicle on highway", ["agricultural or utility work and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x61, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x61, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x61, "b", some 8⟩, [⟨.exemption, "off-highway vehicle operated under section", "displaying license plate not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.exemption, "off-highway vehicle operation under section", "helmet, eye protection, and restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s551A_058 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "emergency service provider", "operate unregistered off-highway vehicle on highway", ["official duty and specified conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.exemption, "off-highway vehicle operated under section", "displaying license plate not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551A_059 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "commission", "adopt flag standards and specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_071 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "operator", "equip vehicle with brakes, muffler, spark arrester", [], [], "", "", "public land, beach, or highway", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "operator", "display lighted headlight and taillight", [], [], "", "", "nighttime or reduced visibility", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x64, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x64, "c", some 7⟩, [⟨.prohibition, "person", "operate off-highway vehicle with modified exhaust/spark", [], ["closed-course competition event for spark arrester"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x64, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x64, "d", some 10⟩, [⟨.power, "department or executive director", "exempt competition vehicles from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s551A_072 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "person on off-highway vehicle", "wear helmet, eye protection, and seat belt", [], [], "", "", "public land, beach, or highway", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.exemption, "four-wheeled vehicle with seats, belts, roll bar", "Subsections (a)(1) and (2) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.exemption, "motor vehicle being loaded or unloaded", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s551A_073 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "operate off-highway vehicle carelessly or recklessly", [], [], "", "", "public off-highway vehicle land or beach", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_074 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "carry passenger on off-highway vehicle", [], ["designed by manufacturer to transport passenger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551A_091 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "violator of chapter", "Class C misdemeanor", [], [], "", "", "public off-highway vehicle land or beach", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_001 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "traffic control signal", "applies to pedestrian and sidewalk user", [], ["directed by pedestrian control signal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "pedestrian or sidewalk user", "cross roadway within crosswalk on green", [], ["sole green signal is turn arrow"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "pedestrian or sidewalk user", "enter roadway facing red or yellow signal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s552_002 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "control signal", "applies to pedestrian and sidewalk user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "pedestrian or sidewalk user", "proceed across roadway in signal direction", ["facing \"Walk\" signal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "stop and yield to crossing person", ["person facing \"Walk\" signal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "pedestrian or sidewalk user", "start crossing roadway", ["facing \"Don't Walk\" or \"Wait\""], [], "", "", "", [], ""⟩,
        ⟨.duty, "pedestrian or sidewalk user", "proceed to sidewalk or safety island", ["partially crossed when signal changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s552_003 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 3⟩, [⟨.duty, "vehicle operator", "stop and yield to pedestrian", ["no traffic control signal", "pedestrian on vehicle's half"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 4⟩, [⟨.duty, "vehicle operator", "stop and yield to pedestrian", ["no traffic control signal", "pedestrian approaching dangerously close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.prohibition, "pedestrian", "suddenly leave safety into vehicle's path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.prohibition, "approaching vehicle operator", "pass vehicle stopped for pedestrian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.penalty, "violator", "misdemeanor", ["collision causing serious injury or death", "victim visually impaired or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 8⟩, [⟨.effect, "misdemeanor penalty", "fine of not more than $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 9⟩, [⟨.effect, "misdemeanor penalty", "30 hours community service", [], [], "completed in 6 to 12 months", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d-1", some 10⟩, [⟨.duty, "violator", "include sensitivity training in community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 11⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 12⟩, [⟨.definition, "visually impaired", "meaning in Human Resources Code 91.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x71, "e/2/A", some 14⟩, [⟨.definition, "disabled", "person unable to walk without device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2/B", some 15⟩, [⟨.definition, "disabled", "person unable to walk without assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 16⟩, [⟨.power, "prosecutor", "prosecute under this or other sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s552_0035 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/2/A", some 3⟩, [⟨.duty, "vehicle operator", "stop and yield to sidewalk user", ["no traffic signal", "user on vehicle's half"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/B", some 4⟩, [⟨.duty, "vehicle operator", "stop and yield to sidewalk user", ["no traffic signal", "user approaching dangerously close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.prohibition, "sidewalk user", "suddenly leave safety into vehicle's path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 6⟩, [⟨.prohibition, "sidewalk user", "approach or enter crosswalk unreasonably fast", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "speed over 8 mph", "prima facie evidence speed not prudent", [], [], "", "> 8 mph", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [⟨.prohibition, "approaching vehicle operator", "pass vehicle stopped for sidewalk user", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s552_0036 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "sidewalk user", "stop before entering crosswalk", ["approaching intersection with stop sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.duty, "sidewalk user", "yield to vehicle in intersection", ["after stopping at stop sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.duty, "sidewalk user", "yield to closely approaching vehicle", ["after stopping at stop sign"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552_004 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "pedestrian", "proceed on right half of crosswalk", ["possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_005 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "pedestrian", "yield right-of-way to vehicle", ["crossing outside crosswalk at intersection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "pedestrian", "yield right-of-way to vehicle", ["crossing where tunnel or overpass provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.prohibition, "pedestrian", "cross other than marked crosswalk", ["between adjacent signal-controlled intersections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.prohibition, "pedestrian", "cross intersection diagonally", [], ["authorized by traffic control device"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s552_006 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "pedestrian", "walk along and on roadway", ["adjacent accessible sidewalk is provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "pedestrian", "walk on left side facing traffic", ["no sidewalk provided"], ["left side is obstructed or unsafe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "vehicle operator", "stop and yield to sidewalk pedestrian", ["emerging from or entering alley/driveway"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s552_007 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "person", "stand in roadway to solicit", [], ["authorized charitable solicitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "person", "stand to solicit vehicle guarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "charitable contribution", "contribution to IRS-defined charitable organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s552_0071 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "local authority", "grant roadway solicitation authorization", ["solicitors are employees/agents", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "applicant", "file written application with authority", [], [], "at least 11 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.procedure, "solicitation application", "must include dates and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.procedure, "solicitation application", "must include each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.procedure, "solicitation application", "must include number of solicitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.power, "local authority", "require permit or reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.duty, "applicant", "furnish advance proof of liability insurance", [], [], "", "at least $1 million", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.effect, "local authority", "does not waive immunity from liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized solicitation", "is a governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 8⟩, [⟨.effect, "existing rights under Section 552.007", "not impaired by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 9⟩, [⟨.definition, "roadway", "roadbed, shoulder, median, curbs, sidewalks, easements", [], [], "", "", "solicitation under Subsection (a)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s552_008 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "vehicle operator", "exercise due care to avoid collision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "vehicle operator", "give warning by sounding horn", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "vehicle operator", "exercise precaution observing child or incapacitated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s552_009 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "local authority", "require compliance with traffic control signals", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "local authority", "prohibit crossing outside crosswalk", [], [], "", "", "by ordinance in business district", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s552_010 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "person", "carry white cane on public street", [], ["person is totally or partially blind"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "driver", "take precautions avoiding blind pedestrian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "bring vehicle to full stop", ["necessary to avoid injury or danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor", ["collision causing serious injury or death", "victim blind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.effect, "misdemeanor penalty", "fine of not more than $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.effect, "misdemeanor penalty", "30 hours community service", [], [], "completed in 6 to 12 months", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-1", some 5⟩, [⟨.duty, "violator", "include sensitivity training in community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 7⟩, [⟨.definition, "assistance animal", "meaning in Human Resources Code 121.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 8⟩, [⟨.definition, "white cane", "meaning in Human Resources Code 121.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 9⟩, [⟨.power, "prosecutor", "prosecute under this or other sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s552_011 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "pedestrian", "move around, between, through train cars", [], [], "", "", "railroad grade crossing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552A_0001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "agent", "meaning in Penal Code Section 7.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "business entity", "for-profit legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "3/A", some 3⟩, [⟨.definition, "mobile carrying device", "cargo device within 25ft of operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/B", some 4⟩, [⟨.definition, "mobile carrying device", "cargo device actively monitored by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.definition, "pedestrian area", "sidewalk, crosswalk, school zone, safety zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [], true⟩,
    ⟨⟨x83, "5/A", some 7⟩, [⟨.definition, "personal delivery device", "cargo device for pedestrian area/shoulder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B", some 8⟩, [⟨.definition, "personal delivery device", "cargo device with automated driving technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s552A_0002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "device operation", "governed exclusively by this subchapter", [], [], "", "", "pedestrian area or highway shoulder", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "device operation", "governed exclusively by local regulations", [], [], "", "", "pedestrian area or highway shoulder", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.effect, "device operated in compliance", "not considered a vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552A_0003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "person", "operate personal delivery device", ["is business entity", "monitored by agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.effect, "business entity", "considered operator of engaged device", [], ["provided by Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.effect, "agent", "considered operator of engaged device", ["acting outside scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.exemption, "person", "not considered operator of device", ["solely requests delivery or dispatches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x85, "d/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s552A_0004 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "operating person", "considered operator of mobile carrying device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552A_0005 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "delivery or carrying device", "comply with laws applicable to pedestrians", [], ["provision cannot apply by nature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "delivery or carrying device", "yield right-of-way to all traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.prohibition, "delivery or carrying device", "unreasonably interfere with or obstruct traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "delivery or carrying device", "display required lights", ["operated at nighttime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "delivery or carrying device", "comply with applicable local regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.prohibition, "delivery or carrying device", "transport hazardous materials requiring placarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.duty, "delivery or carrying device", "be monitored or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 8⟩, [⟨.duty, "mobile carrying device", "remain within 25 feet of operator", [], [], "while in motion", "within 25 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s552A_0006 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.permission, "delivery or carrying device", "operate in pedestrian area", [], [], "", "<= 10 mph", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.permission, "delivery or carrying device", "operate on roadside or highway shoulder", [], [], "", "<= 20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.power, "local authority", "establish lower maximum speed", [], [], "", ">= 7 mph and < 10 mph", "pedestrian area", [], ""⟩,
        ⟨.prohibition, "local authority", "establish maximum speed below 7 mph", [], [], "", "< 7 mph", "pedestrian area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552A_0007 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "personal delivery device", "display owner info and identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "personal delivery device", "be equipped with controlled braking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "personal delivery device", "be equipped with front/rear lights", [], [], "at nighttime", "visible 1 to 500 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552A_0008 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "mobile carrying device", "be equipped with controlled braking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "mobile carrying device", "be equipped with lights", [], [], "at nighttime", "visible 1 to 50 feet", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s552A_0009 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "local authority", "regulate device operation", [], [], "", "", "highway or pedestrian area", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "section", "does not affect peace officer authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s552A_0010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "operating business entity", "maintain general liability insurance policy", [], [], "", "at least $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552A_0101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "motorized mobility device", "3+ wheeled, battery-powered disability transport device", [], [], "", "<= 1 forward gear; <= 8 mph", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.effect, "wheelchair or device operator", "considered a pedestrian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s553_001 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "chapter", "applies to municipalities under 2,500", [], [], "", "pop < 2,500; county pop >= 250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_002 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "municipality", "enact signal ordinance on state highway", [], ["prior approval by TxDOT"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "municipality", "apply in writing to TxDOT", ["intending to erect signal or sign"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Department of Transportation", "designate investigator; decide on application", [], [], "within 90 days of designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.power, "Texas Department of Transportation", "prescribe conditions for signal or sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.duty, "Texas Department of Transportation", "consider travel convenience and traffic control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.exemption, "ordinance or temporary sign", "exempt from section", ["under Section 545.3561"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s553_003 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "district or county attorney", "bring suit to enjoin unauthorized signal", ["municipality violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.right, "any state resident", "institute and prosecute suit", ["attorney fails to sue within 15d"], [], "after 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_001 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Commission", "Texas Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Fund", "ship channel improvement revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_002 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.establishment, "ship channel improvement revolving fund", "account in general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "administer ship channel improvement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.appropriation, "gifts grants and donations", "credited to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.appropriation, "appropriated money for chapter", "credited to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.appropriation, "loan repayments under Section 56.003", "credited to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.appropriation, "bond proceeds under Section 56.004", "credited to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.appropriation, "interest earned on deposits investments", "credited to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.appropriation, "fund money", "appropriated only to commission for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.effect, "fund financial transactions", "subject to state auditor audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56_003 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "commission", "establish revolving loan program by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "commission", "provide revenue or security for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "commission", "provide longer repayment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "commission", "provide flexible loan repayment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x99, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.duty, "project", "deepen or widen ship channel", ["to be qualified project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project", "be authorized by US Congress", ["to be qualified project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project", "meet commission rule standards", ["to be qualified project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x99, "c", some 10⟩, [⟨.exemption, "maintenance dredging project", "not a qualified project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_004 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "commission", "issue revenue bonds for fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit bond proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "common carrier", "sell unclaimed freight or baggage at auction", ["unclaimed for three months", "charges unpaid"], [], "within three months of conveyance", "", "office, depot, or warehouse", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "common carrier", "offer each article separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "common carrier", "provide notice 30 days before auction", [], [], "30 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "common carrier", "include time, place, descriptive list in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "common carrier", "post notice in three places and door", [], [], "", "3 public places", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "common carrier", "publish notice in newspaper for 30 days", ["newspaper published in county"], [], "30 days before sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_003 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "common carrier", "deduct due charges from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "common carrier", "hold remainder subject to Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.right, "owner", "recover sale proceeds less deductions", ["presents proof within five years"], [], "within five years after sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_004 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "common carrier", "sell unclaimed livestock at auction", ["unclaimed for 48 hours", "notice given"], [], "after 48 hours; 5 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "common carrier", "give notice per Sections 6.002(b)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "common carrier", "dispose of proceeds per Section 6.003", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "common carrier", "deduct livestock keeping, feeding, watering expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_005 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "common carrier", "sell unclaimed perishable property at auction", ["danger of depreciation", "5 days' notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.duty, "common carrier", "give notice per Sections 6.002(b)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.duty, "common carrier", "dispose of proceeds per Section 6.003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_006 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "common carrier", "keep account of sale under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "common carrier", "keep expenses allocated to each article sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "common carrier", "keep copy of each sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "common carrier", "keep copy of bill of sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "master or officer in charge", "throw ballast within six miles", [], [], "", "", "within 6 miles of harbor", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "person dropping destructive material", "immediately remove material from highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "person removing damaged vehicle", "remove dropped glass or injurious substance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600_002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "vehicle driver", "produce license and financial responsibility proof", ["demanded by officer near border"], [], "", "", "within 250ft of Mexican border", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_003 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "private or independent institution", "meaning in Education Code Section 61.003(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "higher education institution", "enforce state traffic laws on campus", ["road open", "regulation adopted", "signs approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x110, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x110, "b/3/B/i", some 7⟩, [], true⟩,
    ⟨⟨x110, "b/3/B/ii", some 8⟩, [], true⟩,
    ⟨⟨x110, "c", some 9⟩, [⟨.power, "commissioned campus security", "issue traffic tickets and summons", [], [], "", "", "on institution property", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 10⟩, [⟨.procedure, "ticket or summons", "follow Education Code procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 11⟩, [⟨.power, "local governing body", "determine disposition of enforcement funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s600_004 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "local authority", "authorize guard to direct traffic", ["training successfully completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "trained school crossing guard", "is not a peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.prohibition, "trained school crossing guard", "carry weapon while directing traffic", [], [], "", "", "school crossing zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter", "cited as Safety Responsibility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Driver's license", "meaning assigned by Section 521.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Financial responsibility", "ability to respond in damages for collision liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x113, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.definition, "Highway", "entire width of public road, street, or way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x113, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x113, "5", some 8⟩, [⟨.definition, "Motor vehicle", "self-propelled highway vehicle, trailer, or overhead electric vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/A", some 9⟩, [⟨.exemption, "traction engine", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/B", some 10⟩, [⟨.exemption, "road roller or grader", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/C", some 11⟩, [⟨.exemption, "tractor crane", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/D", some 12⟩, [⟨.exemption, "power shovel", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/E", some 13⟩, [⟨.exemption, "well driller", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/F", some 14⟩, [⟨.exemption, "implement of husbandry", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/G", some 15⟩, [⟨.exemption, "electric personal assistive mobility device", "not a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 16⟩, [⟨.definition, "Nonresident", "person who is not a Texas resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 17⟩, [⟨.definition, "Nonresident's operating privilege", "privilege conferred on nonresident to operate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 18⟩, [⟨.definition, "Operator", "person in actual physical control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 19⟩, [], true⟩,
    ⟨⟨x113, "9/A", some 20⟩, [⟨.definition, "Owner", "person holding legal title to motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9/B", some 21⟩, [⟨.definition, "Owner", "purchaser or lessee under conditional sale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9/B/i", some 22⟩, [], true⟩,
    ⟨⟨x113, "9/B/ii", some 23⟩, [], true⟩,
    ⟨⟨x113, "9/C", some 24⟩, [⟨.definition, "Owner", "mortgagor entitled to possession of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 25⟩, [⟨.definition, "Person", "individual, firm, partnership, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 26⟩, [], true⟩,
    ⟨⟨x113, "11/A", some 27⟩, [⟨.definition, "State", "state, territory, or possession of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/B", some 28⟩, [⟨.definition, "State", "District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 29⟩, [], true⟩,
    ⟨⟨x113, "12/A", some 30⟩, [⟨.definition, "Vehicle registration", "registration certificate, receipt, or plate under Chapter 502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/B", some 31⟩, [⟨.definition, "Vehicle registration", "dealer's license plate issued under Chapter 503", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s601_003 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "judgment", "final non-appealable court judgment on vehicular damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "b", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 4⟩, [⟨.effect, "judgment", "satisfied if credited amount meets bodily injury limit", [], [], "", "Section 601.072(a-1)(1)", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 5⟩, [⟨.effect, "judgment", "satisfied if credited amount meets multiple-injury limit", [], [], "", "Section 601.072(a-1)(2)", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 6⟩, [⟨.effect, "judgment", "satisfied if credited amount meets property damage limit", [], [], "", "Section 601.072(a-1)(3)", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.effect, "settlement payment", "considered amount credited on a judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 9⟩, [⟨.definition, "damages for bodily injury or death", "includes care and loss of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 10⟩, [⟨.definition, "damages for damage to or destruction of property", "includes damages for loss of use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s601_005 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "person at damages trial", "offer department action as evidence of negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "person at damages trial", "offer department findings as evidence of negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "person at damages trial", "offer filed financial responsibility as evidence of negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s601_006 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "department", "issue driver's license or registration to involved person", ["involved person lacks license, registration, or nonresident"], ["person complies with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_007 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "government vehicle", "provisions of this chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.exemption, "government officer, agent, or employee", "exempt while operating government vehicle in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.exemption, "motor vehicle subject to Chapter 643", "exempt from chapter except Section 601.054", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "government vehicle", "motor vehicle owned by government or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_008 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "person violating chapter", "commits an offense", [], ["penalty otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.penalty, "violator", "misdemeanor fine not to exceed $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.penalty, "violator", "county jail confinement not to exceed 90 days", [], [], "maximum 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.penalty, "violator", "both fine and county jail confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s601_009 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "contact out-of-state official for noncompliance details", ["certified out-of-state financial responsibility suspension received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "department", "suspend resident driver's license and vehicle registrations", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "department", "suspend resident driver's license and registration", ["noncompliance based on insurer's out-of-state failures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.procedure, "resident suspension", "continues until furnishing evidence of out-of-state compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [⟨.definition, "financial responsibility law", "law authorizing suspension for enumerated failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x119, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x119, "e/3", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s550_063, c_s550_064, c_s550_065, c_s550_066, c_s550_067, c_s550_068, c_s550_081, c_s551_001, c_s551_002, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_105, c_s551_106, c_s551_107, c_s551_201, c_s551_202, c_s551_203, c_s551_301, c_s551_302, c_s551_303, c_s551_304, c_s551_351, c_s551_352, c_s551_353, c_s551_401, c_s551_402, c_s551_403, c_s551_4031, c_s551_404, c_s551_4041, c_s551_405, c_s551_451, c_s551_452, c_s551_453, c_s551_454, c_s551_455, c_s551_456, c_s551_457, c_s551A_001, c_s551A_002, c_s551A_011, c_s551A_012, c_s551A_013, c_s551A_014, c_s551A_015, c_s551A_016, c_s551A_017, c_s551A_018, c_s551A_019, c_s551A_031, c_s551A_032, c_s551A_033, c_s551A_034, c_s551A_051, c_s551A_052, c_s551A_053, c_s551A_054, c_s551A_055, c_s551A_056, c_s551A_057, c_s551A_058, c_s551A_059, c_s551A_071, c_s551A_072, c_s551A_073, c_s551A_074, c_s551A_091, c_s552_001, c_s552_002, c_s552_003, c_s552_0035, c_s552_0036, c_s552_004, c_s552_005, c_s552_006, c_s552_007, c_s552_0071, c_s552_008, c_s552_009, c_s552_010, c_s552_011, c_s552A_0001, c_s552A_0002, c_s552A_0003, c_s552A_0004, c_s552A_0005, c_s552A_0006, c_s552A_0007, c_s552A_0008, c_s552A_0009, c_s552A_0010, c_s552A_0101, c_s553_001, c_s553_002, c_s553_003, c_s56_001, c_s56_002, c_s56_003, c_s56_004, c_s6_001, c_s6_002, c_s6_003, c_s6_004, c_s6_005, c_s6_006, c_s60_001, c_s600_001, c_s600_002, c_s600_003, c_s600_004, c_s601_001, c_s601_002, c_s601_003, c_s601_005, c_s601_006, c_s601_007, c_s601_008, c_s601_009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s550_063, c_s550_064, c_s550_065, c_s550_066, c_s550_067, c_s550_068, c_s550_081, c_s551_001, c_s551_002, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_105, c_s551_106, c_s551_107, c_s551_201, c_s551_202, c_s551_203, c_s551_301, c_s551_302, c_s551_303, c_s551_304, c_s551_351, c_s551_352, c_s551_353, c_s551_401, c_s551_402, c_s551_403, c_s551_4031, c_s551_404, c_s551_4041, c_s551_405, c_s551_451, c_s551_452, c_s551_453, c_s551_454, c_s551_455, c_s551_456, c_s551_457, c_s551A_001, c_s551A_002, c_s551A_011, c_s551A_012, c_s551A_013].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s551A_014, c_s551A_015, c_s551A_016, c_s551A_017, c_s551A_018, c_s551A_019, c_s551A_031, c_s551A_032, c_s551A_033, c_s551A_034, c_s551A_051, c_s551A_052, c_s551A_053, c_s551A_054, c_s551A_055, c_s551A_056, c_s551A_057, c_s551A_058, c_s551A_059, c_s551A_071, c_s551A_072, c_s551A_073, c_s551A_074, c_s551A_091, c_s552_001, c_s552_002, c_s552_003, c_s552_0035, c_s552_0036, c_s552_004, c_s552_005, c_s552_006, c_s552_007, c_s552_0071, c_s552_008, c_s552_009, c_s552_010, c_s552_011, c_s552A_0001, c_s552A_0002, c_s552A_0003, c_s552A_0004, c_s552A_0005, c_s552A_0006, c_s552A_0007, c_s552A_0008, c_s552A_0009, c_s552A_0010, c_s552A_0101, c_s553_001, c_s553_002, c_s553_003, c_s56_001, c_s56_002, c_s56_003, c_s56_004, c_s6_001, c_s6_002, c_s6_003, c_s6_004, c_s6_005, c_s6_006, c_s60_001, c_s600_001, c_s600_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s600_003, c_s600_004, c_s601_001, c_s601_002, c_s601_003, c_s601_005, c_s601_006, c_s601_007, c_s601_008, c_s601_009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ttn.N17
