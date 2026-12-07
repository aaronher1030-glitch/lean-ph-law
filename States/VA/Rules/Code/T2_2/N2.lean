import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S2
import States.VA.Code.T18_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T40_1.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S4
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T60_2.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T2_2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T2_2.«s2.2-2001.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T2_2.«s2.2-2001.2»
noncomputable abbrev x2 : Sec := States.VA.Code.T2_2.«s2.2-2001.3»
noncomputable abbrev x3 : Sec := States.VA.Code.T2_2.«s2.2-2001.4»
noncomputable abbrev x4 : Sec := States.VA.Code.T2_2.«s2.2-2001.5»
noncomputable abbrev x5 : Sec := States.VA.Code.T2_2.«s2.2-2001.6»
noncomputable abbrev x6 : Sec := States.VA.Code.T2_2.«s2.2-2002»
noncomputable abbrev x7 : Sec := States.VA.Code.T2_2.«s2.2-2002.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T2_2.«s2.2-2002.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T2_2.«s2.2-2003»
noncomputable abbrev x10 : Sec := States.VA.Code.T2_2.«s2.2-2004»
noncomputable abbrev x11 : Sec := States.VA.Code.T2_2.«s2.2-2004.2»
noncomputable abbrev x12 : Sec := States.VA.Code.T2_2.«s2.2-2005»
noncomputable abbrev x13 : Sec := States.VA.Code.T2_2.«s2.2-2006»
noncomputable abbrev x14 : Sec := States.VA.Code.T2_2.«s2.2-2007»
noncomputable abbrev x15 : Sec := States.VA.Code.T2_2.«s2.2-2007.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T2_2.«s2.2-2009»
noncomputable abbrev x17 : Sec := States.VA.Code.T2_2.«s2.2-201»
noncomputable abbrev x18 : Sec := States.VA.Code.T2_2.«s2.2-2011»
noncomputable abbrev x19 : Sec := States.VA.Code.T2_2.«s2.2-2012»
noncomputable abbrev x20 : Sec := States.VA.Code.T2_2.«s2.2-2012.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T2_2.«s2.2-2013»
noncomputable abbrev x22 : Sec := States.VA.Code.T2_2.«s2.2-2014»
noncomputable abbrev x23 : Sec := States.VA.Code.T2_2.«s2.2-2016»
noncomputable abbrev x24 : Sec := States.VA.Code.T2_2.«s2.2-2016.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T2_2.«s2.2-2017»
noncomputable abbrev x26 : Sec := States.VA.Code.T2_2.«s2.2-2018.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T2_2.«s2.2-202»
noncomputable abbrev x28 : Sec := States.VA.Code.T2_2.«s2.2-2020»
noncomputable abbrev x29 : Sec := States.VA.Code.T2_2.«s2.2-2021»
noncomputable abbrev x30 : Sec := States.VA.Code.T2_2.«s2.2-2022»
noncomputable abbrev x31 : Sec := States.VA.Code.T2_2.«s2.2-2023»
noncomputable abbrev x32 : Sec := States.VA.Code.T2_2.«s2.2-2024»
noncomputable abbrev x33 : Sec := States.VA.Code.T2_2.«s2.2-203»
noncomputable abbrev x34 : Sec := States.VA.Code.T2_2.«s2.2-203.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T2_2.«s2.2-203.2:1»
noncomputable abbrev x36 : Sec := States.VA.Code.T2_2.«s2.2-203.2:2»
noncomputable abbrev x37 : Sec := States.VA.Code.T2_2.«s2.2-203.2:3»
noncomputable abbrev x38 : Sec := States.VA.Code.T2_2.«s2.2-203.2:4»
noncomputable abbrev x39 : Sec := States.VA.Code.T2_2.«s2.2-203.2:5»
noncomputable abbrev x40 : Sec := States.VA.Code.T2_2.«s2.2-203.3»
noncomputable abbrev x41 : Sec := States.VA.Code.T2_2.«s2.2-2034.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T2_2.«s2.2-2035»
noncomputable abbrev x43 : Sec := States.VA.Code.T2_2.«s2.2-2036»
noncomputable abbrev x44 : Sec := States.VA.Code.T2_2.«s2.2-2037»
noncomputable abbrev x45 : Sec := States.VA.Code.T2_2.«s2.2-2038»
noncomputable abbrev x46 : Sec := States.VA.Code.T2_2.«s2.2-2039»
noncomputable abbrev x47 : Sec := States.VA.Code.T2_2.«s2.2-204»
noncomputable abbrev x48 : Sec := States.VA.Code.T2_2.«s2.2-2040»
noncomputable abbrev x49 : Sec := States.VA.Code.T2_2.«s2.2-2040.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T2_2.«s2.2-2041»
noncomputable abbrev x51 : Sec := States.VA.Code.T2_2.«s2.2-2042»
noncomputable abbrev x52 : Sec := States.VA.Code.T2_2.«s2.2-2043»
noncomputable abbrev x53 : Sec := States.VA.Code.T2_2.«s2.2-2044»
noncomputable abbrev x54 : Sec := States.VA.Code.T2_2.«s2.2-2045»
noncomputable abbrev x55 : Sec := States.VA.Code.T2_2.«s2.2-2046»
noncomputable abbrev x56 : Sec := States.VA.Code.T2_2.«s2.2-2047»
noncomputable abbrev x57 : Sec := States.VA.Code.T2_2.«s2.2-2048»
noncomputable abbrev x58 : Sec := States.VA.Code.T2_2.«s2.2-2049»
noncomputable abbrev x59 : Sec := States.VA.Code.T2_2.«s2.2-205»
noncomputable abbrev x60 : Sec := States.VA.Code.T2_2.«s2.2-205.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T2_2.«s2.2-205.2»
noncomputable abbrev x62 : Sec := States.VA.Code.T2_2.«s2.2-2050»
noncomputable abbrev x63 : Sec := States.VA.Code.T2_2.«s2.2-2051»
noncomputable abbrev x64 : Sec := States.VA.Code.T2_2.«s2.2-2052»
noncomputable abbrev x65 : Sec := States.VA.Code.T2_2.«s2.2-2053»
noncomputable abbrev x66 : Sec := States.VA.Code.T2_2.«s2.2-2054»
noncomputable abbrev x67 : Sec := States.VA.Code.T2_2.«s2.2-2055»
noncomputable abbrev x68 : Sec := States.VA.Code.T2_2.«s2.2-2056»
noncomputable abbrev x69 : Sec := States.VA.Code.T2_2.«s2.2-2057»
noncomputable abbrev x70 : Sec := States.VA.Code.T2_2.«s2.2-206»
noncomputable abbrev x71 : Sec := States.VA.Code.T2_2.«s2.2-206.3»
noncomputable abbrev x72 : Sec := States.VA.Code.T2_2.«s2.2-207»
noncomputable abbrev x73 : Sec := States.VA.Code.T2_2.«s2.2-208»
noncomputable abbrev x74 : Sec := States.VA.Code.T2_2.«s2.2-208.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T2_2.«s2.2-2100»
noncomputable abbrev x76 : Sec := States.VA.Code.T2_2.«s2.2-2101»
noncomputable abbrev x77 : Sec := States.VA.Code.T2_2.«s2.2-2102»
noncomputable abbrev x78 : Sec := States.VA.Code.T2_2.«s2.2-2103»
noncomputable abbrev x79 : Sec := States.VA.Code.T2_2.«s2.2-2104»
noncomputable abbrev x80 : Sec := States.VA.Code.T2_2.«s2.2-2105»
noncomputable abbrev x81 : Sec := States.VA.Code.T2_2.«s2.2-2106»
noncomputable abbrev x82 : Sec := States.VA.Code.T2_2.«s2.2-211»
noncomputable abbrev x83 : Sec := States.VA.Code.T2_2.«s2.2-212»
noncomputable abbrev x84 : Sec := States.VA.Code.T2_2.«s2.2-213»
noncomputable abbrev x85 : Sec := States.VA.Code.T2_2.«s2.2-213.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T2_2.«s2.2-213.2»
noncomputable abbrev x87 : Sec := States.VA.Code.T2_2.«s2.2-213.3»
noncomputable abbrev x88 : Sec := States.VA.Code.T2_2.«s2.2-213.4»
noncomputable abbrev x89 : Sec := States.VA.Code.T2_2.«s2.2-213.5»
noncomputable abbrev x90 : Sec := States.VA.Code.T2_2.«s2.2-214»
noncomputable abbrev x91 : Sec := States.VA.Code.T2_2.«s2.2-214.1»
noncomputable abbrev x92 : Sec := States.VA.Code.T2_2.«s2.2-214.2»
noncomputable abbrev x93 : Sec := States.VA.Code.T2_2.«s2.2-214.3»
noncomputable abbrev x94 : Sec := States.VA.Code.T2_2.«s2.2-215»
noncomputable abbrev x95 : Sec := States.VA.Code.T2_2.«s2.2-216»
noncomputable abbrev x96 : Sec := States.VA.Code.T2_2.«s2.2-217»
noncomputable abbrev x97 : Sec := States.VA.Code.T2_2.«s2.2-218»
noncomputable abbrev x98 : Sec := States.VA.Code.T2_2.«s2.2-220.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T2_2.«s2.2-220.2»
noncomputable abbrev x100 : Sec := States.VA.Code.T2_2.«s2.2-220.3»
noncomputable abbrev x101 : Sec := States.VA.Code.T2_2.«s2.2-220.4»
noncomputable abbrev x102 : Sec := States.VA.Code.T2_2.«s2.2-220.5»
noncomputable abbrev x103 : Sec := States.VA.Code.T2_2.«s2.2-220.6»
noncomputable abbrev x104 : Sec := States.VA.Code.T2_2.«s2.2-2200»
noncomputable abbrev x105 : Sec := States.VA.Code.T2_2.«s2.2-2201»
noncomputable abbrev x106 : Sec := States.VA.Code.T2_2.«s2.2-2202»
noncomputable abbrev x107 : Sec := States.VA.Code.T2_2.«s2.2-2203»
noncomputable abbrev x108 : Sec := States.VA.Code.T2_2.«s2.2-2203.2»
noncomputable abbrev x109 : Sec := States.VA.Code.T2_2.«s2.2-2203.3»
noncomputable abbrev x110 : Sec := States.VA.Code.T2_2.«s2.2-2203.4»
noncomputable abbrev x111 : Sec := States.VA.Code.T2_2.«s2.2-2204»
noncomputable abbrev x112 : Sec := States.VA.Code.T2_2.«s2.2-2205»
noncomputable abbrev x113 : Sec := States.VA.Code.T2_2.«s2.2-2206»
noncomputable abbrev x114 : Sec := States.VA.Code.T2_2.«s2.2-2207»
noncomputable abbrev x115 : Sec := States.VA.Code.T2_2.«s2.2-2208»
noncomputable abbrev x116 : Sec := States.VA.Code.T2_2.«s2.2-2209»
noncomputable abbrev x117 : Sec := States.VA.Code.T2_2.«s2.2-221»
noncomputable abbrev x118 : Sec := States.VA.Code.T2_2.«s2.2-221.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T2_2.«s2.2-2210»

noncomputable def c_s2_2_2001_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "Department", "establish mental health and rehabilitative services support program", [], [], "", "", "", [], "shall establish a program to monitor"⟩,
        ⟨.purpose, "program", "refer military members, veterans, and families to needed services and monitor progress", [], [], "", "", "", [], "The purpose of the program is"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "program", "build awareness, collaborate, assess need, develop plans, refer, and monitor", ["public and private funds are available"], [], "", "", "", [], "The program shall, subject to the"⟩,
        ⟨.duty, "program", "develop plans and refer veterans to necessary services timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "prioritize veterans by urgency, severity, and service connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 8⟩, [⟨.duty, "program", "cooperate with localities establishing special treatment procedures for military personnel", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-173», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-174», "", none⟩], "The program shall cooperate with localities"⟩,
        ⟨.power, "any city, county, or combination thereof", "develop, establish, and maintain criminal justice treatment services for qualifying offenders", [], ["convicted of felony acts of violence"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-297.1», "", none⟩], "may develop, establish, and maintain policies"⟩], true⟩,
    ⟨⟨x0, "C/1", some 9⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide coordination of treatment and counseling services with criminal justice case processing", [], [], "", "", "", [], "Coordination of treatment and counseling services"⟩], true⟩,
    ⟨⟨x0, "C/2", some 10⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide enhanced public safety through offender supervision, counseling, and treatment", [], [], "", "", "", [], "Enhanced public safety through offender supervision"⟩], true⟩,
    ⟨⟨x0, "C/3", some 11⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide prompt identification and placement of eligible participants", [], [], "", "", "", [], "Prompt identification and placement of eligible"⟩], true⟩,
    ⟨⟨x0, "C/4", some 12⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide access to continuum of treatment, rehabilitation, and counseling services", [], [], "", "", "", [], "Access to a continuum of treatment"⟩], true⟩,
    ⟨⟨x0, "C/5", some 13⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide verified participant abstinence through testing where appropriate", [], [], "", "", "", [], "Where appropriate, verified participant abstinence"⟩], true⟩,
    ⟨⟨x0, "C/6", some 14⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide prompt response to participants' noncompliance with program requirements", [], [], "", "", "", [], "Prompt response to participants' noncompliance"⟩], true⟩,
    ⟨⟨x0, "C/7", some 15⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide ongoing monitoring and evaluation of program effectiveness and efficiency", [], [], "", "", "", [], "Ongoing monitoring and evaluation of program"⟩], true⟩,
    ⟨⟨x0, "C/8", some 16⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide ongoing education and training supporting program effectiveness and efficiency", [], [], "", "", "", [], "Ongoing education and training in support"⟩], true⟩,
    ⟨⟨x0, "C/9", some 17⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide ongoing collaboration among public agencies, organizations, and VA entities", [], [], "", "", "", [], "Ongoing collaboration among public agencies, community-based"⟩], true⟩,
    ⟨⟨x0, "C/10", some 18⟩, [⟨.duty, "local policies, procedures, and treatment services", "provide creation of a veterans and military service members' advisory council", [], [], "", "", "", [], "The creation of a veterans and"⟩], true⟩,
    ⟨⟨x0, "D", some 19⟩, [⟨.duty, "Commissioner", "include program results and specified statistics in annual report", [], [], "", "", "", [⟨x10, "", none⟩], "The Commissioner shall include the results"⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2_2_2001_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Department of Veterans Services", "develop comprehensive program to reduce unemployment among veterans and military spouses", [], [], "", "", "", [], "Department shall develop a comprehensive program"⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [⟨.duty, "executive branch agencies and public higher education institutions", "be certified under this section to the maximum extent possible", [], [], "", "", "", [⟨x1, "", none⟩], ""⟩,
        ⟨.permission, "executive branch agencies and public higher education institutions", "request a certification waiver from the Governor", ["certification conflicts with directives", "or alternative program meets requirements"], [], "", "", "", [], "may request a certification waiver from"⟩], true⟩,
    ⟨⟨x1, "C", some 6⟩, [⟨.duty, "Department of Veterans Services", "promote awareness among veterans of acceptance of equivalent military training", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-118», "", none⟩], "Department shall take steps to promote"⟩], true⟩,
    ⟨⟨x1, "D", some 7⟩, [⟨.duty, "Department of Veterans Services", "develop comprehensive transition program for military members, veterans, and spouses", [], [], "", "", "", [], "Department shall develop a comprehensive program"⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s2_2_2001_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.establishment, "Virginia War Memorial", "established as a division within Department of Veterans Services", [], [], "", "", "", [], "Virginia War Memorial is established as"⟩,
        ⟨.effect, "Virginia War Memorial property", "remain property of the Commonwealth", [], [], "", "", "", [], "are and shall remain property of"⟩,
        ⟨.duty, "Commissioner of Veterans Services", "maintain administrative and financial control and adopt regulations", [], [], "", "", "", [], "Commissioner shall maintain administrative and financial"⟩,
        ⟨.exemption, "regulations of the Commissioner", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Regulations of the Commissioner shall be exempt"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.purpose, "Virginia War Memorial", "honor patriotic Virginians, preserve history, educate, and inspire patriotism", [], [], "", "", "", [], "mission of the Virginia War Memorial"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "Department of Veterans Services", "adopt policies governing Memorial programs, activities, visitation, and fees", [], [], "", "", "", [], "Department shall, with the advice of"⟩], true⟩,
    ⟨⟨x2, "D", some 6⟩, [⟨.duty, "Virginia War Memorial division", "place qualifying Virginians Killed in Action on the Shrine of Memory", [], [], "within one year of confirmed death", "", "", [], "shall be placed on the Shrine"⟩,
        ⟨.prohibition, "Virginia War Memorial division", "honor individual on Shrine of Memory who does not meet criteria", [], [], "", "", "", [], "No individual who does not meet"⟩], true⟩,
    ⟨⟨x2, "E", some 10⟩, [⟨.duty, "Virginia War Memorial division", "honor names and homes of record of eligible Virginians", [], [], "", "", "", [⟨x2, "D", some 6⟩], "shall be honored at the Virginia"⟩], true⟩,
    ⟨⟨x2, "F", some 11⟩, [⟨.power, "Virginia War Memorial division", "take possession of unowned military medals until true owner takes possession", [], [], "", "", "", [], "shall be vested with the full"⟩,
        ⟨.duty, "Virginia War Memorial division", "make reasonable efforts to determine rightful owner and return military decorations", [], [], "", "", "", [], "shall make reasonable efforts, based on"⟩], true⟩,
    ⟨⟨x2, "G", some 12⟩, [⟨.duty, "Commissioner of Veterans Services", "provide supervision of Foundation and any instrumentality nonprofit corporation", [], [], "", "", "", [], "Commissioner shall provide supervision of the"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_2001_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.definition, "\"military medical personnel\"", "recently served specified medic role and discharged other than dishonorably", [], [], "", "", "", [], "\"military medical personnel\" means an individual"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "Department", "establish program with Department of Health Professions for military medical personnel", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2901», "B", some 54⟩, ⟨States.VA.Code.T54_1.«s54.1-3001», "B", some 25⟩], "shall establish a program in which"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.permission, "licensed physician, podiatrist, entity, hospital, or qualifying facility", "participate in military medical personnel program", [], [], "", "", "", [], "may participate in such program"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "Department", "establish general requirements for military medical personnel, licensees, and employers", [], [], "", "", "", [⟨x3, "B", some 1⟩], "shall establish general requirements for military"⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.duty, "Department", "assist nonqualifying healthcare veterans and transitioning servicemembers finding employment", [], [], "", "", "", [], "shall assist veterans and other service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2001_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/_1", some 1⟩, [⟨.definition, "\"Assignment of right to receive veterans' benefits\"", "cash given to veteran in consideration for assigning future benefits", [], [], "", "", "", [], "\"Assignment of right to receive veterans'"⟩], true⟩,
    ⟨⟨x4, "A/_2", some 2⟩, [⟨.definition, "\"Pension or retirement benefits\"", "periodic benefit payable to veteran by federal agency for service", [], [], "", "", "", [], "\"Pension or retirement benefits\" means any"⟩], true⟩,
    ⟨⟨x4, "B", some 3⟩, [⟨.prohibition, "person", "advertise, arrange, offer, or enter prohibited benefit assignment", ["assignment prohibited or void under federal law"], [], "", "", "", [], "No person shall advertise, arrange, offer"⟩], true⟩,
    ⟨⟨x4, "C", some 4⟩, [⟨.effect, "violation of section", "constitutes prohibited practice subject to Virginia Consumer Protection Act enforcement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "constitutes a prohibited practice under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2001_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "person separated with other than honorable discharge solely for sexual orientation or gender identity", "petition Department to record discharge as honorable", [], [], "", "", "", [], "may petition the Department to have"⟩,
        ⟨.effect, "person whose discharge status is changed", "entitled to rights, privileges, and benefits of honorably discharged veterans", [], [], "", "", "", [], "shall be afforded the same rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commissioner", "maintain office in vicinity of State Capitol in Richmond", [], [], "", "", "Richmond", [], "Commissioner shall maintain an office in"⟩,
        ⟨.permission, "Commissioner", "maintain service offices in Commonwealth as necessary", [], [], "", "", "Virginia", [], "He may maintain service offices in"⟩,
        ⟨.duty, "Commissioner", "ensure regular benefit claims assistance provided outside established service offices", [], [], "", "", "", [], "Commissioner shall ensure that benefit claims"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2002_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commissioner", "appoint personnel assigned to service offices and determine their compensation", [], [], "", "", "", [], "Commissioner shall appoint the personnel assigned"⟩,
        ⟨.duty, "Commissioner", "maintain ratio of one benefit claims staff person per 23,000 veterans", [], [], "", "1 staff / 23000 veterans", "Virginia", [], "shall be sufficient to maintain a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2002_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.establishment, "position of Military Spouse Liaison", "created in Department to conduct outreach and advocate for military spouses", [], [], "", "", "Virginia", [], "There is created in the Department"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.duty, "Military Spouse Liaison", "assist military spouses seeking professional licenses, credentials, or employment", [], [], "", "", "Virginia", [], "Provide assistance and information to military"⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.duty, "Military Spouse Liaison", "coordinate research and create informational materials for military spouses", [], [], "", "", "", [], "Coordinate research on issues facing military"⟩], true⟩,
    ⟨⟨x8, "B/3", some 4⟩, [⟨.duty, "Military Spouse Liaison", "examine child care barriers and coordinate resources with installations and Education", [], [], "", "", "", [], "Examine barriers and provide recommendations to"⟩], true⟩,
    ⟨⟨x8, "B/4", some 5⟩, [⟨.duty, "Military Spouse Liaison", "develop common employment form for military spouses with Commission and employers", [], [], "", "", "", [], "Develop, in coordination with the Virginia"⟩], true⟩,
    ⟨⟨x8, "B/5", some 6⟩, [⟨.duty, "Military Spouse Liaison", "perform other duties assigned by Commissioner", [], [], "", "", "", [], "Perform any other duties or responsibilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_2003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commissioner", "employ required personnel", [], [], "", "", "", [], "Employ required personnel;"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Commissioner", "enter into contracts and agreements necessary or incidental", [], [], "", "", "", [], "Enter into all contracts and agreements"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Commissioner", "accept grants from US, agencies, instrumentalities, and other sources", [], [], "", "", "", [], "Accept grants from the United States"⟩,
        ⟨.power, "Department", "comply with conditions and execute necessary agreements for grants", [], [], "", "", "", [], "power to comply with conditions and execute"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "Commissioner", "do all acts necessary or convenient", [], [], "", "", "", [], "Do all acts necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_2004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Commissioner", "perform annual cost-benefit analysis and report results to Secretary", [], [], "", "", "", [], "Perform an annual cost-benefit and value"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "Commissioner", "seek alternative funding sources for Department veterans service programs", [], [], "", "", "", [], "Seek alternative funding sources for the"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "Commissioner", "cooperate with relevant federal entities on veterans benefits and services", [], [], "", "", "", [], "Cooperate with all relevant entities of"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "Commissioner", "appoint full-time coordinator to collaborate with Joint Leadership Council", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2681», "", none⟩], "Appoint a full-time coordinator to collaborate"⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.power, "Commissioner", "initiate, conduct, and issue special studies on veterans needs", [], [], "", "", "", [], "Initiate, conduct, and issue special studies"⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "Commissioner", "evaluate veterans service efforts and make recommendations to officials", [], [], "", "", "", [], "Evaluate veterans service efforts, practices, and"⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.duty, "Commissioner", "assist state entities and political subdivisions enhancing veterans services", [], [], "", "", "", [], "Assist entities of state government and"⟩], true⟩,
    ⟨⟨x10, "8", some 9⟩, [⟨.duty, "Commissioner", "assist localities with veterans programs and establish advisory committees", [], [], "", "", "", [], "Assist counties, cities, and towns of"⟩], true⟩,
    ⟨⟨x10, "9", some 10⟩, [⟨.duty, "Commissioner", "review activities and report annually on veterans services", [], [], "on or before December 1 each year", "", "", [], "Review the activities, roles, and contributions"⟩], true⟩,
    ⟨⟨x10, "10", some 11⟩, [⟨.duty, "Commissioner", "recommend corrective measures to Secretary, Governor, and General Assembly", [], [], "", "", "", [], "Recommend to the Secretary of Veterans"⟩], true⟩,
    ⟨⟨x10, "11", some 12⟩, [⟨.duty, "Commissioner", "design, implement, administer, and review special veterans programs", [], [], "", "", "", [], "Design, implement, administer, and review,"⟩], true⟩,
    ⟨⟨x10, "12", some 13⟩, [⟨.duty, "Commissioner", "integrate veterans services activities into economic development activities", [], [], "", "", "", [], "Integrate veterans services activities into the"⟩], true⟩,
    ⟨⟨x10, "13", some 14⟩, [⟨.duty, "Commissioner", "manage operational funds using accepted accounting principles", [], [], "", "", "", [], "Manage operational funds using accepted accounting"⟩], true⟩,
    ⟨⟨x10, "14", some 15⟩, [⟨.duty, "Commissioner", "engage Department personnel in training and educational activities", [], [], "", "", "", [], "Engage Department personnel in training and"⟩], true⟩,
    ⟨⟨x10, "15", some 16⟩, [⟨.duty, "Commissioner", "develop strategic plan ensuring efficient utilization of resources", [], [], "", "", "", [], "Develop a strategic plan to ensure"⟩], true⟩,
    ⟨⟨x10, "16", some 17⟩, [⟨.duty, "Commissioner", "certify eligibility and perform duties for Education Program", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-608», "", none⟩], "Certify eligibility for the Virginia Military"⟩], true⟩,
    ⟨⟨x10, "17", some 18⟩, [⟨.duty, "Commissioner", "establish, implement, annually update, and report on veterans compact", [], [], "", "", "", [⟨x10, "9", some 10⟩], "Establish and implement a compact with"⟩], true⟩,
    ⟨⟨x10, "18", some 21⟩, [⟨.duty, "Commissioner", "assist correctional entities utilizing Veterans Re-Entry Search Services system", [], [], "", "", "", [], "Assist the Department of Corrections, sheriffs,"⟩], true⟩,
    ⟨⟨x10, "19", some 27⟩, [⟨.duty, "Commissioner", "provide annual overview of Military Spouse Liaison activities", [], [], "on or before December 1 of each year", "", "", [⟨x8, "", none⟩], "Provide the Secretary of Veterans and Defense"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 27]⟩

noncomputable def c_s2_2_2004_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.establishment, "Department of Veterans Services", "creates position of Suicide Prevention Coordinator", [], [], "", "", "", [], "There is created in the Department of"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "Suicide Prevention Coordinator", "gather data on mental health challenges leading to suicide", [], [], "", "", "", [], "Gather data on mental health challenges commonly"⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.duty, "Suicide Prevention Coordinator", "gather, review, analyze, and disseminate suicide data", [], [], "", "", "", [], "gather, review, analyze, and disseminate timely"⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.duty, "Suicide Prevention Coordinator", "collaborate with partners to increase screenings and refer individuals", [], [], "", "", "", [], "Collaborate with federal, state, and local partners"⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.duty, "Suicide Prevention Coordinator", "identify opportunities and administer grant program for suicide prevention", [], [], "", "", "", [], "Identify and coordinate new behavioral health"⟩], true⟩,
    ⟨⟨x11, "B/5", some 6⟩, [⟨.duty, "Suicide Prevention Coordinator", "provide suicide prevention resources, training, and support", [], [], "", "", "", [], "Provide suicide prevention resources, training, and"⟩], true⟩,
    ⟨⟨x11, "B/6", some 7⟩, [⟨.duty, "Suicide Prevention Coordinator", "perform other duties to support service members and families", [], [], "", "", "", [], "Perform other duties as may be required"⟩], true⟩,
    ⟨⟨x11, "C", some 8⟩, [⟨.duty, "Commissioner", "include summary of Coordinator's work in annual report", [], [], "", "", "", [⟨x10, "9", some 10⟩], "The Commissioner shall include a summary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_2005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.establishment, "Commonwealth", "creates Virginia Information Technologies Agency", [], [], "", "", "", [], "There is hereby created the Virginia Information"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Governor", "appoint Chief Information Officer of the Commonwealth", [], [], "", "", "", [], "The Governor shall appoint a Chief Information"⟩,
        ⟨.duty, "Chief Information Officer", "oversee VITA and exercise statutory and assigned duties", [], [], "", "", "", [], "oversee the operation of VITA. The CIO"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "Commonwealth information technology project", "state agency IT project under Commonwealth governance and oversight", [], [], "", "", "", [], "\"Commonwealth information technology project\" means any"⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "Commonwealth Project Management Standard", "document adopted by CIO describing IT project methodology", [], [], "", "", "", [⟨x24, "", none⟩], "\"Commonwealth Project Management Standard\" means a document"⟩], true⟩,
    ⟨⟨x13, "_3", some 2⟩, [⟨.definition, "Confidential data", "information made confidential by law maintained in electronic format", [], [], "", "", "", [], "\"Confidential data\" means information made confidential"⟩], true⟩,
    ⟨⟨x13, "_4", some 3⟩, [⟨.definition, "Enterprise", "organization with common or unifying business interests", [], [], "", "", "", [], "\"Enterprise\" means an organization with common"⟩], true⟩,
    ⟨⟨x13, "_5", some 4⟩, [⟨.definition, "Executive branch agency", "state executive agency or institution listed in appropriation act", [], ["UVA Medical Center", "exempt higher ed institution", "Virginia Port Authority"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1000», "", none⟩], "\"Executive branch agency\" or \"agency\" means"⟩], true⟩,
    ⟨⟨x13, "_6", some 5⟩, [⟨.definition, "Information technology", "communications, automated data processing, networks, equipment, goods, and services", [], [], "", "", "", [], "\"Information technology\" means communications, telecommunications,"⟩], true⟩,
    ⟨⟨x13, "_7", some 6⟩, [⟨.definition, "ITAC", "Information Technology Advisory Council", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2699.5», "", none⟩], "\"ITAC\" means the Information Technology Advisory"⟩], true⟩,
    ⟨⟨x13, "_8", some 7⟩, [⟨.definition, "Major information technology project", "project costing over $1 million or designated by CIO", [], [], "", "$1,000,000", "", [⟨x24, "", none⟩], "\"Major information technology project\" means any"⟩], true⟩,
    ⟨⟨x13, "_9", some 8⟩, [⟨.definition, "Secretary", "Secretary of Administration", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Administration."⟩], true⟩,
    ⟨⟨x13, "_10", some 9⟩, [⟨.definition, "Technology asset", "non-mainframe hardware and equipment capable of storing electronic data", [], [], "", "", "", [], "\"Technology asset\" means hardware and communications"⟩], true⟩,
    ⟨⟨x13, "_11", some 10⟩, [⟨.definition, "Telecommunications", "origination, transmission, emission, or reception of signals or intelligence", [], [], "", "", "", [], "\"Telecommunications\" means any origination, transmission,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_2007 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "CIO", "promulgate regulations necessary or incidental to duties or powers", [], [], "", "", "", [], "The CIO shall promulgate regulations"⟩,
        ⟨.duty, "CIO", "develop IT policies, standards, and guidelines for executive branch agencies", [], [], "", "", "", [], "CIO shall also develop policies, standards"⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "CIO", "include policies supporting data exchange, acquisition, storage, and sharing", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Support state and local government exchange"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "CIO", "include policies supporting electronic transactions and electronic signatures", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-496», "", none⟩, ⟨x14, "A", some 0⟩], "Support the development of electronic transactions"⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "CIO", "include policies supporting unified IT approach across state government", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Support a unified approach to information"⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.duty, "CIO", "include policies ensuring IT costs are contained through shared use", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Ensure that the costs of information"⟩], true⟩,
    ⟨⟨x14, "A/5", some 5⟩, [⟨.duty, "CIO", "include policies for effective IT management through life cycles", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Provide for the effective management of"⟩,
        ⟨.duty, "CIO", "periodically review agency Commonwealth information technology projects", [], [], "", "", "", [⟨x14, "A", some 0⟩], "periodic review by the CIO of"⟩], true⟩,
    ⟨⟨x14, "A/6", some 6⟩, [⟨.duty, "CIO", "establish an Information Technology Investment Management Standard", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Establish an Information Technology Investment Management"⟩], true⟩,
    ⟨⟨x14, "B", some 10⟩, [], true⟩,
    ⟨⟨x14, "B/1", some 11⟩, [⟨.duty, "CIO", "oversee and administer the Virginia Technology Infrastructure Fund", [], [], "", "", "", [⟨x31, "", none⟩], "Oversee and administer the Virginia Technology"⟩], true⟩,
    ⟨⟨x14, "B/2", some 12⟩, [⟨.duty, "CIO", "report annually on IT use by executive branch agencies", [], [], "annually", "", "", [⟨States.VA.Code.T30.«s30-85», "", none⟩], "Report annually to the Governor"⟩], true⟩,
    ⟨⟨x14, "B/3", some 13⟩, [⟨.duty, "CIO", "prepare annual RTIP Report prioritizing recommended technology investment projects", [], [], "annually", "", "", [⟨x14, "B/3", some 13⟩], "Prepare annually a report for submission"⟩,
        ⟨.duty, "CIO", "develop and regularly update RTIP project prioritizing methodology", [], [], "", "", "", [⟨x14, "B/3", some 13⟩], "develop and regularly update a methodology"⟩,
        ⟨.duty, "CIO", "report points, costs, baseline changes, noncompliance, and trends", [], [], "", "", "", [⟨x14, "B/3", some 13⟩], "report (i) all projected costs of"⟩,
        ⟨.duty, "agencies", "provide required project and cost information to CIO", [], [], "prior to May 31 immediately preceding biennium", "", "", [⟨x14, "B/3", some 13⟩], "Agencies shall provide all project and"⟩], true⟩,
    ⟨⟨x14, "B/4", some 17⟩, [⟨.duty, "CIO", "provide oversight for executive branch agency IT modernization efforts", [], [], "", "", "", [], "Provide oversight for executive branch agency"⟩], true⟩,
    ⟨⟨x14, "B/5", some 18⟩, [⟨.duty, "CIO", "develop statewide technical and data standards and specifications", [], [], "", "", "", [], "Develop statewide technical and data standards"⟩], true⟩,
    ⟨⟨x14, "B/6", some 21⟩, [⟨.duty, "CIO", "direct compilation and maintenance of an IT inventory", [], [], "", "", "", [], "Direct the compilation and maintenance of"⟩], true⟩,
    ⟨⟨x14, "B/7", some 22⟩, [⟨.duty, "CIO", "provide for centralized marketing, provision, leasing, and licensing agreements", [], [], "", "", "", [], "Provide for the centralized marketing, provision"⟩,
        ⟨.power, "VITA", "fix and collect fees and charges for furnished services", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3704», "", none⟩], "VITA may fix and collect fees"⟩,
        ⟨.power, "VITA", "delegate powers and responsibilities in this subdivision to executive agencies", [], [], "", "", "", [⟨x14, "B/7", some 22⟩], "delegate the powers and responsibilities granted"⟩], true⟩,
    ⟨⟨x14, "B/8", some 25⟩, [⟨.duty, "CIO", "periodically evaluate feasibility of outsourcing IT resources and services", [], [], "", "", "", [], "Periodically evaluate the feasibility of outsourcing"⟩,
        ⟨.duty, "CIO", "outsource IT resources and services found feasible and beneficial", [], [], "", "", "", [], "outsource those resources and services that"⟩], true⟩,
    ⟨⟨x14, "B/9", some 26⟩, [⟨.power, "CIO", "enter into and amend contracts for IT services provision", [], [], "", "", "", [], "Have the authority to enter into"⟩], true⟩,
    ⟨⟨x14, "C", some 27⟩, [⟨.power, "CIO", "enter into public-private partnership contracts", [], [], "", "", "", [⟨x19, "", none⟩], "may enter into public-private partnership contracts"⟩,
        ⟨.power, "CIO", "issue request for information for potential private partners", [], [], "", "", "", [], "may issue a request for information"⟩,
        ⟨.effect, "compensation for services", "computed from and paid from increased revenue or cost savings", [], [], "", "", "", [], "compensation for such services shall be computed"⟩,
        ⟨.duty, "CIO", "review and approve programs, projects, and contract terms", [], [], "", "", "", [], "responsible for reviewing and approving the programs"⟩,
        ⟨.duty, "CIO", "determine annually increased revenue or cost savings", [], [], "annually", "", "", [], "determine annually the total amount of increased"⟩,
        ⟨.effect, "increased revenue or cost savings", "deposited in Virginia Technology Infrastructure Fund", [], [], "", "", "", [⟨x31, "", none⟩], "shall be deposited in the Virginia Technology"⟩,
        ⟨.power, "CIO", "use Fund moneys to pay private partners", [], [], "", "", "", [⟨x31, "", none⟩], "authorized to use moneys deposited in the"⟩,
        ⟨.duty, "CIO", "report excess moneys to Comptroller and retain in Fund", [], [], "", "", "", [⟨x31, "", none⟩], "reported to the Comptroller and retained in"⟩,
        ⟨.duty, "CIO", "prepare annual report on contracts", [], [], "annually", "", "", [], "prepare an annual report to the Governor"⟩], true⟩,
    ⟨⟨x14, "D", some 28⟩, [⟨.duty, "executive branch agencies", "cooperate with VITA regarding requirements and total costs", [], [], "", "", "", [], "Executive branch agencies shall cooperate with VITA"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 17, some 18, some 21, some 22, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2_2_2007_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "CIO", "monitor trends, plan future needs, and conduct studies", [], [], "", "", "", [], "Monitor trends and advances in information technology"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "CIO", "evaluate needs of executive branch agencies regarding infrastructure", [], [], "", "", "", [], "Evaluate the needs of executive branch agencies"⟩], true⟩,
    ⟨⟨x15, "A/3", some 6⟩, [⟨.duty, "CIO", "develop comprehensive six-year Commonwealth strategic plan", [], [], "", "", "", [], "Develop a comprehensive six-year Commonwealth strategic"⟩,
        ⟨.duty, "CIO", "update strategic plan annually and submit to Secretary", [], [], "annually", "", "", [], "updated annually and submitted to the Secretary"⟩], true⟩,
    ⟨⟨x15, "B", some 11⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 12⟩, [⟨.duty, "CIO", "develop IT planning and budgeting policies, standards, guidelines", [], [], "", "", "", [], "Develop policies, standards, and guidelines, in"⟩,
        ⟨.duty, "executive branch agencies", "follow IT planning and budgeting policies, standards, guidelines", [], [], "", "", "", [], "executive branch agencies shall follow in developing"⟩], true⟩,
    ⟨⟨x15, "B/2", some 13⟩, [⟨.duty, "CIO", "assist executive branch agencies with IT plans and budgets", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x15, "B/1", some 12⟩], "Assist executive branch agencies in the development"⟩], true⟩,
    ⟨⟨x15, "B/3", some 14⟩, [⟨.duty, "CIO", "review agency IT budget requests and recommend priorities", [], [], "", "", "", [], "Review budget requests for information technology from"⟩,
        ⟨.duty, "executive branch agencies", "provide project terms, duration, costs, restrictions, procurement", [], ["public institutions of higher education meeting § 23.1-1002(A)"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "agency shall provide the CIO (i) a"⟩,
        ⟨.duty, "executive branch agencies", "submit projected biennial O&M budget and decision package", [], ["public institutions of higher education meeting § 23.1-1002(A)"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "submit to the CIO a projected biennial"⟩,
        ⟨.exemption, "public institutions of higher education", "exempt from subdivision B 3 requirements", ["meeting conditions prescribed in § 23.1-1002(A)"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "shall not apply to public institutions of"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_2_2009 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "CIO", "direct development of information security policies, standards, and guidelines", [], [], "", "", "executive, legislative, judicial, and independent agencies", [], "CIO shall direct the development of policies"⟩,
        ⟨.duty, "CIO", "work with judicial and legislative representatives to identify needs", [], [], "", "", "", [], "CIO shall work with representatives of the"⟩], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "CIO", "designate entity to oversee periodic security audits", [], [], "", "", "executive branch agencies and independent agencies", [], "CIO shall designate a government entity"⟩,
        ⟨.duty, "CIO", "coordinate audits with Auditor and JLARC", [], [], "", "", "", [], "CIO shall coordinate these audits with"⟩,
        ⟨.power, "Chief Justice and Joint Rules Committee", "determine methods to review protection of electronic information", [], [], "", "", "judicial and legislative branches", [], "shall determine the most appropriate methods"⟩,
        ⟨.duty, "CIO", "address scope and frequency of security audits", [], [], "", "", "", [], "Address the scope and frequency of"⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.duty, "CIO", "control unauthorized uses, intrusions, or other security threats", [], [], "", "", "", [], "Control unauthorized uses, intrusions, or other"⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.duty, "CIO", "provide for protection of confidential data in policies", [], [], "", "", "", [], "Provide for the protection of confidential"⟩], true⟩,
    ⟨⟨x16, "A/4", some 6⟩, [⟨.duty, "CIO", "address creation and operation of risk management program", [], [], "", "", "", [], "Address the creation and operation of"⟩,
        ⟨.duty, "all agencies in the Commonwealth", "cooperate with CIO on risk management program activities", [], [], "", "", "", [], "All agencies in the Commonwealth shall"⟩], true⟩,
    ⟨⟨x16, "A/5", some 10⟩, [⟨.duty, "CIO", "require IT contracts mandate compliance with federal security laws", [], [], "", "", "executive, legislative, judicial, and independent agencies", [], "Require that any contract for information"⟩], true⟩,
    ⟨⟨x16, "B/1", some 12⟩, [⟨.duty, "CIO", "annually report to Governor, Secretary, and General Assembly", [], [], "", "", "", [], "CIO shall annually report to the"⟩,
        ⟨.duty, "CIO", "report unacceptable audit results and plans to designated officials", ["agency audit results and plans are unacceptable"], [], "", "", "", [], "CIO shall report such results to"⟩,
        ⟨.power, "CIO", "suspend IT projects, limit investments, recommend actions", ["audit results and plans are unacceptable"], [], "", "", "", [⟨x24, "B", some 13⟩], "CIO may take action to suspend"⟩], true⟩,
    ⟨⟨x16, "B/2", some 17⟩, [⟨.duty, "executive branch agencies and independent agencies", "cooperate with audit entity and bear associated costs", [], [], "", "", "", [], "shall fully cooperate with the entity"⟩,
        ⟨.duty, "electing public bodies", "bear associated audit costs", ["electing to use the designated entity"], [], "", "", "", [], "elect to use the entity designated"⟩], true⟩,
    ⟨⟨x16, "C", some 18⟩, [⟨.duty, "CIO", "conduct annual comprehensive review of executive cybersecurity policies", [], [], "annually", "", "executive branch agencies", [⟨x16, "B/1", some 12⟩], "CIO shall conduct an annual comprehensive"⟩,
        ⟨.duty, "CIO", "report annual review findings to legislative committee chairmen", [], [], "upon completion of the annual review", "", "", [], "CIO shall issue a report of"⟩,
        ⟨.prohibition, "CIO", "include technical security-sensitive information in annual review report", [], [], "", "", "", [], "report shall not contain technical information"⟩], true⟩,
    ⟨⟨x16, "D", some 19⟩, [⟨.effect, "this section", "does not infringe upon Comptroller, Auditor, or JLARC responsibilities", [], [], "", "", "", [], "shall not infringe upon responsibilities assigned"⟩], true⟩,
    ⟨⟨x16, "E", some 20⟩, [⟨.duty, "CIO", "receive reports and take actions ensuring information security", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5514», "", none⟩], "CIO shall promptly receive reports from"⟩], true⟩,
    ⟨⟨x16, "F", some 21⟩, [⟨.duty, "CIO", "provide technical guidance to Department of General Services for recycling policies", [], [], "", "", "", [], "CIO shall provide technical guidance"⟩,
        ⟨.duty, "Department of General Services", "include expunging confidential data and personal identifying information prior to transfer", [], [], "", "", "", [⟨x16, "F", some 21⟩], "Such policies, standards, and guidelines shall"⟩], true⟩,
    ⟨⟨x16, "G", some 22⟩, [⟨.duty, "CIO", "provide directors with information, guidance, and assistance on policies", [], [], "", "", "", [⟨x16, "", none⟩], "CIO shall provide all directors"⟩], true⟩,
    ⟨⟨x16, "H", some 23⟩, [⟨.duty, "CIO", "promptly notify all public bodies of prohibited hardware, software, services", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5514», "", none⟩], "CIO shall promptly notify all public"⟩,
        ⟨.duty, "CIO", "restrict access to prohibited applications and websites", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5514.1», "", none⟩], "CIO shall restrict access to prohibited"⟩], true⟩,
    ⟨⟨x16, "I/1", some 25⟩, [⟨.effect, "subsection I", "apply to executive, legislative, judicial branches and independent agencies", [], [], "", "", "Commonwealth branches and independent agencies", [⟨x16, "I", some 24⟩], "This subsection applies to the Commonwealth's"⟩], true⟩,
    ⟨⟨x16, "I/2", some 26⟩, [⟨.duty, "CIO", "develop and annually update curriculum and materials for state employee training", [], [], "", "", "", [⟨x16, "I/2", some 26⟩], "CIO shall develop and annually update"⟩], true⟩,
    ⟨⟨x16, "I/3", some 29⟩, [⟨.duty, "state agency", "provide annual information security training for each employee using CIO curriculum", [], [], "", "", "", [⟨x16, "I/2", some 26⟩], "Every state agency shall provide annual"⟩,
        ⟨.duty, "state employee", "complete training within 30 days of employment and by January 31", [], [], "within 30 days of employment and annually by January 31", "", "", [], "Employees shall complete such training within"⟩,
        ⟨.permission, "state agency", "develop additional training materials addressing specific agency needs", [], ["materials contradict CIO training curriculum"], "", "", "", [⟨x16, "I/2", some 26⟩], ""⟩,
        ⟨.duty, "CIO", "coordinate with and assist state agencies in implementing annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "I/4", some 30⟩, [⟨.duty, "state agency", "monitor, certify, evaluate training, and forward certification and evaluation to CIO", [], [], "", "", "", [⟨x16, "I/4", some 30⟩], "Each state agency shall (i) monitor"⟩,
        ⟨.duty, "CIO", "consider agency evaluations when annually updating curriculum and materials", [], [], "", "", "", [⟨x16, "I/4", some 30⟩], "CIO shall consider such evaluations when"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 10, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 29, some 30]⟩

noncomputable def c_s2_2_201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.effect, "Secretary", "be considered an extension of Governor in executive direction", [], [], "", "", "", [], "considered an extension of the Governor"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.right, "Secretary", "receive compensation fixed by law", [], [], "", "", "", [], "paid the compensation fixed by law"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2011 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "VITA", "develop, operate, and manage IT for every executive branch agency", [], ["specifically exempted by law"], "", "", "executive branch agencies", [], "VITA shall be responsible for the"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [], true⟩,
    ⟨⟨x18, "B/1", some 2⟩, [⟨.duty, "CIO", "manage, coordinate, and provide IT used by executive branch agencies", [], [], "", "", "executive branch agencies", [], "Manage, coordinate, and provide the information"⟩], true⟩,
    ⟨⟨x18, "B/2", some 3⟩, [⟨.power, "CIO", "acquire, lease, or construct land, facilities, and equipment for IT services", [], [], "", "", "", [], "Acquire, lease, or construct such land"⟩], true⟩,
    ⟨⟨x18, "B/3", some 4⟩, [⟨.duty, "CIO", "provide technical assistance to executive branch agencies regarding IT", [], [], "", "", "executive branch agencies", [], "Provide technical assistance to executive branch"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2012 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "CIO", "develop policies, standards, and guidelines for IT procurement", [], [], "", "", "", [], "CIO shall develop policies, standards"⟩], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.duty, "VITA or authorized agencies", "procure IT pursuant to specified acts, regulations, and policies", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "Information technology shall be procured"⟩,
        ⟨.prohibition, "VITA and authorized agencies", "not exceed IT accessibility standards requirements", [], [], "", "", "", [], "In no case shall such procurements exceed"⟩], true⟩,
    ⟨⟨x19, "B/2", some 5⟩, [⟨.duty, "CIO", "review and approve or disapprove executive branch IT procurements", [], [], "", "", "", [], "CIO shall review, and approve or disapprove"⟩,
        ⟨.power, "CIO", "exempt qualifying executive branch agencies from review requirements", [], [], "", "", "", [], "CIO may exempt from review requirements"⟩], true⟩,
    ⟨⟨x19, "B/3", some 8⟩, [⟨.duty, "CIO", "develop and administer monitoring and evaluation system", [], [], "", "", "", [], "CIO shall develop and administer a system"⟩,
        ⟨.duty, "CIO", "disapprove IT procurements not conforming to strategic plans", [], [], "", "", "", [⟨x15, "A/3", some 6⟩, ⟨x22, "", none⟩], ""⟩], true⟩,
    ⟨⟨x19, "B/4", some 9⟩, [⟨.duty, "CIO", "require agencies to consider public records access facilitation capabilities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "CIO shall require that before any executive"⟩], true⟩,
    ⟨⟨x19, "C", some 10⟩, [⟨.duty, "VITA", "include counties, cities, and towns in statewide IT contracts", [], [], "", "", "", [], "provide for the inclusion of counties"⟩,
        ⟨.permission, "localities and local school divisions", "purchase IT goods and services from VITA and vendors", [], ["prohibited by contract terms"], "", "", "", [], "authorized to purchase information technology"⟩,
        ⟨.power, "VITA", "enter into multiple vendor contracts", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4302.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4302.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4303.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4303.2», "", none⟩], "VITA may enter into multiple vendor"⟩], true⟩,
    ⟨⟨x19, "D", some 11⟩, [⟨.power, "VITA", "establish contracts for teacher personal computer purchases", [], [], "", "", "", [], "VITA may establish contracts for the purchase"⟩,
        ⟨.prohibition, "teachers and public bodies", "not use public funds to purchase computers", [], [], "", "max 1 computer per teacher per year", "", [], "shall not be purchased with public funds"⟩], true⟩,
    ⟨⟨x19, "E", some 12⟩, [⟨.duty, "VITA or authorized agency", "establish performance-based specifications under blanket arrangements", ["procuring PCs under blanket purchasing arrangements"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩], "shall establish performance-based specifications"⟩,
        ⟨.duty, "VITA or authorized agency", "afford qualifying vendors opportunity to compete", [], [], "", "", "", [], "All vendors meeting the Commonwealth's performance"⟩], true⟩,
    ⟨⟨x19, "F", some 13⟩, [⟨.duty, "VITA", "allow qualifying private higher education institutions to purchase from contracts", [], [], "", "", "", [], "VITA shall allow private institutions"⟩], true⟩,
    ⟨⟨x19, "G", some 14⟩, [⟨.exemption, "Comptroller", "accounting systems responsibilities remain unaffected by this section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-803», "", none⟩], "This section shall not be construed"⟩], true⟩,
    ⟨⟨x19, "H", some 15⟩, [⟨.prohibition, "Comptroller", "not issue warrants on vouchers for unlawful IT purchases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "Comptroller shall not issue any warrant"⟩], true⟩,
    ⟨⟨x19, "I", some 16⟩, [⟨.penalty, "responsible officer", "suspension or removal from office for intentional centralized purchasing violations", ["continued after Governor notice to desist"], [], "", "", "", [], "shall constitute malfeasance in office"⟩], true⟩],
    [some 0, some 2, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_2_2012_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.definition, "supplier", "offeror contracting with Commonwealth for major IT project", [], [], "", "", "", [], "\"supplier\" means an offeror with whom"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "Commonwealth and supplier", "limit supplier liability to reasonable aggregate max twice contract value", [], ["subsection C applies"], "", "", "", [⟨x20, "C", some 4⟩], "shall not exceed in aggregate twice"⟩,
        ⟨.prohibition, "supplier", "limit liability for intentional misconduct, fraud, recklessness, negligence-caused injury or property damage", [], [], "", "", "", [], "There shall be no limitation on"⟩], true⟩,
    ⟨⟨x20, "C", some 4⟩, [], true⟩,
    ⟨⟨x20, "D", some 5⟩, [⟨.permission, "Commonwealth", "agree to lower liability limitation for subject contract", [], [], "", "", "", [⟨x20, "B", some 1⟩, ⟨x20, "C", some 4⟩], "Commonwealth may agree to a lower"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s2_2_2013 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.establishment, "Information Technology and Management Internal Service Fund", "fund established to be administered by VITA", [], [], "", "", "", [], "There is established the Information Technology"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.establishment, "Acquisition Services Special Fund", "fund established to finance procurement unallowable for federal reimbursement", [], [], "", "", "", [], "There is established the Acquisition Services"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.power, "Joint Legislative Audit and Review Commission", "direct Comptroller to establish internal service fund accounts", ["written request of the CIO"], [], "", "", "", [], "may direct the Comptroller to establish"⟩,
        ⟨.duty, "VITA", "establish service charges sufficient to offset operational costs", [], [], "", "", "", [], "Charges for services rendered sufficient to"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "VITA", "assess users surcharge deposited into appropriate fund to finance operations", [], [], "", "", "", [], "All users of services provided for"⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.permission, "state treasury", "advance moneys to establish funds or administer VITA activities", [], [], "", "", "", [], "may be advanced from the general"⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [], true⟩,
    ⟨⟨x21, "F/1", some 6⟩, [⟨.duty, "VITA", "establish fee schedules for user fee collection without general fund appropriations", [], [], "", "", "", [], "VITA shall establish fee schedules for"⟩], true⟩,
    ⟨⟨x21, "F/2", some 7⟩, [⟨.duty, "VITA", "develop and implement billing and collections methods for state agencies", [], [], "", "", "", [], "VITA shall develop and implement information,"⟩], true⟩,
    ⟨⟨x21, "F/3", some 8⟩, [⟨.duty, "VITA", "submit biennial revenue and expenditure projections and fee estimates", [], [], "by September 1 of each year", "", "", [], "VITA shall submit biennial projections of"⟩], true⟩,
    ⟨⟨x21, "F/4", some 9⟩, [⟨.duty, "CIO", "submit documentation of required fee schedule changes by September 1", [], [], "by September 1 prior to fiscal year", "", "", [⟨States.VA.Code.T2_2.«s2.2-1508», "", none⟩], "the CIO shall submit documentation to"⟩,
        ⟨.power, "Joint Legislative Audit and Review Commission", "approve in advance deviations in emergency circumstances", ["emergency circumstances"], [], "", "", "", [], "deviations from this approach shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_2014 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "executive branch agencies", "prepare and submit IT strategic plans to CIO and maintain approved plans", [], [], "", "", "", [], "All executive branch agencies shall prepare"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "head of each executive branch agency", "designate existing employee as agency information technology resource", [], [], "", "", "", [], "The head of each executive branch"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2016 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "Division of Project Management", "division established within VITA", [], [], "", "", "", [], "There is established within VITA a"⟩,
        ⟨.duty, "CIO and the Division", "exercise the powers and duties conferred in this article", [], [], "", "", "", [], "The CIO and the Division shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2016_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.duty, "CIO", "develop policies, standards, and guidelines for Division reviews", [], [], "", "", "", [], "Develop policies, standards, and guidelines that"⟩], true⟩,
    ⟨⟨x24, "A/2", some 8⟩, [⟨.duty, "CIO", "develop Commonwealth Project Management Standard for executive branch agencies", [], [], "", "", "", [⟨x15, "A/3", some 6⟩, ⟨x22, "", none⟩], "Develop a Commonwealth Project Management Standard"⟩,
        ⟨.duty, "executive branch agencies", "conform to Commonwealth Project Management Standard requirements", [], [], "", "", "", [], "All executive branch agencies shall conform"⟩], true⟩,
    ⟨⟨x24, "A/3", some 9⟩, [⟨.duty, "CIO", "establish minimum qualifications and training standards for project managers", [], [], "", "", "", [], "Establish minimum qualifications and training standards"⟩], true⟩,
    ⟨⟨x24, "A/4", some 10⟩, [⟨.duty, "CIO", "establish information clearinghouse on major information technology projects", [], [], "", "", "", [], "Establish an information clearinghouse that identifies"⟩], true⟩,
    ⟨⟨x24, "A/5", some 11⟩, [⟨.duty, "CIO", "review and approve or disapprove IT project selection or termination", [], [], "", "", "", [], "Review and approve or disapprove the selection"⟩,
        ⟨.duty, "CIO", "disapprove major IT project request not included in budget bill", [], ["Governor determines emergency requires project"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1509.3», "", none⟩], "The CIO shall disapprove any executive branch agency request"⟩,
        ⟨.duty, "CIO", "disapprove IT projects not conforming to Commonwealth or agency strategic plans", [], [], "", "", "", [⟨x15, "A/3", some 6⟩, ⟨x22, "", none⟩], "The CIO shall disapprove any Commonwealth information technology projects"⟩], true⟩,
    ⟨⟨x24, "A/6", some 12⟩, [⟨.power, "CIO", "establish Internal Agency Oversight Committees and Secretariat Oversight Committees", [], [], "", "", "", [⟨x29, "", none⟩], "Establish Internal Agency Oversight Committees and"⟩], true⟩,
    ⟨⟨x24, "B", some 13⟩, [], false⟩],
    [some 0, some 1, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_2017 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Division", "implement IT project approval process under Commonwealth Project Management Standard", [], [], "", "", "", [], "Implement the approval process for information"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Division", "assist CIO developing and implementing project management policies and standards", [], [], "", "", "", [], "Assist the CIO in the development"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Division", "provide assistance and support to executive branch agencies on IT projects", [], [], "", "", "", [], "Provide ongoing assistance and support to"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Division", "establish program providing cost-effective training to agency project managers", [], [], "", "", "", [], "Establish a program providing cost-effective"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Division", "review IT plans and recommend approval to CIO", [], [], "", "", "", [], "Review information management and information technology"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "Division", "monitor implementation of IT plans and periodically report findings to CIO", [], [], "", "", "", [], "Monitor the implementation of information management"⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "Division", "review and recommend to CIO IT projects under § 2.2-2016.1", [], [], "", "", "", [⟨x24, "", none⟩], "Review and recommend to the CIO"⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "Division", "provide oversight for executive branch agency IT projects", [], [], "", "", "", [], "Provide oversight for executive branch agency"⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "Division", "report quarterly on major IT projects and procurements to specified officials", [], [], "quarterly", "", "", [], "Report on a quarterly basis to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_2018_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "Executive branch agencies", "obtain CIO approval prior to project or procurement initiation", [], [], "", "", "", [], "agencies shall obtain CIO approval prior"⟩,
        ⟨.duty, "Executive branch agencies and public institutions of higher education", "submit an investment business case to the Division", [], [], "selecting an information technology investment", "", "", [⟨x15, "A/3", some 6⟩], "shall submit to the Division an"⟩,
        ⟨.power, "Division", "require submission of additional information", ["needed to adequately review proposal"], [], "", "", "", [], "Division may require the submission of"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "Division", "review investment business cases and recommend approval or rejection", [], [], "", "", "", [⟨x24, "", none⟩], "Division shall review each investment business"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "CIO", "review business case and approve or disapprove", [], [], "", "", "", [], "CIO shall review the business case"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_202 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "Governor's Secretaries' offices", "pay expenses from funds provided by law", [], [], "", "", "", [], "expenses of the offices of the Governor's"⟩,
        ⟨.power, "Governor", "supplement expense funds from executive control or discretionary appropriations", [], [], "", "", "", [], "Governor may supplement such funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "An executive branch agency", "submit copy of IFB or RFP to Division", [], [], "", "", "", [], "agency shall submit a copy of"⟩,
        ⟨.duty, "Division", "review IFB or RFP and recommend approval or rejection", [], [], "", "", "", [], "Division shall review the IFB or"⟩,
        ⟨.duty, "An executive branch agency", "submit copy of proposed or final contract to Division", [], [], "", "", "", [], "agency shall submit a copy of"⟩,
        ⟨.duty, "Division", "review contract and recommend approval or rejection to CIO", [], [], "", "", "", [], "Division shall review the proposed contract"⟩,
        ⟨.duty, "An executive branch agency", "obtain project initiation approval before awarding any contract", [], [], "", "", "", [], "project shall be granted project initiation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2021 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Secretary", "establish an IAOC and an SOC", [], [], "project charter approved for enterprise project", "", "", [], "Secretary shall establish an Internal Agency"⟩,
        ⟨.duty, "IAOC", "represent stakeholders, assure collaboration, oversee and direct enterprise project", [], [], "", "", "", [], "IAOC shall represent all business or"⟩,
        ⟨.power, "IAOC", "approve or reject changes in project scope, schedule, or budget", [], [], "", "", "", [], "have the authority to approve or"⟩,
        ⟨.duty, "SOC", "represent stakeholders, validate business case, review changes and reports", [], [], "", "", "", [], "SOC shall represent all business or"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "CIO", "establish an IAOC and an SOC", ["projects other than enterprise projects"], [], "", "", "", [], "CIO shall establish an IAOC and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2022 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.definition, "costs", "reasonable and customary charges for goods and services", [], [], "", "", "this article", [], "\"costs\" means the reasonable and customary"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.purpose, "Virginia Technology Infrastructure Fund", "provide for greater efficiencies, better responsiveness, and improved cybersecurity", [], [], "", "", "", [], "purpose of this article is to"⟩,
        ⟨.purpose, "Fund", "make moneys available for information technology projects and services", [], [], "", "", "", [], "Fund shall make moneys available to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2023 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.establishment, "Virginia Technology Infrastructure Fund", "create Fund in state treasury for IT projects and services", [], [], "", "", "", [⟨x14, "C", some 27⟩], "Fund) is created in the state"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "Fund", "consist of specified savings transfers, fees, gifts, and appropriations", [], [], "", "", "", [⟨x14, "C", some 27⟩], "Fund shall consist of: (i) the"⟩,
        ⟨.duty, "Auditor of Public Accounts", "certify the amount of savings identified by the CIO", [], [], "", "", "", [], "Auditor of Public Accounts shall certify"⟩,
        ⟨.effect, "savings", "consist only of general fund portion of total savings", [], [], "", "", "public institutions of higher education", [], "savings shall consist only of that"⟩,
        ⟨.power, "State Comptroller", "transfer cash consistent with appropriation transfers", [], [], "", "", "", [], "State Comptroller is authorized to transfer"⟩,
        ⟨.exemption, "Appropriated funds from federal sources", "exempted from transfer", [], [], "", "", "", [], "from federal sources are exempted from"⟩,
        ⟨.duty, "state agencies", "expend Fund moneys only as provided by appropriation act", [], ["funds to pay private partners"], "", "", "", [⟨x14, "C", some 27⟩], "moneys in the Fund shall only"⟩,
        ⟨.effect, "Fund", "credit interest earned, maintain permanent nonreverting status, retain balances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2024 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "CIO", "prepare a plan identifying participating projects", [], [], "", "", "", [], "CIO shall prepare a plan that"⟩,
        ⟨.duty, "CIO", "ensure plan consistency with statewide IT plan", [], [], "", "", "", [], "plan shall be consistent with"⟩,
        ⟨.duty, "CIO", "consider existing resources and long-term costs in plan", [], [], "", "", "", [], "shall consider the use of existing"⟩,
        ⟨.duty, "CIO", "give highest plan priority to greatest whole-government benefit projects", [], [], "", "", "", [], "Projects having the greatest benefit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "position of Secretary of Administration", "created", [], [], "", "", "", [], "position of Secretary of Administration (the Secretary)"⟩,
        ⟨.duty, "Secretary of Administration", "be responsible to Governor for specified agencies and boards", [], [], "", "", "", [], "responsible to the Governor for the following"⟩,
        ⟨.power, "Governor", "assign executive agency to Secretary or reassign listed agency", [], [], "", "", "", [], "Governor may, by executive order, assign"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_203_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "Secretary", "establish and periodically update statewide telecommuting policy", [], [], "", "", "", [], "The Secretary shall establish"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "telecommuting policy", "include guidelines, procedures, and ineligible categories", [], [], "", "", "", [⟨x34, "A", some 0⟩], "policy described in subsection A shall"⟩,
        ⟨.permission, "telecommuting policy", "include an employee and management incentive program", [], [], "", "", "", [⟨x34, "A", some 0⟩], "Such policy may also include"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [], true⟩,
    ⟨⟨x34, "C/1", some 3⟩, [⟨.duty, "Secretary", "promote and encourage telework alternatives", [], [], "", "", "", [], "Promote and encourage use"⟩,
        ⟨.permission, "Secretary", "advise and assist private-sector employers in telecommuting", [], [], "upon request", "", "", [], "Secretary may advise and assist"⟩], true⟩,
    ⟨⟨x34, "C/2", some 4⟩, [⟨.duty, "Secretary", "advise and assist state agencies and requesting localities", [], [], "", "", "", [], "Advise and assist state agencies"⟩], true⟩,
    ⟨⟨x34, "C/3", some 5⟩, [⟨.duty, "Secretary", "coordinate telework activities and regularly report to panel", [], [], "", "", "", [], "Coordinate activities regarding telework"⟩,
        ⟨.duty, "Secretary of Administration", "serve as chair of the panel", [], [], "", "", "", [], "Secretary of Administration shall serve"⟩,
        ⟨.power, "Governor", "designate additional members of the panel", [], [], "", "", "", [], "Additional members may be designated"⟩,
        ⟨.duty, "offices of Secretaries of Administration and Transportation", "provide staff support for the panel", [], [], "", "", "", [], "Staff support for the panel shall"⟩,
        ⟨.duty, "Governor", "designate additional agencies for staff support as necessary", [], [], "", "", "", [], "Governor shall designate additional agencies"⟩], true⟩,
    ⟨⟨x34, "C/4", some 6⟩, [⟨.duty, "Secretary", "report annually to General Assembly on telework trends", [], [], "", "", "", [], "Report annually to the General Assembly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_203_2_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Secretary", "report eliminated state jobs from privatization", [], [], "on or before November 30 annually", "", "", [⟨x35, "_1", some 0⟩, ⟨x35, "_2", some 1⟩], "Secretary shall report to the Governor"⟩], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Commercial activities", "activity performed by state government obtainable from commercial source", [], [], "", "", "", [], "\"Commercial activities\" means an activity"⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Commercial source", "business eligible for contract under Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "\"Commercial source\" means any business"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_2_203_2_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Secretary", "convene ad hoc working groups for dispute resolution", [], [], "", "", "", [], "Secretary may convene ad hoc working"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_203_2_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.definition, "state agency", "any agency, institution, or instrumentality of state government in executive branch", [], [], "", "", "", [], "\"state agency\" means any agency, institution"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.purpose, "Commonwealth", "promote and increase employment of individuals with disabilities", [], [], "", "5 percent", "", [], "policy of the Commonwealth to promote and increase"⟩,
        ⟨.duty, "Secretary", "coordinate and lead efforts to achieve goals established by this section", [], [], "", "", "", [⟨x37, "B", some 1⟩], "Secretary shall coordinate and lead efforts to achieve"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 3⟩, [⟨.duty, "Commonwealth", "use available hiring authorities consistent with statutes, regulations, and executive orders", [], [], "", "", "", [], "Use available hiring authorities, consistent with statutes"⟩], true⟩,
    ⟨⟨x37, "C/2", some 4⟩, [⟨.duty, "Commonwealth", "increase efforts to accommodate individuals with disabilities within state government employment", [], [], "", "", "", [], "Increase efforts to accommodate individuals with disabilities"⟩], true⟩,
    ⟨⟨x37, "C/3", some 5⟩, [⟨.duty, "Commonwealth", "expand existing efforts for recruitment, accommodation, retention, and advancement", [], [], "", "", "", [], "Expand existing efforts for the recruitment, accommodation"⟩], true⟩,
    ⟨⟨x37, "C/4", some 6⟩, [⟨.duty, "Commonwealth", "designate senior-level staff within each state agency for increasing employment", [], [], "", "", "", [], "Designate senior-level staff within each state agency"⟩], true⟩,
    ⟨⟨x37, "C/5", some 7⟩, [⟨.duty, "Commonwealth", "require state agencies to prepare plan to increase employment opportunities", [], [], "", "", "", [], "Require state agencies to prepare a plan"⟩], true⟩,
    ⟨⟨x37, "D", some 8⟩, [⟨.duty, "each state agency", "submit plan to increase employment opportunities to the Secretary", [], [], "annually by July 1", "", "", [], "Each state agency shall submit a plan"⟩,
        ⟨.duty, "Secretary", "establish guidelines regarding state agency plans and progress reporting system", [], [], "", "", "", [], "Secretary shall (i) establish guidelines regarding"⟩], true⟩,
    ⟨⟨x37, "E", some 11⟩, [⟨.duty, "all state agencies", "examine existing policies relating to employment of individuals with disabilities", [], [], "", "", "", [], "All state agencies shall examine existing policies"⟩], true⟩,
    ⟨⟨x37, "F", some 12⟩, [⟨.effect, "this section", "not require creating positions, changing standards, or involuntary disability disclosure", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x37, "G", some 15⟩, [⟨.duty, "Secretary", "develop annual report on individuals with disabilities employed by state agencies", [], [], "", "", "", [], "Secretary, in collaboration with the Department"⟩,
        ⟨.duty, "Department of Human Resource Management", "include disability employment information in annual demographic report", [], [], "", "", "", [], "information shall be included in the annual"⟩], true⟩,
    ⟨⟨x37, "H", some 16⟩, [⟨.duty, "Secretary", "report state agency progress toward employment goals to specified officials", [], [], "by September 1 of each year", "", "", [], "Secretary shall report on the progress"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s2_2_203_2_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/_1", some 1⟩, [⟨.definition, "Board", "the Executive Data Board", [], [], "", "", "", [], "\"Board\" means the Executive Data Board"⟩], true⟩,
    ⟨⟨x38, "A/_2", some 2⟩, [⟨.definition, "CDO", "Chief Data Officer of the Commonwealth", [], [], "", "", "", [], "\"CDO\" means the Chief Data Officer"⟩], true⟩,
    ⟨⟨x38, "A/_3", some 3⟩, [⟨.definition, "Commonwealth Data Trust", "secure, multi-stakeholder data exchange and analytics platform with common rules", [], [], "", "", "", [], "\"Commonwealth Data Trust\" means a secure"⟩], true⟩,
    ⟨⟨x38, "A/_4", some 4⟩, [⟨.definition, "Council", "the Data Governance Council", [], [], "", "", "", [], "\"Council\" means the Data Governance Council"⟩], true⟩,
    ⟨⟨x38, "A/_5", some 5⟩, [⟨.definition, "Group", "the Data Stewards Group", [], [], "", "", "", [], "\"Group\" means the Data Stewards Group"⟩], true⟩,
    ⟨⟨x38, "A/_6", some 6⟩, [⟨.definition, "Office", "Office of Data Governance and Analytics", [], [], "", "", "", [⟨x41, "", none⟩], "\"Office\" means the Office of Data"⟩], true⟩,
    ⟨⟨x38, "A/_7", some 7⟩, [⟨.definition, "Open data", "agency data not prohibited from public release", [], [], "", "", "", [], "\"Open data\" means data that is"⟩], true⟩,
    ⟨⟨x38, "B", some 8⟩, [⟨.establishment, "Chief Data Officer of the Commonwealth", "position created in Office of the Secretary of Administration", [], [], "", "", "", [], "There is created in the Office"⟩,
        ⟨.duty, "CDO", "exercise and perform duties conferred by law or requested", [], [], "", "", "", [], "The CDO shall exercise and perform"⟩,
        ⟨.effect, "CDO", "not custodian of public records in Data Trust", [], [], "", "", "", [], "CDO shall not be considered the custodian"⟩], true⟩,
    ⟨⟨x38, "B/1", some 9⟩, [⟨.duty, "CDO", "establish business rules, guidelines, and best practices", [], [], "", "", "", [], "Establish business rules, guidelines, and best"⟩], true⟩,
    ⟨⟨x38, "B/2", some 17⟩, [⟨.duty, "CDO", "assist entities with Data Act and federal privacy laws", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "Assist state, regional, and local public"⟩], true⟩,
    ⟨⟨x38, "B/3", some 18⟩, [⟨.duty, "CDO", "assist Chief Information Officer upon request", [], [], "", "", "", [], "Assist the Chief Information Officer of"⟩], true⟩,
    ⟨⟨x38, "B/4", some 19⟩, [⟨.duty, "CDO", "encourage and coordinate data sharing efforts", [], [], "", "", "", [], "Encourage and coordinate efforts of state"⟩], true⟩,
    ⟨⟨x38, "B/5", some 20⟩, [⟨.duty, "CDO", "oversee implementation of dedicated open data website", [], [], "", "", "", [], "Oversee the implementation of a website"⟩], true⟩,
    ⟨⟨x38, "B/6", some 23⟩, [⟨.power, "CDO", "enter into contracts to carry out section", [], [], "", "", "", [], "Enter into contracts for the purpose"⟩], true⟩,
    ⟨⟨x38, "B/7", some 24⟩, [⟨.duty, "CDO", "obtain office space and administrative support from VITA", [], [], "", "", "", [], "Obtain from the Virginia Information Technologies"⟩], true⟩,
    ⟨⟨x38, "B/8", some 25⟩, [⟨.duty, "CDO", "report annually by December 1", [], [], "annually by December 1", "", "", [], "Report on the activities of the Office"⟩], true⟩,
    ⟨⟨x38, "C", some 26⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 27⟩, [⟨.establishment, "Executive Data Board", "composed of designated agency heads and chaired by CDO", [], [], "", "", "", [], "The Executive Data Board shall consist"⟩,
        ⟨.duty, "Members of the Board", "translate goals, allocate resources, and report to Office", [], [], "", "", "", [], "Members of the Board shall (i)"⟩], true⟩,
    ⟨⟨x38, "C/2", some 31⟩, [⟨.establishment, "Data Governance Council", "composed of agency employees and chaired by CDO", [], [], "", "", "", [], "The Data Governance Council shall consist"⟩,
        ⟨.duty, "Council", "perform data governance and trust management duties", [], [], "", "", "", [], "The Council shall (i) liaise between"⟩], true⟩,
    ⟨⟨x38, "C/3", some 42⟩, [⟨.establishment, "Data Stewards Group", "composed of executive agency data technical employees", [], [], "", "", "", [], "The Data Stewards Group shall consist"⟩,
        ⟨.permission, "executive branch agencies", "designate one or more data stewards", [], [], "", "", "", [], "may designate multiple data stewards as appropriate"⟩,
        ⟨.duty, "Group", "provide expertise, implement projects, and ensure data quality", [], [], "", "", "", [], "The Group shall (i) provide the"⟩], true⟩,
    ⟨⟨x38, "D", some 51⟩, [⟨.duty, "Office", "coordinate and collaborate with specified public and private entities", [], [], "", "", "", [⟨x83, "A", some 0⟩, ⟨x117, "A", some 0⟩], "the Office shall coordinate and collaborate"⟩], true⟩,
    ⟨⟨x38, "E", some 52⟩, [⟨.effect, "Office", "be considered an agent of any sharing executive agency", [], [], "", "", "", [], "considered an agent of any state agency"⟩,
        ⟨.effect, "Office", "be an authorized recipient of information under governing law", [], [], "", "", "", [], "shall be an authorized recipient of information"⟩,
        ⟨.effect, "Interagency data shared", "not constitute a statutory or administrative disclosure or release", [], [], "", "", "", [], "shall not constitute a disclosure or release"⟩], true⟩,
    ⟨⟨x38, "F", some 53⟩, [⟨.duty, "Office", "oversee and support authorized workforce development data systems", [], [], "", "", "", [], "responsible for overseeing and supporting any workforce"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 31, some 42, some 51, some 52, some 53]⟩

noncomputable def c_s2_2_203_2_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Secretary", "monitor and analyze technology investments and initiatives of other states", [], ["Governor reserves power to himself"], "", "", "", [], "Continuously monitor and analyze the technology"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Secretary", "designate enterprise IT projects, prioritize implementation, and establish oversight committees", [], ["Governor reserves power to himself"], "", "", "", [], "Designate specific projects as enterprise information"⟩,
        ⟨.duty, "Secretary", "designate business sponsor and define responsibilities of lead agencies", ["directed by the Governor", "unless: Governor reserves power to himself"], [], "", "", "", [], "the Secretary shall designate a state agency"⟩,
        ⟨.definition, "enterprise", "an organization with common or unifying business interests", [], [], "", "", "", [], "\"enterprise\" means an organization with common"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "Secretary", "establish Internal Agency and Secretariat Oversight Committees", [], ["Governor reserves power to himself"], "", "", "", [⟨x29, "", none⟩], "Establish Internal Agency Oversight Committees"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "Secretary", "review and approve Commonwealth strategic plan for information technology", [], ["Governor reserves power to himself"], "", "", "", [⟨x15, "A/3", some 6⟩], "Review and approve the Commonwealth strategic plan"⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.power, "Secretary", "communicate regularly with Governor and other Secretaries on IT", [], ["Governor reserves power to himself"], "", "", "", [], "Communicate regularly with the Governor and other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_203_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "position of Secretary of Agriculture and Forestry", "created", [], [], "", "", "", [], "position of Secretary of Agriculture and Forestry"⟩,
        ⟨.duty, "Secretary", "be responsible to the Governor for specified agencies", [], [], "", "", "", [], "Secretary shall be responsible to the Governor"⟩,
        ⟨.power, "Governor", "assign any state executive agency to Secretary or reassign agencies", [], [], "", "", "", [], "Governor, by executive order, may assign"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2034_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/_1", some 1⟩, [⟨.definition, "CDO", "Chief Data Officer of the Commonwealth", [], [], "", "", "", [], "\"CDO\" means the Chief Data Officer"⟩], true⟩,
    ⟨⟨x41, "A/_2", some 2⟩, [⟨.definition, "Commonwealth Data Trust", "secure multi-stakeholder data exchange and analytics platform with common rules", [], [], "", "", "", [], "\"Commonwealth Data Trust\" means a secure"⟩], true⟩,
    ⟨⟨x41, "A/_3", some 3⟩, [⟨.definition, "Office", "Office of Data Governance and Analytics created in this section", [], [], "", "", "", [], "\"Office\" means the Office of Data"⟩], true⟩,
    ⟨⟨x41, "A/_4", some 4⟩, [⟨.definition, "Open data", "agency collected data not prohibited from public availability", [], [], "", "", "", [], "\"Open data\" means data that is"⟩], true⟩,
    ⟨⟨x41, "B", some 5⟩, [⟨.establishment, "Commonwealth", "creates the Office of Data Governance and Analytics in VITA", [], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "There is created in the Virginia"⟩], true⟩,
    ⟨⟨x41, "C", some 10⟩, [], true⟩,
    ⟨⟨x41, "C/1", some 11⟩, [⟨.duty, "Office", "support collection, dissemination, analysis, and proper use of data", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "To support the collection, dissemination, analysis"⟩], true⟩,
    ⟨⟨x41, "C/2", some 12⟩, [⟨.duty, "Office", "facilitate and guide data-sharing efforts between public entities", [], [], "", "", "", [], "To facilitate and guide data-sharing efforts"⟩], true⟩,
    ⟨⟨x41, "C/3", some 13⟩, [⟨.duty, "Office", "develop innovative data analysis and intelligence methodologies and best practices", [], [], "", "", "", [], "To develop innovative data analysis and"⟩], true⟩,
    ⟨⟨x41, "C/4", some 14⟩, [⟨.duty, "Office", "manage and administer the Commonwealth Data Trust", [], [], "", "", "", [], "To manage and administer the Commonwealth"⟩], true⟩,
    ⟨⟨x41, "C/5", some 15⟩, [⟨.duty, "Office", "assist CDO and CIO in developing comprehensive six-year strategic plan", [], [], "", "", "", [], "To assist the Chief Data Officer"⟩], true⟩,
    ⟨⟨x41, "C/6", some 16⟩, [⟨.duty, "Office", "provide technical assistance regarding data sharing and analytics projects", [], [], "", "", "", [], "to provide technical assistance to state"⟩], true⟩,
    ⟨⟨x41, "C/7", some 17⟩, [⟨.duty, "Office", "develop measures and targets related to data governance performance", [], [], "", "", "", [], "To develop measures and targets related"⟩], true⟩,
    ⟨⟨x41, "C/8", some 18⟩, [⟨.duty, "Office", "undertake, identify, coordinate, and oversee outcome-linking studies", [], [], "", "", "", [], "To undertake, identify, coordinate, and oversee"⟩], true⟩,
    ⟨⟨x41, "C/9", some 19⟩, [⟨.duty, "Office", "implement website hosting open data and links", [], [], "", "", "", [], "To implement a website dedicated to"⟩], true⟩,
    ⟨⟨x41, "C/10", some 22⟩, [⟨.duty, "Office", "provide staff and operational support to data governance bodies", [], [], "", "", "", [⟨x38, "", none⟩], "To provide staff and operational support"⟩], true⟩,
    ⟨⟨x41, "C/11", some 23⟩, [⟨.power, "Office", "apply for, accept grants, comply with conditions, execute agreements", [], [], "", "", "", [], "To apply for and accept grants"⟩], true⟩,
    ⟨⟨x41, "C/12", some 24⟩, [⟨.power, "Office", "solicit, receive, and consider proposals for funding projects", [], [], "", "", "", [], "To solicit, receive, and consider proposals"⟩], true⟩,
    ⟨⟨x41, "C/13", some 25⟩, [⟨.power, "Office", "enter into public-private partnerships and agreements for data projects", [], [], "", "", "", [], "To enter into public-private partnerships and"⟩], true⟩,
    ⟨⟨x41, "C/14", some 26⟩, [⟨.power, "Office", "solicit and accept funds, goods, and in-kind services", [], [], "", "", "", [], "To solicit and accept funds, goods"⟩], true⟩,
    ⟨⟨x41, "C/15", some 27⟩, [⟨.power, "Office", "establish ad hoc committees or project teams for investigation", [], [], "", "", "", [], "To establish ad hoc committees or"⟩], true⟩,
    ⟨⟨x41, "C/16", some 28⟩, [⟨.power, "Office", "enter into reciprocal data-sharing agreements regarding veteran-specific data", [], [], "", "", "", [], "To enter into reciprocal data-sharing agreements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2_2_2035 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.establishment, "Commonwealth", "create Department of Workforce Development and Advancement", [], [], "", "", "", [], "created in the executive branch the Department"⟩,
        ⟨.establishment, "Governor", "appoint Commissioner of Department, subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to confirmation"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.power, "Commissioner", "establish divisions within Department and assign duties to them", [], [], "", "", "", [], "establish divisions within the Department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2036 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of the Department of Workforce Development and Advancement", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner"⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Council", "Apprenticeship Council", [], [], "", "", "", [], "\"Council\" means the Apprenticeship Council"⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Department", "Department of Workforce Development and Advancement", [], [], "", "", "", [], "\"Department\" means the Department"⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Encrypted", "same as defined in § 18.2-186.6", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-186.6», "", none⟩], "same as that term is defined"⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Identifying information", "same as defined in § 18.2-186.3", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-186.3», "", none⟩], "same as that term is defined"⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Virginia Longitudinal Data System", "multiagency partnership administered by SCHEV under § 23.1-203(9)", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-203», "", none⟩], "multiagency partnership administered by the State Council"⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [⟨.definition, "Virginia Workforce Data Trust", "workforce database maintained by Department in encrypted state under § 2.2-2009", [], [], "", "", "", [⟨x16, "", none⟩], "workforce database maintained by the Department"⟩], true⟩,
    ⟨⟨x43, "_8", some 7⟩, [⟨.definition, "Workforce development program", "publicly funded education, training, and support services program", [], [], "", "", "", [], "publicly funded education, training, and support"⟩], true⟩,
    ⟨⟨x43, "_9", some 8⟩, [⟨.definition, "Workforce education and training program", "workforce development program by education provider providing credential leading to employment", [], [], "", "", "", [], "workforce development program offered by an education"⟩], true⟩,
    ⟨⟨x43, "_10", some 9⟩, [⟨.definition, "Workforce services program", "workforce development program primarily focused on services assisting employment", [], [], "", "", "", [], "workforce development program that is primarily focused"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_2037 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Department", "promulgate regulations necessary or incidental to duties or powers", [], [], "", "", "", [], "Promulgate regulations necessary or incidental"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Department", "establish mission, goals, and objectives creating unified workforce development system", [], [], "", "", "", [], "Establish a mission, goals, and objectives"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "Department", "develop strategy engaging business and labor to coordinate workforce programs", [], [], "", "", "", [], "Develop a strategy that shall inform"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "Department", "jointly develop and implement strategies to expand Innovative Internship Program", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-903.4», "", none⟩], "develop and implement strategies, and collaborate"⟩,
        ⟨.duty, "Department and State Council of Higher Education for Virginia", "jointly develop annual progress report on Innovative Internship Program", [], [], "annually by September 30", "", "", [⟨States.VA.Code.T23_1.«s23.1-903.4», "", none⟩], "jointly develop an annual progress report"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "Department", "track metrics on workforce programs and assess adequacy of services", [], [], "", "", "", [], "Regularly track metrics relating to workforce"⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "Department", "develop strategies or steps to modify policies and procedures", [], [], "", "", "", [], "Develop specific strategies or steps the Department"⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.duty, "Department", "develop strategy for communicating program changes to customers", [], [], "", "", "", [], "Develop a strategy for clearly communicating to customers"⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.duty, "Department", "develop strategy communicating program information to staff, public, General Assembly", [], [], "", "", "", [], "Develop a strategy for clearly communicating important"⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.duty, "Department", "identify tactical actions ensuring continuity of programs and customer service", [], [], "", "", "", [], "Identify other tactical actions to be taken"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_2038 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "cooperate with US Department of Labor", [], [], "", "", "administration of this chapter", [], "cooperate with the U.S. Department of Labor"⟩,
        ⟨.duty, "Department", "submit required reports and comply with verification provisions", [], [], "", "", "administration of this chapter", [], "make such reports, in such form"⟩,
        ⟨.duty, "Department", "adopt rules and standards to secure federal workforce advantages", [], [], "", "", "", [], "take such action, through the adoption"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2039 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "enter into reciprocal arrangements with other states or federal government", ["approved by Governor"], [], "", "", "", [], "authorized to enter into arrangements"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "position of Secretary of Commerce and Trade", "created", [], [], "", "", "", [], "position of Secretary of Commerce and Trade"⟩,
        ⟨.duty, "Secretary", "be responsible to the Governor for specified agencies", [], [], "", "", "", [], "Secretary shall be responsible to the Governor"⟩,
        ⟨.power, "Governor", "assign any state executive agency to Secretary or reassign agencies", [], [], "", "", "", [], "Governor, by executive order, may assign"⟩,
        ⟨.duty, "Secretary", "implement the provisions of the Virginia Biotechnology Research Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5500», "", none⟩], "Secretary shall implement the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2040 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "workforce development program provider", "keep true and accurate training records", [], [], "", "", "", [], "shall keep true and accurate training records"⟩,
        ⟨.right, "Department or authorized representatives", "inspect and copy training records at reasonable times", [], [], "", "", "", [], "open to inspection and be subject to"⟩,
        ⟨.power, "Department", "require sworn or unsworn reports regarding employed persons", [], [], "", "", "", [], "may require from any workforce development program"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "Department", "furnish required information to the Authority", ["written request submitted"], [], "", "", "", [⟨x48, "A", some 0⟩], "shall, upon written request, furnish"⟩,
        ⟨.effect, "information provided to the Authority", "deemed confidential", [], [], "", "", "", [], "subsection shall be confidential and shall"⟩,
        ⟨.permission, "public official or employee member of Authority", "receive confidential information for official duties", [], [], "", "", "", [], "only be disclosed to members of the"⟩,
        ⟨.prohibition, "public official or employee", "disclose confidential information to citizen members or public", [], [], "", "", "", [], "No public official or employee shall disclose"⟩,
        ⟨.duty, "Authority", "use information solely to verify employment and wage claims", [], [], "", "", "", [], "solely for the purpose of verifying"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.effect, "information provided to Department", "confidential pursuant to specified laws", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-114», "", none⟩], "shall be confidential pursuant to § 60.2-114"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_2040_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "state treasury", "create Virginia Health Care Career and Technical Training Fund", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books", [], [], "", "", "", [], "shall be established on the books"⟩,
        ⟨.duty, "state treasury", "deposit and credit appropriations, gifts, and grants to Fund", [], [], "", "", "", [], "credited to the Fund"⟩,
        ⟨.effect, "interest earned on moneys in Fund", "remain in and be credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "remaining moneys at fiscal year end", "not revert to general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Director of Dept of Workforce Development", "administer the Fund", [], [], "", "", "", [], "administered by the Director of the Department"⟩,
        ⟨.duty, "Director of Dept of Workforce Development", "use Fund moneys solely to support Authority's mission", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-122.7», "", none⟩], "used solely for the purposes of supporting"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures on Comptroller warrants upon Director's written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2041 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "agencies specified in subsection D", "share data from databases for statutory purposes", [], [], "", "", "", [⟨x50, "D", some 9⟩, ⟨x93, "B/8", some 11⟩, ⟨x93, "B/10", some 16⟩], "agencies specified in subsection D shall share"⟩], true⟩,
    ⟨⟨x50, "B", some 7⟩, [], false⟩,
    ⟨⟨x50, "C", some 8⟩, [], false⟩,
    ⟨⟨x50, "D", some 9⟩, [⟨.duty, "agencies specified in D/1 through D/13", "share specified program data solely for subsection A purposes", [], [], "", "", "", [⟨x50, "A", some 0⟩, ⟨x43, "", none⟩, ⟨x50, "D/1", some 10⟩, ⟨x50, "D/2", some 11⟩, ⟨x50, "D/3", some 12⟩, ⟨x50, "D/4", some 13⟩, ⟨x50, "D/5", some 14⟩, ⟨x50, "D/6", some 15⟩, ⟨x50, "D/7", some 16⟩, ⟨x50, "D/8", some 17⟩, ⟨x50, "D/9", some 18⟩, ⟨x50, "D/10", some 19⟩, ⟨x50, "D/11", some 20⟩, ⟨x50, "D/12", some 21⟩, ⟨x50, "D/13", some 22⟩], "shall be shared solely to achieve"⟩], true⟩,
    ⟨⟨x50, "D/1", some 10⟩, [], true⟩,
    ⟨⟨x50, "D/2", some 11⟩, [], true⟩,
    ⟨⟨x50, "D/3", some 12⟩, [], true⟩,
    ⟨⟨x50, "D/4", some 13⟩, [], true⟩,
    ⟨⟨x50, "D/5", some 14⟩, [], true⟩,
    ⟨⟨x50, "D/6", some 15⟩, [], true⟩,
    ⟨⟨x50, "D/7", some 16⟩, [], true⟩,
    ⟨⟨x50, "D/8", some 17⟩, [], true⟩,
    ⟨⟨x50, "D/9", some 18⟩, [], true⟩,
    ⟨⟨x50, "D/10", some 19⟩, [], true⟩,
    ⟨⟨x50, "D/11", some 20⟩, [], true⟩,
    ⟨⟨x50, "D/12", some 21⟩, [], true⟩,
    ⟨⟨x50, "D/13", some 22⟩, [], true⟩,
    ⟨⟨x50, "E", some 23⟩, [⟨.permission, "Secretary of Labor, Chief Data Officer, Commissioner", "include data from other deemed beneficial sources", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x50, "F", some 24⟩, [], false⟩,
    ⟨⟨x50, "G", some 25⟩, [⟨.prohibition, "all agencies providing information to Trust", "disclose personal information or data", [], ["required by law", "proper agency purpose"], "", "", "", [], "shall be prohibited from disclosing any"⟩], true⟩,
    ⟨⟨x50, "H", some 26⟩, [], false⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2_2_2042 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "Department", "develop tool or process for uniform outcome tracking", [], [], "", "", "", [], "Department shall develop a tool or"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "all workforce development program providers", "annually track successful job placement and retention outcomes", [], [], "annually", "", "", [⟨x51, "A", some 0⟩], "providers shall annually track successful job"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2043 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "Apprentice", "person at least 16 covered by approved agreement satisfying specific terms", [], [], "", "", "", [], "\"Apprentice\" means a person at least"⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [], true⟩,
    ⟨⟨x52, "_2/1", some 2⟩, [⟨.definition, "Apprenticeable occupation", "skilled occupation learned in practical way through structured supervised work experience", [], [], "", "", "", [], "\"Apprenticeable occupation\" means a skilled occupation"⟩], true⟩,
    ⟨⟨x52, "_2/2", some 3⟩, [⟨.definition, "Apprenticeable occupation", "skilled occupation clearly identifiable and recognized throughout an industry", [], [], "", "", "", [], "clearly identifiable and recognized throughout an"⟩], true⟩,
    ⟨⟨x52, "_2/3", some 4⟩, [⟨.definition, "Apprenticeable occupation", "skilled occupation requiring at least 2,000 hours of on-the-job work", [], [], "", "2,000 hours", "", [], "minimum of 2,000 hours of on-the-job"⟩], true⟩,
    ⟨⟨x52, "_2/4", some 5⟩, [⟨.definition, "Apprenticeable occupation", "skilled occupation requiring related instruction supplementing on-the-job work experience", [], [], "", "", "", [], "requires related instruction to supplement the"⟩], true⟩,
    ⟨⟨x52, "_3", some 6⟩, [⟨.definition, "Employer", "person or organization employing a registered apprentice", [], [], "", "", "", [], "\"Employer\" means any person or organization"⟩], true⟩,
    ⟨⟨x52, "_4", some 7⟩, [⟨.definition, "Joint apprenticeship committee", "group equally representative of management and labor administering apprenticeship program", [], [], "", "", "", [], "\"Joint apprenticeship committee\" means a group"⟩], true⟩,
    ⟨⟨x52, "_5", some 8⟩, [⟨.definition, "Sponsor", "employer, group, association, or organization operating registered apprenticeship program", [], [], "", "", "", [], "\"Sponsor\" means either an individual employer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_2044 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "Governor", "appoint Apprenticeship Council members and annual chairman", [], [], "", "", "", [], "Governor shall appoint an Apprenticeship Council"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "Council", "meet quarterly at call of chairman and formulate policies", [], [], "quarterly", "", "", [], "Council shall meet quarterly at the"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "Council", "establish standards for apprentice agreements and report at least annually", [], [], "at least annually", "", "", [⟨States.VA.Code.T54_1.«s54.1-1128», "", none⟩], "Council shall establish standards for apprentice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_2045 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Council", "determine standards for apprentice agreements not lower than article standards", [], [], "", "", "", [], "Determine standards for apprentice agreements, which"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Council", "appoint Council secretary as secretary of each state joint committee", [], [], "", "", "", [], "Appoint the secretary of the Council"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "Council", "review local joint apprenticeship committee decisions on disputes", [], [], "", "", "", [⟨x56, "C/3", some 5⟩], "Review decisions of local joint apprenticeship"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "Council", "perform duties necessary to carry out intent of article", [], [], "", "", "", [], "Perform such other duties as are"⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "Council", "advise Commissioner on policies coordinating apprenticeship-related instruction", [], [], "", "", "", [], "Advise the Commissioner on policies to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2046 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "Commissioner", "administer the provisions of this article", [], [], "", "", "", [], "responsible for administering the provisions"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [], true⟩,
    ⟨⟨x55, "B/1", some 2⟩, [⟨.duty, "Commissioner", "approve qualifying apprenticeship agreements", ["in best interests of apprentice"], [], "", "", "", [], "Approve, if approval is in the"⟩], true⟩,
    ⟨⟨x55, "B/2", some 3⟩, [⟨.duty, "Commissioner", "terminate or cancel apprenticeship agreements pursuant to agreement", [], [], "", "", "", [], "Terminate or cancel any apprenticeship agreement"⟩], true⟩,
    ⟨⟨x55, "B/3", some 4⟩, [⟨.duty, "Commissioner", "keep records of apprenticeship agreements and disposition", [], [], "", "", "", [], "Keep a record of apprenticeship agreements"⟩], true⟩,
    ⟨⟨x55, "B/4", some 5⟩, [⟨.duty, "Commissioner", "issue certificates of completion", [], [], "upon completion of the apprenticeship", "", "", [], "Issue certificates of completion upon"⟩], true⟩,
    ⟨⟨x55, "B/5", some 6⟩, [⟨.duty, "Commissioner", "initiate deregistration proceedings for noncompliant apprenticeship programs", [], ["equal opportunity violations"], "", "", "", [⟨x55, "B/5", some 6⟩], "Initiate deregistration proceedings when an apprenticeship"⟩], true⟩,
    ⟨⟨x55, "B/6", some 7⟩, [⟨.power, "Commissioner", "establish policies and administer apprenticeship-related instruction", [], [], "", "", "", [], "Establish policies governing the provision"⟩], true⟩,
    ⟨⟨x55, "B/7", some 8⟩, [⟨.duty, "Commissioner", "perform other duties necessary to carry out article", [], [], "", "", "", [], "Perform such other duties as are"⟩], true⟩,
    ⟨⟨x55, "C", some 9⟩, [⟨.duty, "tradesman apprenticeship program", "meet DOL and January 31, 2023 state standards", [], [], "", "", "", [], "meet or exceed the U.S. Department"⟩,
        ⟨.definition, "tradesman", "individual engaged in specified building and trade professions", [], [], "", "", "", [], "tradesman\" means an individual engaged"⟩], true⟩,
    ⟨⟨x55, "D", some 10⟩, [⟨.prohibition, "state agency or locality", "sponsor, recognize, or establish noncompliant tradesman apprenticeship program", [], ["program meets requirements in subsection C"], "", "", "", [⟨x55, "C", some 9⟩], "No state agency or locality shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_2047 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.power, "local trade area", "establish local joint apprenticeship committee", [], [], "justified by apprentice training needs", "", "", [], "local joint apprenticeship committee may be"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.power, "Commonwealth or trade group", "establish state apprenticeship committee", [], [], "two local committees exist or requested", "", "", [], "state apprenticeship committee may be established"⟩,
        ⟨.duty, "appointing authority", "compose joint apprenticeship committees with equal employer and employee representatives", [], [], "", "", "", [], "composed of an equal number of"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [], true⟩,
    ⟨⟨x56, "C/1", some 3⟩, [⟨.duty, "local joint apprenticeship committee", "cooperate with school authorities regarding apprentice education", [], [], "", "", "", [], "cooperate with school authorities in regard"⟩], true⟩,
    ⟨⟨x56, "C/2", some 4⟩, [⟨.power, "local joint apprenticeship committee", "establish local standards of apprenticeship", [], [], "", "", "", [], "establish local standards of apprenticeship regarding"⟩], true⟩,
    ⟨⟨x56, "C/3", some 5⟩, [⟨.duty, "local joint apprenticeship committee", "adjust apprenticeship disputes", [], [], "", "", "", [], "adjust apprenticeship disputes"⟩], true⟩,
    ⟨⟨x56, "D", some 6⟩, [⟨.duty, "state trade apprenticeship committee", "assist in advisory capacity on apprenticeship standards and committees", [], [], "", "", "", [], "assist in an advisory capacity in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_2048 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.prohibition, "sponsor of registered apprenticeship program", "discriminate against apprentice or applicant on protected bases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3900», "", none⟩], "shall not discriminate against an apprentice"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.exemption, "employer or registered apprenticeship program", "refuse to hire, employ, accept, or admit individual", ["position has national security requirements", "individual fails national security requirements"], [], "", "", "", [⟨x57, "B/1", some 2⟩, ⟨x57, "B/2", some 3⟩], "not be an unlawful practice for"⟩], true⟩,
    ⟨⟨x57, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "C", some 4⟩, [⟨.effect, "violation of subsection A", "sole remedy is deregistration proceedings under § 2.2-2046 B 5", [], [], "", "", "", [⟨x57, "A", some 0⟩, ⟨x55, "B/5", some 6⟩], "sole remedy for a violation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2049 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "contracting parties", "include names, signatures, and addresses in apprentice agreement", [], [], "", "", "", [], "names, signatures, and addresses of"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "contracting parties", "include date of birth of apprentice", [], [], "", "", "", [], "date of birth of the apprentice"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "contracting parties", "include contact information of program sponsor and Division", [], [], "", "", "", [], "contact information of the program sponsor"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "contracting parties", "include statement of occupation or business and start and end times", [], [], "", "", "", [], "statement of the occupation or business"⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "contracting parties", "include statement showing work hours and instruction hours", [], [], "", "", "", [], "number of hours to be spent"⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.duty, "contracting parties", "include schedule of processes and approximate time per process", [], [], "", "", "", [], "schedule of the processes in the occupation"⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.duty, "contracting parties", "include graduated scale of wages and whether instruction is compensated", [], [], "", "", "", [], "graduated scale of wages to be paid"⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.duty, "contracting parties", "include specified probationary period and termination provisions", [], [], "", ">= 500 hours, >= 4 months", "", [], "period of probation of not less than"⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.duty, "contracting parties", "incorporate program standards as existing and amended", [], [], "", "", "", [], "incorporating as part of the apprentice agreement"⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.duty, "contracting parties", "include equal opportunity statement pursuant to § 2.2-2048", [], [], "", "", "", [⟨x57, "", none⟩], "apprentice will be accorded equal opportunity"⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.duty, "contracting parties", "include contact information of designated authority for controversies", [], [], "", "", "", [], "authority designated under the program"⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.duty, "contracting parties", "provide for contract transfer to another employer upon specified conditions", [], [], "", "", "", [], "employer who is unable to fulfill"⟩], true⟩,
    ⟨⟨x58, "13", some 15⟩, [⟨.duty, "contracting parties", "include additional terms prescribed or approved by Commissioner", [], [], "", "", "", [], "additional terms and conditions as may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15]⟩

noncomputable def c_s2_2_205 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "Secretary", "develop and implement a written comprehensive economic development policy", [], [], "first year of each gubernatorial administration", "", "", [⟨x59, "B", some 1⟩], "Secretary, with the assistance of a cabinet-level"⟩,
        ⟨.duty, "Secretary and committee", "review the economic development policy in effect at term commencement", [], [], "first year of each gubernatorial administration", "", "", [], "Secretary and the committee shall review"⟩,
        ⟨.power, "Secretary", "make revisions to existing policy deemed necessary", [], [], "first year of each gubernatorial administration", "", "", [], "Secretary shall make such revisions to the"⟩,
        ⟨.procedure, "adopted and approved policy", "be submitted to the General Assembly for consideration", [], [], "", "", "", [], "it shall be submitted to the General"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "Governor", "issue executive order creating cabinet-level committee to assist Secretary", [], [], "first year of each gubernatorial administration", "", "", [], "Governor shall issue an executive order creating"⟩,
        ⟨.effect, "Secretary", "be chairman of the cabinet-level committee", [], [], "", "", "", [], "Secretary shall be the chairman of the"⟩,
        ⟨.duty, "specified Secretaries", "serve as committee members", [], [], "", "", "", [], "shall serve as committee members"⟩,
        ⟨.power, "Governor", "appoint regional, local economic development, and business community members", [], [], "", "", "", [], "Governor may also appoint members of regional"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_205_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.establishment, "Economic Crisis Strike Force", "established as a working group to respond to economic disasters", [], [], "", "", "", [], "There is hereby established the Economic"⟩], true⟩,
    ⟨⟨x60, "B", some 4⟩, [⟨.duty, "Secretary of Commerce and Trade", "chair the Strike Force", [], [], "", "", "", [], "The Strike Force shall be chaired by"⟩,
        ⟨.procedure, "Strike Force", "deployed at the direction of the Governor", [], [], "", "", "", [], "deployed at the direction of the Governor"⟩,
        ⟨.duty, "Strike Force", "include high-level agency representatives and other designated agency representatives", [], [], "", "", "", [], "Membership shall include high level representatives"⟩,
        ⟨.power, "Governor", "designate citizens as appropriate to advise the Strike Force", [], [], "", "", "", [], "Governor may designate such citizens as he"⟩], true⟩,
    ⟨⟨x60, "C", some 5⟩, [⟨.duty, "Office of the Governor and Secretary of Commerce and Trade", "provide staff support for the Strike Force", [], [], "", "", "", [], "Staff support for the Strike Force shall"⟩,
        ⟨.duty, "agencies of the Commonwealth", "assist the Strike Force upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall assist"⟩], true⟩,
    ⟨⟨x60, "D", some 6⟩, [⟨.duty, "Strike Force", "report annually to Governor and General Assembly on its activities", [], [], "on or before December 1 each year", "", "", [], "Strike Force shall report to the Governor"⟩], true⟩,
    ⟨⟨x60, "E", some 7⟩, [⟨.definition, "economic disaster", "specified employment loss, closure, declared disaster, or severe economic crisis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_205_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.establishment, "position of Commonwealth Broadband Chief Advisor", "established within office of Secretary of Commerce and Trade", [], [], "", "", "", [], "position of Commonwealth Broadband Chief Advisor"⟩], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.purpose, "Chief Advisor", "serve as single point of contact and integration for broadband", [], [], "", "", "", [], "purpose of the Chief Advisor is"⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.procedure, "Secretary of Commerce and Trade", "select Chief Advisor based on knowledge, background, and experience", [], [], "", "", "", [], "Chief Advisor shall be selected for"⟩], true⟩,
    ⟨⟨x61, "B", some 3⟩, [⟨.duty, "Secretary of Commerce and Trade", "designate the Chief Advisor", [], [], "", "", "", [], "Chief Advisor shall be designated by"⟩,
        ⟨.duty, "Center for Innovative Technology and DHCD", "provide staff for the Chief Advisor", [], [], "", "", "", [], "Staff for the Chief Advisor shall"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "provide assistance to the Chief Advisor upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩,
    ⟨⟨x61, "C", some 4⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 5⟩, [⟨.duty, "Chief Advisor", "integrate activities among agencies, localities, and providers", [], [], "", "", "", [], "Integrate activities among different federal"⟩], true⟩,
    ⟨⟨x61, "C/2", some 6⟩, [⟨.duty, "Chief Advisor", "research public, private, and nonprofit broadband funding opportunities", [], [], "", "", "", [], "Provide continual research into public grants"⟩], true⟩,
    ⟨⟨x61, "C/3", some 7⟩, [⟨.duty, "Chief Advisor", "maintain broadband maps, planning toolbox, and other data", [], [], "", "", "", [], "Maintain broadband maps, the Integrated"⟩], true⟩,
    ⟨⟨x61, "C/4", some 8⟩, [⟨.duty, "Chief Advisor", "monitor and analyze broadband legislative and policy activities", [], [], "", "", "", [], "Continually monitor and analyze broadband legislative"⟩], true⟩,
    ⟨⟨x61, "C/5", some 9⟩, [⟨.duty, "Chief Advisor", "monitor trends in broadband availability, deployment, and technology", [], [], "", "", "", [], "Monitor the trends in the availability"⟩], true⟩,
    ⟨⟨x61, "C/6", some 10⟩, [⟨.duty, "Chief Advisor", "research and evaluate emerging broadband technologies", [], [], "", "", "", [], "Research and evaluate emerging technologies"⟩], true⟩,
    ⟨⟨x61, "C/7", some 11⟩, [⟨.duty, "Chief Advisor", "monitor federal legislation and policy to maximize federal funding", [], [], "", "", "", [], "Monitor federal legislation and policy, in"⟩], true⟩,
    ⟨⟨x61, "C/8", some 12⟩, [⟨.duty, "Chief Advisor", "coordinate with agencies to target broadband funding activities", [], [], "", "", "", [], "Coordinate with Virginia agencies and departments to target"⟩], true⟩,
    ⟨⟨x61, "C/9", some 13⟩, [⟨.duty, "Chief Advisor", "coordinate with agencies to review funding proposals and recommend grants", [], [], "", "", "", [], "Coordinate with Virginia agencies and departments, including"⟩], true⟩,
    ⟨⟨x61, "C/10", some 14⟩, [⟨.duty, "Chief Advisor", "serve as central coordinating position and repository for broadband projects", [], [], "", "", "", [], "Serve as a central coordinating position"⟩], true⟩,
    ⟨⟨x61, "C/11", some 15⟩, [⟨.duty, "Chief Advisor", "support public and private efforts to enhance electronic communications", [], [], "", "", "", [], "Support the efforts of both public"⟩], true⟩,
    ⟨⟨x61, "C/12", some 16⟩, [⟨.duty, "Chief Advisor", "work toward establishing broadband in unserved areas and monitor advancements", [], [], "", "", "", [], "Specifically work toward establishing affordable"⟩], true⟩,
    ⟨⟨x61, "C/13", some 17⟩, [⟨.duty, "Chief Advisor", "advocate for and facilitate broadband applications, programs, and services", [], [], "", "", "", [], "Advocate for and facilitate the development"⟩], true⟩,
    ⟨⟨x61, "C/14", some 18⟩, [⟨.duty, "Chief Advisor", "serve as broadband information clearinghouse and coordination point", [], [], "", "", "", [], "Serve as a broadband information and"⟩], true⟩,
    ⟨⟨x61, "C/15", some 19⟩, [⟨.duty, "Chief Advisor", "develop strategic plan and present annual updates to specified entities", [], [], "", "", "", [], "develop a strategic plan that includes"⟩], true⟩,
    ⟨⟨x61, "C/16", some 22⟩, [⟨.duty, "Chief Advisor", "submit annual report on broadband development and deployment activities", [], [], "", "", "", [], "Submit to the Governor and the General Assembly"⟩,
        ⟨.duty, "Chief Advisor", "submit annual executive summary no later than first day of session", [], [], "by first day of regular session", "", "", [], "submit to the Governor and the General Assembly an annual executive summary"⟩], true⟩,
    ⟨⟨x61, "D", some 27⟩, [⟨.power, "Chief Advisor", "form advisory panels and commissions", [], [], "", "", "", [], "may form such advisory panels and"⟩,
        ⟨.duty, "Chief Advisor", "select members based on specified knowledge or experience", [], [], "", "", "", [], "Persons appointed to advisory committees shall"⟩], true⟩,
    ⟨⟨x61, "E", some 28⟩, [⟨.duty, "members of advisory committees", "comply with conflict of interest disclosure requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3113», "", none⟩], "disclosure requirements of Article 5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 27, some 28]⟩

noncomputable def c_s2_2_2050 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_2_2051 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "apprentice agreement", "binding during apprentice's majority", ["minor entered agreement for training extending into majority"], [], "", "", "", [], "apprentice agreement shall likewise be binding"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2052 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_2_2053 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2_2_2054 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "Department", "establish and maintain free public employment offices through Virginia State Job Service", [], [], "", "", "", [], "through the division shall establish and maintain"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.power, "Department", "cooperate with U.S. Employment Service through Virginia State Job Service", [], [], "", "", "", [], "vested with all powers necessary to cooperate"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.permission, "Department", "cooperate or contract with Railroad Retirement Board or federal agencies", [], [], "", "", "", [], "may cooperate with or enter into agreements"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.effect, "Chapter 13 of Acts of Assembly of 1933", "continued in effect", [], [], "", "", "", [], "continued in effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_2055 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.definition, "veteran", "individual who served in military and was discharged other than dishonorably", [], [], "", "", "", [], "\"veteran\" means an individual who has"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "Department", "establish the Veterans Skills Database", [], [], "", "", "", [⟨x67, "A", some 0⟩], "shall establish the Veterans Skills Database"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.permission, "Department", "contract with third parties to develop, implement, and maintain Database", [], [], "", "", "", [], "may contract with one or more third"⟩,
        ⟨.duty, "Database provider", "maintain Database and protect confidentiality and security of information", [], [], "", "", "", [], "The Database provider shall (i) maintain"⟩], true⟩,
    ⟨⟨x67, "D", some 5⟩, [⟨.permission, "Any veteran", "register to create free profile on Database to supply information", [], [], "", "", "", [], "Any veteran may register with the Department"⟩,
        ⟨.permission, "Potential employers", "register to create free profile to access Database", [], [], "", "", "", [], "Potential employers may register with the"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s2_2_2056 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Department", "establish viable labor exchange system promoting maximum employment", [], [], "", "", "", [], "Establish a viable labor exchange system"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "Department", "provide Virginia State Job Service services under Wagner-Peyser Act", [], [], "", "", "", [], "Provide Virginia State Job Service services"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "Department", "coordinate and direct workforce development program services, policies, grants, and analytics", [], [], "", "", "", [], "Coordinate and direct all workforce development"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "Department", "coordinate and conduct labor market information research services and publish data", [], [], "", "", "", [], "Coordinate and conduct labor market information"⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "Department", "encourage and assist adoption of practical vocational guidance and training", [], [], "", "", "", [], "Encourage and assist in the adoption"⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "Department", "establish Interagency Migrant Worker Policy Committee", [], [], "", "", "", [], "Establish the Interagency Migrant Worker Policy"⟩,
        ⟨.duty, "All agencies of the Commonwealth", "cooperate with the Committee upon request", [], [], "", "", "", [], "shall be required to cooperate with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_2057 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department", "post human trafficking hotline notice in each employment office", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-11.3», "C", some 6⟩], "the Department shall post notice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_206 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.duty, "Secretary", "include review of economic and social conditions", [], [], "first year of each new administration", "", "", [⟨x70, "B", some 6⟩], "A review of economic and social"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.duty, "Secretary", "include identification of inequities between urban areas", [], [], "first year of each new administration", "", "", [⟨x70, "B", some 6⟩], "The identification of inequities between those"⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.duty, "Secretary", "include establishment of specific and quantifiable benchmarks", [], [], "first year of each new administration", "", "", [⟨x70, "B", some 6⟩], "The establishment of specific and quantifiable"⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [⟨.duty, "Secretary", "include prioritized recommendations for state agency actions", [], [], "first year of each new administration", "", "", [⟨x70, "B", some 6⟩], "Prioritized recommendations for specific actions by"⟩], true⟩,
    ⟨⟨x70, "A/5", some 5⟩, [⟨.duty, "Secretary", "include system for tracking agency progress", [], [], "first year of each new administration", "", "", [⟨x70, "B", some 6⟩], "A system for tracking agency progress"⟩], true⟩,
    ⟨⟨x70, "B", some 6⟩, [⟨.duty, "Governor", "create cabinet-level committee by executive order", [], [], "first year of each new administration", "", "", [], "Governor shall issue an executive order"⟩,
        ⟨.effect, "Secretary", "serve as chairman of the committee", [], [], "", "", "", [], "Secretary shall be the chairman of"⟩,
        ⟨.duty, "designated Secretaries", "serve as cabinet-level committee members", [], [], "", "", "", [], "shall serve as committee members"⟩,
        ⟨.permission, "Governor", "appoint representatives of local government to committee", [], [], "", "", "", [], "Governor may also appoint representatives of"⟩,
        ⟨.duty, "Secretary", "review and report on agency performance", [], [], "third year of gubernatorial administration", "", "", [], "Secretary shall review and report on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_206_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "Secretary", "monitor trends and direct stakeholder-driven technology strategy", [], ["Governor reserves power to himself"], "", "", "", [], "Monitor trends and advances in fundamental"⟩,
        ⟨.duty, "Secretary", "update and submit strategy biennially", [], ["Governor reserves power to himself"], "", "", "", [], "strategy shall be updated biennially and"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "Secretary", "work with federal R&D agencies and managers", [], ["Governor reserves power to himself"], "", "", "", [], "Work closely with the appropriate federal"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "Secretary", "direct plans and programs strengthening technology resources", [], ["Governor reserves power to himself"], "", "", "", [], "Direct the development of plans and"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "Secretary", "direct plans and programs improving access to capital", [], ["Governor reserves power to himself"], "", "", "", [], "Direct the development of plans and"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "Secretary", "assist Joint Commission on Technology and Science", [], ["Governor reserves power to himself"], "", "", "", [⟨States.VA.Code.T30.«s30-85», "", none⟩], "Assist the Joint Commission on Technology"⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.power, "Secretary", "strengthen interstate and international partnerships", [], ["Governor reserves power to himself"], "", "", "", [], "Strengthen interstate and international partnerships and"⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.power, "Secretary", "develop and implement IP commercialization strategies", [], ["Governor reserves power to himself"], "", "", "", [], "Develop and implement strategies to accelerate"⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.power, "Secretary", "ensure Commonwealth remains competitive in growth industries", [], ["Governor reserves power to himself"], "", "", "", [], "Ensure that the Commonwealth remains competitive"⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.power, "Secretary", "monitor trends in broadband availability and deployment", [], ["Governor reserves power to himself"], "", "", "", [], "Monitor the trends in the availability"⟩,
        ⟨.duty, "Secretary", "report annually on broadband trends", [], ["Governor reserves power to himself"], "annually by December 1", "", "", [], "Secretary shall report annually by December"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_207 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Secretary and Secretary of Education", "jointly present report on partnership programs", [], [], "within sixty days prior to session", "", "", [], "shall jointly present a report to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_208 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.establishment, "position of Secretary of Education", "created", [], [], "", "", "", [], "position of Secretary of Education (the Secretary) is created"⟩,
        ⟨.duty, "Secretary", "be responsible to Governor for specified agencies", [], [], "", "", "", [], "Secretary shall be responsible to the Governor"⟩,
        ⟨.power, "Governor", "assign any other state executive agency to Secretary", [], [], "", "", "", [], "Governor may, by executive order, assign"⟩,
        ⟨.power, "Governor", "reassign any listed agency to another Secretary", [], [], "", "", "", [], "reassign any agency listed above"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.power, "Secretary", "resolve administrative jurisdictional or policy conflicts between agencies", [], ["Governor expressly reserves power to himself"], "", "", "", [], "Secretary may (i) resolve administrative, jurisdictional"⟩,
        ⟨.power, "Secretary", "provide policy direction for programs involving multiple agencies", [], ["Governor expressly reserves power to himself"], "", "", "", [], "provide policy direction for programs involving"⟩], true⟩,
    ⟨⟨x73, "C", some 4⟩, [⟨.power, "Secretary", "direct preparation of alternative policies plans and budgets", [], [], "", "", "", [], "Secretary may direct the preparation"⟩,
        ⟨.power, "Secretary", "require assistance of responsible agencies", [], [], "", "", "", [], "may require the assistance of the agencies"⟩], true⟩,
    ⟨⟨x73, "D", some 5⟩, [⟨.duty, "Secretary", "direct formulation of comprehensive cultural affairs program budget", [], [], "", "", "", [], "Secretary shall direct the formulation"⟩], true⟩,
    ⟨⟨x73, "E", some 6⟩, [⟨.duty, "Secretary", "consult with responsible agencies", [], [], "", "", "", [], "Secretary shall consult with the agencies"⟩,
        ⟨.duty, "Secretary", "biennially report to General Assembly on coordination efforts", [], [], "", "", "", [], "biennially report to the General Assembly"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_208_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.establishment, "Commission on Early Childhood Care and Education", "established to provide recommendations and track financing", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.03», "", none⟩], "Commission on Early Childhood Care and Education"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.establishment, "Commission on Early Childhood Care and Education", "consist of no fewer than 32 members", [], [], "", "32 members", "", [], "total membership of no fewer than 32"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint five members of the House of Delegates", [], [], "", "5 members", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint four members of the Senate", [], [], "", "4 members", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.duty, "Secretary of Education", "appoint no fewer than 19 nonlegislative citizen members", [], [], "", "19 members", "", [], "appointed by the Secretary of Education"⟩,
        ⟨.effect, "specified officials or designees", "serve ex officio with voting privileges", [], [], "", "", "", [], "serve ex officio with voting privileges"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [], true⟩,
    ⟨⟨x74, "C/1", some 3⟩, [⟨.duty, "Commission", "expand access to and quality of child care", [], [], "", "", "Commonwealth", [], "Expand access to and the quality"⟩], true⟩,
    ⟨⟨x74, "C/2", some 4⟩, [⟨.duty, "Commission", "analyze opportunities for financing early childhood care and education", [], [], "", "", "", [], "Analyze all existing and potential new opportunities"⟩], true⟩,
    ⟨⟨x74, "C/3", some 5⟩, [⟨.duty, "Commission", "retain, grow, and strengthen early childhood workforce quality", [], [], "", "", "Commonwealth", [], "Retain, grow, and strengthen the quality"⟩], true⟩,
    ⟨⟨x74, "C/4", some 6⟩, [⟨.power, "Commission", "gather and study information and data", [], [], "", "", "", [], "Gather and study information and data"⟩], true⟩,
    ⟨⟨x74, "C/5", some 7⟩, [⟨.duty, "Commission", "analyze data, determine priorities, and develop funding recommendations", [], [], "", "", "Commonwealth", [], "Gather and analyze data on the current"⟩], true⟩,
    ⟨⟨x74, "C/6", some 8⟩, [⟨.duty, "Commission", "annually report on expenditures, outcomes, and impact", [], [], "annually", "", "", [], "Annually report on specific expenditures"⟩], true⟩,
    ⟨⟨x74, "C/7", some 9⟩, [⟨.duty, "Commission", "support integrated early childhood longitudinal data process development", [], [], "", "", "", [], "Support the development of an integrated"⟩], true⟩,
    ⟨⟨x74, "C/8", some 10⟩, [⟨.duty, "Commission", "monitor and support ongoing research and evaluation", [], [], "", "", "Commonwealth", [], "Monitor and support ongoing research and evaluation"⟩], true⟩,
    ⟨⟨x74, "D", some 11⟩, [⟨.purpose, "Commission on Early Childhood Care and Education", "prioritize financing services using Department's cost of quality estimation model", [], [], "", "", "", [], "Commission shall prioritize financing early childhood care"⟩,
        ⟨.duty, "Commission on Early Childhood Care and Education", "review goals and priorities and submit annual recommendations", [], [], "no later than October 1 each year", "", "", [], "submit no later than October 1 of each year recommendations"⟩,
        ⟨.duty, "Commission on Early Childhood Care and Education", "post recommendations on its website for ease of public access", [], [], "", "", "", [], "post such recommendations on its website"⟩], true⟩,
    ⟨⟨x74, "E", some 12⟩, [⟨.effect, "appointment to fill vacancy", "be for unexpired term and filled in original manner", [], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.right, "legislative and nonlegislative citizen members", "eligible for reappointment", [], [], "", "", "", [], "may be reappointed"⟩], true⟩,
    ⟨⟨x74, "F", some 13⟩, [⟨.effect, "legislative and nonlegislative citizen members", "appointed for terms of three years", [], [], "after initial staggering of terms", "3 years", "", [], "appointed for terms of three years"⟩], true⟩,
    ⟨⟨x74, "G", some 14⟩, [⟨.prohibition, "legislative or nonlegislative citizen member", "serve more than two consecutive three-year terms", [], [], "", "2 terms", "", [], "No legislative member or nonlegislative citizen member shall serve"⟩,
        ⟨.effect, "unexpired term filled by appointment", "does not constitute term for reappointment eligibility", [], [], "", "", "", [], "shall not constitute a term in determining"⟩], true⟩,
    ⟨⟨x74, "H", some 15⟩, [⟨.duty, "Commission on Early Childhood Care and Education", "elect chairman and vice-chairman from its membership", [], [], "", "", "", [], "The Commission shall elect a chairman and vice-chairman"⟩,
        ⟨.effect, "chairman", "be a legislative member", [], [], "", "", "", [], "chairman shall be a legislative member"⟩,
        ⟨.effect, "vice-chairman", "be nonlegislative citizen member representing private business sector", [], [], "", "", "", [], "vice-chairman shall be a nonlegislative citizen member"⟩,
        ⟨.effect, "majority of members", "constitutes a quorum", [], [], "", "", "", [], "A majority of the members shall constitute a quorum"⟩,
        ⟨.duty, "Commission on Early Childhood Care and Education", "hold meetings at call of chairman or majority request", [], [], "at least four times per year", "4 times per year", "", [], "meetings of the Commission shall be held at least four times"⟩], true⟩,
    ⟨⟨x74, "I", some 16⟩, [⟨.effect, "recommendations and actions of Commission", "require affirmative vote of majority of members", [], [], "", "", "", [], "shall require an affirmative vote of a majority"⟩], true⟩,
    ⟨⟨x74, "J", some 17⟩, [⟨.duty, "Virginia Early Childhood Foundation", "provide facilitation of work of Commission under direction and guidance", [], [], "", "", "", [], "Virginia Early Childhood Foundation shall provide for the facilitation"⟩], true⟩,
    ⟨⟨x74, "K", some 18⟩, [⟨.power, "chairman", "request and access expertise of additional representatives and organizations", [], [], "", "", "", [], "chairman may request and access the expertise"⟩], true⟩,
    ⟨⟨x74, "L", some 19⟩, [⟨.power, "Commission on Early Childhood Care and Education", "appoint, employ, remove executive director and staff and fix compensation", [], [], "", "", "", [], "Commission may appoint, employ, and remove an executive director"⟩,
        ⟨.power, "Commission on Early Childhood Care and Education", "employ experts with special knowledge", [], [], "", "", "", [], "Commission may also employ experts who have special knowledge"⟩], true⟩,
    ⟨⟨x74, "M", some 20⟩, [⟨.right, "Commission on Early Childhood Care and Education", "receive cooperation and assistance from Commonwealth agencies and political subdivisions", [], [], "", "", "", [], "Commission may request and shall receive from every department"⟩,
        ⟨.duty, "agency or political subdivision of the Commonwealth", "cooperate and assist Commission in performance of duties", [], [], "", "", "", [], "shall receive from every department, division, board, bureau, commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2_2_2100 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.definition, "Advisory", "collegial body providing advice and comment to executive agency or office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Policy", "collegial body specifically charged by statute to promulgate policies or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supervisory", "collegial body responsible for agency operations including appropriation requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Education", "deemed a supervisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.duty, "executive branch collegial body", "assigned only one classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enabling legislation", "designate classification for boards and councils created by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive order", "designate classification for commissions created by executive order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2101 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "General Assembly member", "serve on executive collegial body administering General Assembly programs", [], ["collegial body engaged solely in policy studies or commemorative activities", "exempt body listed in section"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory provision", "void to extent directing appointment of legislator to prohibited body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at-large person to fill voided legislative appointment", [], [], "law directing appointment is voided", "", "", [], ""⟩,
        ⟨.exemption, "specified collegial bodies", "exempt from prohibition against legislative membership", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-901», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-3126», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-3121», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-3112», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-305.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-5204», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2452», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-3117», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-3136», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2423», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2699.5», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-346.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2696», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-108», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2648», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2471», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-1201», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-222.3», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-1109», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2735», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2485», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Governor", "appoint qualifying person to designated citizen, consumer, or public representative position", [], ["otherwise provided by law"], "", "", "", [], "the Governor shall, when making an appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2103 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "agencies and political subdivisions", "assist collegial bodies established in this title", [], [], "upon request", "", "", [], "all agencies and political subdivisions of the Commonwealth shall assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2104 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "members of state boards, commissions, councils", "receive compensation and expenses under Chapter 28", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩], "Compensation and expenses to members of state boards"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2105 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board of visitors or its committee", "compel witness attendance and send for persons and papers", ["deemed necessary or expedient to investigate management or conduct"], [], "", "", "", [⟨States.VA.Code.T30.«s30-10», "", none⟩], "shall have such power and authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2106 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.right, "hospital directors and educational institution governing boards", "receive actual itemized expenses for attending meetings", [], [], "", "", "", [], "shall receive their actual, itemized expenses"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.prohibition, "officer of state-maintained institution or board", "spend money to send persons to General Assembly advocating appropriations", [], ["committee requests information by proper resolution"], "", "", "", [], "No officer of any public institution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_211 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.establishment, "Secretary of Finance", "position created", [], [], "", "", "", [], "position of Secretary of Finance (the Secretary) is created"⟩,
        ⟨.duty, "Secretary of Finance", "responsible for specified state agencies", [], [], "", "", "", [], "Secretary shall be responsible for the following agencies"⟩,
        ⟨.power, "Governor", "assign any other state executive agency or reassign agencies", [], [], "", "", "", [], "Governor, by executive order, may assign any other"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "agencies assigned to Secretary of Finance", "pay amounts due through electronic transfers of funds", [], [], "", "", "", [], "agencies assigned to the Secretary shall pay all amounts"⟩,
        ⟨.duty, "payee", "pay all wire transfer costs associated with electronic transfer", [], ["exemptions authorized by State Treasurer"], "", "", "", [], "wire transfer costs associated with the electronic transfer shall be paid"⟩,
        ⟨.power, "State Treasurer", "authorize exemptions from wire transfer costs for specified transactions", [], [], "", "", "", [], "subject to exemptions authorized by the State Treasurer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_212 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.establishment, "Secretary of Health and Human Resources", "position created", [], [], "", "", "", [], "Secretary of Health and Human Resources (the Secretary) is created"⟩,
        ⟨.duty, "Secretary of Health and Human Resources", "be responsible to Governor for specified agencies", [], [], "", "", "", [⟨x83, "A", some 0⟩], "shall be responsible to the Governor"⟩,
        ⟨.power, "Governor", "assign or reassign executive agencies by executive order", [], [], "", "", "", [⟨x83, "A", some 0⟩], "Governor may, by executive order, assign"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "agencies of the Secretariat", "share data, records, and information about applicants and recipients", ["requested by Secretary", "authorized by federal law"], [], "", "", "", [], "agencies of the Secretariat shall share"⟩], true⟩,
    ⟨⟨x83, "C", some 5⟩, [⟨.duty, "Secretary", "serve as lead Secretary for long-term care and livable communities", [], ["Governor expressly reserves power to himself"], "", "", "", [], "serve as the lead Secretary for the coordination"⟩,
        ⟨.duty, "Secretary", "serve as lead Secretary for Children's Services Act", [], ["Governor expressly reserves power to himself"], "", "", "", [], "serve as the lead Secretary for the Children's"⟩,
        ⟨.duty, "Secretary", "coordinate disease prevention activities of agencies in Secretariat", [], ["Governor expressly reserves power to himself"], "", "", "", [], "coordinate the disease prevention activities of agencies"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s2_2_213 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Secretary", "develop criteria regarding substance-abusing women and drug-exposed children", [], [], "", "", "", [], "Secretary shall develop criteria for"⟩,
        ⟨.duty, "Secretary", "consult with specified commissioners, boards, authorities, and local departments", [], [], "", "", "", [], "Secretary shall consult with the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_213_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "Secretary of Health and Human Resources and Commissioner of Insurance", "develop public information campaign regarding long-term care", [], [], "", "", "", [], "Commissioner of Insurance shall develop a public"⟩], true⟩,
    ⟨⟨x85, "B", some 5⟩, [⟨.duty, "Secretary of Health and Human Resources and Commissioner of Insurance", "enlist assistance of Board of Health and Commissioner of Health", [], [], "", "", "", [], "Commissioner of Insurance shall enlist the assistance"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s2_2_213_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Secretary of Health and Human Resources", "establish integrated system coordinating services for children with incarcerated parents", [], [], "", "", "", [], "Secretary of Health and Human Resources, in consultation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_213_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "Secretary of Health and Human Resources", "establish a website with electronic prescribing information", [], [], "", "", "", [], "shall establish a website with information"⟩], true⟩,
    ⟨⟨x87, "B", some 5⟩, [⟨.duty, "Secretary of Health and Human Resources", "regularly consult with stakeholders to accelerate electronic prescribing", [], [], "", "", "", [], "shall regularly consult with relevant public"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s2_2_213_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Secretary of Health and Human Resources", "develop and submit blueprint for livable communities", [], [], "no later than June 30, 2011", "", "", [], "shall be submitted to the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_213_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Secretary of Health and Human Resources and Secretary of Public Safety and Homeland Security", "encourage dissemination of specialized training information and adherence to models", [], [], "", "", "", [], "shall encourage the dissemination of information"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_214 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "specified boards and department", "review regulations and policies to eliminate HIV discrimination", [], [], "", "", "", [], "shall review their regulations and policies"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_214_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.establishment, "Department of the Treasury", "establish the Healthy Lives Prescription Fund", [], [], "", "", "", [], "created in the Department of the Treasury"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.effect, "Healthy Lives Prescription Fund", "consist of appropriations, federal funds, donations, and nonreverting interest", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.purpose, "Healthy Lives Prescription Fund", "fund programs enhancing prescription drug access for uninsured citizens", [], [], "", "", "", [], "Moneys in the Fund shall be available"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.duty, "Secretary of Health and Human Resources", "provide an annual report on status and goals", [], [], "", "", "", [], "The Secretary shall provide an annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_214_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "position of Secretary of Labor", "create position of Secretary of Labor", [], [], "", "", "", [], "position of Secretary of Labor (the Secretary) is created"⟩,
        ⟨.duty, "Secretary of Labor", "be responsible to the Governor for specified agencies", [], [], "", "", "", [], "responsible to the Governor for the following agencies"⟩,
        ⟨.power, "Governor", "assign any state executive agency to Secretary", [], [], "", "", "", [], "may assign any state executive agency to the Secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_214_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "Secretary of Labor", "assist Governor as Chief Workforce Development Officer", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-435.6», "", none⟩], "shall assist the Governor in his capacity"⟩,
        ⟨.duty, "Secretary of Labor", "be responsible for statutory duties and assigned tasks", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-435.6», "", none⟩], "shall be responsible for the duties assigned"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [], true⟩,
    ⟨⟨x93, "B/1", some 2⟩, [⟨.duty, "Secretary of Labor", "develop strategic plan for workforce development programs", [], [], "", "", "", [⟨x59, "", none⟩], "Developing a strategic plan for the statewide delivery"⟩,
        ⟨.power, "Secretary of Labor", "require compliance with mandatory performance measures across government", [], [], "", "", "", [], "authority to require compliance with such mandatory"⟩], true⟩,
    ⟨⟨x93, "B/2", some 3⟩, [⟨.duty, "Secretary of Labor", "determine appropriate allocation of workforce development funds", [], [], "", "", "", [], "Determining the appropriate allocation, to the extent"⟩], true⟩,
    ⟨⟨x93, "B/3", some 4⟩, [⟨.duty, "Secretary of Labor", "ensure coordinated and efficient workforce development implementation", [], [], "", "", "", [], "Ensuring that the Commonwealth's workforce development efforts"⟩], true⟩,
    ⟨⟨x93, "B/4", some 5⟩, [⟨.duty, "Secretary of Labor", "provide oversight and direct efficient workforce program implementation", [], [], "", "", "", [], "Providing oversight and directing efficient implementation of"⟩], true⟩,
    ⟨⟨x93, "B/5", some 6⟩, [⟨.duty, "Secretary of Labor", "develop certification standards, metrics, uniform policies and procedures", [], [], "", "", "", [], "Developing, in consultation with the Virginia Board"⟩], true⟩,
    ⟨⟨x93, "B/6", some 9⟩, [⟨.duty, "Secretary of Labor", "monitor one-stop center effectiveness and recommend improvements", [], [], "", "", "", [], "Monitoring, in coordination with the Virginia Board"⟩], true⟩,
    ⟨⟨x93, "B/7", some 10⟩, [⟨.duty, "Secretary of Labor", "establish evaluation measures and conduct annual board evaluations", [], [], "", "", "", [], "Establishing measures to evaluate the effectiveness of"⟩,
        ⟨.duty, "Governor", "recommend specific best management practices to local boards", [], [], "", "", "", [], "Governor shall recommend to such boards specific"⟩], true⟩,
    ⟨⟨x93, "B/8", some 11⟩, [⟨.duty, "Secretary of Labor", "conduct annual evaluations of workforce development programs", [], [], "", "", "", [⟨x93, "B/1", some 2⟩, ⟨x93, "B/10", some 16⟩], "Conducting annual evaluations of the performance of"⟩,
        ⟨.duty, "Secretary of Labor", "submit evaluations to legislative committee chairmen", [], [], "", "", "", [⟨x93, "B/10", some 16⟩], "evaluations shall be submitted to the Chairmen"⟩], true⟩,
    ⟨⟨x93, "B/9", some 15⟩, [⟨.duty, "Secretary of Labor", "monitor federal legislation and policy regarding workforce funding", [], [], "", "", "", [], "Monitoring federal legislation and policy in order to"⟩], true⟩,
    ⟨⟨x93, "B/10", some 16⟩, [⟨.duty, "Secretary of Labor", "submit biennial reports on coordination of workforce efforts", [], [], "", "", "", [], "Submitting biennial reports, which shall be included"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s2_2_215 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "position of Secretary of Natural and Historic Resources", "create position of Secretary of Natural and Historic Resources", [], [], "", "", "", [], "position of Secretary of Natural and Historic"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "be responsible to Governor for specified agencies and officer", [], [], "", "", "", [⟨x102, "", none⟩], "responsible to the Governor for the following agencies"⟩,
        ⟨.power, "Governor", "assign or reassign executive agencies by executive order", [], [], "", "", "", [], "may, by executive order, assign any state"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_216 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Secretary", "serve as lead Secretary coordinating water quality technical assistance and info", [], [], "", "", "", [], "Serve as the lead Secretary for"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Secretary", "consult and cooperate to develop and implement Chesapeake Bay monitoring program", [], [], "", "", "", [], "Consult with the Secretary of Agriculture"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_2_217 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Secretary", "establish and administer the Friend of the Bay Award program", [], [], "", "", "", [], "The Secretary shall establish the \"Friend"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_218 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Secretary", "coordinate development of Watershed Implementation Plans with stakeholders", [], [], "", "", "", [], "The Secretary shall coordinate the development"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_220_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "report annually on implementation of Chesapeake Bay Watershed Agreement", [], [], "by November 1 each year", "", "", [], "By November 1 of each year"⟩,
        ⟨.permission, "Secretary of Natural and Historic Resources", "use materials developed with signatories and agencies to fulfill report requirement", [], [], "", "", "", [], "The Secretary may use documents, reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_220_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "Secretaries of Natural and Historic Resources and Agriculture and Forestry", "coordinate development of strategic actions on invasive species", [], [], "", "", "", [], "coordinate the development of strategic actions"⟩,
        ⟨.duty, "Secretaries of Natural and Historic Resources and Agriculture and Forestry", "update state invasive species management plan at least once every four years", [], [], "at least once every four years", "", "", [], "update the state invasive species management plan"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "provide staff support", [], [], "", "", "", [], "provide staff support"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "establish and serve as chair of advisory group", [], [], "", "", "", [], "establish and serve as chair of"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "coordinate and implement recommendations of invasive species management plan", [], [], "", "", "", [], "coordinate and implement recommendations of that plan"⟩,
        ⟨.duty, "Secretary of Agriculture and Forestry", "serve as vice-chair of advisory group", [], [], "", "", "", [], "serve as the vice-chair of"⟩,
        ⟨.duty, "advisory group", "meet at least twice per year", [], [], "at least twice per year", "", "", [], "meet at least twice per year"⟩,
        ⟨.effect, "agency represented on advisory group", "authorities with respect to invasive species are not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B/1", some 2⟩, [⟨.duty, "advisory group", "assist Secretary to prevent additional introductions of invasive species", [], [], "", "", "", [], "Prevent additional introductions of invasive species"⟩], true⟩,
    ⟨⟨x99, "B/2", some 3⟩, [⟨.duty, "advisory group", "assist Secretary to procure, use, and maintain native species", [], [], "", "", "", [], "Procure, use, and maintain native species"⟩], true⟩,
    ⟨⟨x99, "B/3", some 4⟩, [⟨.duty, "advisory group", "assist Secretary to implement targeted control efforts on invasive species", [], [], "", "", "", [], "Implement targeted control efforts"⟩], true⟩,
    ⟨⟨x99, "B/4", some 5⟩, [⟨.duty, "advisory group", "assist Secretary to identify and report appearance of invasive species", [], [], "", "", "", [], "Identify and report the appearance"⟩], true⟩,
    ⟨⟨x99, "B/5", some 6⟩, [⟨.duty, "advisory group", "assist Secretary to implement immediate control measures for new invasive species", [], [], "", "", "", [], "Implement immediate control measures"⟩], true⟩,
    ⟨⟨x99, "B/6", some 7⟩, [⟨.duty, "advisory group", "assist Secretary to recommend legislative actions or pursue federal grants", [], [], "", "", "", [], "Recommend legislative actions or pursue federal"⟩], true⟩,
    ⟨⟨x99, "C", some 8⟩, [⟨.duty, "Secretaries of Natural and Historic Resources, Agriculture and Forestry, and Administration", "coordinate strategic actions prioritizing use of native plant species", [], [], "", "", "", [], "coordinate the development of strategic actions"⟩], true⟩,
    ⟨⟨x99, "D", some 12⟩, [⟨.definition, "invasive species", "non-native species causing economic, environmental, or human health harm", [], ["recognized agricultural crop", "recognized aquacultural organism"], "", "", "", [], "means a species, including its seeds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s2_2_220_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "establish and maintain database of onsite best management practices data", [], [], "", "", "", [], "establish and maintain a database of"⟩,
        ⟨.duty, "Secretary of Agriculture and Forestry", "assist in establishing and maintaining the database", [], [], "", "", "", [], "with assistance from the Secretary of"⟩,
        ⟨.exemption, "information collected pursuant to this section", "exempt from the Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be exempt from the Freedom"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_220_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Secretary", "report participation in Community Rating System to Governor and General Assembly", [], [], "no later than November 1, 2018", "", "", [], "Secretary shall report participation by affected localities"⟩,
        ⟨.procedure, "Secretary", "include non-participating localities, cost-benefit analysis, and recommended legislation in report", [], [], "", "", "", [], "The report shall list any affected"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_220_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "Governor", "designate a Chief Resilience Officer", [], [], "", "", "", [], "Governor shall designate a Chief Resilience"⟩,
        ⟨.duty, "Chief Resilience Officer", "coordinate resilience and adaptation initiatives in Virginia", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-603.28», "", none⟩], "serve as the primary coordinator of"⟩,
        ⟨.duty, "Chief Resilience Officer", "be equally responsible for all Commonwealth areas", [], [], "", "", "", [], "shall be equally responsible for all"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "assist the Chief Resilience Officer upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "Chief Resilience Officer", "promote communication, develop strategy, protect resources, assist economic development", [], [], "", "", "", [], "Chief Resilience Officer shall (i) promote"⟩], true⟩,
    ⟨⟨x102, "B/1", some 6⟩, [⟨.duty, "Chief Resilience Officer", "identify high-risk areas and recommend resilience actions", [], [], "", "", "", [], "Identify and monitor those areas of"⟩], true⟩,
    ⟨⟨x102, "B/2", some 7⟩, [⟨.duty, "Chief Resilience Officer", "provide technical assistance and capacity building to local governments", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-603.28», "", none⟩], "Provide support to local governments"⟩], true⟩,
    ⟨⟨x102, "B/3", some 8⟩, [⟨.duty, "Chief Resilience Officer", "coordinate with Department of Emergency Management", [], [], "", "", "", [], "Coordinate with the Department of Emergency"⟩], true⟩,
    ⟨⟨x102, "B/4", some 9⟩, [⟨.duty, "Chief Resilience Officer", "assist Department of Conservation and Recreation with resilience master plans", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-602», "", none⟩], "Assist the Department of Conservation and"⟩], true⟩,
    ⟨⟨x102, "B/5", some 10⟩, [⟨.duty, "Chief Resilience Officer", "maximize coordination, availability, and use of resilience funding", [], [], "", "", "", [], "Seek to maximize the coordination, availability"⟩], true⟩,
    ⟨⟨x102, "B/5/a", some 11⟩, [⟨.power, "Chief Resilience Officer", "serve as non-federal sponsor and enter flood mitigation agreements", [], [], "", "", "", [], "Serve as a non-federal sponsor"⟩], true⟩,
    ⟨⟨x102, "B/5/b", some 12⟩, [⟨.power, "Chief Resilience Officer", "enter agreements with federal government for defense flood initiatives", [], [], "", "", "", [], "Enter into and execute agreements with"⟩], true⟩,
    ⟨⟨x102, "B/5/c", some 13⟩, [⟨.power, "Chief Resilience Officer", "apply on behalf of Commonwealth for federal funding", ["directed by the Governor"], [], "", "", "", [], "Make applications on behalf of the"⟩], true⟩,
    ⟨⟨x102, "B/6", some 14⟩, [⟨.duty, "Chief Resilience Officer", "coordinate collection and dissemination of resilience information publicly", [], [], "", "", "", [], "Coordinate the collection and dissemination of"⟩], true⟩,
    ⟨⟨x102, "B/7", some 15⟩, [⟨.duty, "Chief Resilience Officer", "report biennially to Governor and General Assembly on resilience", [], [], "beginning July 1, 2025, biennially", "", "", [], "report to the Governor and the"⟩], true⟩,
    ⟨⟨x102, "C", some 16⟩, [⟨.duty, "Chief Resilience Officer", "convene Interagency Resilience Management Team and serve as chairman", [], [], "", "", "", [], "Chief Resilience Officer shall convene an"⟩,
        ⟨.duty, "Interagency Resilience Management Team", "meet on call of chairman at least every three months", [], [], "", "", "", [], "Team shall meet on the call"⟩,
        ⟨.duty, "participating agency", "designate a resilience coordinator to represent agency on Team", [], [], "", "", "", [], "Each agency participating in the Team"⟩], true⟩,
    ⟨⟨x102, "C/1", some 17⟩, [⟨.duty, "Interagency Resilience Management Team", "exchange information and best practices related to resilience", [], [], "", "", "", [], "Exchanging information and best practices related"⟩], true⟩,
    ⟨⟨x102, "C/2", some 18⟩, [⟨.duty, "Interagency Resilience Management Team", "advise Chief Resilience Officer on resilience planning and funding", [], [], "", "", "", [], "Advising the Chief Resilience Officer on"⟩], true⟩,
    ⟨⟨x102, "C/3", some 19⟩, [⟨.duty, "Interagency Resilience Management Team", "recommend metrics for measuring resilience progress", [], [], "", "", "", [], "Recommending metrics for measuring the progress"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2_2_220_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Secretary", "establish a wetlands policy task force", [], [], "", "", "", [], "Secretary shall establish a wetlands policy"⟩,
        ⟨.duty, "task force", "report findings and recommendations to specified committee Chairs", [], [], "by December 31, 2025", "", "", [], "task force shall report its initial"⟩,
        ⟨.duty, "task force", "update report at least every two years", [], [], "", "", "", [], "shall update such report at least"⟩,
        ⟨.duty, "task force", "meet not less than twice annually", [], [], "", "", "", [], "task force shall meet not less"⟩,
        ⟨.duty, "task force", "hold one annual meeting jointly with Statewide Wetlands Technical Team", [], [], "", "", "", [], "One meeting shall be held jointly"⟩,
        ⟨.duty, "task force", "include specified representatives in its membership", [], [], "", "", "", [], "Membership of the task force shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2200 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Authority", "respective political subdivisions created in this subpart", [], [], "", "", "", [], "\"Authority\" means the respective political"⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Board", "respective boards of directors for the authorities", [], [], "", "", "", [], "\"Board\" means the respective boards"⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Bonds", "bonds, notes, debentures, or other evidences of indebtedness", [], [], "", "", "", [], "\"Bonds\" means any bonds, refunding"⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Commonwealth or state", "Commonwealth of Virginia or any of its agencies or departments", [], [], "", "", "", [], "\"Commonwealth\" or \"state\" means"⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "Federal agency", "United States, President, or any federal instrumentality", [], [], "", "", "", [], "\"Federal agency\" means the United States"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2201 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.other, "Virginia Commercial Space Flight Authority Act", "short title", [], [], "", "", "", [], "may be cited as the \"Virginia Commercial"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/_1", some 2⟩, [⟨.definition, "Authority", "Virginia Commercial Space Flight Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Commercial"⟩], true⟩,
    ⟨⟨x105, "B/_2", some 3⟩, [⟨.definition, "Board", "board of directors of the Authority", [], [], "", "", "", [], "\"Board\" means the board of directors"⟩], true⟩,
    ⟨⟨x105, "B/_3", some 4⟩, [⟨.definition, "Project", "facility construction, maintenance, operation or activity furthering § 2.2-2202 purposes", [], [], "", "", "", [⟨x106, "", none⟩], "\"Project\" means the construction, improvement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_2202 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Virginia Commercial Space Flight Authority", "created as political subdivision and public body corporate", [], [], "", "", "", [], "there is hereby created the Virginia Commercial Space Flight Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2203 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Authority", "be governed by a board of directors of nine members", [], [], "", "", "", [], "governed by a board of directors consisting"⟩,
        ⟨.establishment, "board of directors", "include Secretary of Transportation and Director of Aviation or designees", [], [], "", "", "", [], "two of whom shall be the"⟩,
        ⟨.power, "Governor", "appoint seven members with specified industry experience", [], [], "", "", "", [], "remaining seven members shall be appointed"⟩,
        ⟨.effect, "Governor-appointed members", "serve terms of four years", [], [], "", "", "", [], "appointed for terms of four years"⟩,
        ⟨.effect, "members", "serve until their successors are appointed", [], [], "", "", "", [], "serve until their successors are appointed"⟩,
        ⟨.effect, "vacancy appointment", "be for the unexpired term", [], [], "", "", "", [], "fill a vacancy shall be for"⟩,
        ⟨.prohibition, "Governor-appointed member", "serve more than two consecutive terms", [], ["appointed to fill a vacancy"], "", "", "", [], "eligible to serve more than two"⟩,
        ⟨.permission, "member filling vacancy", "serve two additional consecutive terms", [], [], "", "", "", [], "may serve two additional consecutive terms"⟩,
        ⟨.effect, "members", "serve at Governor's pleasure and confirmed by General Assembly", [], [], "", "", "", [], "serve at the pleasure of the"⟩,
        ⟨.right, "Board members", "receive reimbursement for expenses and per diem compensation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive reimbursement for their expenses and"⟩,
        ⟨.duty, "Board", "annually elect chairman and vice-chairman", [], [], "", "", "", [], "Board shall annually elect one of"⟩,
        ⟨.power, "Board", "elect or appoint secretary and treasurer and prescribe duties", [], [], "", "", "", [], "may also elect from its membership"⟩,
        ⟨.duty, "chairman or vice-chairman", "preside at all meetings of the Board", [], [], "", "", "", [], "shall preside at all meetings of"⟩,
        ⟨.duty, "Board", "appoint chairman pro tempore to preside", ["both chairman and vice-chairman are absent"], [], "", "", "", [], "Board shall appoint a chairman pro"⟩,
        ⟨.effect, "five members", "constitute a quorum for transaction of Authority business", [], [], "", "", "", [], "Five members shall constitute a quorum"⟩,
        ⟨.power, "Board", "employ Executive Director serving at pleasure of Board", [], [], "", "", "", [], "Board may employ an Executive Director"⟩,
        ⟨.duty, "Executive Director", "serve as Chief Executive Officer and perform assigned duties", [], [], "", "", "", [], "Executive Director shall also serve as"⟩,
        ⟨.duty, "Board", "fix Executive Director's compensation from Commonwealth", [], [], "", "", "", [], "compensation from the Commonwealth shall be"⟩,
        ⟨.duty, "Executive Director", "employ or retain necessary subordinate agents or employees", [], [], "", "", "", [], "Executive Director shall employ or retain"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2203_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Executive Director", "present strategic plan for at least next six years", [], [], "every four years", "", "", [], "Executive Director shall present to the"⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "Executive Director", "include operating performance analysis and aerospace industry trends in plan", [], [], "", "", "", [], "analysis of the current operating performance"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "Executive Director", "include economic benefit analysis and expected future performance in plan", [], [], "", "", "", [], "analysis of the Authority's economic benefit"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "Executive Director", "include market share expansion analysis and opportunities in active sectors", [], [], "", "", "", [], "analysis and identification of opportunities to expand the Authority's market share"⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "Executive Director", "include expansion analysis into other aerospace sectors and adjacent industries", [], [], "", "", "", [], "expand the Authority's operations into other"⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "Executive Director", "include implementation strategy based on analyses in subdivisions 1-4", [], [], "", "", "", [⟨x108, "1", some 0⟩, ⟨x108, "2", some 1⟩, ⟨x108, "3", some 2⟩, ⟨x108, "4", some 3⟩], "implementation strategy based on the analyses"⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.duty, "Executive Director", "include capital plan supporting implementation strategy in plan", [], [], "", "", "", [], "capital plan to support the implementation"⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.duty, "Executive Director", "include establishment of performance indicators covering term of plan", [], [], "", "", "", [], "establishment of performance indicators to be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_2203_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.procedure, "Board", "employ employees on terms and conditions it establishes", [], [], "", "", "", [], "shall be employed on such terms"⟩,
        ⟨.duty, "Board", "adopt personnel rules regarding grievance rights, merit, and anti-discrimination", [], [], "", "", "", [], "shall develop and adopt personnel rules"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.right, "employee of the Authority", "continue membership in state health insurance plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩], "shall continue to be a member"⟩,
        ⟨.duty, "Authority", "pay health coverage costs for employees continuing in state plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818», "A", some 0⟩], "shall be paid by the Authority"⟩,
        ⟨.right, "employee of the Authority", "elect to join health insurance plan established by Authority", [], [], "", "", "", [], "may elect to become a member"⟩,
        ⟨.power, "Authority", "establish health plan and agree with DHRM for employee coverage", [], [], "", "", "", [], "is authorized to (i) establish"⟩], true⟩,
    ⟨⟨x109, "C", some 4⟩, [⟨.right, "retired employee", "receive health insurance credit if meeting statutory criteria", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-1400», "", none⟩], "shall be eligible to receive"⟩], true⟩,
    ⟨⟨x109, "D", some 5⟩, [⟨.power, "Authority", "establish one or more retirement plans for employees", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-126.4», "", none⟩], "authorized to establish one or more"⟩,
        ⟨.right, "Authority employee", "continue membership in VRS or statutory optional plan", [], ["employee elects Authority retirement plan"], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-125», "", none⟩], "shall continue to be a member"⟩,
        ⟨.definition, "Virginia Retirement System", "hybrid retirement program established under Title 51.1", [], [], "", "", "", [], "shall include any hybrid retirement"⟩], true⟩,
    ⟨⟨x109, "_1", some 6⟩, [], true⟩,
    ⟨⟨x109, "_1/1", some 7⟩, [⟨.duty, "Authority", "collect and pay VRS or statutory optional plan contributions", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.1», "", none⟩], "shall collect and pay all employee"⟩], true⟩,
    ⟨⟨x109, "_1/2", some 8⟩, [⟨.right, "employee", "receive full credit for creditable service upon joining Authority plan", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩], "shall be given full credit"⟩,
        ⟨.effect, "employee", "Authority employment treated as nonparticipating employer for VRS or optional plan", [], [], "", "", "", [], "shall be treated as employment"⟩], true⟩,
    ⟨⟨x109, "_1/3", some 9⟩, [⟨.duty, "Virginia Retirement System or statutory optional plan", "transfer assets equal to present value of accrued basic benefits", [], [], "", "", "", [], "shall transfer to the Authority retirement"⟩,
        ⟨.definition, "basic benefits", "benefits accrued under VRS or optional plan based on creditable service", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩], "means the benefits accrued under"⟩,
        ⟨.duty, "Authority", "reimburse VRS for actuarial services determining accrued basic benefit", [], [], "", "", "", [], "shall reimburse the Virginia Retirement System"⟩], true⟩,
    ⟨⟨x109, "_1/4", some 10⟩, [⟨.power, "Authority", "automatically enroll eligible employees in deferred compensation plan", [], ["employee elects not to participate"], "", "", "", [], "may provide that employees of the"⟩,
        ⟨.duty, "Board", "set deferral amount and employee group for automatic enrollment", [], [], "", "", "", [], "shall be set by the Board"⟩], true⟩,
    ⟨⟨x109, "E", some 11⟩, [⟨.power, "Authority", "establish short-term and long-term disability plan for employees", [], [], "", "", "", [], "authorized to establish a plan providing"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_2203_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "Authority", "establish and maintain trust to fund postemployment benefits", [], [], "", "", "", [], "authorized to establish and maintain a trust"⟩,
        ⟨.effect, "trust or equivalent arrangement", "be irrevocable", [], [], "", "", "", [], "arrangement shall be irrevocable"⟩,
        ⟨.duty, "Authority", "dedicate trust assets to providing retiree benefits", [], [], "", "", "", [], "shall be dedicated to providing benefits"⟩,
        ⟨.exemption, "assets of such trust or similar arrangement", "be exempt from taxation and process", [], [], "", "", "", [], "exempt from taxation and execution, attachment"⟩,
        ⟨.effect, "funds of the trust or similar arrangement", "be deemed separate and independent trust funds", [], [], "", "", "", [], "deemed separate and independent trust funds"⟩,
        ⟨.duty, "Authority", "segregate trust funds from all other Authority funds", [], [], "", "", "", [], "segregated from all other funds"⟩,
        ⟨.duty, "Authority", "invest and administer trust funds solely in beneficiaries' interests", [], [], "", "", "", [], "invested and administered solely in the interests"⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.permission, "Authority", "make appropriations to trust or equivalent arrangement", [], [], "", "", "", [], "Authority may make appropriations to any such"⟩,
        ⟨.power, "Authority", "require covered employees to contribute to trust", [], [], "", "", "", [], "require active and former employees covered"⟩], true⟩,
    ⟨⟨x110, "C", some 4⟩, [⟨.right, "Authority", "revise or discontinue plans or programs providing benefits", [], [], "", "", "", [], "right to revise or discontinue its plans"⟩,
        ⟨.effect, "Authority", "have no continuing responsibility to make appropriations", ["all plans or programs providing benefits are terminated"], [], "", "", "", [], "no continuing responsibility of the Authority to"⟩,
        ⟨.duty, "Authority", "use trust assets for continuing benefits due", ["all plans or programs are terminated"], [], "", "", "", [], "assets of such trust or equivalent arrangement"⟩,
        ⟨.permission, "Authority", "retain remaining assets that revert to the Authority", ["no employees or beneficiaries due a benefit"], [], "", "", "", [], "remaining assets may revert to the Authority"⟩], true⟩,
    ⟨⟨x110, "D", some 5⟩, [⟨.power, "Authority", "define postemployment benefits other than pensions", [], [], "", "", "", [], "defined by the Authority pursuant to"⟩,
        ⟨.definition, "postemployment benefits other than pensions", "benefits other than defined benefit pensions or termination benefits", [], [], "", "", "", [], "benefits other than pensions shall not include"⟩,
        ⟨.permission, "Authority", "provide postemployment benefits through insurance, self-insurance, or both", [], [], "", "", "", [], "provided by purchasing insurance, by a program"⟩,
        ⟨.procedure, "Authority", "clearly define and strictly construe benefits arising from programs", [], [], "", "", "", [], "clearly defined and strictly construed"⟩], true⟩,
    ⟨⟨x110, "E", some 6⟩, [⟨.duty, "Authority or selected trustee", "invest and manage trust property under prudent person standard", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "care, skill, prudence, and diligence"⟩,
        ⟨.duty, "Authority or selected trustee", "diversify investments to minimize risk of large losses", [], ["clearly prudent not to do so"], "", "", "", [], "diversified so as to minimize the risk"⟩,
        ⟨.exemption, "investments of trust property", "not be limited by Chapter 45", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "not be limited by Chapter 45"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_2204 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "Authority", "sue and be sued and defend in all courts", [], [], "", "", "", [], "Sue and be sued, implead and"⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "Authority", "adopt, use, and alter at will a common seal", [], [], "", "", "", [], "Adopt, use, and alter at will"⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "Authority", "acquire, sell, lease, transfer, convey, or dispose of projects or property", [], [], "", "", "", [], "Acquire any project and property, real,"⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.power, "Authority", "adopt strategic plan and undertake, construct, maintain, and operate projects", [], [], "", "", "", [⟨x108, "", none⟩], "Adopt a strategic plan pursuant to"⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.power, "Authority", "adopt annual budget for capital improvements and operations", [], [], "", "", "", [], "Adopt an annual budget for the"⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.power, "Authority", "adopt, alter, and repeal bylaws, rules, and regulations", [], [], "", "", "", [], "Adopt, alter, and repeal bylaws,"⟩,
        ⟨.exemption, "Authority bylaws, rules, and regulations", "exempt from the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be exempt from the Administrative"⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.power, "Authority", "fix, alter, charge, and collect rates, rentals, fees, and charges", [], [], "", "", "", [⟨x106, "", none⟩], "Fix, alter, charge, and collect"⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.power, "Authority", "borrow money, make and issue bonds, and secure payments", [], [], "", "", "", [⟨x106, "", none⟩], "Borrow money, make and issue bonds"⟩,
        ⟨.prohibition, "Authority", "have outstanding bonds exceed limit", [], [], "", "$50 million", "", [], "outstanding at any time shall not"⟩,
        ⟨.prohibition, "Authority", "issue non-revenue bonds without legislative authorization", [], ["specifically authorized by bill or resolution passed"], "", "", "", [], "The Authority shall not issue any"⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.power, "Authority", "enter into contracts and agreements necessary for duties and powers", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.power, "Authority", "employ consultants, professionals, employees, and agents, and fix compensation", [], [], "", "", "", [], "Employ, in its discretion, consultants,"⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.power, "Authority", "receive and accept grants, donations, aid, or contributions", [], [], "", "", "", [], "Receive and accept from any federal"⟩], true⟩,
    ⟨⟨x111, "12", some 11⟩, [⟨.power, "Authority", "render advice and assistance and provide services", [], [], "", "", "", [], "Render advice and assistance, and to"⟩,
        ⟨.prohibition, "Authority or persons", "grant educational credit toward a degree, certificate, or diploma", [], ["provided with institution authorized in Virginia"], "", "", "", [], "credit toward a degree, certificate or"⟩], true⟩,
    ⟨⟨x111, "13", some 12⟩, [⟨.power, "Authority", "develop, undertake, and provide scientific and technological research and training programs", [], [], "", "", "", [], "Develop, undertake and provide programs"⟩,
        ⟨.prohibition, "Authority", "grant credit towards a degree, certificate, or diploma", [], ["education provided with authorized institution"], "", "", "", [], "credit towards a degree, certificate or"⟩,
        ⟨.power, "Authority", "foster research utilization, obtain patents, coordinate efforts, and collect data", [], [], "", "", "", [], "foster the utilization of scientific and"⟩], true⟩,
    ⟨⟨x111, "14", some 13⟩, [⟨.power, "Authority", "pledge or encumber its revenues or receipts as security for obligations", [], [], "", "", "", [], "Pledge or otherwise encumber all or"⟩], true⟩,
    ⟨⟨x111, "15", some 14⟩, [⟨.power, "Authority", "do all acts necessary or convenient to carry out powers", [], [], "", "", "", [], "Do all acts and things necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_2_2205 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "Authority", "issue bonds dated, bearing interest, and maturing within forty years", [], [], "", "<= 40 years", "", [], "shall bear interest at such rates"⟩,
        ⟨.permission, "Authority", "make bonds redeemable before maturity at fixed price, terms, and conditions", [], [], "", "", "", [], "may be made redeemable before maturity"⟩,
        ⟨.power, "Authority", "determine form, execution, denomination, and place of payment of bonds", [], [], "", "", "", [], "determine the form of bonds and"⟩,
        ⟨.procedure, "chairman or vice-chairman of the Authority", "sign bonds or authorize facsimile signature", [], [], "", "", "", [], "The bonds shall be signed by"⟩,
        ⟨.procedure, "secretary or assistant secretary of the Authority", "impress or imprint official seal or facsimile on bonds", [], [], "", "", "", [], "official seal of the Authority"⟩,
        ⟨.procedure, "chairman or vice-chairman of the Authority", "sign coupons attached to bonds or provide facsimile", [], [], "", "", "", [], "Any coupons attached to bonds issued"⟩,
        ⟨.effect, "officer signature or facsimile", "remains valid upon delivery even if signer ceases to be officer", [], [], "", "", "", [], "signature or facsimile shall nevertheless be"⟩,
        ⟨.permission, "Authority", "issue bonds in coupon form, registered form, or both", [], [], "", "", "", [], "issued in coupon or in registered"⟩,
        ⟨.permission, "Authority", "issue registered bonds under a book-entry system", [], [], "", "", "", [], "under a system of book-entry for"⟩,
        ⟨.power, "Authority", "contract for authentication, registration, transfer, exchange, and payment services", [], [], "", "", "", [], "contract for the services of one"⟩,
        ⟨.power, "Authority", "sell bonds at public or private sale at determined price", [], [], "", "", "", [], "sell such bonds in such manner"⟩,
        ⟨.duty, "Authority", "use bond proceeds solely for purposes and furtherance of its powers", [], [], "", "", "", [⟨x113, "", none⟩], "proceeds of the bonds of each"⟩,
        ⟨.power, "Authority", "issue interim receipts, temporary bonds, or replacement bonds", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2616», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2621», "", none⟩], "issue interim receipts or temporary bonds"⟩,
        ⟨.effect, "obligation of the Authority", "does not constitute debt or pledge of credit of Commonwealth", [], [], "", "", "", [], "No obligation of the Authority shall"⟩,
        ⟨.duty, "Authority", "include statement on face of obligations regarding limited payment liability", [], [], "", "", "", [], "contain on the face thereof a"⟩,
        ⟨.effect, "expense incurred", "is payable solely from funds provided under this act", [], [], "", "", "", [], "payable solely from funds provided under"⟩,
        ⟨.prohibition, "Authority", "incur liability beyond moneys provided under this article", [], [], "", "", "", [], "no liability shall be incurred by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2206 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "Authority", "secure bonds by trust indenture or agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust indenture"⟩,
        ⟨.permission, "Authority", "include specified pledges, mortgages, covenants, and terms in bond instruments", [], [], "", "", "", [], "may (i) pledge or assign the revenues"⟩,
        ⟨.permission, "national bank or bank or trust company", "furnish indemnifying bonds or pledge securities required by Authority", ["acting as depository of bond proceeds or revenues"], [], "", "", "", [], "lawful for any national bank with its main office"⟩,
        ⟨.permission, "Authority", "set forth rights of action by bondholders in bond instruments", [], [], "", "", "", [], "may set forth the rights of action"⟩,
        ⟨.permission, "Authority", "include other provisions deemed reasonable for security of bondholders", [], [], "", "", "", [], "may contain such other provisions as the Authority"⟩,
        ⟨.permission, "Authority", "treat expenses of carrying out trust agreements as project operation costs", [], [], "", "", "", [], "may be treated as a part of the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2207 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "moneys received pursuant to this article", "deemed trust funds held and applied solely per this article", [], [], "", "", "", [], "shall be deemed to be trust funds"⟩,
        ⟨.duty, "bond resolution or trust indenture", "provide that depository acts as trustee holding moneys per regulations", [], [], "", "", "", [], "shall provide that any officer with whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2208 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "bondholder, coupon holder, or trustee", "protect rights and compel performance of duties by legal proceedings", [], ["restricted by trust indenture or resolution"], "", "", "", [], "may either at law or in equity"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2209 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "bonds issued under this article", "deemed legal investments for fiduciaries and public officers", [], [], "", "", "", [], "are made securities in which all public officers"⟩,
        ⟨.effect, "bonds issued under this article", "deemed eligible securities for lawful deposit with state or municipal entities", [], [], "", "", "", [], "shall be securities that may properly and legally"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_221 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.establishment, "Commonwealth", "create position of Secretary of Public Safety and Homeland Security", [], [], "", "", "", [], "The position of Secretary of Public Safety"⟩,
        ⟨.duty, "Secretary", "be responsible to Governor for specified agencies", [], [], "", "", "", [], "Secretary shall be responsible to the Governor"⟩,
        ⟨.power, "Governor", "assign or reassign executive agencies to or from the Secretary", [], [], "", "", "", [], "Governor may, by executive order, assign"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "Secretary", "have requisite professional background, knowledge, and familiarity", [], [], "", "", "", [], "Secretary shall by reason of professional background"⟩], true⟩,
    ⟨⟨x117, "_1", some 2⟩, [], true⟩,
    ⟨⟨x117, "_1/1", some 3⟩, [⟨.duty, "Secretary", "develop security and preparedness strategy and implementation plan", [], ["Governor reserves power to himself"], "", "", "", [], "Work with and through others"⟩], true⟩,
    ⟨⟨x117, "_1/2", some 4⟩, [⟨.duty, "Secretary", "serve as point of contact with federal Department of Homeland Security", [], ["Governor reserves power to himself"], "", "", "", [], "Serve as the point of contact"⟩], true⟩,
    ⟨⟨x117, "_1/3", some 5⟩, [⟨.duty, "Secretary", "provide oversight, coordination, and review of emergency and terrorism plans", [], ["Governor reserves power to himself"], "", "", "", [], "Provide oversight, coordination, and review"⟩], true⟩,
    ⟨⟨x117, "_1/4", some 6⟩, [⟨.duty, "Secretary", "obtain federal resources and coordinate policy development and information exchange", [], ["Governor reserves power to himself"], "", "", "", [], "Work with federal officials to obtain"⟩], true⟩,
    ⟨⟨x117, "_1/5", some 7⟩, [⟨.duty, "Secretary", "coordinate working relationships between state agencies and direct resources", [], ["Governor reserves power to himself"], "", "", "", [], "coordinate working relationships between state agencies"⟩], true⟩,
    ⟨⟨x117, "_1/6", some 8⟩, [⟨.duty, "Secretary", "designate a Commonwealth Interoperability Coordinator", [], ["Governor reserves power to himself"], "", "", "", [], "Designate a Commonwealth Interoperability Coordinator"⟩,
        ⟨.duty, "Secretary", "ensure annual review and update of statewide interoperability strategic plan", [], ["Governor reserves power to himself"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-222.2», "", none⟩], "ensure that the annual review"⟩,
        ⟨.duty, "Commonwealth Interoperability Coordinator", "establish advisory group representing state and local government and constitutional offices", [], ["Governor reserves power to himself"], "", "", "", [], "Coordinator shall establish an advisory group"⟩], true⟩,
    ⟨⟨x117, "_1/7", some 9⟩, [⟨.duty, "Secretary", "serve as Governor's representative on regional security and preparedness efforts", [], ["Governor reserves power to himself"], "", "", "", [], "Serve as one of the Governor's representatives"⟩], true⟩,
    ⟨⟨x117, "_1/8", some 10⟩, [⟨.duty, "Secretary", "serve as liaison between Governor and local governments and first responders", [], ["Governor reserves power to himself"], "", "", "", [], "Serve as a direct liaison between"⟩], true⟩,
    ⟨⟨x117, "_1/9", some 11⟩, [⟨.duty, "Secretary", "educate public on homeland security and overall preparedness issues", [], ["Governor reserves power to himself"], "", "", "", [], "Educate the public on homeland security"⟩], true⟩,
    ⟨⟨x117, "_1/10", some 12⟩, [⟨.duty, "Secretary", "serve as chairman of Secure and Resilient Commonwealth Panel", [], ["Governor reserves power to himself"], "", "", "", [], "Serve as chairman of the Secure"⟩], true⟩,
    ⟨⟨x117, "_1/11", some 13⟩, [⟨.duty, "Secretary", "encourage homeland security volunteer efforts throughout the state", [], ["Governor reserves power to himself"], "", "", "", [], "Encourage homeland security volunteer efforts"⟩], true⟩,
    ⟨⟨x117, "_1/12", some 14⟩, [⟨.duty, "Secretary", "coordinate development of allocation formula for Homeland Security Grant Program funds", [], ["Governor reserves power to himself"], "", "", "", [], "Coordinate the development of an allocation"⟩], true⟩,
    ⟨⟨x117, "_1/13", some 15⟩, [⟨.duty, "Secretary", "ensure regional working groups meet regularly and focus on initiatives", [], ["Governor reserves power to himself"], "", "", "", [], "ensure that regional working groups are meeting"⟩], true⟩,
    ⟨⟨x117, "_1/14", some 16⟩, [⟨.duty, "Secretary", "provide oversight and review of statewide assessment of capabilities", [], ["Governor reserves power to himself"], "", "", "", [], "Provide oversight and review of the Virginia"⟩], true⟩,
    ⟨⟨x117, "_1/15", some 17⟩, [⟨.power, "Secretary", "employ needed professionals, agents, and employees and fix compensation", [], ["Governor reserves power to himself"], "", "", "", [], "Employ, as needed, consultants, attorneys"⟩], true⟩,
    ⟨⟨x117, "_1/16", some 18⟩, [⟨.power, "Secretary", "receive and accept grants, donations, aid, and contributions", [], ["Governor reserves power to himself"], "", "", "", [], "Receive and accept from any federal"⟩], true⟩,
    ⟨⟨x117, "_1/17", some 19⟩, [⟨.power, "Secretary", "receive and accept aid, grants, and contributions to carry out requirements", [], ["Governor reserves power to himself"], "", "", "", [], "Receive and accept from any source"⟩], true⟩,
    ⟨⟨x117, "_1/18", some 20⟩, [⟨.power, "Secretary", "make grants to local governments, state and federal agencies, and entities", [], ["Governor reserves power to himself"], "", "", "", [], "Make grants to local governments"⟩], true⟩,
    ⟨⟨x117, "_1/19", some 21⟩, [⟨.duty, "Secretary", "provide oversight and review of Alcoholic Beverage Control Authority law-enforcement operations", [], ["Governor reserves power to himself"], "", "", "", [], "Provide oversight and review of the law-enforcement"⟩], true⟩,
    ⟨⟨x117, "_1/20", some 22⟩, [⟨.power, "Secretary", "take any actions necessary or convenient to exercise granted powers", [], ["Governor reserves power to himself"], "", "", "", [], "Take any actions necessary or convenient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2_2_221_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Secretary of Public Safety and Homeland Security", "establish integrated system coordinating offender transitional and reentry services", [], [], "", "", "", [], "Secretary of Public Safety and Homeland Security shall"⟩,
        ⟨.purpose, "General Assembly", "leverage funds and provide cost-effective transitional employment and housing assistance", [], [], "", "", "", [], "intent of the General Assembly that funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_2210 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Authority", "issue refunding bonds to refund outstanding bonds under this article", [], [], "", "", "", [], "may provide for the issuance of refunding"⟩,
        ⟨.effect, "refunding bonds", "governed by applicable provisions of this article", [], [], "", "", "", [], "shall be governed by the provisions of this article"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_2_2001_1, c_s2_2_2001_2, c_s2_2_2001_3, c_s2_2_2001_4, c_s2_2_2001_5, c_s2_2_2001_6, c_s2_2_2002, c_s2_2_2002_1, c_s2_2_2002_2, c_s2_2_2003, c_s2_2_2004, c_s2_2_2004_2, c_s2_2_2005, c_s2_2_2006, c_s2_2_2007, c_s2_2_2007_1, c_s2_2_2009, c_s2_2_201, c_s2_2_2011, c_s2_2_2012, c_s2_2_2012_1, c_s2_2_2013, c_s2_2_2014, c_s2_2_2016, c_s2_2_2016_1, c_s2_2_2017, c_s2_2_2018_1, c_s2_2_202, c_s2_2_2020, c_s2_2_2021, c_s2_2_2022, c_s2_2_2023, c_s2_2_2024, c_s2_2_203, c_s2_2_203_1, c_s2_2_203_2_1, c_s2_2_203_2_2, c_s2_2_203_2_3, c_s2_2_203_2_4, c_s2_2_203_2_5, c_s2_2_203_3, c_s2_2_2034_1, c_s2_2_2035, c_s2_2_2036, c_s2_2_2037, c_s2_2_2038, c_s2_2_2039, c_s2_2_204, c_s2_2_2040, c_s2_2_2040_1, c_s2_2_2041, c_s2_2_2042, c_s2_2_2043, c_s2_2_2044, c_s2_2_2045, c_s2_2_2046, c_s2_2_2047, c_s2_2_2048, c_s2_2_2049, c_s2_2_205, c_s2_2_205_1, c_s2_2_205_2, c_s2_2_2050, c_s2_2_2051, c_s2_2_2052, c_s2_2_2053, c_s2_2_2054, c_s2_2_2055, c_s2_2_2056, c_s2_2_2057, c_s2_2_206, c_s2_2_206_3, c_s2_2_207, c_s2_2_208, c_s2_2_208_1, c_s2_2_2100, c_s2_2_2101, c_s2_2_2102, c_s2_2_2103, c_s2_2_2104, c_s2_2_2105, c_s2_2_2106, c_s2_2_211, c_s2_2_212, c_s2_2_213, c_s2_2_213_1, c_s2_2_213_2, c_s2_2_213_3, c_s2_2_213_4, c_s2_2_213_5, c_s2_2_214, c_s2_2_214_1, c_s2_2_214_2, c_s2_2_214_3, c_s2_2_215, c_s2_2_216, c_s2_2_217, c_s2_2_218, c_s2_2_220_1, c_s2_2_220_2, c_s2_2_220_3, c_s2_2_220_4, c_s2_2_220_5, c_s2_2_220_6, c_s2_2_2200, c_s2_2_2201, c_s2_2_2202, c_s2_2_2203, c_s2_2_2203_2, c_s2_2_2203_3, c_s2_2_2203_4, c_s2_2_2204, c_s2_2_2205, c_s2_2_2206, c_s2_2_2207, c_s2_2_2208, c_s2_2_2209, c_s2_2_221, c_s2_2_221_1, c_s2_2_2210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_2_2001_1, c_s2_2_2001_2, c_s2_2_2001_3, c_s2_2_2001_4, c_s2_2_2001_5, c_s2_2_2001_6, c_s2_2_2002, c_s2_2_2002_1, c_s2_2_2002_2, c_s2_2_2003, c_s2_2_2004, c_s2_2_2004_2, c_s2_2_2005, c_s2_2_2006, c_s2_2_2007, c_s2_2_2007_1, c_s2_2_2009, c_s2_2_201, c_s2_2_2011, c_s2_2_2012, c_s2_2_2012_1, c_s2_2_2013, c_s2_2_2014, c_s2_2_2016, c_s2_2_2016_1, c_s2_2_2017, c_s2_2_2018_1, c_s2_2_202, c_s2_2_2020, c_s2_2_2021, c_s2_2_2022, c_s2_2_2023, c_s2_2_2024, c_s2_2_203, c_s2_2_203_1, c_s2_2_203_2_1, c_s2_2_203_2_2, c_s2_2_203_2_3, c_s2_2_203_2_4, c_s2_2_203_2_5, c_s2_2_203_3, c_s2_2_2034_1, c_s2_2_2035, c_s2_2_2036, c_s2_2_2037].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_2_2038, c_s2_2_2039, c_s2_2_204, c_s2_2_2040, c_s2_2_2040_1, c_s2_2_2041, c_s2_2_2042, c_s2_2_2043, c_s2_2_2044, c_s2_2_2045, c_s2_2_2046, c_s2_2_2047, c_s2_2_2048, c_s2_2_2049, c_s2_2_205, c_s2_2_205_1, c_s2_2_205_2, c_s2_2_2050, c_s2_2_2051, c_s2_2_2052, c_s2_2_2053, c_s2_2_2054, c_s2_2_2055, c_s2_2_2056, c_s2_2_2057, c_s2_2_206, c_s2_2_206_3, c_s2_2_207, c_s2_2_208, c_s2_2_208_1, c_s2_2_2100, c_s2_2_2101, c_s2_2_2102, c_s2_2_2103, c_s2_2_2104, c_s2_2_2105, c_s2_2_2106, c_s2_2_211, c_s2_2_212, c_s2_2_213, c_s2_2_213_1, c_s2_2_213_2, c_s2_2_213_3, c_s2_2_213_4, c_s2_2_213_5, c_s2_2_214, c_s2_2_214_1, c_s2_2_214_2, c_s2_2_214_3, c_s2_2_215, c_s2_2_216, c_s2_2_217, c_s2_2_218, c_s2_2_220_1, c_s2_2_220_2, c_s2_2_220_3, c_s2_2_220_4, c_s2_2_220_5, c_s2_2_220_6, c_s2_2_2200, c_s2_2_2201, c_s2_2_2202, c_s2_2_2203, c_s2_2_2203_2, c_s2_2_2203_3, c_s2_2_2203_4, c_s2_2_2204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_2_2205, c_s2_2_2206, c_s2_2_2207, c_s2_2_2208, c_s2_2_2209, c_s2_2_221, c_s2_2_221_1, c_s2_2_2210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T2_2.N2
