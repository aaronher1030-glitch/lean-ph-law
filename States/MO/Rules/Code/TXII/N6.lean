import UsLaw.Kernel.Norm
import States.MO.Code.TXII.S2
import States.MO.Code.TXII.S3

namespace States.MO.Rules.Code.TXII.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXII.«s194.407»
noncomputable abbrev x1 : Sec := States.MO.Code.TXII.«s194.408»
noncomputable abbrev x2 : Sec := States.MO.Code.TXII.«s194.410»
noncomputable abbrev x3 : Sec := States.MO.Code.TXII.«s194.425»
noncomputable abbrev x4 : Sec := States.MO.Code.TXII.«s194.500»
noncomputable abbrev x5 : Sec := States.MO.Code.TXII.«s194.503»
noncomputable abbrev x6 : Sec := States.MO.Code.TXII.«s194.506»
noncomputable abbrev x7 : Sec := States.MO.Code.TXII.«s194.509»
noncomputable abbrev x8 : Sec := States.MO.Code.TXII.«s194.512»
noncomputable abbrev x9 : Sec := States.MO.Code.TXII.«s195.003»
noncomputable abbrev x10 : Sec := States.MO.Code.TXII.«s195.005»
noncomputable abbrev x11 : Sec := States.MO.Code.TXII.«s195.010»
noncomputable abbrev x12 : Sec := States.MO.Code.TXII.«s195.015»
noncomputable abbrev x13 : Sec := States.MO.Code.TXII.«s195.016»
noncomputable abbrev x14 : Sec := States.MO.Code.TXII.«s195.017»
noncomputable abbrev x15 : Sec := States.MO.Code.TXII.«s195.022»
noncomputable abbrev x16 : Sec := States.MO.Code.TXII.«s195.030»
noncomputable abbrev x17 : Sec := States.MO.Code.TXII.«s195.040»
noncomputable abbrev x18 : Sec := States.MO.Code.TXII.«s195.041»
noncomputable abbrev x19 : Sec := States.MO.Code.TXII.«s195.042»
noncomputable abbrev x20 : Sec := States.MO.Code.TXII.«s195.045»
noncomputable abbrev x21 : Sec := States.MO.Code.TXII.«s195.050»
noncomputable abbrev x22 : Sec := States.MO.Code.TXII.«s195.060»
noncomputable abbrev x23 : Sec := States.MO.Code.TXII.«s195.070»
noncomputable abbrev x24 : Sec := States.MO.Code.TXII.«s195.080»
noncomputable abbrev x25 : Sec := States.MO.Code.TXII.«s195.100»
noncomputable abbrev x26 : Sec := States.MO.Code.TXII.«s195.140»
noncomputable abbrev x27 : Sec := States.MO.Code.TXII.«s195.146»
noncomputable abbrev x28 : Sec := States.MO.Code.TXII.«s195.150»
noncomputable abbrev x29 : Sec := States.MO.Code.TXII.«s195.190»
noncomputable abbrev x30 : Sec := States.MO.Code.TXII.«s195.195»
noncomputable abbrev x31 : Sec := States.MO.Code.TXII.«s195.197»
noncomputable abbrev x32 : Sec := States.MO.Code.TXII.«s195.198»
noncomputable abbrev x33 : Sec := States.MO.Code.TXII.«s195.205»
noncomputable abbrev x34 : Sec := States.MO.Code.TXII.«s195.206»
noncomputable abbrev x35 : Sec := States.MO.Code.TXII.«s195.207»
noncomputable abbrev x36 : Sec := States.MO.Code.TXII.«s195.244»
noncomputable abbrev x37 : Sec := States.MO.Code.TXII.«s195.253»
noncomputable abbrev x38 : Sec := States.MO.Code.TXII.«s195.265»
noncomputable abbrev x39 : Sec := States.MO.Code.TXII.«s195.310»
noncomputable abbrev x40 : Sec := States.MO.Code.TXII.«s195.320»
noncomputable abbrev x41 : Sec := States.MO.Code.TXII.«s195.375»
noncomputable abbrev x42 : Sec := States.MO.Code.TXII.«s195.400»
noncomputable abbrev x43 : Sec := States.MO.Code.TXII.«s195.417»
noncomputable abbrev x44 : Sec := States.MO.Code.TXII.«s195.418»
noncomputable abbrev x45 : Sec := States.MO.Code.TXII.«s195.550»
noncomputable abbrev x46 : Sec := States.MO.Code.TXII.«s195.600»
noncomputable abbrev x47 : Sec := States.MO.Code.TXII.«s195.800»
noncomputable abbrev x48 : Sec := States.MO.Code.TXII.«s195.805»
noncomputable abbrev x49 : Sec := States.MO.Code.TXII.«s195.812»
noncomputable abbrev x50 : Sec := States.MO.Code.TXII.«s195.815»
noncomputable abbrev x51 : Sec := States.MO.Code.TXII.«s195.817»
noncomputable abbrev x52 : Sec := States.MO.Code.TXII.«s195.819»
noncomputable abbrev x53 : Sec := States.MO.Code.TXII.«s195.820»
noncomputable abbrev x54 : Sec := States.MO.Code.TXII.«s195.900»
noncomputable abbrev x55 : Sec := States.MO.Code.TXII.«s196.010»
noncomputable abbrev x56 : Sec := States.MO.Code.TXII.«s196.015»
noncomputable abbrev x57 : Sec := States.MO.Code.TXII.«s196.020»
noncomputable abbrev x58 : Sec := States.MO.Code.TXII.«s196.025»
noncomputable abbrev x59 : Sec := States.MO.Code.TXII.«s196.030»
noncomputable abbrev x60 : Sec := States.MO.Code.TXII.«s196.035»
noncomputable abbrev x61 : Sec := States.MO.Code.TXII.«s196.040»
noncomputable abbrev x62 : Sec := States.MO.Code.TXII.«s196.045»
noncomputable abbrev x63 : Sec := States.MO.Code.TXII.«s196.050»
noncomputable abbrev x64 : Sec := States.MO.Code.TXII.«s196.055»
noncomputable abbrev x65 : Sec := States.MO.Code.TXII.«s196.056»
noncomputable abbrev x66 : Sec := States.MO.Code.TXII.«s196.060»
noncomputable abbrev x67 : Sec := States.MO.Code.TXII.«s196.065»
noncomputable abbrev x68 : Sec := States.MO.Code.TXII.«s196.070»
noncomputable abbrev x69 : Sec := States.MO.Code.TXII.«s196.075»
noncomputable abbrev x70 : Sec := States.MO.Code.TXII.«s196.080»
noncomputable abbrev x71 : Sec := States.MO.Code.TXII.«s196.085»
noncomputable abbrev x72 : Sec := States.MO.Code.TXII.«s196.090»
noncomputable abbrev x73 : Sec := States.MO.Code.TXII.«s196.095»
noncomputable abbrev x74 : Sec := States.MO.Code.TXII.«s196.100»
noncomputable abbrev x75 : Sec := States.MO.Code.TXII.«s196.1000»
noncomputable abbrev x76 : Sec := States.MO.Code.TXII.«s196.1003»
noncomputable abbrev x77 : Sec := States.MO.Code.TXII.«s196.1020»
noncomputable abbrev x78 : Sec := States.MO.Code.TXII.«s196.1023»
noncomputable abbrev x79 : Sec := States.MO.Code.TXII.«s196.1026»
noncomputable abbrev x80 : Sec := States.MO.Code.TXII.«s196.1029»
noncomputable abbrev x81 : Sec := States.MO.Code.TXII.«s196.1032»
noncomputable abbrev x82 : Sec := States.MO.Code.TXII.«s196.1035»
noncomputable abbrev x83 : Sec := States.MO.Code.TXII.«s196.105»
noncomputable abbrev x84 : Sec := States.MO.Code.TXII.«s196.1050»
noncomputable abbrev x85 : Sec := States.MO.Code.TXII.«s196.110»
noncomputable abbrev x86 : Sec := States.MO.Code.TXII.«s196.1100»
noncomputable abbrev x87 : Sec := States.MO.Code.TXII.«s196.1106»
noncomputable abbrev x88 : Sec := States.MO.Code.TXII.«s196.1109»
noncomputable abbrev x89 : Sec := States.MO.Code.TXII.«s196.1112»
noncomputable abbrev x90 : Sec := States.MO.Code.TXII.«s196.1115»
noncomputable abbrev x91 : Sec := States.MO.Code.TXII.«s196.1118»
noncomputable abbrev x92 : Sec := States.MO.Code.TXII.«s196.1121»
noncomputable abbrev x93 : Sec := States.MO.Code.TXII.«s196.1127»
noncomputable abbrev x94 : Sec := States.MO.Code.TXII.«s196.1130»
noncomputable abbrev x95 : Sec := States.MO.Code.TXII.«s196.115»
noncomputable abbrev x96 : Sec := States.MO.Code.TXII.«s196.120»
noncomputable abbrev x97 : Sec := States.MO.Code.TXII.«s196.150»
noncomputable abbrev x98 : Sec := States.MO.Code.TXII.«s196.155»
noncomputable abbrev x99 : Sec := States.MO.Code.TXII.«s196.160»
noncomputable abbrev x100 : Sec := States.MO.Code.TXII.«s196.165»
noncomputable abbrev x101 : Sec := States.MO.Code.TXII.«s196.170»
noncomputable abbrev x102 : Sec := States.MO.Code.TXII.«s196.175»
noncomputable abbrev x103 : Sec := States.MO.Code.TXII.«s196.190»
noncomputable abbrev x104 : Sec := States.MO.Code.TXII.«s196.195»
noncomputable abbrev x105 : Sec := States.MO.Code.TXII.«s196.210»
noncomputable abbrev x106 : Sec := States.MO.Code.TXII.«s196.220»
noncomputable abbrev x107 : Sec := States.MO.Code.TXII.«s196.225»
noncomputable abbrev x108 : Sec := States.MO.Code.TXII.«s196.230»
noncomputable abbrev x109 : Sec := States.MO.Code.TXII.«s196.235»
noncomputable abbrev x110 : Sec := States.MO.Code.TXII.«s196.240»
noncomputable abbrev x111 : Sec := States.MO.Code.TXII.«s196.245»
noncomputable abbrev x112 : Sec := States.MO.Code.TXII.«s196.250»
noncomputable abbrev x113 : Sec := States.MO.Code.TXII.«s196.265»
noncomputable abbrev x114 : Sec := States.MO.Code.TXII.«s196.271»
noncomputable abbrev x115 : Sec := States.MO.Code.TXII.«s196.276»
noncomputable abbrev x116 : Sec := States.MO.Code.TXII.«s196.291»
noncomputable abbrev x117 : Sec := States.MO.Code.TXII.«s196.298»
noncomputable abbrev x118 : Sec := States.MO.Code.TXII.«s196.311»
noncomputable abbrev x119 : Sec := States.MO.Code.TXII.«s196.313»

noncomputable def c_s194_407 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "state historic preservation officer", "determine if removal is necessary and appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional archaeologist", "conduct general archaeological investigation of site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional archaeologist", "advise preservation officer of location and characteristics", [], [], "within 30 days after jurisdiction assumed", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "professional archaeologist", "advise preservation officer of location and characteristics", [], [], "within 30 days after jurisdiction assumed", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "state historic preservation officer", "suspend or delay construction over thirty days", [], [], "more than 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s194_408 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "state historic preservation officer", "make reasonable efforts to locate direct kin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historic preservation officer", "determine proper disposition with closest family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "state historic preservation officer", "determine disposition in consultation with ethnic leaders", ["no direct kin", "ethnic affinity shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state historic preservation officer", "reinter before skeletal analyst examination", ["remains scientifically significant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state historic preservation officer", "delay reinterment more than one year", [], [], "maximum one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "state historic preservation officer", "determine disposition with advisory council", ["remains unrelated to living peoples"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state historic preservation officer", "reinter before skeletal analyst examination", ["remains scientifically significant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state historic preservation officer", "delay reinterment over one year without approval", [], ["determined by council"], "maximum one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.permission, "state historic preservation officer", "seek approval from council to delay reinterment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historic preservation officer", "delay reinterment for period specified by council", ["study approved by council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "preservation officer and council", "conform with federal NHPA and NAGPRA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s194_410 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person or organization", "class E felony", ["knowingly disturbs human burial site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "person", "class A misdemeanor", ["knowingly appropriates, sells, buys human remains"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class E felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "person", "class A misdemeanor", ["knowingly appropriates, sells, buys cultural items"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class E felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s194_425 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "person", "commits abandonment of a corpse", ["abandons corpse without reporting to authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s194_500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Funeral director", "person licensed pursuant to chapter 333", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Funeral lead vehicle", "equipped motor vehicle exhibiting amber, purple, headlamps", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Organized funeral procession", "two or more vehicles accompanying deceased's remains", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s194_503 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "pedestrians and other vehicle operators", "yield right-of-way to funeral procession vehicle", [], ["as otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "all vehicles in procession", "follow lead vehicle through intersection", ["lead vehicle lawfully enters intersection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of procession vehicle", "exercise highest degree of care toward others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "organized funeral procession", "right-of-way at all intersections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators of procession vehicles", "yield right-of-way to approaching emergency vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators of procession vehicles", "yield when directed by law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s194_506 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "vehicles in funeral procession", "follow preceding vehicle closely, safely, practically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "any person", "operate procession vehicle without flashing emergency lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "vehicles in funeral procession", "toll-free passage on bridges, tunnels, highways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s194_509 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.prohibition, "nonparticipating vehicle operator", "drive between moving procession vehicles with lights", [], ["required by officer", "emergency vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.prohibition, "nonparticipating vehicle operator", "join procession to secure right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.prohibition, "nonparticipating vehicle operator", "attempt to pass procession vehicle", [], ["passing lane specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.prohibition, "nonparticipating vehicle", "enter intersection across path of funeral procession", ["procession proceeding through red signal light"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.penalty, "violator of section", "infraction fined up to one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s194_512 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "ordinance, regulation, law", "prohibit motorcycle flashing amber lights funeral escort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "city, town, village or county", "adopt ordinance substantially similar to sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "judge", "order defendant pay private laboratory testing costs", ["finding of guilt for chapter violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter 195 and chapter 579", "known as Comprehensive Drug Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Acute pain", "short duration pain expected by practitioner", [], ["chronic, cancer, hospice, substance treatment pain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Addict", "habitual controlled substance user lacking self-control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.definition, "Administer", "practitioner or agent applying controlled substance directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.definition, "Administer", "patient applying controlled substance under practitioner direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.definition, "Agent", "authorized person acting for manufacturer or dispenser", [], ["common carrier or warehouseman"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.definition, "Attorney for the state", "authorized prosecuting attorney, circuit attorney, or AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.definition, "Controlled substance", "drug or precursor in Schedules I-V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 9⟩, [⟨.definition, "Controlled substance analogue", "Schedule I-II analogue having similar CNS effect", [], ["controlled substance, approved drug, investigational drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 10⟩, [⟨.definition, "Controlled substance analogue", "Schedule I-II analogue represented with similar effect", [], ["controlled substance, approved drug, investigational drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 11⟩, [⟨.definition, "Counterfeit substance", "controlled substance bearing unauthorized trademark or imprint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 12⟩, [⟨.definition, "Deliver or delivery", "transfer of paraphernalia, controlled or imitation substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 13⟩, [⟨.definition, "Dentist", "person authorized to practice dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 14⟩, [], true⟩,
    ⟨⟨x11, "11/a", some 15⟩, [⟨.definition, "Depressant or stimulant substance", "drug containing barbituric acid derivative under 21 USC 352(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/b", some 16⟩, [], true⟩,
    ⟨⟨x11, "11/b/a", some 17⟩, [⟨.definition, "Depressant or stimulant substance", "drug containing amphetamine or its isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/b/b", some 18⟩, [⟨.definition, "Depressant or stimulant substance", "drug containing salt of amphetamine or isomer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/b/c", some 19⟩, [⟨.definition, "Depressant or stimulant substance", "substance designated habit-forming stimulant by US AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/c", some 20⟩, [⟨.definition, "Depressant or stimulant substance", "lysergic acid diethylamide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/d", some 21⟩, [⟨.definition, "Depressant or stimulant substance", "drug designated as having abuse potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 22⟩, [⟨.definition, "Dispense", "deliver narcotic or dangerous drug to user", [], [], "", "", "pursuant to practitioner order", [], ""⟩,
        ⟨.definition, "Dispenser", "practitioner who dispenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 23⟩, [⟨.definition, "Distribute", "deliver controlled substance without administering or dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 24⟩, [⟨.definition, "Distributor", "person who distributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 25⟩, [], true⟩,
    ⟨⟨x11, "15/a", some 26⟩, [⟨.definition, "Drug", "substances recognized in official pharmacopoeias or formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/b", some 27⟩, [⟨.definition, "Drug", "substances intended for disease diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/c", some 28⟩, [⟨.definition, "Drug", "non-food substances affecting body structure or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15/d", some 29⟩, [⟨.definition, "Drug", "substances intended as component of drug articles", [], ["devices or their components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 30⟩, [⟨.definition, "Drug-dependent person", "continuous user in psychic or physical dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 31⟩, [⟨.definition, "Drug enforcement agency", "Drug Enforcement Administration in US DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 32⟩, [⟨.definition, "Drug paraphernalia", "equipment or materials used with illicit substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/a", some 33⟩, [⟨.definition, "Drug paraphernalia", "kits for planting or harvesting controlled plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/b", some 34⟩, [⟨.definition, "Drug paraphernalia", "kits for manufacturing controlled or imitation substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/c", some 35⟩, [⟨.definition, "Drug paraphernalia", "isomerization devices for increasing plant potency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/d", some 36⟩, [⟨.definition, "Drug paraphernalia", "testing equipment for analyzing controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/e", some 37⟩, [⟨.definition, "Drug paraphernalia", "scales for weighing controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/f", some 38⟩, [⟨.definition, "Drug paraphernalia", "dilutents and adulterants for cutting substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/g", some 39⟩, [⟨.definition, "Drug paraphernalia", "separation gins and sifters for marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/h", some 40⟩, [⟨.definition, "Drug paraphernalia", "mixing devices for compounding controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/i", some 41⟩, [⟨.definition, "Drug paraphernalia", "containers for packaging small quantities of substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/j", some 42⟩, [⟨.definition, "Drug paraphernalia", "containers used for storing or concealing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/k", some 43⟩, [⟨.definition, "Drug paraphernalia", "hypodermic syringes for parenterally injecting substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l", some 44⟩, [], true⟩,
    ⟨⟨x11, "18/l/a", some 45⟩, [⟨.definition, "Drug paraphernalia", "pipes for introducing illicit substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/b", some 46⟩, [⟨.definition, "Drug paraphernalia", "water pipes for introducing illicit substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/c", some 47⟩, [⟨.definition, "Drug paraphernalia", "carburetion tubes and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/d", some 48⟩, [⟨.definition, "Drug paraphernalia", "smoking and carburetion masks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/e", some 49⟩, [⟨.definition, "Drug paraphernalia", "roach clips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/f", some 50⟩, [⟨.definition, "Drug paraphernalia", "miniature cocaine spoons and cocaine vials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/g", some 51⟩, [⟨.definition, "Drug paraphernalia", "chamber pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/h", some 52⟩, [⟨.definition, "Drug paraphernalia", "carburetor pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/i", some 53⟩, [⟨.definition, "Drug paraphernalia", "electric pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/j", some 54⟩, [⟨.definition, "Drug paraphernalia", "air-driven pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/k", some 55⟩, [⟨.definition, "Drug paraphernalia", "chillums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/l", some 56⟩, [⟨.definition, "Drug paraphernalia", "bongs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/l/m", some 57⟩, [⟨.definition, "Drug paraphernalia", "ice pipes or chillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/m", some 58⟩, [⟨.definition, "Drug paraphernalia", "substances used in manufacturing controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1", some 59⟩, [], true⟩,
    ⟨⟨x11, "18/_1/a", some 60⟩, [⟨.procedure, "court or authority", "consider owner statements on object use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/b", some 61⟩, [⟨.procedure, "court or authority", "consider owner prior controlled substance convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/c", some 62⟩, [⟨.procedure, "court or authority", "consider proximity of object to chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/d", some 63⟩, [⟨.procedure, "court or authority", "consider proximity of object to substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/e", some 64⟩, [⟨.procedure, "court or authority", "consider residue of substances on object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/f", some 65⟩, [⟨.procedure, "court or authority", "consider evidence of owner intent to deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/g", some 66⟩, [⟨.procedure, "court or authority", "consider instructions provided with object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/h", some 67⟩, [⟨.procedure, "court or authority", "consider descriptive materials accompanying object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/i", some 68⟩, [⟨.procedure, "court or authority", "consider advertising concerning object use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/j", some 69⟩, [⟨.procedure, "court or authority", "consider manner object is displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/k", some 70⟩, [⟨.procedure, "court or authority", "consider whether owner is legitimate supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/l", some 71⟩, [⟨.procedure, "court or authority", "consider ratio of object sales to total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/m", some 72⟩, [⟨.procedure, "court or authority", "consider existence of legitimate uses in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/n", some 73⟩, [⟨.procedure, "court or authority", "consider expert testimony concerning object use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18/_1/o", some 74⟩, [⟨.procedure, "court or authority", "consider quantity, form, packaging versus legitimate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19", some 75⟩, [⟨.definition, "Federal narcotic laws", "United States laws relating to controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 76⟩, [⟨.definition, "Hemp", "same meaning as section 195.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 77⟩, [⟨.definition, "Hospital", "place maintaining facilities for three nonrelated patients", [], ["homes defined in chapter 198"], "", "24 hours; 3 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 78⟩, [], true⟩,
    ⟨⟨x11, "22/a", some 79⟩, [⟨.definition, "Immediate precursor", "department-designated principal compound used to manufacture substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22/b", some 80⟩, [⟨.definition, "Immediate precursor", "immediate chemical intermediary used in manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22/c", some 81⟩, [⟨.definition, "Immediate precursor", "substance control needed to limit drug manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23", some 82⟩, [⟨.definition, "Imitation controlled substance", "noncontrolled substance resembling controlled substance by appearance", [], ["placebo or registered investigational drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23/a", some 83⟩, [⟨.procedure, "court or authority", "consider FDA over-the-counter approval and labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23/b", some 84⟩, [⟨.procedure, "court or authority", "consider statements concerning substance nature or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23/c", some 85⟩, [⟨.procedure, "court or authority", "consider packaging manner typical of illicit substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23/d", some 86⟩, [⟨.procedure, "court or authority", "consider prior convictions of owner for drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23/e", some 87⟩, [⟨.procedure, "court or authority", "consider proximity of substances to controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23/f", some 88⟩, [⟨.procedure, "court or authority", "consider consideration tendered exceeding reasonable substance value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "24", some 89⟩, [⟨.definition, "Industrial hemp", "same meaning as section 195.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25", some 90⟩, [⟨.definition, "Initial prescription", "first prescription or issued over 5 months", [], [], "", "5 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26", some 91⟩, [⟨.definition, "Laboratory", "department-approved laboratory entrusted with controlled substances", [], ["pharmacist compounding controlled substances for prescriptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27", some 92⟩, [⟨.definition, "Manufacture", "production, preparation, compounding, or processing of substances", [], ["practitioner dispensing or research"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27/a", some 93⟩, [⟨.exemption, "practitioner", "preparation incident to dispensing within practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27/b", some 94⟩, [⟨.exemption, "practitioner or agent", "preparation incident to non-sale research or teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "28", some 95⟩, [⟨.definition, "Marijuana", "all parts of Cannabis genus", [], ["industrial hemp or mature stalks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "29", some 96⟩, [⟨.definition, "Methamphetamine precursor drug", "drug containing ephedrine, pseudoephedrine, or phenylpropanolamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "30", some 97⟩, [], true⟩,
    ⟨⟨x11, "30/a", some 98⟩, [⟨.definition, "Narcotic drug", "opium, opiate, and derivatives", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "30/b", some 99⟩, [⟨.definition, "Narcotic drug", "coca leaves", [], ["decocainized coca leaf extracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "30/c", some 100⟩, [⟨.definition, "Narcotic drug", "cocaine or salt or isomer thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "30/d", some 101⟩, [⟨.definition, "Narcotic drug", "ecgonine or derivative, salt, or isomer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "30/e", some 102⟩, [⟨.definition, "Narcotic drug", "compound containing substances in paragraphs (a)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31", some 103⟩, [⟨.definition, "Official written order", "prescribed federal order form or department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "32", some 104⟩, [⟨.definition, "Opiate or opioid", "substance with morphine-like addiction-forming liability", [], ["dextromethorphan unless specifically controlled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "33", some 105⟩, [⟨.definition, "Opium poppy", "plant of Papaver somniferum L.", [], ["its seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "34", some 106⟩, [⟨.definition, "Over-the-counter sale", "chapter 144 retail sale of noncontrolled drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "35", some 107⟩, [⟨.definition, "Person", "individual, entity, government, trust, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "36", some 108⟩, [⟨.definition, "Pharmacist", "licensed pharmacist or pharmacy owner where applicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unregistered person", "no pharmacy authority conferred by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "37", some 109⟩, [⟨.definition, "Poppy straw", "all parts of opium poppy after mowing", [], ["seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "38", some 110⟩, [⟨.definition, "Possessed or possessing a controlled substance", "actual or constructive knowing possession of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "39", some 111⟩, [⟨.definition, "Practitioner", "licensed person or institution handling controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "40", some 112⟩, [⟨.definition, "Production", "manufacture, planting, cultivation, growing, or harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "41", some 113⟩, [⟨.definition, "Registry number", "number assigned under federal controlled substances laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "42", some 114⟩, [⟨.definition, "Sale", "barter, exchange, gift, or offer therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "43", some 115⟩, [⟨.definition, "State", "state, district, commonwealth, territory, or US area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "44", some 116⟩, [⟨.definition, "Synthetic cannabinoid", "material containing cannabinoid receptor agonist", [], ["FDA-approved pharmaceuticals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "45", some 117⟩, [⟨.definition, "Ultimate user", "lawful possessor for personal or household use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "46", some 118⟩, [⟨.definition, "Wholesaler", "supplier of substances not produced by self", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118]⟩

noncomputable def c_s195_015 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department of health and senior services", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "add substances to schedules after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.procedure, "department of health and senior services", "consider actual or relative potential for abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.procedure, "department of health and senior services", "consider scientific evidence of pharmacological effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.procedure, "department of health and senior services", "consider current scientific knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.procedure, "department of health and senior services", "consider history and current pattern of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.procedure, "department of health and senior services", "consider scope, duration, and significance of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/6", some 6⟩, [⟨.procedure, "department of health and senior services", "consider risk to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/7", some 7⟩, [⟨.procedure, "department of health and senior services", "consider potential to produce dependence liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/8", some 8⟩, [⟨.procedure, "department of health and senior services", "consider whether substance is immediate precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.duty, "department of health and senior services", "make findings and issue controlling rule", ["substance has potential for abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.exemption, "precursor of controlled precursor", "not controlled solely as precursor thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "precursor of controlled precursor", "similarly control substance under chapter", ["designated, rescheduled, or deleted federally"], ["department objects within 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "precursor of controlled precursor", "submit emergency rules to secretary of state", ["designated, rescheduled, or deleted federally"], ["department objects within 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "precursor of controlled precursor", "publish objection reasons and hold hearing", ["department objects within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precursor of controlled precursor", "publish final decision on control", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.effect, "control under chapter", "stayed pending published decision", ["department publishes objection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rules under subsection", "remain effective until next session concludes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "state rule duration authority in emergency statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.duty, "department of health and senior services", "exclude nonnarcotic lawful over-the-counter substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [⟨.duty, "department of health and senior services", "prepare list of all controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "file copy of list with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s195_016 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "controlled substances listed in schedules", "included under any official, chemical, or tradename", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_017__part1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department of health and senior services", "place substance in Schedule I", ["high abuse potential", "no accepted medical use or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 4⟩, [⟨.effect, "Schedule I", "includes controlled substances listed in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 5⟩, [⟨.effect, "Schedule I opiates", "included in Schedule I", [], ["specifically excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/2/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/2/c", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/2/d", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/2/e", some 10⟩, [], true⟩,
    ⟨⟨x14, "2/2/f", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/2/g", some 12⟩, [], true⟩,
    ⟨⟨x14, "2/2/h", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/2/i", some 14⟩, [], true⟩,
    ⟨⟨x14, "2/2/j", some 15⟩, [], true⟩,
    ⟨⟨x14, "2/2/k", some 16⟩, [], true⟩,
    ⟨⟨x14, "2/2/l", some 17⟩, [], true⟩,
    ⟨⟨x14, "2/2/m", some 18⟩, [], true⟩,
    ⟨⟨x14, "2/2/n", some 19⟩, [], true⟩,
    ⟨⟨x14, "2/2/o", some 20⟩, [], true⟩,
    ⟨⟨x14, "2/2/p", some 21⟩, [], true⟩,
    ⟨⟨x14, "2/2/q", some 22⟩, [], true⟩,
    ⟨⟨x14, "2/2/r", some 23⟩, [], true⟩,
    ⟨⟨x14, "2/2/s", some 24⟩, [], true⟩,
    ⟨⟨x14, "2/2/t", some 25⟩, [], true⟩,
    ⟨⟨x14, "2/2/u", some 26⟩, [], true⟩,
    ⟨⟨x14, "2/2/v", some 27⟩, [], true⟩,
    ⟨⟨x14, "2/2/w", some 28⟩, [], true⟩,
    ⟨⟨x14, "2/2/x", some 29⟩, [], true⟩,
    ⟨⟨x14, "2/2/y", some 30⟩, [], true⟩,
    ⟨⟨x14, "2/2/z", some 31⟩, [], true⟩,
    ⟨⟨x14, "2/2/aa", some 32⟩, [], true⟩,
    ⟨⟨x14, "2/2/bb", some 33⟩, [], true⟩,
    ⟨⟨x14, "2/2/cc", some 34⟩, [], true⟩,
    ⟨⟨x14, "2/2/dd", some 35⟩, [], true⟩,
    ⟨⟨x14, "2/2/ee", some 36⟩, [], true⟩,
    ⟨⟨x14, "2/2/ff", some 37⟩, [], true⟩,
    ⟨⟨x14, "2/2/gg", some 38⟩, [], true⟩,
    ⟨⟨x14, "2/2/hh", some 39⟩, [], true⟩,
    ⟨⟨x14, "2/2/ii", some 40⟩, [], true⟩,
    ⟨⟨x14, "2/2/jj", some 41⟩, [], true⟩,
    ⟨⟨x14, "2/2/kk", some 42⟩, [], true⟩,
    ⟨⟨x14, "2/2/ll", some 43⟩, [], true⟩,
    ⟨⟨x14, "2/2/mm", some 44⟩, [], true⟩,
    ⟨⟨x14, "2/2/nn", some 45⟩, [], true⟩,
    ⟨⟨x14, "2/2/oo", some 46⟩, [], true⟩,
    ⟨⟨x14, "2/2/pp", some 47⟩, [], true⟩,
    ⟨⟨x14, "2/2/qq", some 48⟩, [], true⟩,
    ⟨⟨x14, "2/2/rr", some 49⟩, [], true⟩,
    ⟨⟨x14, "2/2/ss", some 50⟩, [], true⟩,
    ⟨⟨x14, "2/2/tt", some 51⟩, [], true⟩,
    ⟨⟨x14, "2/2/uu", some 52⟩, [], true⟩,
    ⟨⟨x14, "2/2/vv", some 53⟩, [], true⟩,
    ⟨⟨x14, "2/2/ww", some 54⟩, [], true⟩,
    ⟨⟨x14, "2/2/ww/xx", some 55⟩, [], true⟩,
    ⟨⟨x14, "2/2/yy", some 56⟩, [], true⟩,
    ⟨⟨x14, "2/2/zz", some 57⟩, [], true⟩,
    ⟨⟨x14, "2/2/aaa", some 58⟩, [], true⟩,
    ⟨⟨x14, "2/2/bbb", some 59⟩, [], true⟩,
    ⟨⟨x14, "2/2/ccc", some 60⟩, [], true⟩,
    ⟨⟨x14, "2/2/ddd", some 61⟩, [], true⟩,
    ⟨⟨x14, "2/2/eee", some 62⟩, [], true⟩,
    ⟨⟨x14, "2/2/fff", some 63⟩, [], true⟩,
    ⟨⟨x14, "2/2/ggg", some 64⟩, [], true⟩,
    ⟨⟨x14, "2/2/hhh", some 65⟩, [], true⟩,
    ⟨⟨x14, "2/2/hhh/iii", some 66⟩, [], true⟩,
    ⟨⟨x14, "2/2/jjj", some 67⟩, [], true⟩,
    ⟨⟨x14, "2/2/kkk", some 68⟩, [], true⟩,
    ⟨⟨x14, "2/2/lll", some 69⟩, [], true⟩,
    ⟨⟨x14, "2/2/mmm", some 70⟩, [], true⟩,
    ⟨⟨x14, "2/2/nnn", some 71⟩, [], true⟩,
    ⟨⟨x14, "2/2/ooo", some 72⟩, [], true⟩,
    ⟨⟨x14, "2/3", some 73⟩, [⟨.effect, "Schedule I opium derivatives", "included in Schedule I", [], ["specifically excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3/a", some 74⟩, [], true⟩,
    ⟨⟨x14, "2/3/b", some 75⟩, [], true⟩,
    ⟨⟨x14, "2/3/c", some 76⟩, [], true⟩,
    ⟨⟨x14, "2/3/d", some 77⟩, [], true⟩,
    ⟨⟨x14, "2/3/e", some 78⟩, [], true⟩,
    ⟨⟨x14, "2/3/f", some 79⟩, [], true⟩,
    ⟨⟨x14, "2/3/g", some 80⟩, [], true⟩,
    ⟨⟨x14, "2/3/h", some 81⟩, [], true⟩,
    ⟨⟨x14, "2/3/i", some 82⟩, [], true⟩,
    ⟨⟨x14, "2/3/j", some 83⟩, [], true⟩,
    ⟨⟨x14, "2/3/k", some 84⟩, [], true⟩,
    ⟨⟨x14, "2/3/l", some 85⟩, [], true⟩,
    ⟨⟨x14, "2/3/m", some 86⟩, [], true⟩,
    ⟨⟨x14, "2/3/n", some 87⟩, [], true⟩,
    ⟨⟨x14, "2/3/o", some 88⟩, [], true⟩,
    ⟨⟨x14, "2/3/p", some 89⟩, [], true⟩,
    ⟨⟨x14, "2/3/q", some 90⟩, [], true⟩,
    ⟨⟨x14, "2/3/r", some 91⟩, [], true⟩,
    ⟨⟨x14, "2/3/s", some 92⟩, [], true⟩,
    ⟨⟨x14, "2/3/t", some 93⟩, [], true⟩,
    ⟨⟨x14, "2/3/u", some 94⟩, [], true⟩,
    ⟨⟨x14, "2/3/v", some 95⟩, [], true⟩,
    ⟨⟨x14, "2/3/w", some 96⟩, [], true⟩,
    ⟨⟨x14, "2/4", some 97⟩, [⟨.effect, "Schedule I opiate similar synthetic substances", "included in Schedule I", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4/a", some 98⟩, [], true⟩,
    ⟨⟨x14, "2/4/b", some 99⟩, [], true⟩,
    ⟨⟨x14, "2/5", some 100⟩, [⟨.effect, "Schedule I hallucinogenic substances", "included in Schedule I", [], ["specifically excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/5/a", some 101⟩, [], true⟩,
    ⟨⟨x14, "2/5/b", some 102⟩, [], true⟩,
    ⟨⟨x14, "2/5/c", some 103⟩, [], true⟩,
    ⟨⟨x14, "2/5/d", some 104⟩, [], true⟩,
    ⟨⟨x14, "2/5/e", some 105⟩, [], true⟩,
    ⟨⟨x14, "2/5/f", some 106⟩, [], true⟩,
    ⟨⟨x14, "2/5/g", some 107⟩, [], true⟩,
    ⟨⟨x14, "2/5/h", some 108⟩, [], true⟩,
    ⟨⟨x14, "2/5/i", some 109⟩, [], true⟩,
    ⟨⟨x14, "2/5/j", some 110⟩, [], true⟩,
    ⟨⟨x14, "2/5/k", some 111⟩, [], true⟩,
    ⟨⟨x14, "2/5/l", some 112⟩, [], true⟩,
    ⟨⟨x14, "2/5/m", some 113⟩, [], true⟩,
    ⟨⟨x14, "2/5/n", some 114⟩, [], true⟩,
    ⟨⟨x14, "2/5/o", some 115⟩, [], true⟩,
    ⟨⟨x14, "2/5/p", some 116⟩, [], true⟩,
    ⟨⟨x14, "2/5/q", some 117⟩, [], true⟩,
    ⟨⟨x14, "2/5/r", some 118⟩, [], true⟩,
    ⟨⟨x14, "2/5/s", some 119⟩, [], true⟩,
    ⟨⟨x14, "2/5/t", some 120⟩, [], true⟩,
    ⟨⟨x14, "2/5/u", some 121⟩, [], true⟩,
    ⟨⟨x14, "2/5/v", some 122⟩, [], true⟩,
    ⟨⟨x14, "2/5/w", some 123⟩, [], true⟩,
    ⟨⟨x14, "2/5/x", some 124⟩, [], true⟩,
    ⟨⟨x14, "2/5/y", some 125⟩, [], true⟩,
    ⟨⟨x14, "2/5/z", some 126⟩, [], true⟩,
    ⟨⟨x14, "2/5/aa", some 127⟩, [], true⟩,
    ⟨⟨x14, "2/5/bb", some 128⟩, [], true⟩,
    ⟨⟨x14, "2/5/cc", some 129⟩, [], true⟩,
    ⟨⟨x14, "2/5/dd", some 130⟩, [], true⟩,
    ⟨⟨x14, "2/5/ee", some 131⟩, [], true⟩,
    ⟨⟨x14, "2/5/ff", some 132⟩, [], true⟩,
    ⟨⟨x14, "2/5/gg", some 133⟩, [], true⟩,
    ⟨⟨x14, "2/5/hh", some 134⟩, [], true⟩,
    ⟨⟨x14, "2/5/ii", some 135⟩, [], true⟩,
    ⟨⟨x14, "2/5/jj", some 136⟩, [], true⟩,
    ⟨⟨x14, "2/5/kk", some 137⟩, [], true⟩,
    ⟨⟨x14, "2/5/ll", some 138⟩, [], true⟩,
    ⟨⟨x14, "2/5/mm", some 139⟩, [], true⟩,
    ⟨⟨x14, "2/5/nn", some 140⟩, [], true⟩,
    ⟨⟨x14, "2/5/nn/a", some 141⟩, [], true⟩,
    ⟨⟨x14, "2/5/nn/b", some 142⟩, [], true⟩,
    ⟨⟨x14, "2/5/nn/c", some 143⟩, [], true⟩,
    ⟨⟨x14, "2/5/nn/d", some 144⟩, [], true⟩,
    ⟨⟨x14, "2/5/oo", some 145⟩, [], true⟩,
    ⟨⟨x14, "2/5/pp", some 146⟩, [], true⟩,
    ⟨⟨x14, "2/5/qq", some 147⟩, [], true⟩,
    ⟨⟨x14, "2/5/rr", some 148⟩, [], true⟩,
    ⟨⟨x14, "2/5/ss", some 149⟩, [], true⟩,
    ⟨⟨x14, "2/5/tt", some 150⟩, [], true⟩,
    ⟨⟨x14, "2/5/uu", some 151⟩, [], true⟩,
    ⟨⟨x14, "2/5/uu/a", some 152⟩, [], true⟩,
    ⟨⟨x14, "2/5/uu/a/i", some 153⟩, [], true⟩,
    ⟨⟨x14, "2/5/uu/a/ii", some 154⟩, [], true⟩,
    ⟨⟨x14, "2/5/uu/a/iii", some 155⟩, [], true⟩,
    ⟨⟨x14, "2/5/uu/a/iv", some 156⟩, [], true⟩,
    ⟨⟨x14, "2/5/uu/a/v", some 157⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi", some 158⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/vii", some 159⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/viii", some 160⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/ix", some 161⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/x", some 162⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/xi", some 163⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/xii", some 164⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/xiii", some 165⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/xiii/b", some 166⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/xiii/c", some 167⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/xiii/d", some 168⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/i", some 169⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/ii", some 170⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/iii", some 171⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/iv", some 172⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/v", some 173⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/v/e", some 174⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/v/f", some 175⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/ii/g", some 178⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/ii/h", some 179⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/ii/i", some 180⟩, [], true⟩,
    ⟨⟨x14, "2/5/vi/ii/j", some 181⟩, [], true⟩,
    ⟨⟨x14, "2/6", some 182⟩, [⟨.effect, "Schedule I depressants", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/6/a", some 183⟩, [], true⟩,
    ⟨⟨x14, "2/6/b", some 184⟩, [], true⟩,
    ⟨⟨x14, "2/6/c", some 185⟩, [], true⟩,
    ⟨⟨x14, "2/7", some 186⟩, [⟨.effect, "Schedule I stimulants", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/7/a", some 187⟩, [], true⟩,
    ⟨⟨x14, "2/7/b", some 188⟩, [], true⟩,
    ⟨⟨x14, "2/7/c", some 189⟩, [], true⟩,
    ⟨⟨x14, "2/7/d", some 190⟩, [], true⟩,
    ⟨⟨x14, "2/7/e", some 191⟩, [], true⟩,
    ⟨⟨x14, "2/7/f", some 192⟩, [], true⟩,
    ⟨⟨x14, "2/7/g", some 193⟩, [], true⟩,
    ⟨⟨x14, "2/7/h", some 194⟩, [], true⟩,
    ⟨⟨x14, "2/7/i", some 195⟩, [], true⟩,
    ⟨⟨x14, "2/7/j", some 196⟩, [], true⟩,
    ⟨⟨x14, "2/7/k", some 197⟩, [], true⟩,
    ⟨⟨x14, "2/7/l", some 198⟩, [], true⟩,
    ⟨⟨x14, "2/7/m", some 199⟩, [], true⟩,
    ⟨⟨x14, "2/7/n", some 200⟩, [], true⟩,
    ⟨⟨x14, "2/7/o", some 201⟩, [], true⟩,
    ⟨⟨x14, "2/7/p", some 202⟩, [], true⟩,
    ⟨⟨x14, "2/7/q", some 203⟩, [], true⟩,
    ⟨⟨x14, "2/7/r", some 204⟩, [], true⟩,
    ⟨⟨x14, "2/7/s", some 205⟩, [], true⟩,
    ⟨⟨x14, "2/8", some 206⟩, [⟨.effect, "Schedule I temporary emergency substances", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/8/a", some 207⟩, [], true⟩,
    ⟨⟨x14, "2/8/b", some 208⟩, [], true⟩,
    ⟨⟨x14, "2/8/c", some 209⟩, [], true⟩,
    ⟨⟨x14, "2/8/d", some 210⟩, [], true⟩,
    ⟨⟨x14, "2/8/e", some 211⟩, [], true⟩,
    ⟨⟨x14, "2/8/f", some 212⟩, [], true⟩,
    ⟨⟨x14, "2/8/g", some 213⟩, [], true⟩,
    ⟨⟨x14, "2/8/h", some 214⟩, [], true⟩,
    ⟨⟨x14, "2/8/i", some 215⟩, [], true⟩,
    ⟨⟨x14, "2/8/j", some 216⟩, [], true⟩,
    ⟨⟨x14, "2/8/k", some 217⟩, [], true⟩,
    ⟨⟨x14, "2/8/l", some 218⟩, [], true⟩,
    ⟨⟨x14, "2/8/m", some 219⟩, [], true⟩,
    ⟨⟨x14, "2/8/n", some 220⟩, [], true⟩,
    ⟨⟨x14, "2/8/o", some 221⟩, [], true⟩,
    ⟨⟨x14, "2/8/p", some 222⟩, [], true⟩,
    ⟨⟨x14, "2/8/q", some 223⟩, [], true⟩,
    ⟨⟨x14, "2/8/r", some 224⟩, [], true⟩,
    ⟨⟨x14, "2/8/s", some 225⟩, [], true⟩,
    ⟨⟨x14, "2/8/t", some 226⟩, [], true⟩,
    ⟨⟨x14, "2/8/u", some 227⟩, [], true⟩,
    ⟨⟨x14, "2/8/v", some 228⟩, [], true⟩,
    ⟨⟨x14, "2/8/w", some 229⟩, [], true⟩,
    ⟨⟨x14, "2/8/x", some 230⟩, [], true⟩,
    ⟨⟨x14, "2/8/y", some 231⟩, [], true⟩,
    ⟨⟨x14, "2/8/z", some 232⟩, [], true⟩,
    ⟨⟨x14, "2/8/aa", some 233⟩, [], true⟩,
    ⟨⟨x14, "2/8/bb", some 234⟩, [], true⟩,
    ⟨⟨x14, "2/8/cc", some 235⟩, [], true⟩,
    ⟨⟨x14, "2/8/dd", some 236⟩, [], true⟩,
    ⟨⟨x14, "2/8/ee", some 237⟩, [], true⟩,
    ⟨⟨x14, "2/8/ff", some 238⟩, [], true⟩,
    ⟨⟨x14, "2/8/gg", some 239⟩, [], true⟩,
    ⟨⟨x14, "2/8/hh", some 240⟩, [], true⟩,
    ⟨⟨x14, "2/8/ii", some 241⟩, [], true⟩,
    ⟨⟨x14, "2/8/jj", some 242⟩, [⟨.definition, "fentanyl-related substance", "substance structurally related to fentanyl", [], ["listed under another DEA code", "exemption or approval in effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/8/jj/a", some 243⟩, [], true⟩,
    ⟨⟨x14, "2/8/jj/b", some 244⟩, [], true⟩,
    ⟨⟨x14, "2/8/jj/c", some 245⟩, [], true⟩,
    ⟨⟨x14, "2/8/jj/d", some 246⟩, [], true⟩,
    ⟨⟨x14, "2/8/jj/e", some 247⟩, [], true⟩,
    ⟨⟨x14, "2/8/kk", some 248⟩, [], true⟩,
    ⟨⟨x14, "2/8/ll", some 249⟩, [], true⟩,
    ⟨⟨x14, "2/8/mm", some 250⟩, [], true⟩,
    ⟨⟨x14, "2/8/nn", some 251⟩, [], true⟩,
    ⟨⟨x14, "2/8/oo", some 252⟩, [], true⟩,
    ⟨⟨x14, "2/8/pp", some 253⟩, [], true⟩,
    ⟨⟨x14, "2/8/qq", some 254⟩, [], true⟩,
    ⟨⟨x14, "2/8/rr", some 255⟩, [], true⟩,
    ⟨⟨x14, "2/8/ss", some 256⟩, [], true⟩,
    ⟨⟨x14, "2/8/tt", some 257⟩, [], true⟩,
    ⟨⟨x14, "2/8/uu", some 258⟩, [], true⟩,
    ⟨⟨x14, "2/8/vv", some 259⟩, [], true⟩,
    ⟨⟨x14, "2/8/ww", some 260⟩, [], true⟩,
    ⟨⟨x14, "2/8/ww/xx", some 261⟩, [], true⟩,
    ⟨⟨x14, "2/8/yy", some 262⟩, [], true⟩,
    ⟨⟨x14, "2/8/zz", some 263⟩, [], true⟩,
    ⟨⟨x14, "2/8/aaa", some 264⟩, [], true⟩,
    ⟨⟨x14, "2/9", some 265⟩, [⟨.effect, "Schedule I Khat", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 266⟩, [⟨.duty, "department of health and senior services", "place substance in Schedule II", ["subdivisions 3/1, 3/2, and 3/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/1", some 267⟩, [], true⟩,
    ⟨⟨x14, "3/2", some 268⟩, [], true⟩,
    ⟨⟨x14, "3/3", some 269⟩, [], true⟩,
    ⟨⟨x14, "4", some 270⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 271⟩, [], true⟩,
    ⟨⟨x14, "4/1/a", some 272⟩, [⟨.effect, "Schedule II substances", "include opium, opiates, and specified derivatives", [], ["apomorphine and listed excluded substances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/a/a", some 273⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/b", some 274⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/c", some 275⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/d", some 276⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/e", some 277⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/f", some 278⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/g", some 279⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/h", some 280⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/i", some 281⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/j", some 282⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/k", some 283⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/l", some 284⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/m", some 285⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/n", some 286⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/o", some 287⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/p", some 288⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/q", some 289⟩, [], true⟩,
    ⟨⟨x14, "4/1/a/r", some 290⟩, [], true⟩,
    ⟨⟨x14, "4/1/b", some 291⟩, [⟨.effect, "Schedule II substances", "include chemically equivalent salts and derivatives", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/c", some 292⟩, [⟨.effect, "Schedule II substances", "include opium poppy and poppy straw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/d", some 293⟩, [⟨.effect, "Schedule II substances", "include coca leaves, salts, and derivatives", [], ["decocainized leaves and ioflupane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/d/a", some 294⟩, [], true⟩,
    ⟨⟨x14, "4/1/d/b", some 295⟩, [], true⟩,
    ⟨⟨x14, "4/1/e", some 296⟩, [⟨.effect, "Schedule II substances", "include concentrate of poppy straw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2", some 297⟩, [⟨.effect, "Schedule II substances", "include specified opiates and their derivatives", [], ["dextrorphan and levopropoxyphene"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2/a", some 298⟩, [], true⟩,
    ⟨⟨x14, "4/2/b", some 299⟩, [], true⟩,
    ⟨⟨x14, "4/2/c", some 300⟩, [], true⟩,
    ⟨⟨x14, "4/2/d", some 301⟩, [], true⟩,
    ⟨⟨x14, "4/2/e", some 302⟩, [], true⟩,
    ⟨⟨x14, "4/2/f", some 303⟩, [], true⟩,
    ⟨⟨x14, "4/2/g", some 304⟩, [], true⟩,
    ⟨⟨x14, "4/2/h", some 305⟩, [], true⟩,
    ⟨⟨x14, "4/2/i", some 306⟩, [], true⟩,
    ⟨⟨x14, "4/2/j", some 307⟩, [], true⟩,
    ⟨⟨x14, "4/2/k", some 308⟩, [], true⟩,
    ⟨⟨x14, "4/2/l", some 309⟩, [], true⟩,
    ⟨⟨x14, "4/2/m", some 310⟩, [], true⟩,
    ⟨⟨x14, "4/2/n", some 311⟩, [], true⟩,
    ⟨⟨x14, "4/2/o", some 312⟩, [], true⟩,
    ⟨⟨x14, "4/2/p", some 313⟩, [], true⟩,
    ⟨⟨x14, "4/2/q", some 314⟩, [], true⟩,
    ⟨⟨x14, "4/2/r", some 315⟩, [], true⟩,
    ⟨⟨x14, "4/2/s", some 316⟩, [], true⟩,
    ⟨⟨x14, "4/2/t", some 317⟩, [], true⟩,
    ⟨⟨x14, "4/2/u", some 318⟩, [], true⟩,
    ⟨⟨x14, "4/2/v", some 319⟩, [], true⟩,
    ⟨⟨x14, "4/2/w", some 320⟩, [], true⟩,
    ⟨⟨x14, "4/2/x", some 321⟩, [], true⟩,
    ⟨⟨x14, "4/2/y", some 322⟩, [], true⟩,
    ⟨⟨x14, "4/2/z", some 323⟩, [], true⟩,
    ⟨⟨x14, "4/2/aa", some 324⟩, [], true⟩,
    ⟨⟨x14, "4/2/bb", some 325⟩, [], true⟩,
    ⟨⟨x14, "4/2/cc", some 326⟩, [], true⟩,
    ⟨⟨x14, "4/3", some 327⟩, [⟨.effect, "Schedule II substances", "include specified central nervous system stimulants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/3/a", some 328⟩, [], true⟩,
    ⟨⟨x14, "4/3/b", some 329⟩, [], true⟩,
    ⟨⟨x14, "4/3/c", some 330⟩, [], true⟩,
    ⟨⟨x14, "4/3/d", some 331⟩, [], true⟩,
    ⟨⟨x14, "4/3/e", some 332⟩, [], true⟩,
    ⟨⟨x14, "4/4", some 333⟩, [⟨.effect, "Schedule II substances", "include specified central nervous system depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/4/a", some 334⟩, [], true⟩,
    ⟨⟨x14, "4/4/b", some 335⟩, [], true⟩,
    ⟨⟨x14, "4/4/c", some 336⟩, [], true⟩,
    ⟨⟨x14, "4/4/d", some 337⟩, [], true⟩,
    ⟨⟨x14, "4/4/e", some 338⟩, [], true⟩,
    ⟨⟨x14, "4/5", some 339⟩, [⟨.effect, "Schedule II substances", "include specified hallucinogenic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/5/a", some 340⟩, [], true⟩,
    ⟨⟨x14, "4/5/b", some 341⟩, [], true⟩,
    ⟨⟨x14, "4/6", some 342⟩, [⟨.effect, "Schedule II substances", "include specified immediate precursor substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/6/a", some 343⟩, [], true⟩,
    ⟨⟨x14, "4/6/b", some 344⟩, [], true⟩,
    ⟨⟨x14, "4/6/b/a", some 345⟩, [], true⟩,
    ⟨⟨x14, "4/6/b/b", some 346⟩, [], true⟩,
    ⟨⟨x14, "4/6/c", some 347⟩, [], true⟩,
    ⟨⟨x14, "4/7", some 348⟩, [⟨.effect, "Schedule II substances", "include specified alkyl nitrites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/7/a", some 349⟩, [], true⟩,
    ⟨⟨x14, "4/7/b", some 350⟩, [], true⟩,
    ⟨⟨x14, "5", some 351⟩, [⟨.duty, "department of health and senior services", "place substance in Schedule III", ["subdivisions 5/1, 5/2, and 5/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1", some 352⟩, [], true⟩,
    ⟨⟨x14, "5/2", some 353⟩, [], true⟩,
    ⟨⟨x14, "5/3", some 354⟩, [], true⟩,
    ⟨⟨x14, "6", some 355⟩, [], true⟩,
    ⟨⟨x14, "6/1", some 356⟩, [⟨.effect, "Schedule III substances", "include central nervous system stimulants listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/1/a", some 357⟩, [], true⟩,
    ⟨⟨x14, "6/1/b", some 358⟩, [], true⟩,
    ⟨⟨x14, "6/1/c", some 359⟩, [], true⟩,
    ⟨⟨x14, "6/1/d", some 360⟩, [], true⟩,
    ⟨⟨x14, "6/2", some 361⟩, [⟨.effect, "Schedule III substances", "include central nervous system depressants listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/2/a", some 362⟩, [], true⟩,
    ⟨⟨x14, "6/2/a/a", some 363⟩, [], true⟩,
    ⟨⟨x14, "6/2/a/b", some 364⟩, [], true⟩,
    ⟨⟨x14, "6/2/a/c", some 365⟩, [], true⟩,
    ⟨⟨x14, "6/2/b", some 366⟩, [], true⟩,
    ⟨⟨x14, "6/2/b/a", some 367⟩, [], true⟩,
    ⟨⟨x14, "6/2/b/b", some 368⟩, [], true⟩,
    ⟨⟨x14, "6/2/b/c", some 369⟩, [], true⟩,
    ⟨⟨x14, "6/2/c", some 370⟩, [], true⟩,
    ⟨⟨x14, "6/2/d", some 371⟩, [], true⟩,
    ⟨⟨x14, "6/2/e", some 372⟩, [], true⟩,
    ⟨⟨x14, "6/2/f", some 373⟩, [], true⟩,
    ⟨⟨x14, "6/2/g", some 374⟩, [], true⟩,
    ⟨⟨x14, "6/2/h", some 375⟩, [], true⟩,
    ⟨⟨x14, "6/2/i", some 376⟩, [], true⟩,
    ⟨⟨x14, "6/2/j", some 377⟩, [], true⟩,
    ⟨⟨x14, "6/2/k", some 378⟩, [], true⟩,
    ⟨⟨x14, "6/2/l", some 379⟩, [], true⟩,
    ⟨⟨x14, "6/2/m", some 380⟩, [], true⟩,
    ⟨⟨x14, "6/2/n", some 381⟩, [], true⟩,
    ⟨⟨x14, "6/2/o", some 382⟩, [], true⟩,
    ⟨⟨x14, "6/3", some 383⟩, [⟨.effect, "Schedule III substances", "include nalorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/4", some 384⟩, [⟨.effect, "Schedule III substances", "include limited quantities of listed narcotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/4/a", some 385⟩, [], true⟩,
    ⟨⟨x14, "6/4/b", some 386⟩, [], true⟩,
    ⟨⟨x14, "6/4/c", some 387⟩, [], true⟩,
    ⟨⟨x14, "6/4/d", some 388⟩, [], true⟩,
    ⟨⟨x14, "6/4/e", some 389⟩, [], true⟩,
    ⟨⟨x14, "6/4/f", some 390⟩, [], true⟩,
    ⟨⟨x14, "6/5", some 391⟩, [⟨.effect, "Schedule III substances", "include buprenorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/6", some 392⟩, [⟨.definition, "anabolic steroids", "muscle growth drug chemically related testosterone", [], ["certain estrogens, progestins, corticosteroids, nonhuman implants"], "", "", "", [], ""⟩,
        ⟨.effect, "prescriber or distributor", "considered prescribed anabolic steroid under subdivision", ["prescribes for human use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Schedule III substances", "include specified anabolic steroids and derivatives", [], ["excepted or in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/6/a", some 393⟩, [], true⟩,
    ⟨⟨x14, "6/6/b", some 394⟩, [], true⟩,
    ⟨⟨x14, "6/6/c", some 395⟩, [], true⟩,
    ⟨⟨x14, "6/6/d", some 396⟩, [], true⟩,
    ⟨⟨x14, "6/6/e", some 397⟩, [], true⟩,
    ⟨⟨x14, "6/6/f", some 398⟩, [], true⟩,
    ⟨⟨x14, "6/6/g", some 399⟩, [], true⟩,
    ⟨⟨x14, "6/6/h", some 400⟩, [], true⟩,
    ⟨⟨x14, "6/6/i", some 401⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399, some 400, some 401]⟩

noncomputable def c_s195_017__part2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "6/6/j", some 402⟩, [], true⟩,
    ⟨⟨x14, "6/6/k", some 403⟩, [], true⟩,
    ⟨⟨x14, "6/6/l", some 404⟩, [], true⟩,
    ⟨⟨x14, "6/6/m", some 405⟩, [], true⟩,
    ⟨⟨x14, "6/6/n", some 406⟩, [], true⟩,
    ⟨⟨x14, "6/6/o", some 407⟩, [], true⟩,
    ⟨⟨x14, "6/6/p", some 408⟩, [], true⟩,
    ⟨⟨x14, "6/6/q", some 409⟩, [], true⟩,
    ⟨⟨x14, "6/6/r", some 410⟩, [], true⟩,
    ⟨⟨x14, "6/6/s", some 411⟩, [], true⟩,
    ⟨⟨x14, "6/6/t", some 412⟩, [], true⟩,
    ⟨⟨x14, "6/6/u", some 413⟩, [], true⟩,
    ⟨⟨x14, "6/6/v", some 414⟩, [], true⟩,
    ⟨⟨x14, "6/6/w", some 415⟩, [], true⟩,
    ⟨⟨x14, "6/6/x", some 416⟩, [], true⟩,
    ⟨⟨x14, "6/6/y", some 417⟩, [], true⟩,
    ⟨⟨x14, "6/6/z", some 418⟩, [], true⟩,
    ⟨⟨x14, "6/6/aa", some 419⟩, [], true⟩,
    ⟨⟨x14, "6/6/bb", some 420⟩, [], true⟩,
    ⟨⟨x14, "6/6/cc", some 421⟩, [], true⟩,
    ⟨⟨x14, "6/6/dd", some 422⟩, [], true⟩,
    ⟨⟨x14, "6/6/ee", some 423⟩, [], true⟩,
    ⟨⟨x14, "6/6/ff", some 424⟩, [], true⟩,
    ⟨⟨x14, "6/6/gg", some 425⟩, [], true⟩,
    ⟨⟨x14, "6/6/hh", some 426⟩, [], true⟩,
    ⟨⟨x14, "6/6/ii", some 427⟩, [], true⟩,
    ⟨⟨x14, "6/6/jj", some 428⟩, [], true⟩,
    ⟨⟨x14, "6/6/kk", some 429⟩, [], true⟩,
    ⟨⟨x14, "6/6/ll", some 430⟩, [], true⟩,
    ⟨⟨x14, "6/6/mm", some 431⟩, [], true⟩,
    ⟨⟨x14, "6/6/nn", some 432⟩, [], true⟩,
    ⟨⟨x14, "6/6/oo", some 433⟩, [], true⟩,
    ⟨⟨x14, "6/6/pp", some 434⟩, [], true⟩,
    ⟨⟨x14, "6/6/qq", some 435⟩, [], true⟩,
    ⟨⟨x14, "6/6/rr", some 436⟩, [], true⟩,
    ⟨⟨x14, "6/6/ss", some 437⟩, [], true⟩,
    ⟨⟨x14, "6/6/tt", some 438⟩, [], true⟩,
    ⟨⟨x14, "6/6/uu", some 439⟩, [], true⟩,
    ⟨⟨x14, "6/6/vv", some 440⟩, [], true⟩,
    ⟨⟨x14, "6/6/ww", some 441⟩, [], true⟩,
    ⟨⟨x14, "6/6/ww/xx", some 442⟩, [], true⟩,
    ⟨⟨x14, "6/6/yy", some 443⟩, [], true⟩,
    ⟨⟨x14, "6/6/zz", some 444⟩, [], true⟩,
    ⟨⟨x14, "6/6/aaa", some 445⟩, [], true⟩,
    ⟨⟨x14, "6/6/bbb", some 446⟩, [], true⟩,
    ⟨⟨x14, "6/6/ccc", some 447⟩, [], true⟩,
    ⟨⟨x14, "6/6/ddd", some 448⟩, [], true⟩,
    ⟨⟨x14, "6/6/eee", some 449⟩, [], true⟩,
    ⟨⟨x14, "6/6/fff", some 450⟩, [], true⟩,
    ⟨⟨x14, "6/6/ggg", some 451⟩, [], true⟩,
    ⟨⟨x14, "6/6/hhh", some 452⟩, [], true⟩,
    ⟨⟨x14, "6/6/hhh/iii", some 453⟩, [], true⟩,
    ⟨⟨x14, "6/6/jjj", some 454⟩, [], true⟩,
    ⟨⟨x14, "6/6/kkk", some 455⟩, [], true⟩,
    ⟨⟨x14, "6/6/lll", some 456⟩, [], true⟩,
    ⟨⟨x14, "6/6/mmm", some 457⟩, [], true⟩,
    ⟨⟨x14, "6/7", some 458⟩, [⟨.effect, "Schedule III substances", "include synthetic dronabinol FDA-approved product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/8", some 459⟩, [⟨.power, "department of health and senior services", "except stimulant or depressant preparations by rule", ["medicinal ingredients vitiate abuse potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 462⟩, [⟨.duty, "department of health and senior services", "place substance in Schedule IV", ["subdivisions 7/1, 7/2, and 7/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/1", some 463⟩, [], true⟩,
    ⟨⟨x14, "7/2", some 464⟩, [], true⟩,
    ⟨⟨x14, "7/3", some 465⟩, [], true⟩,
    ⟨⟨x14, "8", some 466⟩, [], true⟩,
    ⟨⟨x14, "8/1", some 467⟩, [⟨.effect, "Schedule IV substances", "include limited quantities of listed narcotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/1/a", some 468⟩, [], true⟩,
    ⟨⟨x14, "8/1/b", some 469⟩, [], true⟩,
    ⟨⟨x14, "8/1/c", some 470⟩, [], true⟩,
    ⟨⟨x14, "8/1/d", some 471⟩, [], true⟩,
    ⟨⟨x14, "8/1/d/a", some 472⟩, [], true⟩,
    ⟨⟨x14, "8/1/d/b", some 473⟩, [], true⟩,
    ⟨⟨x14, "8/1/d/c", some 474⟩, [], true⟩,
    ⟨⟨x14, "8/2", some 475⟩, [⟨.effect, "Schedule IV substances", "include specified central nervous system depressants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/2/a", some 476⟩, [], true⟩,
    ⟨⟨x14, "8/2/b", some 477⟩, [], true⟩,
    ⟨⟨x14, "8/2/c", some 478⟩, [], true⟩,
    ⟨⟨x14, "8/2/d", some 479⟩, [], true⟩,
    ⟨⟨x14, "8/2/e", some 480⟩, [], true⟩,
    ⟨⟨x14, "8/2/f", some 481⟩, [], true⟩,
    ⟨⟨x14, "8/2/g", some 482⟩, [], true⟩,
    ⟨⟨x14, "8/2/h", some 483⟩, [], true⟩,
    ⟨⟨x14, "8/2/i", some 484⟩, [], true⟩,
    ⟨⟨x14, "8/2/j", some 485⟩, [], true⟩,
    ⟨⟨x14, "8/2/k", some 486⟩, [], true⟩,
    ⟨⟨x14, "8/2/l", some 487⟩, [], true⟩,
    ⟨⟨x14, "8/2/m", some 488⟩, [], true⟩,
    ⟨⟨x14, "8/2/n", some 489⟩, [], true⟩,
    ⟨⟨x14, "8/2/o", some 490⟩, [], true⟩,
    ⟨⟨x14, "8/2/p", some 491⟩, [], true⟩,
    ⟨⟨x14, "8/2/q", some 492⟩, [], true⟩,
    ⟨⟨x14, "8/2/r", some 493⟩, [], true⟩,
    ⟨⟨x14, "8/2/s", some 494⟩, [], true⟩,
    ⟨⟨x14, "8/2/t", some 495⟩, [], true⟩,
    ⟨⟨x14, "8/2/u", some 496⟩, [], true⟩,
    ⟨⟨x14, "8/2/v", some 497⟩, [], true⟩,
    ⟨⟨x14, "8/2/w", some 498⟩, [], true⟩,
    ⟨⟨x14, "8/2/x", some 499⟩, [], true⟩,
    ⟨⟨x14, "8/2/y", some 500⟩, [], true⟩,
    ⟨⟨x14, "8/2/z", some 501⟩, [], true⟩,
    ⟨⟨x14, "8/2/aa", some 502⟩, [], true⟩,
    ⟨⟨x14, "8/2/bb", some 503⟩, [], true⟩,
    ⟨⟨x14, "8/2/cc", some 504⟩, [], true⟩,
    ⟨⟨x14, "8/2/dd", some 505⟩, [], true⟩,
    ⟨⟨x14, "8/2/ee", some 506⟩, [], true⟩,
    ⟨⟨x14, "8/2/ff", some 507⟩, [], true⟩,
    ⟨⟨x14, "8/2/gg", some 508⟩, [], true⟩,
    ⟨⟨x14, "8/2/hh", some 509⟩, [], true⟩,
    ⟨⟨x14, "8/2/ii", some 510⟩, [], true⟩,
    ⟨⟨x14, "8/2/jj", some 511⟩, [], true⟩,
    ⟨⟨x14, "8/2/kk", some 512⟩, [], true⟩,
    ⟨⟨x14, "8/2/ll", some 513⟩, [], true⟩,
    ⟨⟨x14, "8/2/mm", some 514⟩, [], true⟩,
    ⟨⟨x14, "8/2/nn", some 515⟩, [], true⟩,
    ⟨⟨x14, "8/2/oo", some 516⟩, [], true⟩,
    ⟨⟨x14, "8/2/pp", some 517⟩, [], true⟩,
    ⟨⟨x14, "8/2/qq", some 518⟩, [], true⟩,
    ⟨⟨x14, "8/2/rr", some 519⟩, [], true⟩,
    ⟨⟨x14, "8/2/ss", some 520⟩, [], true⟩,
    ⟨⟨x14, "8/2/tt", some 521⟩, [], true⟩,
    ⟨⟨x14, "8/2/uu", some 522⟩, [], true⟩,
    ⟨⟨x14, "8/2/vv", some 523⟩, [], true⟩,
    ⟨⟨x14, "8/2/ww", some 524⟩, [], true⟩,
    ⟨⟨x14, "8/2/ww/xx", some 525⟩, [], true⟩,
    ⟨⟨x14, "8/2/yy", some 526⟩, [], true⟩,
    ⟨⟨x14, "8/2/zz", some 527⟩, [], true⟩,
    ⟨⟨x14, "8/2/aaa", some 528⟩, [], true⟩,
    ⟨⟨x14, "8/2/bbb", some 529⟩, [], true⟩,
    ⟨⟨x14, "8/2/ccc", some 530⟩, [], true⟩,
    ⟨⟨x14, "8/3", some 531⟩, [⟨.effect, "Schedule IV substances", "include fenfluramine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/4", some 532⟩, [⟨.effect, "Schedule IV substances", "include lorcaserin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/5", some 533⟩, [⟨.effect, "Schedule IV substances", "include central nervous system stimulants listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/5/a", some 534⟩, [], true⟩,
    ⟨⟨x14, "8/5/b", some 535⟩, [], true⟩,
    ⟨⟨x14, "8/5/c", some 536⟩, [], true⟩,
    ⟨⟨x14, "8/5/d", some 537⟩, [], true⟩,
    ⟨⟨x14, "8/5/e", some 538⟩, [], true⟩,
    ⟨⟨x14, "8/5/f", some 539⟩, [], true⟩,
    ⟨⟨x14, "8/5/g", some 540⟩, [], true⟩,
    ⟨⟨x14, "8/5/h", some 541⟩, [], true⟩,
    ⟨⟨x14, "8/5/i", some 542⟩, [], true⟩,
    ⟨⟨x14, "8/5/j", some 543⟩, [], true⟩,
    ⟨⟨x14, "8/5/k", some 544⟩, [], true⟩,
    ⟨⟨x14, "8/5/l", some 545⟩, [], true⟩,
    ⟨⟨x14, "8/6", some 546⟩, [⟨.effect, "Schedule IV substances", "include butorphanol, eluxadoline, and pentazocine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/6/a", some 547⟩, [], true⟩,
    ⟨⟨x14, "8/6/b", some 548⟩, [], true⟩,
    ⟨⟨x14, "8/6/c", some 549⟩, [], true⟩,
    ⟨⟨x14, "8/7", some 550⟩, [⟨.effect, "Schedule IV substances", "include ephedrine as sole active ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/8", some 551⟩, [⟨.power, "department of health and senior services", "except depressant preparations by rule", ["medicinal ingredients vitiate abuse potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 552⟩, [], true⟩,
    ⟨⟨x14, "9/1", some 553⟩, [⟨.duty, "department of health and senior services", "place substance in Schedule V", ["substance has low potential for abuse", "medical use in US", "limited dependence liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/2", some 554⟩, [⟨.duty, "department of health and senior services", "place substance in Schedule V", ["substance has low potential for abuse", "medical use in US", "limited dependence liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/3", some 555⟩, [⟨.duty, "department of health and senior services", "place substance in Schedule V", ["substance has low potential for abuse", "medical use in US", "limited dependence liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 556⟩, [], true⟩,
    ⟨⟨x14, "10/1", some 557⟩, [], true⟩,
    ⟨⟨x14, "10/1/a", some 558⟩, [⟨.effect, "Schedule V", "includes diphenoxylate and atropine sulfate preparations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/1/b", some 559⟩, [⟨.effect, "Schedule V", "includes opium preparations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/1/c", some 560⟩, [⟨.effect, "Schedule V", "includes difenoxin and atropine sulfate preparations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/2", some 561⟩, [⟨.effect, "Schedule V", "includes pyrovalerone and salts or isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/3", some 562⟩, [⟨.effect, "Schedule V", "includes pseudoephedrine or ephedrine preparations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/4", some 563⟩, [], true⟩,
    ⟨⟨x14, "10/4/a", some 564⟩, [⟨.effect, "Schedule V", "includes brivaracetam preparations", [], ["specifically exempted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/4/b", some 565⟩, [⟨.effect, "Schedule V", "includes ezogabine preparations", [], ["specifically exempted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/4/c", some 566⟩, [⟨.effect, "Schedule V", "includes lacosamide preparations", [], ["specifically exempted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/4/d", some 567⟩, [⟨.effect, "Schedule V", "includes pregabalin preparations", [], ["specifically exempted", "listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/5", some 568⟩, [⟨.effect, "Schedule V", "includes FDA-approved cannabidiol finished drug products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 569⟩, [], true⟩,
    ⟨⟨x14, "11/1", some 570⟩, [⟨.duty, "seller", "offer packages only behind pharmacy counter", ["dispensed without prescription", "public not permitted", "by pharmacist or technician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/2", some 571⟩, [⟨.duty, "purchaser", "be at least eighteen years old", ["dispensed without prescription", "a:18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/3", some 572⟩, [⟨.duty, "pharmacist, intern, or technician", "require purchaser furnish photo identification", ["dispensed without prescription", "t:prior to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/4", some 573⟩, [⟨.duty, "seller", "deliver product directly into purchaser custody", ["dispensed without prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 574⟩, [], true⟩,
    ⟨⟨x14, "12/1", some 575⟩, [⟨.duty, "pharmacists, interns, and technicians", "log purchaser name, address, signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/2", some 576⟩, [⟨.duty, "pharmacists, interns, and technicians", "log amount purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/3", some 577⟩, [⟨.duty, "pharmacists, interns, and technicians", "log date and time of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/4", some 578⟩, [⟨.duty, "pharmacists, interns, and technicians", "log dispensing personnel name or initials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 579⟩, [⟨.duty, "pharmacy", "submit sales information to department", [], [], "", "", "per department regulations", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 580⟩, [⟨.prohibition, "any person", "dispense, sell, or acquire excessive quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 581⟩, [⟨.duty, "dispensers and sellers", "locate pseudoephedrine behind pharmacy counter", [], [], "", "", "where public not permitted", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 582⟩, [⟨.effect, "penalties for violations", "found in section 579.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 583⟩, [⟨.exemption, "liquid or prescription preparations", "scheduling and subsections 11-15 not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 584⟩, [⟨.right, "manufacturer or interested party", "apply to department for product exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "grant exemption by rule", ["product not used in illicit manufacture"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "rely on law enforcement evidentiary reports", ["determining illicit manufacturing use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 585⟩, [⟨.duty, "department of health and senior services", "revise and republish schedules annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 586⟩, [⟨.power, "department of health and senior services", "promulgate rules on distributor security storage", [], [], "", "", "under chapter 536", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 587⟩, [⟨.effect, "logs of transactions", "create rebuttable presumption of identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 402, some 403, some 404, some 405, some 406, some 407, some 408, some 409, some 410, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 488, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498, some 499, some 500, some 501, some 502, some 503, some 504, some 505, some 506, some 507, some 508, some 509, some 510, some 511, some 512, some 513, some 514, some 515, some 516, some 517, some 518, some 519, some 520, some 521, some 522, some 523, some 524, some 525, some 526, some 527, some 528, some 529, some 530, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 538, some 539, some 540, some 541, some 542, some 543, some 544, some 545, some 546, some 547, some 548, some 549, some 550, some 551, some 552, some 553, some 554, some 555, some 556, some 557, some 558, some 559, some 560, some 561, some 562, some 563, some 564, some 565, some 566, some 567, some 568, some 569, some 570, some 571, some 572, some 573, some 574, some 575, some 576, some 577, some 578, some 579, some 580, some 581, some 582, some 583, some 584, some 585, some 586, some 587]⟩

noncomputable def c_s195_022 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "analogue or homologue", "treated as Schedule I controlled substance", [], [], "", "", "for purposes of state law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department of health and senior services", "promulgate rules and charge reasonable fees", [], [], "", "", "registration and control", [], ""⟩,
        ⟨.effect, "promulgated rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any person", "manufacture, distribute, dispense without registration", [], ["having obtained department registration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "supply controlled substances without registration", [], ["having obtained department registration"], "", "", "", [], ""⟩,
        ⟨.effect, "registration term", "shall not exceed three years", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "registered persons", "possess, manufacture, distribute or dispense substances", [], [], "", "", "to extent authorized by registration", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 4⟩, [⟨.exemption, "agent or employee", "exempt from registration and may possess", ["in usual course of employment", "u:physicians, dentists, optometrists, podiatrists, veterinarians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 5⟩, [⟨.exemption, "common carrier or warehouseman", "exempt from registration and may possess", ["in usual course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/3", some 6⟩, [⟨.exemption, "ultimate user", "exempt from registration and may possess", ["pursuant to lawful practitioner order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.power, "department of health and senior services", "waive registration requirement by regulation", ["consistent with public health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.duty, "applicant", "obtain separate registration at principal place", [], [], "", "", "each principal place of business", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 9⟩, [⟨.power, "department of health and senior services", "inspect establishment of registrant or applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s195_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.prohibition, "department of health and senior services", "issue registration without proof satisfactory", ["applicant of good moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.prohibition, "department of health and senior services", "issue registration without proof satisfactory", ["applicant properly equipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.prohibition, "department of health and senior services", "grant registration to certain convicted persons", ["convicted within two or seven years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of health and senior services", "grant registration to person abusing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "department of health and senior services", "register applicant to handle controlled substances", [], ["inconsistent with public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1", some 5⟩, [⟨.procedure, "department of health and senior services", "consider diversion controls in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 6⟩, [⟨.procedure, "department of health and senior services", "consider compliance with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 7⟩, [⟨.procedure, "department of health and senior services", "consider applicant drug-related convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/4", some 8⟩, [⟨.procedure, "department of health and senior services", "consider past experience and diversion controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/5", some 9⟩, [⟨.procedure, "department of health and senior services", "consider false material information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/6", some 10⟩, [⟨.procedure, "department of health and senior services", "consider suspension or revocation of federal registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/7", some 11⟩, [⟨.procedure, "department of health and senior services", "consider other factors relevant to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.effect, "registration", "does not entitle unscheduled I-II activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.right, "authorized practitioners", "registered to dispense or conduct research", [], [], "", "", "Schedules II through V", [], ""⟩,
        ⟨.exemption, "practitioners researching nonnarcotics", "separate registration not required", ["already registered in another capacity"], [], "", "", "", [], ""⟩,
        ⟨.right, "federally registered Schedule I researchers", "conduct Schedule I research within state", ["furnishing evidence of federal registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 14⟩, [⟨.right, "manufacturers and distributors", "entitled to registration under chapter", ["compliance with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 15⟩, [], true⟩,
    ⟨⟨x17, "7/1", some 16⟩, [⟨.power, "department of health and senior services", "suspend or revoke registration", ["registrant furnished false material information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2", some 17⟩, [⟨.power, "department of health and senior services", "suspend or revoke registration", ["registrant convicted of drug felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/3", some 18⟩, [⟨.power, "department of health and senior services", "suspend or revoke registration", ["federal registration suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/4", some 19⟩, [⟨.power, "department of health and senior services", "suspend or revoke registration", ["registrant violated drug statute or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/5", some 20⟩, [⟨.power, "department of health and senior services", "suspend or revoke registration", ["registrant professional license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 21⟩, [⟨.power, "department of health and senior services", "discipline registrant or deny application", [], [], "", "suspension up to 5 years", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "prohibit new application in revocation order", [], [], "one to five years", "", "", [], ""⟩,
        ⟨.effect, "stay orders", "toll revocation reapplication bar period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "under probation", "registration placed under limitation or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 22⟩, [⟨.power, "department of health and senior services", "seal controlled substances of disciplined registrant", ["registration suspended or revoked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of sealed substances", [], ["appeals concluded", "court orders sale"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sale of perishable sealed substances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlled substances under final revocation", "may be forfeited to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 23⟩, [⟨.power, "department of health and senior services", "terminate imposed restriction or limitation", ["registrant remained in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 24⟩, [⟨.duty, "department of health and senior services", "notify DEA promptly of discipline forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 25⟩, [⟨.procedure, "department of health and senior services", "provide opportunity for informal conference", [], [], "before proposed adverse action", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "serve written notice of proposed discipline", [], [], "", "", "on applicant or registrant", [], ""⟩,
        ⟨.procedure, "department of health and senior services", "specify hearing rights in discipline notice", [], [], "", "30 days to request hearing", "", [], ""⟩,
        ⟨.effect, "proposed discipline", "takes effect 31 days from notice", ["no hearing requested within 30 days", "t:31 days from notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "file complaint with hearing commission", ["written hearing request received", "t:within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "censure, warn, or enter restriction agreements", [], ["formal notice or hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 26⟩, [⟨.power, "department of health and senior services", "suspend registration simultaneously with proceedings", ["imminent danger to public health"], [], "", "", "", [], ""⟩,
        ⟨.effect, "simultaneous suspension", "continues until conclusion of proceedings", [], ["withdrawn, dissolved, or stayed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s195_041 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department of health and senior services", "waive registration and record-keeping requirements", ["emergency under 44.010", "best interest of public health"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_042 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "complaints, investigatory reports, and information", "confidential; disclosable only upon consent", [], ["to administrative or enforcement agencies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant, registrant or individual", "access investigatory reports during progress", [], [], "until investigation is completed", "", "", [], ""⟩,
        ⟨.effect, "identifying, registration, and disciplinary information", "shall not be confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality section", "does not authorize release restricted elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_045 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "good faith reporter", "not subject to civil damages action", ["reports information pursuant to chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.permission, "registered manufacturer or wholesaler", "sell controlled substances to manufacturer, wholesaler, pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.permission, "registered manufacturer or wholesaler", "sell controlled substances to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.permission, "registered manufacturer or wholesaler", "sell controlled substances to hospital head", [], [], "", "", "for use in that hospital", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.permission, "registered manufacturer or wholesaler", "sell controlled substances to laboratory head", [], [], "", "", "for scientific and medical purposes", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 6⟩, [⟨.permission, "registered manufacturer or wholesaler", "sell controlled substances to government employee", ["special order and exemption certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 7⟩, [⟨.permission, "registered manufacturer or wholesaler", "sell controlled substances to master or pilot", ["no physician", "approved special order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 8⟩, [⟨.permission, "registered manufacturer or wholesaler", "sell controlled substances to foreign person", ["federal laws complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.duty, "person giving order", "sign official written order in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person giving order", "present original order to seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party to transaction", "preserve copy for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.effect, "compliance with federal order laws", "deemed compliance with this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.effect, "possession of authorized substances", "lawful in regular course of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.prohibition, "custodian of controlled substances", "administer, dispense, or use drugs", [], ["scope of duty for science/medicine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.duty, "registered person", "keep records and inventories of drugs", [], [], "", "", "per federal law and state regulations", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 13⟩, [⟨.duty, "manufacturers and wholesalers", "keep records of substances compounded, received, disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 14⟩, [⟨.duty, "apothecaries", "keep records of substances received, disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 15⟩, [⟨.power, "department of health and senior services", "prescribe form of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s195_060 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "pharmacist", "sell and dispense controlled substances", ["upon practitioner prescription"], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "sell Schedule V substances without prescription", [], [], "", "", "under department regulations", [], ""⟩,
        ⟨.duty, "prescriber", "sign written prescriptions", [], ["electronic prescriptions"], "", "", "", [], ""⟩,
        ⟨.procedure, "prescriber", "date and include required details on prescription", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dispenser", "record date and signature or electronic identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy proprietor", "retain prescription on file for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.prohibition, "dispenser", "fill Schedule I or II prescription", ["over six months after date"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dispenser", "refill Schedule I or II prescription", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dispenser", "fill or refill Schedule III/IV over limit", ["over six months or five refills", "u:renewed by practitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.permission, "pharmacist", "dispense on out-of-state prescription", ["issued in compliance with applicable laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.effect, "section 195.080 subsection 4 limits", "apply to prescriptions dispensed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.permission, "pharmacy stock owner", "sell stock upon discontinuing business", ["on official written order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.permission, "pharmacist", "dispense Schedule II drug upon oral prescription", ["emergency defined by department rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.prohibition, "any person", "deliver narcotics or hallucinogens by carrier", [], ["bona fide relationship exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s195_070 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "practitioner", "prescribe, administer, and dispense controlled substances", ["good faith and professional practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "certified APRN", "prescribe Schedule III, IV, and V substances", ["collaborative practice arrangement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified APRN Schedule II authority", "restricted to hydrocodone and hospice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified APRN", "prescribe controlled substances for self or family", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Schedule III narcotic and hydrocodone prescriptions", "limited to 120-hour supply without refill", [], [], "", "120-hour supply", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "veterinarian", "prescribe, administer, and dispense controlled substances", ["good faith professional practice", "not human"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "practitioner", "accept unused controlled substance from patient", [], ["originally dispensed", "4/1", "4/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/1", some 4⟩, [⟨.exemption, "practitioner", "accept unused patient controlled substance", ["delivered to administer to patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/2", some 5⟩, [⟨.exemption, "practitioner", "accept unused patient controlled substance", ["as provided in section 195.265"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.prohibition, "individual practitioner", "prescribe or dispense for personal use", [], ["medical emergency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s195_080 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "external liniments, ointments, preparations", "provisions of chapter and chapter 579", [], ["preparations containing coca leaves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "practitioner", "issue initial opioid prescription over seven-day supply", ["acute pain", "u:sections 334.037, 334.104, 334.747"], [], "", "", "", [], ""⟩,
        ⟨.permission, "practitioner", "issue renewal or new prescription", ["subsequent consultation for same pain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "consult patient and inform of opioid risks", [], [], "prior to initial prescription", "", "", [], ""⟩,
        ⟨.permission, "practitioner", "prescribe over seven-day supply for acute pain", ["medical judgment", "documented in record"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cancer, sickle cell, hospice, or LTCF patients", "initial opioid supply limit of subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "pharmacist or pharmacy", "disciplinary action, civil or criminal liability", ["good faith dispensing or refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "Schedule II quantity prescribed or dispensed", "limited to 30-day supply", [], ["otherwise provided in this section"], "", "30-day supply", "", [], ""⟩,
        ⟨.effect, "Schedule III, IV, or V quantity", "limited to 90-day supply", [], [], "", "90-day supply", "", [], ""⟩,
        ⟨.permission, "physician", "increase supply limit up to three months", ["documents medical reason to pharmacy"], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1", some 4⟩, [⟨.exemption, "out-of-state prescription and patient", "supply limitations in this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 5⟩, [⟨.exemption, "Armed Forces member outside US", "supply limitations in this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.effect, "partial filling of Schedule II prescription", "permissible as defined by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s195_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "any person", "distribute controlled substance in commercial container", [], ["label contains federal identifying symbol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "manufacturer", "distribute controlled substance", [], ["label conforms to federal law and symbol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "dispenser", "include warning on Schedule II-IV label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "manufacturer or wholesaler", "securely affix required label to package", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter, deface, or remove affixed label", [], ["pharmacist filling prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "pharmacist or practitioner", "affix required detailed label to container", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter, deface, or remove affixed label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s195_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "unlawful or unowned controlled substances and paraphernalia", "forfeited and disposed of per subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "court or associate circuit judge", "order property forfeited and destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "keep destruction record and make sworn return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "department of health and senior services", "keep complete record of property received, disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/1", some 4⟩, [⟨.effect, "property furnished, proceeds, and facilitating money", "forfeited", [], ["owner lacked knowledge or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 5⟩, [⟨.effect, "currency in close proximity to contraband", "presumed forfeitable under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 6⟩, [⟨.procedure, "state", "conduct forfeiture proceedings under 513.600-513.653", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s195_146 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "section 195.140", "applicable to property of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "sections 513.600 and 513.645 forfeiture procedures", "applicable to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "arrest", "includes taking child into custody", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s195_150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "clerk or associate circuit judge", "send judgment, sentence, opinion to licensing board", [], [], "on conviction", "", "", [], ""⟩,
        ⟨.power, "court", "suspend or revoke convicted defendant's license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board or officer", "reinstate suspended or revoked license", ["application and good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_190 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department, peace officers, and county attorneys", "enforce provisions of chapter and chapter 579", [], ["specifically delegated"], "", "", "", [], ""⟩,
        ⟨.duty, "department, peace officers, and county attorneys", "cooperate with federal and state enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_195 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "director of department", "promulgate regulations for efficient enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department", "conform regulations to federal 1970 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_197 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department of health and senior services", "cooperate with agencies to suppress drug abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "department of health and senior services", "arrange information exchange between officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "department of health and senior services", "coordinate and cooperate in training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "department of health and senior services", "provide information to distributors and retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s195_198 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "director of department", "carry out educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.permission, "director of department", "assist regulated industry and interested groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.permission, "director of department", "consult with interested groups and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.permission, "director of department", "assist in education and training of officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "director of department", "encourage research on drug misuse and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/1", some 5⟩, [⟨.power, "director of department", "establish methods to assess drug effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2", some 6⟩, [⟨.power, "director of department", "make studies and undertake research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.power, "director of department", "enter into educational and research contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s195_205 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.definition, "Drug or alcohol overdose", "overdose condition or reasonable belief thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.definition, "Medical assistance", "reporting overdose, assisting reporter, or providing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 4⟩, [⟨.exemption, "person seeking or receiving medical assistance", "arrest, charge, prosecution, or forfeiture", ["evidence gained from seeking assistance", "for section 579.015, 579.074, 579.078, 579.105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 5⟩, [⟨.exemption, "person seeking or receiving medical assistance", "arrest, charge, prosecution, or forfeiture", ["evidence gained from seeking assistance", "for section 311.310, 311.320, 311.325"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 6⟩, [⟨.exemption, "person seeking or receiving medical assistance", "arrest, charge, prosecution, or forfeiture", ["evidence gained from seeking assistance", "for violating restraining order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 7⟩, [⟨.exemption, "person seeking or receiving medical assistance", "arrest, charge, prosecution, or forfeiture", ["evidence gained from seeking assistance", "for violating probation or parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 9⟩, [⟨.exemption, "police officer", "arrest for outstanding warrant under section 221.510.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 10⟩, [⟨.exemption, "person", "arrest or prosecution for other offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 11⟩, [⟨.effect, "prosecution protection under section", "not grounds for suppression in unrelated charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.duty, "police officer in contact", "provide information for substance-related assistance", ["person in need of emergency assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s195_206 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.definition, "Addiction mitigation medication", "FDA-approved or accepted-practice naltrexone hydrochloride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.definition, "Opioid antagonist", "FDA-approved opioid overdose blocking drug/device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.definition, "Opioid-related drug overdose", "overdose condition from opioid or reasonable belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 5⟩, [⟨.power, "director of health department", "issue statewide standing order", ["director is licensed physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 6⟩, [⟨.power, "health department", "contract physician to issue standing order", ["with written consent of director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.permission, "licensed pharmacist", "sell and dispense opioid antagonist/mitigation medication", [], [], "", "", "under protocol or statewide standing order", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.exemption, "licensed pharmacist and protocol physician", "civil/criminal liability and disciplinary action", ["acting in good faith and care"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician issuing standing order", "civil/criminal liability and disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.right, "any person", "possess opioid antagonist or mitigation medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [⟨.duty, "person administering opioid antagonist", "contact emergency personnel", [], [], "immediately after administering", "", "", [], ""⟩,
        ⟨.exemption, "person administering opioid antagonist", "criminal prosecution, licensing discipline, civil liability", ["good faith, reasonable care, suspected overdose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s195_207 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.definition, "hemp extract", "cannabis extract meeting statutory criteria", [], [], "", "THC <= 0.3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.definition, "hemp extract", "cannabis extract meeting statutory criteria", [], [], "", "CBD >= 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.definition, "hemp extract", "cannabis extract meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 5⟩, [⟨.exemption, "individual with card or minor", "penalties for possession or use", ["only to treat intractable epilepsy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 6⟩, [⟨.exemption, "individual with card or minor", "=", ["obtained from sealed container with label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/3/a", some 8⟩, [⟨.exemption, "individual with card or minor", "=", ["certificate corresponds to container label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3/b", some 9⟩, [⟨.exemption, "individual with card or minor", "=", ["certificate indicates ingredients and percentages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3/c", some 10⟩, [⟨.exemption, "individual with card or minor", "=", ["certificate by unaffiliated licensed lab"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3/d", some 11⟩, [⟨.exemption, "individual with card or minor", "=", ["certificate transmitted to health department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/4", some 12⟩, [⟨.exemption, "individual with card or minor", "=", ["has current registration card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 13⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 14⟩, [⟨.exemption, "lawful possessor under subsection 2", "penalties for administering to minor", ["parent or legal guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/2", some 15⟩, [⟨.exemption, "lawful possessor under subsection 2", "=", ["registered with department as minor's parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 16⟩, [⟨.permission, "individual with card or minor", "possess hemp extract", [], [], "", "up to 20 ounces", "", [], ""⟩,
        ⟨.permission, "individual", "apply for waiver for higher amount", ["physician provides substantial medical basis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s195_244 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "any person", "place advertisement promoting drug paraphernalia sale", ["knowingly or should reasonably know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "any person", "place or distribute advertisement promoting imitation substances", ["reasonable knowledge of purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s195_253 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "place resorted to for controlled substances", "deemed a public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "attorney general or prosecutor", "prosecute suit in equity to enjoin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order premises not occupied or used", ["owner knew or had reason", "a:up to one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.other, "aiding or facilitating persons", "may be made defendants in suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s195_265 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.permission, "authorized collectors", "accept unused controlled substances from users", [], [], "", "", "receptacles, boxes, mail-back, federal regulations", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.permission, "law enforcement agencies", "conduct drug take-back programs with partners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "supersedes and preempts local ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ultimate user", "person lawfully possessing for self/household/animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "department of health", "develop drug disposal education program", [], [], "by August 28, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/1/a", some 5⟩, [⟨.permission, "department of health", "include web resource describing disposal options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/b", some 6⟩, [⟨.permission, "department of health", "include searchable take-back sites list", [], [], "updated every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/c", some 7⟩, [⟨.permission, "department of health", "include statewide take-back events list", [], [], "updated every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/d", some 8⟩, [⟨.permission, "department of health", "provide authorized collector compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 9⟩, [⟨.permission, "department of health", "include consumer awareness promotional activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s195_310 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "circuit court", "restrain or enjoin violations", [], [], "", "", "sections 195.010 to 195.320", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_320 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "sections 195.010 to 195.320", "make uniform the law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_375 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "judge", "issue administrative inspection warrants for controlled premises", ["probable cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "judge", "issue warrant identifying area, purpose, property", ["affidavit establishes grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.procedure, "warrant", "state grounds and affiant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [⟨.procedure, "warrant", "be directed to peace officer/department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/3", some 4⟩, [⟨.procedure, "warrant", "command inspection and direct specified seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/4", some 5⟩, [⟨.procedure, "warrant", "identify item or types to seize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/5", some 6⟩, [⟨.procedure, "warrant", "direct service during business hours; designate return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.procedure, "officer executing warrant", "execute and return warrant within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "officer executing warrant", "give copy and receipt for seized property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer executing warrant", "make written inventory in presence of occupants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer executing warrant", "deliver copy of inventory to person and applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [⟨.duty, "judge", "attach return and papers and file with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/1", some 9⟩, [], true⟩,
    ⟨⟨x41, "4/1/a", some 10⟩, [⟨.definition, "controlled premises", "places where recordkeeping required under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/1/b", some 11⟩, [⟨.definition, "controlled premises", "places permitted to hold/manufacture/dispose substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2", some 12⟩, [⟨.power, "health department designee", "enter controlled premises under warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3", some 13⟩, [], true⟩,
    ⟨⟨x41, "4/3/a", some 14⟩, [⟨.power, "health department designee", "inspect and copy required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3/b", some 15⟩, [⟨.power, "health department designee", "inspect premises, equipment, containers, and materials", [], ["subdivision (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3/c", some 16⟩, [⟨.power, "health department designee", "inventory controlled substances and obtain samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/4", some 17⟩, [], true⟩,
    ⟨⟨x41, "4/4/a", some 18⟩, [⟨.exemption, "health department", "administrative inspection without warrant", ["owner/operator consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/4/b", some 19⟩, [⟨.exemption, "health department", "administrative inspection without warrant", ["imminent danger to health/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/4/c", some 20⟩, [⟨.exemption, "health department", "inspection of conveyances without warrant", ["mobility makes warrant impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/4/d", some 21⟩, [⟨.exemption, "health department", "administrative inspection without warrant", ["exceptional or emergency circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/4/e", some 22⟩, [⟨.exemption, "health department", "administrative inspection without warrant", ["warrant not constitutionally required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/5", some 23⟩, [⟨.prohibition, "inspector", "inspect financial, sales, or pricing data", [], ["consent in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/6", some 24⟩, [⟨.power, "department of health", "obtain computerized dispensing information via electronic transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 25⟩, [⟨.effect, "prescriptions, orders, records, stocks", "open for inspection only to enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "divulge knowledge of prescription/record", [], ["court, licensing, or registration proceedings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s195_400 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "person", "individual, corporation, government, trust, partnership, entity", [], [], "", "", "sections 195.400 to 195.425", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 2⟩, [⟨.duty, "person furnishing substance", "submit transaction report to health department", [], [], "", "", "Anthranilic acid, its esters and salts", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 3⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Benzyl cyanide", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3", some 4⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Ergotamine and its salts", [], ""⟩], true⟩,
    ⟨⟨x42, "2/4", some 5⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Ergonovine and its salts", [], ""⟩], true⟩,
    ⟨⟨x42, "2/5", some 6⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "N-Acetylanthranilic acid, esters and salts", [], ""⟩], true⟩,
    ⟨⟨x42, "2/6", some 7⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Phenylacetic acid, its esters and salts", [], ""⟩], true⟩,
    ⟨⟨x42, "2/7", some 8⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Piperidine and its salts", [], ""⟩], true⟩,
    ⟨⟨x42, "2/8", some 9⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "3,4,-Methylenedioxyphenyl-2-propanone", [], ""⟩], true⟩,
    ⟨⟨x42, "2/9", some 10⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Acetic anhydride", [], ""⟩], true⟩,
    ⟨⟨x42, "2/10", some 11⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Acetone", [], ""⟩], true⟩,
    ⟨⟨x42, "2/11", some 12⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Benzyl Chloride", [], ""⟩], true⟩,
    ⟨⟨x42, "2/12", some 13⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Ethyl ether", [], ""⟩], true⟩,
    ⟨⟨x42, "2/13", some 14⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Hydriodic acid", [], ""⟩], true⟩,
    ⟨⟨x42, "2/14", some 15⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Potassium permanganate", [], ""⟩], true⟩,
    ⟨⟨x42, "2/15", some 16⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "2-Butanone (MEK)", [], ""⟩], true⟩,
    ⟨⟨x42, "2/16", some 17⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Toluene", [], ""⟩], true⟩,
    ⟨⟨x42, "2/17", some 18⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Ephedrine, salts, and optical isomers", [], ""⟩], true⟩,
    ⟨⟨x42, "2/18", some 19⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Norpseudoephedrine, salts, and optical isomers", [], ""⟩], true⟩,
    ⟨⟨x42, "2/19", some 20⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Phenylpropanolamine, salts, and optical isomers", [], ""⟩], true⟩,
    ⟨⟨x42, "2/20", some 21⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Pseudoephedrine, salts, and optical isomers", [], ""⟩], true⟩,
    ⟨⟨x42, "2/21", some 22⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Methylamine and its salts", [], ""⟩], true⟩,
    ⟨⟨x42, "2/22", some 23⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Ethylamine and its salts", [], ""⟩], true⟩,
    ⟨⟨x42, "2/23", some 24⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Propionic anhydride", [], ""⟩], true⟩,
    ⟨⟨x42, "2/24", some 25⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Isosafrole", [], ""⟩], true⟩,
    ⟨⟨x42, "2/25", some 26⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Safrole", [], ""⟩], true⟩,
    ⟨⟨x42, "2/26", some 27⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Piperonal", [], ""⟩], true⟩,
    ⟨⟨x42, "2/27", some 28⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "N-Methylephedrine, salts, and optical isomers", [], ""⟩], true⟩,
    ⟨⟨x42, "2/28", some 29⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "N-Methylpseudoephedrine, salts, and optical isomers", [], ""⟩], true⟩,
    ⟨⟨x42, "2/29", some 30⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Benzaldehyde", [], ""⟩], true⟩,
    ⟨⟨x42, "2/30", some 31⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Nitroethane", [], ""⟩], true⟩,
    ⟨⟨x42, "2/31", some 32⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Methyl Isobutyl Ketone (MIBK)", [], ""⟩], true⟩,
    ⟨⟨x42, "2/32", some 33⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Sulfuric acid", [], ""⟩], true⟩,
    ⟨⟨x42, "2/33", some 34⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Iodine", [], ""⟩], true⟩,
    ⟨⟨x42, "2/34", some 35⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Red phosphorous", [], ""⟩], true⟩,
    ⟨⟨x42, "2/35", some 36⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "Gamma butyrolactone", [], ""⟩], true⟩,
    ⟨⟨x42, "2/36", some 37⟩, [⟨.duty, "person furnishing substance", "=", [], [], "", "", "1,4 Butanediol", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 38⟩, [⟨.power, "department of health", "add or delete regulated substances by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s195_417 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "pharmacy sales pursuant to prescription", "limits in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "2/3", some 4⟩, [⟨.prohibition, "any person", "sell, provide, acquire over 7.2 grams", [], [], "within 30-day period", "> 7.2 grams", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [], true⟩,
    ⟨⟨x43, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x43, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x43, "3/3", some 10⟩, [⟨.prohibition, "pharmacist, intern, technician, or acquirer", "sell, provide, acquire over 3.6 grams", [], [], "within 24-hour period", "> 3.6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 13⟩, [], true⟩,
    ⟨⟨x43, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x43, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x43, "4/3", some 16⟩, [⟨.prohibition, "any person", "sell, provide, acquire over 61.2 grams", [], [], "within 12-month period", "> 61.2 grams", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 19⟩, [⟨.duty, "seller", "offer packages only behind pharmacy counter", [], ["excluded from Schedule V"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "offer packages only by pharmacist or technician", [], ["excluded from Schedule V"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 20⟩, [⟨.duty, "pharmacy", "submit sales information under department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/1", some 22⟩, [⟨.definition, "administrator of the real-time electronic pseudoephedrine tracking system", "entity maintaining data collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/2", some 23⟩, [⟨.duty, "specified compound manufacturer", "pay monthly fees to administrator", [], [], "monthly, beginning October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/3", some 24⟩, [⟨.power, "administrator", "set required fee levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/4", some 25⟩, [⟨.duty, "manufacturer paying fees", "provide payment documentation upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/5", some 26⟩, [⟨.effect, "required fees", "assessed solely on manufacturer's own transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "assess fees based on another manufacturer's transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 27⟩, [⟨.exemption, "drug products within statutory limits", "no prescription required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of state highway patrol", "report Lab seizures over 300 incidents", [], [], "by February first", "", "", [], ""⟩,
        ⟨.effect, "subsection 8 provisions", "expire on April first after notification", [], [], "April first", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 28⟩, [⟨.effect, "this section", "supersedes and preempts local ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale of animal feed or herbal ephedra", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 29⟩, [⟨.effect, "pre-August 28, 2020 local prescription ordinances", "void and of no effect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "maintain or enforce voided ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 30⟩, [⟨.right, "law enforcement officers", "inspect and copy logs, records, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 31⟩, [⟨.duty, "persons dispensing or offering products", "keep products behind pharmacy counter", [], ["excluded from Schedule V"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 32⟩, [⟨.penalty, "knowing or reckless violator", "penalty under section 579.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s195_418 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.effect, "retail sale of methamphetamine precursors", "limited to under three grams per package", [], [], "", "<= 3 grams", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.effect, "retail sale of methamphetamine precursors", "limited to blister packs or unit doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.penalty, "knowing violator of subsection 1", "penalty found in section 579.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_550 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "any person", "issue non-electronic Schedule II-IV prescription", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.exemption, "veterinarians", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.exemption, "prescriptions during temporary system failure", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [⟨.exemption, "practitioner prescriptions dispensed out of state", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4", some 4⟩, [⟨.exemption, "prescriber and dispenser same entity", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/5", some 5⟩, [⟨.exemption, "prescriptions with elements unsupported by standard", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6", some 6⟩, [⟨.exemption, "FDA elements unachievable electronically", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/7", some 7⟩, [⟨.exemption, "nonpatient specific prescriptions under protocol", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/8", some 8⟩, [⟨.exemption, "practitioner prescribing under research protocol", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/9", some 9⟩, [⟨.exemption, "practitioners with DHSS annual waiver", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/10", some 10⟩, [⟨.exemption, "practitioners reasonably determining delay harms patient", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/11", some 11⟩, [⟨.exemption, "prescriptions where patient requests written prescription", "exempt from electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 12⟩, [⟨.exemption, "pharmacist receiving non-electronic prescription", "not required to verify exception", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacists", "dispense from otherwise valid non-electronic prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 13⟩, [⟨.penalty, "violator of this section", "discipline by professional licensing board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s195_600 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.definition, "controlled substance", "as defined in section 195.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.definition, "dispenser", "person delivering Schedule II-IV substance to patient", [], ["subdivisions 1/2/a to 1/2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/a", some 3⟩, [⟨.exemption, "hospital distributing for inpatients or discharge", "excluded from definition of dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/b", some 4⟩, [⟨.exemption, "practitioner or person administering substance", "excluded from definition of dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/c", some 5⟩, [⟨.exemption, "wholesale distributor of controlled substance", "excluded from definition of dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/3", some 6⟩, [⟨.definition, "health care provider", "as defined in section 376.1350", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4", some 7⟩, [⟨.definition, "patient", "ultimate user for whom prescription issued", [], ["enrolled Medicare-certified hospice patient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/5", some 8⟩, [⟨.definition, "Schedule II, III, or IV controlled substance", "controlled substance listed in Schedule II, III, IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1", some 10⟩, [⟨.establishment, "office of administration", "Joint Oversight Task Force for Prescription Monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/a", some 11⟩, [⟨.procedure, "state board of healing arts", "appoint two physician members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/b", some 12⟩, [⟨.procedure, "state board of pharmacy", "appoint two pharmacist members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/c", some 13⟩, [⟨.procedure, "state board of nursing", "appoint one advanced practice nurse member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/d", some 14⟩, [⟨.procedure, "Missouri dental board", "appoint one dentist member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 15⟩, [⟨.procedure, "regulatory boards", "appoint members for term under four years", [], [], "", "<= 4 years", "", [], ""⟩,
        ⟨.duty, "task force member", "serve until successor is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint oversight task force members", "select chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 16⟩, [⟨.duty, "task force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "task force members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administration", "provide support services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of administration", "access dispensation or identifiable patient information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint oversight task force", "hire necessary staff subject to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 17⟩, [⟨.effect, "joint oversight task force", "is a public body subject to chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/1", some 19⟩, [⟨.duty, "joint oversight task force", "contract with vendor via competitive bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "collect and maintain dispensation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2", some 20⟩, [⟨.power, "joint oversight task force", "apply for and accept grants and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/3", some 21⟩, [⟨.power, "joint oversight task force", "cooperate with MO HealthNet division for grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MO HealthNet division", "access program beyond granted authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 22⟩, [], true⟩,
    ⟨⟨x46, "4/1", some 23⟩, [⟨.duty, "dispenser", "submit pharmacy DEA number to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/2", some 24⟩, [⟨.duty, "dispenser", "submit date of dispensation to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/3", some 25⟩, [], true⟩,
    ⟨⟨x46, "4/3/a", some 26⟩, [⟨.duty, "dispenser", "submit prescription number to vendor", ["there is a prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/3/b", some 27⟩, [⟨.duty, "dispenser", "submit prescription new or refill status", ["there is a prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/3/c", some 28⟩, [⟨.duty, "dispenser", "submit prescriber DEA or NPI number", ["there is a prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/4", some 29⟩, [⟨.duty, "dispenser", "submit NDC for dispensed drug to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/5", some 30⟩, [⟨.duty, "dispenser", "submit quantity and dosage to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/6", some 31⟩, [⟨.duty, "dispenser", "submit patient identification number to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/6/a", some 32⟩, [], true⟩,
    ⟨⟨x46, "4/6/b", some 33⟩, [], true⟩,
    ⟨⟨x46, "4/6/c", some 34⟩, [], true⟩,
    ⟨⟨x46, "4/7", some 35⟩, [⟨.duty, "dispenser", "submit patient name, address, and birth date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "sole authority to add required dispensation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 36⟩, [⟨.duty, "dispenser", "submit information electronically to vendor", [], [], "within 24 hours of dispensation", "", "", [], ""⟩,
        ⟨.duty, "vendor", "phase in real-time reporting requirement", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.power, "joint oversight task force", "promulgate transmission rules and emergency waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 37⟩, [⟨.duty, "vendor", "maintain dispensation information for maximum three years", [], [], "", "maximum 3 years", "", [], ""⟩,
        ⟨.duty, "vendor", "delete dispensation information after three years", [], [], "after three years from dispensation", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/1", some 39⟩, [⟨.duty, "vendor", "treat information as HIPAA protected health information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor and users", "access information contrary to HIPAA and section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/2", some 40⟩, [⟨.effect, "dispensation and identifiable patient information", "confidential and exempt from chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/1", some 42⟩, [⟨.prohibition, "any person", "utilize patient information except for health care", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prescribers, dispensers, and providers", "access patient information to provide care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "provide dispensation information upon patient request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/2", some 43⟩, [⟨.duty, "vendor", "share patient dispensation information upon HIE request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges assessed to HIE", "shall not exceed connection and maintenance costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health information exchange", "comply with subsection 7 and section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health information exchange", "electronic exchange of identifiable information nationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 44⟩, [⟨.permission, "vendor", "share recipient information with MO HealthNet division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MO HealthNet division", "utilize information for prohibited purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 45⟩, [⟨.power, "joint oversight task force", "provide de-identified data for research purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 46⟩, [⟨.prohibition, "any person", "provide dispensation information to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 47⟩, [⟨.prohibition, "any authority", "use information to prevent firearm ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 48⟩, [⟨.prohibition, "any person", "base probable cause for warrant on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/1", some 50⟩, [⟨.penalty, "knowing violator dispenser", "administrative penalty of one thousand dollars", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "joint oversight task force", "assess penalty through order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subject to penalty", "appeal to administrative hearing commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/2", some 51⟩, [⟨.penalty, "person unlawfully accessing or disclosing information", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/1", some 53⟩, [⟨.effect, "this section", "supersedes local controlled substances monitoring laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local prescription drug monitoring program", "cease operation when statewide vendor available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/2", some 54⟩, [⟨.power, "joint oversight task force", "enter agreement to transfer local program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 55⟩, [⟨.exemption, "persons licensed under chapter 340", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 56⟩, [⟨.power, "joint oversight task force", "promulgate implementation rules under chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s195_800 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "state agency or employee", "disclose patient list or individual info", [], ["subpoena or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.penalty, "knowing violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_805 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "any person", "design edible product, packaging, or logo", [], [], "", "", "human, animal, or fruit shape", [], ""⟩,
        ⟨.permission, "any person", "use geometric shapes for edible marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "any person", "stamp edible package with universal symbol", ["ten or more mg THC"], [], "", "10+ mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1", some 2⟩, [⟨.definition, "universal symbol", "diamond containing letters THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 3⟩, [⟨.definition, "universal symbol", "letter M under THC in diamond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3", some 4⟩, [⟨.definition, "universal symbol", "number of milligrams of THC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed or certified entity", "place symbol on package front", [], [], "", "0.5 inch by 0.5 inch", "front of package", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.penalty, "regulated violator", "department sanctions including administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.power, "department", "promulgate rules prohibiting youth-appealing edibles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules establishing preapproval process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created rule", "effective only if chapter 536 compliant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and post-2020 rules", "void if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s195_812 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "cannabis-related business employees", "organize, form, join, assist labor organizations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cannabis-related business employees", "bargain collectively through chosen representatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cannabis industry employment", "covered employment under collective bargaining laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_815 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "department", "require fingerprints for criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "department", "require fingerprints with facility or license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.procedure, "applicant or facility", "send fingerprint cards and fees to patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "search state repository and forward to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "notify department of criminal history record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access criminal history discovered records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "4/1", some 4⟩, [⟨.definition, "contractor", "person performing contracted work for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 5⟩, [⟨.definition, "employee", "person performing work for hire in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3", some 6⟩, [⟨.definition, "medical marijuana facility", "entity licensed or certified for medical marijuana", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s195_817 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "department", "require fingerprints for criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "department", "require fingerprints with facility or license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "applicant or facility", "send fingerprint cards and fees to patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "search state repository and forward to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway patrol", "notify department of criminal history record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access criminal history discovered records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩,
    ⟨⟨x51, "4/1", some 4⟩, [⟨.definition, "contractor", "person performing contracted work over 14 days", [], [], "more than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2", some 5⟩, [⟨.definition, "marijuana facility", "entity licensed or certified for marijuana activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/3", some 6⟩, [⟨.definition, "owner", "individual with 10 percent or greater interest", [], [], "", "10 percent or greater", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s195_819 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "marijuana dispensary facilities", "create or retain consumer identifying records", [], ["consumer agrees in writing"], "", "", "", [], ""⟩,
        ⟨.exemption, "marijuana dispensary facilities", "record-keeping under Article XIV Section 1", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating dispensary facility", "five hundred dollar fine per occurrence", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_820 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department", "establish administration and processing fee", ["veterans' health fund insufficient"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee in veterans' health fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "increase fee at most once annually", [], [], "once per one-year period", "", "", [], ""⟩,
        ⟨.procedure, "department", "adjust fee by Consumer Price Index", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_900 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "general assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/1", some 2⟩, [⟨.definition, "department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 3⟩, [⟨.definition, "division", "division of alcohol and tobacco control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3", some 4⟩, [⟨.definition, "hemp", "Cannabis sativa L. under 0.3% THC", [], ["paragraphs a through d"], "", "0.3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3/a", some 5⟩, [⟨.definition, "hemp", "excluded: seed exceeding 0.3% THC", [], [], "", "> 0.3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3/b", some 6⟩, [], true⟩,
    ⟨⟨x54, "2/3/b/a", some 7⟩, [⟨.definition, "hemp", "excluded: non-naturally producible intermediate products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3/b/b", some 8⟩, [⟨.definition, "hemp", "excluded: synthesized intermediate products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3/b/c", some 9⟩, [⟨.definition, "hemp", "excluded: intermediate products over 0.3% THC", [], [], "", "> 0.3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3/c", some 10⟩, [⟨.definition, "hemp", "excluded: intermediate products marketed to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3/d", some 11⟩, [], true⟩,
    ⟨⟨x54, "2/3/d/a", some 12⟩, [⟨.definition, "hemp", "excluded: non-naturally producible final products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3/d/b", some 13⟩, [⟨.definition, "hemp", "excluded: synthesized final products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3/d/c", some 14⟩, [⟨.definition, "hemp", "excluded: final products over 0.4 mg THC", [], [], "", "> 0.4 mg THC per container", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/4", some 15⟩, [⟨.definition, "hemp-derived cannabinoid product", "product derived from nonindustrial hemp containing cannabinoids", [], ["approved FDCA section 505 drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/5", some 16⟩, [], true⟩,
    ⟨⟨x54, "2/5/a", some 17⟩, [⟨.definition, "industrial hemp", "hemp grown for stalk or stalk fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/5/b", some 18⟩, [⟨.definition, "industrial hemp", "hemp grown for whole grain, oil, seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/5/c", some 19⟩, [⟨.definition, "industrial hemp", "hemp grown for microgreens or edible leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/5/d", some 20⟩, [⟨.definition, "industrial hemp", "hemp supporting higher education or independent research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/5/e", some 21⟩, [⟨.definition, "industrial hemp", "hemp grown for viable seed for materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/6", some 22⟩, [], true⟩,
    ⟨⟨x54, "2/6/a", some 23⟩, [⟨.definition, "intermediate hemp-derived cannabinoid product", "product not in final form for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/6/b", some 24⟩, [⟨.definition, "intermediate hemp-derived cannabinoid product", "powder, liquid, tablet to be mixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/7", some 25⟩, [⟨.definition, "marijuana", "meaning under Article XIV of Missouri Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/8", some 26⟩, [⟨.definition, "transaction", "sale of single unit of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 27⟩, [⟨.duty, "entities", "conduct commercial hemp-derived cannabinoid activities", ["licensed under Article XIV"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hemp-derived cannabinoid products", "considered marijuana under Article XIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 28⟩, [⟨.effect, "hemp-derived cannabinoid products", "conforms to marijuana definition; excludes hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 29⟩, [⟨.effect, "hemp and industrial hemp", "not considered marijuana; exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 30⟩, [⟨.effect, "interstate commerce of hemp", "not prohibited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 31⟩, [⟨.effect, "hemp-derived cannabinoid products", "subject to department and attorney general jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and attorney general", "enforce section outside licensed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 32⟩, [⟨.prohibition, "unlicensed person or entity", "use word dispensary or similar in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/1", some 34⟩, [⟨.power, "named agencies and AG-designated agencies", "concurrently enforce provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2", some 35⟩, [], true⟩,
    ⟨⟨x54, "9/2/a", some 36⟩, [⟨.duty, "office of the attorney general", "utilize multijurisdictional enforcement approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/b", some 37⟩, [⟨.duty, "office of the attorney general", "collaborate with local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/c", some 38⟩, [⟨.power, "office of the attorney general", "utilize department reference laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 39⟩, [⟨.penalty, "violator of section", "five thousand dollar fine and class D felony", [], [], "", "$5,000 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/1", some 41⟩, [], true⟩,
    ⟨⟨x54, "11/1/a", some 42⟩, [], true⟩,
    ⟨⟨x54, "11/1/a/a", some 43⟩, [⟨.effect, "section", "effective November 12, 2026", [], [], "effective November 12, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/1/a/b", some 44⟩, [⟨.effect, "section", "effective November 12, 2026", [], [], "effective November 12, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/1/a/c", some 45⟩, [⟨.effect, "section", "effective November 12, 2026", [], [], "effective November 12, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/1/a/d", some 46⟩, [⟨.effect, "section", "effective November 12, 2026", [], [], "effective November 12, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/1/b", some 47⟩, [⟨.effect, "section", "effective November 12, 2026", [], ["subdivision 2 of this subsection"], "effective November 12, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/2", some 48⟩, [⟨.effect, "section", "effective November 12, 2026", ["subject to federal delay exception"], [], "effective November 12, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell such products to under-twenty-one persons", [], [], "", "age 21", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s196_010 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.definition, "contaminated with filth", "article unprotected from dust, dirt, or contaminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.definition, "cosmetic", "articles applied to body; components; excludes soap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.definition, "device", "instruments for disease diagnosis or bodily structure", [], ["statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/4", some 4⟩, [⟨.definition, "department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/5", some 5⟩, [⟨.definition, "drug", "compendia articles, disease treatments, structure-altering articles; components", [], ["devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/6", some 10⟩, [⟨.definition, "federal act", "Federal Food, Drug and Cosmetic Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/7", some 11⟩, [⟨.definition, "food", "articles for food or drink; chewing gum; components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/8", some 12⟩, [⟨.definition, "immediate container", "container excluding package liners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/9", some 13⟩, [⟨.definition, "label", "display on immediate container with retail visibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/10", some 14⟩, [⟨.definition, "labeling", "all labels and written matter accompanying article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/11", some 15⟩, [⟨.definition, "new drug", "drug not generally recognized by experts as safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/12", some 16⟩, [⟨.definition, "official compendium", "USP, HPUS, NF, or any supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/13", some 17⟩, [⟨.definition, "person", "individual, partnership, corporation, and association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 18⟩, [⟨.effect, "misleading labeling determination", "factors include representations and unrevealed material facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 19⟩, [⟨.effect, "antiseptic representation", "considered representation as germicide", [], ["inhibitory use involving prolonged body contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 20⟩, [⟨.effect, "selling food, drugs, devices, cosmetics", "includes manufacture, possession, offering, dispensing, and supplying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s196_015 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "any person", "manufacture, sell, deliver, or hold adulterated/misbranded articles", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.prohibition, "any person", "adulterate or misbrand food, drug, device, cosmetic", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.prohibition, "any person", "receive, deliver, or proffer adulterated/misbranded articles", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.prohibition, "any person", "sell, deliver, or hold article violating 196.080/196.105", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.prohibition, "any person", "disseminate false advertisement", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.prohibition, "any person", "refuse entry, inspection, or taking of sample", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.prohibition, "any person", "give false guaranty or undertaking", [], ["good-faith reliance on signed guaranty"], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.prohibition, "any person", "remove or dispose of detained/embargoed article unlawfully", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.prohibition, "any person", "alter, mutilate, or remove labeling resulting in misbranding", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.prohibition, "any person", "forge, counterfeit, simulate, or use unauthorized mark", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.prohibition, "any person", "represent drug application effective or complying with 196.105", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 11⟩, [⟨.prohibition, "any person", "use or reveal trade secret information acquired under law", [], ["department or court proceedings"], "", "", "Missouri", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s196_020 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department of health and senior services", "apply for injunction against section 196.015 violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant temporary or permanent injunction", ["upon hearing and cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_025 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.penalty, "violator of section 196.015", "misdemeanor, fine to $1,000, imprisonment to 1 year", [], [], "", "fine to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "purchaser holding signed guaranty", "penalties of subsection 1", ["violates 196.015(1) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.exemption, "advertising medium", "liability under this section for false advertisement", [], ["manufacturer, packer, seller", "refusal to identify"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s196_030 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "authorized department agent", "affix detained or embargoed tag to article", ["probable cause article adulterated or dangerous"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or dispose of detained/embargoed article", [], ["permission by agent or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "authorized department agent", "petition judge for condemnation order", ["detained article found adulterated or misbranded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized department agent", "remove tag or marking", ["detained article not adulterated or misbranded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "court", "order article destroyed or sold", ["article found adulterated or misbranded"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order article delivered to claimant for labeling/processing", ["costs paid and bond executed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay expense of supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "present compliance facts to court to return bond", ["article complies", "expenses paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "department or authorized agent", "condemn, destroy, or render perishable food unsalable", ["article unsound, filthy, poisonous", "possessor agrees"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized department agent", "serve notice directing possessor hold articles", ["possessor refuses condemnation action"], [], "not longer than 3 days", "", "", [], ""⟩,
        ⟨.prohibition, "person served with notice", "sell or dispose of food articles", [], [], "during prescribed period", "", "", [], ""⟩,
        ⟨.duty, "department or agent", "apply immediately to circuit court for condemnation", [], [], "after issuing notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold summary hearing immediately on condemnation application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order custody, storage, or temporary preservation of food", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct food disposed of per subsection 3", ["complaint sustained after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s196_035 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "prosecuting attorney", "render legal assistance and prosecute cases under chapter", ["called upon by department"], [], "", "", "", [], ""⟩,
        ⟨.right, "person facing contemplated proceeding", "notice and opportunity to present views", [], [], "before reporting violation", "", "", [], ""⟩,
        ⟨.power, "court", "order representative sample and analysis provided to party", [], [], "after seizure up to reasonable pretrial time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_040 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "department of health and senior services", "reporting minor violations for proceedings", ["public interest served by written warning"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_045 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "department of health and senior services", "promulgate regulations for enforcement of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "conform regulations with federal act regulations", [], [], "", "", "insofar as practicable", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department or designated personnel", "conduct hearings authorized by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.procedure, "department", "promulgate regulations pursuant to section and chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule promulgated under chapter", "effective only if pursuant to section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s196_050 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "department of health and senior services", "prescribe definitions/standards more stringent than federal act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commodity complying with federal act", "deemed to comply with sections 196.010-196.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_055 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "department or authorized agent", "free access to manufacturing establishments or vehicles", [], [], "all reasonable hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "department of health and senior services", "examine or analyze secured samples", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s196_056 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "nonprofit organization", "prepare food in home for charitable event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "nonprofit organization", "inform consumer by placard food unregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.permission, "nonprofit organization", "notify regulatory authority prior to event", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonprofit organization", "include organization, event details, and contact in notification", ["notification made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.exemption, "regulated food establishment providing event food", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.exemption, "specified populous counties, charter counties, and cities", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.power, "department and local health departments", "conduct investigation of food-borne disease or outbreak", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s196_060 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "interstate carriers and recipients", "permit department access to and copy shipment records", ["written request specifying article"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate carriers and recipients", "fail to permit access and copying", ["request accompanied by written specification"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person providing records", "records used in criminal prosecution of person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carriers", "other provisions of sections 196.010 to 196.120", [], [], "", "", "usual course of carrier business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_065 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "department of health and senior services", "publish reports summarizing judgments, decrees, and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "department", "disseminate food, drug, device, cosmetic information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect, report, and illustrate investigation results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s196_070 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.effect, "food", "deemed adulterated", ["contains poisonous or deleterious substance"], ["nonadded substance not ordinarily injurious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.effect, "food", "deemed adulterated", ["contains unsafe added poisonous substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.effect, "food", "deemed adulterated", ["contains diseased or decomposed substance", "unfit for food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 4⟩, [⟨.effect, "food", "deemed adulterated", ["produced or held under insanitary conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/5", some 5⟩, [⟨.effect, "food", "deemed adulterated", ["product of diseased animal or uncooked offal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6", some 6⟩, [⟨.effect, "food", "deemed adulterated", ["container composed of injurious substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/7", some 7⟩, [⟨.effect, "food", "deemed adulterated", ["valuable constituent omitted or abstracted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/8", some 8⟩, [⟨.effect, "food", "deemed adulterated", ["substance substituted wholly or in part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/9", some 9⟩, [⟨.effect, "food", "deemed adulterated", ["damage or inferiority concealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/10", some 10⟩, [⟨.effect, "food", "deemed adulterated", ["substance added to increase bulk or quality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/11", some 11⟩, [⟨.effect, "confectionery", "deemed adulterated", ["contains alcohol or nonnutritive substance"], ["exempted glazes, waxes, gums, or pectin", "under 5% alcohol", "chewing gum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/12", some 12⟩, [⟨.effect, "food", "deemed adulterated", ["contains uncertified coal tar color"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 13⟩, [⟨.exemption, "food", "not deemed adulterated", [], [], "", "", "solely containing industrial hemp or product", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s196_075 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "food", "deemed misbranded", ["labeling false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "food", "deemed misbranded", ["offered under name of another food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "food", "deemed misbranded", ["imitation of another food"], ["bears uniform imitation label"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "food", "deemed misbranded", ["container made or filled to mislead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [], true⟩,
    ⟨⟨x69, "5/a", some 5⟩, [⟨.effect, "packaged food", "deemed misbranded", [], ["bears manufacturer packer distributor business info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/b", some 6⟩, [⟨.effect, "packaged food", "deemed misbranded", [], ["bears accurate statement of quantity"], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "permit variations and small package exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 7⟩, [⟨.effect, "food", "deemed misbranded", ["required label info not conspicuously placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 8⟩, [⟨.effect, "food", "deemed misbranded", ["represented as standardized food"], ["conforms to standard and bears names"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 9⟩, [], true⟩,
    ⟨⟨x69, "8/a", some 10⟩, [⟨.effect, "food", "deemed misbranded", ["falls below standard of quality"], ["label states it falls below standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b", some 11⟩, [⟨.effect, "food", "deemed misbranded", ["falls below standard of fill"], ["label states it falls below standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 12⟩, [], true⟩,
    ⟨⟨x69, "9/a", some 13⟩, [⟨.effect, "food", "deemed misbranded", ["not subject to subdivision 7"], ["bears common or usual name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/b", some 14⟩, [⟨.effect, "food", "deemed misbranded", ["fabricated from multiple ingredients"], ["bears common names of ingredients"], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "establish exemptions for ingredient labeling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carbonated beverage", "exempt from ingredient labeling", ["ingredients disclosed to department by affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 15⟩, [⟨.effect, "special dietary food", "deemed misbranded", [], ["label bears required dietary property info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 16⟩, [⟨.effect, "food", "deemed misbranded", ["contains artificial flavoring or preservative"], ["bears labeling stating that fact"], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "establish exemptions for artificial flavoring labeling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "butter, cheese, or ice cream", "exempt from artificial coloring labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 17⟩, [⟨.duty, "department of health and senior services", "promulgate regulations exempting certain open containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s196_080 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "department of health and senior services", "promulgate regulations requiring permits for foods", ["microorganism contamination threatens public health"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce food into commerce without permit", [], [], "during temporary regulatory period", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "department of health and senior services", "suspend permit immediately upon notice", ["permit conditions violated"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "apply for permit reinstatement at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "reinstate suspended permit", ["adequate compliance measures taken", "after hearing and inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.right, "designated officer or employee", "access factory or establishment holding permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of inspection access", "ground for permit suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s196_085 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "added poisonous substance", "deemed unsafe under section 196.070", [], ["required in production or unavoidable"], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "promulgate regulations limiting quantity of substance", ["substance required or unavoidable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "substance exceeding limit", "deemed unsafe under section 196.070", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "food complying with limit", "not deemed adulterated under section 196.070", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "consider production necessity and other exposures", [], [], "", "", "tolerated quantity determinations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_090 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "farm animal food, labeled animal food, hog garbage", "exempt from sections 196.010 to 196.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_095 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "drug or device", "deemed adulterated", ["consists of filthy or decomposed substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "drug or device", "deemed adulterated", ["produced or held under insanitary conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "drug", "deemed adulterated", ["container composed of injurious substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "drug", "deemed adulterated", ["contains uncertified coal tar color"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "drug", "deemed adulterated", ["recognized drug differs from official standard"], ["difference plainly stated on label"], "", "", "", [], ""⟩,
        ⟨.procedure, "examiner", "determine strength, quality, or purity", [], [], "", "", "tests in compendium or federal act", [], ""⟩,
        ⟨.effect, "drug recognized in both pharmacopoeias", "subject to United States Pharmacopoeia", [], ["labeled and offered as homeopathic drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "drug or device", "deemed adulterated", ["strength or purity falls below representation"], ["subject to subdivision 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.effect, "drug", "deemed adulterated", ["substance mixed to reduce quality", "substituted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s196_100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "manufacturer, packer, distributor or seller", "comply with federal labeling requirements", [], [], "", "", "drugs or devices in Missouri", [], ""⟩,
        ⟨.effect, "noncompliant drug or device", "deemed misbranded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "prescribed drug", "exempt from section", ["dispenser licensed", "label contains required details"], ["dispensed pursuant to diagnosis by mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "department", "promulgate regulations exempting trade-repacked drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s196_1000 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Adjusted for inflation", "increased per Master Settlement Agreement Exhibit C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "Affiliate", "person directly or indirectly controlling or controlled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owns, is owned, ownership", "ownership of at least ten percent equity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, partnership, association, corporation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "Allocable share", "Allocable Share defined in Master Settlement Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.definition, "Cigarette", "heated nicotine product meeting described forms; includes roll-your-own", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "0.09 ounces roll-your-own tobacco", "constitutes one individual cigarette", [], [], "", "0.09 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [⟨.definition, "Master Settlement Agreement", "settlement agreement entered November 23, 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 8⟩, [⟨.definition, "Qualified escrow fund", "escrow arrangement with qualifying financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 9⟩, [⟨.definition, "Released claims", "Released Claims defined in Master Settlement Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 10⟩, [⟨.definition, "Releasing parties", "Releasing Parties defined in Master Settlement Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 11⟩, [], true⟩,
    ⟨⟨x75, "i/1", some 12⟩, [⟨.definition, "Tobacco Product Manufacturer", "entity manufacturing cigarettes intended for US sale", [], ["described OPM importer exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/2", some 13⟩, [⟨.definition, "Tobacco Product Manufacturer", "first purchaser anywhere for resale in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/3", some 14⟩, [⟨.definition, "Tobacco Product Manufacturer", "successor of entity in paragraph 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 15⟩, [⟨.definition, "Units sold", "individual cigarettes sold in State per excise taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "promulgate regulations ascertaining State excise tax paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s196_1003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "tobacco product manufacturer", "become participating manufacturer and perform obligations", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "tobacco product manufacturer", "place specified amounts into qualified escrow fund", [], ["subsection a"], "annually by April 15; following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.right, "tobacco product manufacturer", "receive interest or appreciation on escrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2/A", some 4⟩, [⟨.procedure, "escrow agent", "release funds to pay judgment or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2/B", some 7⟩, [⟨.procedure, "escrow agent", "release excess escrow funds to manufacturer", ["escrow exceeds State allocable share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2/C", some 8⟩, [⟨.procedure, "escrow agent", "release remaining escrow funds to manufacturer", [], [], "25 years after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 9⟩, [⟨.duty, "tobacco product manufacturer", "annually certify escrow compliance to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action against noncompliant manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/A", some 10⟩, [⟨.duty, "tobacco product manufacturer", "place required funds into escrow", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose civil penalty up to statutory limit", [], [], "", "5% per day; max 100%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/B", some 11⟩, [⟨.duty, "tobacco product manufacturer", "place required funds into escrow", ["knowing violation"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose civil penalty for knowing violation", ["knowing violation"], [], "", "15% per day; max 300%", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3/C", some 12⟩, [⟨.penalty, "court", "prohibit selling cigarettes in State", ["second knowing violation"], [], "not to exceed 2 years", "", "", [], ""⟩,
        ⟨.penalty, "violating manufacturer", "pay State's costs and attorney's fees", ["successful prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s196_1020 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Brand family", "all cigarette styles sold under same trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Cigarette", "same meaning as section 196.1000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Director", "director of Missouri department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Master settlement agreement", "same meaning as section 196.1000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Nonparticipating manufacturer", "tobacco product manufacturer not a participating manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "Participating manufacturer", "same meaning as Master Settlement Agreement II(jj)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "Qualified escrow fund", "same meaning as section 196.1000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.definition, "Stamping agent", "person authorized to affix cigarette tax stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.definition, "Tobacco product manufacturer", "same meaning as section 196.1000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.definition, "Units sold", "same meaning as section 196.1000", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s196_1023 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "tobacco product manufacturer", "deliver annual compliance certification to director", [], [], "annually by April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.duty, "participating manufacturer", "include brand families list in certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating manufacturer", "deliver supplemental certification updating brand families", [], [], "30 days prior to change", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "1/2/a", some 3⟩, [⟨.duty, "nonparticipating manufacturer", "certify brand families and units sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2/b", some 4⟩, [⟨.duty, "nonparticipating manufacturer", "certify current brand families and indicate discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2/c", some 5⟩, [⟨.duty, "nonparticipating manufacturer", "certify name and address of other manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating manufacturer", "deliver supplemental certification updating brand families", [], [], "30 days prior to change", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3", some 6⟩, [], true⟩,
    ⟨⟨x78, "1/3/a", some 7⟩, [⟨.duty, "nonparticipating manufacturer", "certify business registration or agent appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3/b", some 8⟩, [⟨.duty, "nonparticipating manufacturer", "certify approved qualified escrow fund and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3/c", some 9⟩, [⟨.duty, "nonparticipating manufacturer", "certify full compliance with statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3/d", some 10⟩, [⟨.duty, "nonparticipating manufacturer", "certify qualified escrow financial institution details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3/e", some 11⟩, [⟨.duty, "nonparticipating manufacturer", "certify qualified escrow account and subaccount numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3/f", some 12⟩, [⟨.duty, "nonparticipating manufacturer", "certify amount placed into escrow for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3/g", some 13⟩, [⟨.duty, "nonparticipating manufacturer", "certify deposit dates, amounts, and verification evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3/h", some 14⟩, [⟨.duty, "nonparticipating manufacturer", "certify amount and date of escrow withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/4", some 15⟩, [], true⟩,
    ⟨⟨x78, "1/4/a", some 16⟩, [⟨.duty, "participating manufacturer", "affirm brand family deemed its cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/4/b", some 17⟩, [⟨.duty, "nonparticipating manufacturer", "affirm brand family deemed its cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "maintain brand family constitutes different manufacturer's cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/5", some 18⟩, [⟨.duty, "tobacco product manufacturers", "maintain certification invoices and sales documents", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 19⟩, [⟨.duty, "director", "publish and update monthly cigarette directory", [], [], "on or after January 1, 2011; first day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/1", some 20⟩, [⟨.prohibition, "director", "include noncompliant nonparticipating manufacturer in directory", [], ["violation cured to director's satisfaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 21⟩, [], true⟩,
    ⟨⟨x78, "2/2/a", some 22⟩, [⟨.prohibition, "director", "include manufacturer or brand lacking full escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2/b", some 23⟩, [⟨.prohibition, "director", "include manufacturer or brand with unsatisfied judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/3", some 24⟩, [⟨.duty, "stamping agent", "provide and update email address to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/1", some 26⟩, [⟨.effect, "directory", "effective immediately as to manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tobacco wholesaler or retailer", "purchase unlisted cigarette or brand family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/2", some 27⟩, [⟨.effect, "directory", "effective first day of following month", [], [], "", "", "as to wholesalers", [], ""⟩,
        ⟨.effect, "directory", "effective fifteenth of following month", [], [], "", "", "as to retailers", [], ""⟩], true⟩,
    ⟨⟨x78, "3/3", some 28⟩, [], true⟩,
    ⟨⟨x78, "3/3/a", some 29⟩, [⟨.prohibition, "any person", "affix stamp to unlisted cigarette packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/3/b", some 30⟩, [⟨.prohibition, "any person", "sell, offer, possess, or import unlisted cigarettes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s196_1026 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "foreign nonparticipating manufacturer", "appoint and engage process service agent", [], [], "", "", "condition for directory listing", [], ""⟩,
        ⟨.duty, "foreign nonparticipating manufacturer", "provide agent details and proof to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "nonparticipating manufacturer", "notify director 30 days before terminating agent", [], [], "30 calendar days prior", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating manufacturer", "provide proof of new agent appointment", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating manufacturer", "notify director and prove new agent appointment", ["agent terminates appointment"], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "nonparticipating manufacturer lacking agent", "deemed to appoint secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of secretary of state", "does not satisfy directory condition precedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s196_1029 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "stamping agent", "submit compliance information to director", [], [], "within 20 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.duty, "stamping agent", "submit brand family list of cigarette totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.duty, "stamping agent", "submit equivalent stick count for roll-your-own", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stamping agent", "maintain and make available nonparticipating manufacturer records", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.duty, "director", "disclose requested compliance information to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director and attorney general", "share compliance information with each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.power, "director", "require nonparticipating manufacturer escrow proof from bank", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 5⟩, [⟨.power, "director", "require additional information from stamping agent or manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s196_1032 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "director", "revoke or suspend stamping agent license", ["violation of 196.1023(3) or regulation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each stamp or sale in violation", "constitutes a separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "impose civil penalty for violation", [], [], "", "up to greater of 500% value or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "violative cigarettes", "deemed contraband subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "destroy and not resell seized cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "attorney general", "seek injunction against stamping agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "recover investigation costs and attorney fees", ["in successful action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.prohibition, "person", "sell, distribute, acquire, or transport violative cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.effect, "violator of 196.1023(3)", "deemed engaged in unfair practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s196_1035 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "director non-listing or removal determination", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "licensing authority", "issue or renew chapter 149 license", [], ["written compliance certification under perjury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "director", "promulgate rules to effect sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonseverable rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.establishment, "state treasury", "Tobacco Control Special Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian and invest fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated money", "used solely for section administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining biennial fund moneys", "revert to general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "court", "order disgorgement of benefits into fund", ["violation of 196.1020 to 196.1035"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies or penalties", "cumulative unless expressly provided otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.effect, "section 196.1003", "controls over conflicting sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting portion of sections", "invalid if 196.1003 loses qualifying status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s196_105 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.prohibition, "any person", "sell, deliver, or distribute new drug", [], ["application effective under 21 U.S.C. 355"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.prohibition, "any person", "sell, deliver, or distribute new drug", [], ["tested safe and state application filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.effect, "state new drug application", "becomes effective on sixtieth day", [], ["department issues refusal order"], "60th day after filing", "", "", [], ""⟩,
        ⟨.duty, "department", "issue refusal order before effective date", ["drug found unsafe after hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [], true⟩,
    ⟨⟨x83, "3/1", some 5⟩, [⟨.exemption, "investigational drug", "exempt from section", ["solely for qualified experts", "properly labeled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2", some 6⟩, [⟨.exemption, "pre-enactment drug", "exempt from section", ["sold in state or in commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/3", some 7⟩, [⟨.exemption, "biologic drug", "exempt from section", ["licensed under Virus, Serum, Toxin Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 8⟩, [⟨.power, "department of health and senior services", "revoke order refusing application effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s196_1050 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "state", "use opioid settlement proceeds solely for addiction", [], [], "", "", "state or federal court settlements", [], ""⟩,
        ⟨.prohibition, "state", "fund unrelated services with settlement moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/1", some 2⟩, [⟨.establishment, "state treasury", "Opioid Addiction Treatment and Recovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve fund disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state agencies and judiciary", "use fund for subsection 1 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2", some 3⟩, [⟨.exemption, "remaining biennial fund moneys", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/3", some 4⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s196_110 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["bears poisonous substance injurious to users"], ["coal tar hair dye with caution"], "", "", "", [], ""⟩,
        ⟨.definition, "hair dye", "excludes eyelash dyes or eyebrow dyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["consists of filthy or decomposed substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["produced or held under insanitary conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["container composed of injurious substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["not hair dye and uncertified color"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s196_1100 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.establishment, "state treasury", "Life Sciences Research Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit twenty-five percent of master settlement", [], [], "beginning fiscal year 2007; in perpetuity", "25% of master settlement moneys", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate fund for other purposes", [], ["majority vote in each house"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use fund solely for sections 196.1100-196.1130", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remaining biennial fund moneys", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.purpose, "life sciences research trust fund", "enhance state research capacity and commercialization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s196_1106 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "center for excellence for life sciences research", "system or regional consortium of research institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "department of economic development", "monitor and adopt quality rules for centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.permission, "department of economic development", "establish St. Louis area center for excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.permission, "department of economic development", "establish Kansas City area center for excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.permission, "department of economic development", "establish Springfield center for excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.permission, "department of economic development", "establish Missouri statewide center for excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "department of economic development", "receive and review suggestions for initial centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "determine composition and approve organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.duty, "department of economic development", "approve composition and structure of center", [], [], "before designated center for excellence", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.duty, "center for excellence", "comprise consortium with minimum research expenditures", [], [], "", "at least $15,000,000 annual, $2,000,000 basic", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.duty, "each center for excellence", "appoint screening committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening committee", "solicit, collect, prioritize, and forward initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening committee", "be familiar with life sciences trends", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible entity employee", "serve as screening committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.power, "centers for excellence", "exercise powers attendant to operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s196_1109 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.purpose, "appropriated trust fund moneys", "increase life sciences research capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.purpose, "appropriated trust fund moneys", "enhance technology transfer and technology commercialization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "technology transfer and technology commercialization", "stages occurring after life science research", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of economic development", "use funds for authorized section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of economic development", "expend over ten percent for construction", [], [], "", "no more than 10%", "", [], ""⟩,
        ⟨.duty, "general assembly", "appropriate eighty percent for research capacity", [], [], "", "80% for research capacity", "", [], ""⟩,
        ⟨.duty, "general assembly", "appropriate twenty percent for technology transfer", [], [], "", "20% for technology transfer", "", [], ""⟩,
        ⟨.duty, "general assembly", "appropriate twenty percent of capacity for tobacco-related", [], [], "", "20% of capacity funds", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s196_1112 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department of economic development", "consider endorsed proposals subject to peer review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "distribute at least eighty percent to institutions", [], [], "", "at least 80% of appropriated moneys", "", [], ""⟩,
        ⟨.prohibition, "institutions within single center", "receive over fifty percent in fiscal year", [], [], "", "no more than 50%", "", [], ""⟩,
        ⟨.prohibition, "single institution or organization", "receive over forty percent in three years", [], [], "", "no more than 40%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_1115 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "department of economic development", "reserve or award undistributed appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 2⟩, [⟨.power, "department of economic development", "award grants or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 3⟩, [⟨.power, "department of economic development", "provide for peer review panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3", some 4⟩, [⟨.power, "department of economic development", "contract for administrative and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4", some 5⟩, [⟨.power, "department of economic development", "lease or acquire facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/5", some 6⟩, [⟨.power, "department of economic development", "employ administrative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/6", some 7⟩, [⟨.power, "department of economic development", "receive, invest, disburse, or administer moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [⟨.duty, "department of economic development", "utilize moneys for research rather than administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of economic development", "expend over two percent for administration", [], ["additional appropriation by general assembly"], "", "maximum 2%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s196_1118 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department of economic development", "secure annual financial audit", [], [], "", "", "from state auditor or accounting firm", [], ""⟩,
        ⟨.exemption, "audit cost", "not considered administrative expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "make copies of audit available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "prepare and provide triennial comprehensive assessment report", [], [], "every three years", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "make assessment report available to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assessment report cost", "not considered administrative expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_1121 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "grant or contract award", "provide for reimbursement of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.procedure, "department of economic development", "evaluate reasonableness of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 2⟩, [⟨.procedure, "department of economic development", "evaluate connection to grant or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/3", some 3⟩, [⟨.procedure, "department of economic development", "evaluate consistency in assigning costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/4", some 4⟩, [⟨.procedure, "department of economic development", "evaluate conformance with award terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of economic development", "issue rules, guidelines, and permitted costs list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [⟨.duty, "grant and contract recipients", "preserve research freedom and ensure timely disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient institutions or organizations", "retain all right, title, and intellectual property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "adopt rules ensuring public interest intellectual property utilization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s196_1127 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "appropriated moneys", "subject to provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 2⟩, [⟨.definition, "Abortion services", "performing, inducing, assisting, encouraging, referring abortions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/2", some 3⟩, [⟨.definition, "Child", "human minor including unborn child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/3", some 4⟩, [⟨.definition, "Conception", "same meaning as section 188.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/4", some 5⟩, [⟨.definition, "Facilities and administrative costs", "costs incurred for common joint objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/5", some 6⟩, [⟨.definition, "Human cloning", "human creation other than gamete fertilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x93, "2/6/a", some 8⟩, [⟨.definition, "Prohibited human research", "utilizing tissues of deceased child", [], ["parental consent and not caused death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/6/b", some 9⟩, [⟨.definition, "Prohibited human research", "utilizing living child tissues causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/7", some 10⟩, [], true⟩,
    ⟨⟨x93, "2/7/a", some 11⟩, [⟨.definition, "Public funds", "moneys received or controlled by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/7/b", some 12⟩, [⟨.definition, "Public funds", "moneys received under legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/8", some 13⟩, [⟨.definition, "Research project", "research proposed funded by public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 14⟩, [⟨.prohibition, "state or official", "expend public funds on prohibited research", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "research project", "share costs with ineligible project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "research project", "pay pro rata administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "set forth pro rata reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and recipient", "comply with 48 CFR Part 9905", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "expend funds by separate accounting process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "use funds for other research project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "pass through funds to other entities", [], ["included in application or amendments"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "maintain financial records demonstrating strict compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grant auditor", "certify compliance and note noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 15⟩, [⟨.effect, "provisions of section", "inure to benefit of all residents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "bring suit to enforce this section", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 16⟩, [⟨.effect, "section", "does not make lawful unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 17⟩, [⟨.effect, "section provisions", "nonseverable from subject appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subject appropriation", "void if any provision invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s196_1130 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "promulgator", "promulgate rules pursuant to chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_115 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "cosmetic", "deemed misbranded", ["labeling false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.effect, "packaged cosmetic", "deemed misbranded", [], ["bears manufacturer, packer, or distributor info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.effect, "packaged cosmetic", "deemed misbranded", [], ["bears accurate statement of quantity"], "", "", "", [], ""⟩,
        ⟨.power, "department of health and senior services", "permit reasonable variations and package exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.effect, "cosmetic", "deemed misbranded", ["required info not prominently placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.effect, "cosmetic", "deemed misbranded", ["container made, formed, or filled misleadingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.duty, "department", "promulgate regulations exempting trade-processed cosmetics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s196_120 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "advertisement", "deemed false", ["false or misleading in material respect"], [], "", "", "food, drug, device, or cosmetic", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_150 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person, firm, association, or corporation", "sell horse, mule, or disguised meat", [], ["labeled, placard displayed, and notice given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_155 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "violator of section 196.150", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_160 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "any person, firm, association, or corporation", "sell goat meat", ["branded goat meat or chevon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_165 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person falsely representing kosher food", "misdemeanor; fine or imprisonment or both", [], [], "", "$25 to $500 fine; 30d to 1y", "", [], ""⟩,
        ⟨.effect, "possession of nonkosher food", "prima facie evidence of intent to defraud", [], [], "", "", "advertising kosher meat and food only", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_170 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "person", "sell unbranded mixed grains flour or meal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "wheat admixture not construed mixed grains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_175 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator of section 196.170", "misdemeanor; fine with half to witness", [], [], "", "$20 to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_190 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "food establishment operator", "properly light, drain, plumb, ventilate premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food", "articles for food, drink, confectionery, condiment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_195 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "food establishment operator", "keep establishment or vehicle unclean or insanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.effect, "unprotected food", "deemed unclean, unhealthful, and insanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.effect, "unremoved refuse and waste", "deemed unclean, unhealthful, and insanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.effect, "utensils and machinery not cleaned daily", "deemed unclean, unhealthful, and insanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/4", some 4⟩, [⟨.effect, "unclean clothing of operatives or employees", "deemed unclean, unhealthful, and insanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.prohibition, "person", "place food liquid in uncovered open vessels", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use secondhand bottles for food liquids", [], ["first sterilized with live steam"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [⟨.prohibition, "person", "display food products on sidewalk", [], ["enclosed in showcase"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "display peelable or cookable food on sidewalk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "display meat or meat products on sidewalk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s196_210 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "food establishment operator", "provide convenient separate toilet rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "food establishment operator", "furnish nonabsorbent floors and separate ventilating pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "food establishment operator", "provide adjacent sanitary lavatories with supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "food handling personnel", "wash hands and arms thoroughly", [], [], "before work or after visiting toilets", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s196_220 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "live or sleep in food establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_225 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "employer", "permit person with communicable disease to work", [], [], "", "", "contact with food", [], ""⟩,
        ⟨.prohibition, "person with communicable disease", "work in food establishment with food contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_230 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "health officers and director", "enter and inspect food establishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or inspector", "furnish violation evidence to prosecuting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorneys", "prosecute offenses when called upon by director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "no security for costs required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_235 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "violator of sections 196.190 to 196.230", "misdemeanor; fine or jail or both", [], [], "", "$10 to $100 fine; up to 30d jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_240 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "director of health and senior services", "close health menace food establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_245 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "director of health and senior services", "specify causes and duration in closing order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of health and senior services", "revoke order before expiration", ["cause removed", "public health not endangered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_250 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "close", "suspension of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proprietor or manager", "transact business in violation of closing order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_265 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person violating closing order or law", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_271 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "food manufacturer or distributor", "register with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_276 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.definition, "Consent", "mutual acknowledgment by restaurant and platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.definition, "Food delivery platform", "third-party intermediary taking orders for multiple restaurants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3", some 3⟩, [⟨.definition, "Likeness", "mark or trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/4", some 4⟩, [⟨.definition, "Mark", "trademark or service mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x115, "1/5/a", some 6⟩, [⟨.definition, "Restaurant", "business with permanent commercial cooking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/5/b", some 7⟩, [⟨.definition, "Restaurant", "business preparing multiple entrees for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/6", some 8⟩, [⟨.definition, "Trade name", "name identifying person's or entity's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1", some 10⟩, [⟨.prohibition, "food delivery platform", "arrange restaurant orders without secretary registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 11⟩, [], true⟩,
    ⟨⟨x115, "2/2/a", some 12⟩, [⟨.prohibition, "food delivery platform", "use likeness suggesting restaurant endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/b", some 13⟩, [⟨.prohibition, "food delivery platform", "arrange restaurant order without restaurant's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/c", some 14⟩, [⟨.prohibition, "food delivery platform", "alter restaurant pricing without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/d", some 15⟩, [⟨.prohibition, "food delivery platform", "charge restaurant fee without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/e", some 16⟩, [⟨.duty, "food delivery platform", "remove restaurant within ten days of request", [], ["agreement states otherwise"], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2/f", some 17⟩, [⟨.duty, "food delivery platform", "provide consumer mechanism for order concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3", some 18⟩, [], true⟩,
    ⟨⟨x115, "2/3/a", some 19⟩, [⟨.duty, "agreement between platform and restaurant", "be in writing and authorize order arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3/b", some 20⟩, [⟨.duty, "agreement between platform and restaurant", "clearly identify any fee, commission, or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3/c", some 21⟩, [⟨.prohibition, "agreement between platform and restaurant", "require restaurant to indemnify delivery platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/4", some 22⟩, [⟨.effect, "contrary agreement or consent provision", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1", some 24⟩, [⟨.right, "restaurant", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue injunction upon finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/a", some 25⟩, [⟨.power, "court", "require payment of profits and damages", [], ["subject to subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1/b", some 26⟩, [⟨.power, "court", "order wrongful act terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2", some 27⟩, [], true⟩,
    ⟨⟨x115, "3/2/a", some 28⟩, [⟨.power, "court", "enter judgment up to treble damages", ["bad faith wrongful act found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2/b", some 29⟩, [⟨.power, "court", "award reasonable attorney's fees to restaurant", ["bad faith wrongful act found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s196_291 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "religious, charitable, or nonprofit organizations", "exempt from food inspection laws", [], [], "", "", "nonpotentially hazardous food at functions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_298 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.definition, "Baked good", "items prepared by baking in an oven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/2/a", some 3⟩, [⟨.definition, "Cottage food production operation", "home operation producing baked, canned, dried foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2/b", some 4⟩, [⟨.definition, "Cottage food production operation", "operation selling home-produced food directly to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 5⟩, [⟨.definition, "Department", "department of health and senior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/4", some 6⟩, [⟨.definition, "Home", "primary residence with kitchen and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 7⟩, [⟨.effect, "cottage food production operation", "not food service establishment; exempt from codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1", some 9⟩, [⟨.prohibition, "local health department", "regulate food production at cottage food operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 10⟩, [⟨.duty, "department and local health department", "maintain record of complaint against operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 11⟩, [⟨.power, "department", "promulgate rules requiring cottage food labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 12⟩, [⟨.prohibition, "cottage food production operation", "sell through internet unless both parties in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 13⟩, [⟨.right, "health departments", "conduct food-borne disease investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s196_311 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Consumer", "person buying eggs for consumption or food-use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Container", "box, case, basket, carton, or sack", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subcontainer", "container used within another container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Dealer", "person purchasing eggs for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "Denatured", "eggs made unfit or marked with dye", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 6⟩, [⟨.definition, "Director", "director of department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 7⟩, [⟨.definition, "Eggs", "shell eggs of domesticated fowl for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 8⟩, [⟨.definition, "Inedible eggs", "eggs defined as inedible in director rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 9⟩, [⟨.definition, "Person", "individual, firm, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 10⟩, [⟨.definition, "Processor", "person breaking eggs or manufacturing egg products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 11⟩, [⟨.definition, "Retailer", "person selling eggs to a consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 12⟩, [⟨.definition, "Sell", "offer, expose, possess for sale, or barter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s196_313 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "buy, sell, trade, or traffic in eggs", [], ["exceptions in subdivisions 1 to 4", "licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.exemption, "producers", "selling only own eggs from premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.exemption, "hatcheries", "purchasing eggs exclusively for hatching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.exemption, "public eating places", "serving all purchased eggs in establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.exemption, "manufacturers", "purchasing eggs used only in product manufacture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s194_407, c_s194_408, c_s194_410, c_s194_425, c_s194_500, c_s194_503, c_s194_506, c_s194_509, c_s194_512, c_s195_003, c_s195_005, c_s195_010, c_s195_015, c_s195_016, c_s195_017__part1, c_s195_017__part2, c_s195_022, c_s195_030, c_s195_040, c_s195_041, c_s195_042, c_s195_045, c_s195_050, c_s195_060, c_s195_070, c_s195_080, c_s195_100, c_s195_140, c_s195_146, c_s195_150, c_s195_190, c_s195_195, c_s195_197, c_s195_198, c_s195_205, c_s195_206, c_s195_207, c_s195_244, c_s195_253, c_s195_265, c_s195_310, c_s195_320, c_s195_375, c_s195_400, c_s195_417, c_s195_418, c_s195_550, c_s195_600, c_s195_800, c_s195_805, c_s195_812, c_s195_815, c_s195_817, c_s195_819, c_s195_820, c_s195_900, c_s196_010, c_s196_015, c_s196_020, c_s196_025, c_s196_030, c_s196_035, c_s196_040, c_s196_045, c_s196_050, c_s196_055, c_s196_056, c_s196_060, c_s196_065, c_s196_070, c_s196_075, c_s196_080, c_s196_085, c_s196_090, c_s196_095, c_s196_100, c_s196_1000, c_s196_1003, c_s196_1020, c_s196_1023, c_s196_1026, c_s196_1029, c_s196_1032, c_s196_1035, c_s196_105, c_s196_1050, c_s196_110, c_s196_1100, c_s196_1106, c_s196_1109, c_s196_1112, c_s196_1115, c_s196_1118, c_s196_1121, c_s196_1127, c_s196_1130, c_s196_115, c_s196_120, c_s196_150, c_s196_155, c_s196_160, c_s196_165, c_s196_170, c_s196_175, c_s196_190, c_s196_195, c_s196_210, c_s196_220, c_s196_225, c_s196_230, c_s196_235, c_s196_240, c_s196_245, c_s196_250, c_s196_265, c_s196_271, c_s196_276, c_s196_291, c_s196_298, c_s196_311, c_s196_313]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s194_407, c_s194_408, c_s194_410, c_s194_425, c_s194_500, c_s194_503, c_s194_506, c_s194_509, c_s194_512, c_s195_003, c_s195_005, c_s195_010, c_s195_015, c_s195_016, c_s195_017__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s195_017__part2, c_s195_022, c_s195_030, c_s195_040, c_s195_041, c_s195_042, c_s195_045, c_s195_050, c_s195_060, c_s195_070, c_s195_080, c_s195_100, c_s195_140, c_s195_146, c_s195_150, c_s195_190, c_s195_195, c_s195_197, c_s195_198, c_s195_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s195_206, c_s195_207, c_s195_244, c_s195_253, c_s195_265, c_s195_310, c_s195_320, c_s195_375, c_s195_400, c_s195_417, c_s195_418, c_s195_550, c_s195_600, c_s195_800, c_s195_805, c_s195_812, c_s195_815, c_s195_817, c_s195_819, c_s195_820, c_s195_900, c_s196_010, c_s196_015].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s196_020, c_s196_025, c_s196_030, c_s196_035, c_s196_040, c_s196_045, c_s196_050, c_s196_055, c_s196_056, c_s196_060, c_s196_065, c_s196_070, c_s196_075, c_s196_080, c_s196_085, c_s196_090, c_s196_095, c_s196_100, c_s196_1000, c_s196_1003, c_s196_1020, c_s196_1023, c_s196_1026, c_s196_1029, c_s196_1032, c_s196_1035, c_s196_105, c_s196_1050, c_s196_110, c_s196_1100, c_s196_1106, c_s196_1109, c_s196_1112, c_s196_1115, c_s196_1118, c_s196_1121, c_s196_1127, c_s196_1130, c_s196_115, c_s196_120, c_s196_150, c_s196_155, c_s196_160, c_s196_165, c_s196_170, c_s196_175, c_s196_190, c_s196_195, c_s196_210, c_s196_220, c_s196_225, c_s196_230, c_s196_235, c_s196_240, c_s196_245, c_s196_250, c_s196_265, c_s196_271, c_s196_276, c_s196_291, c_s196_298].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s196_311, c_s196_313].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXII.N6
