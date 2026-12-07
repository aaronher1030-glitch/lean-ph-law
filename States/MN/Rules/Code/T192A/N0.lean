import UsLaw.Kernel.Norm
import States.MN.Code.T152.S0
import States.MN.Code.T190.S0
import States.MN.Code.T192.S0
import States.MN.Code.T192A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T481.S0
import States.MN.Code.T626.S0
import States.MN.Code.T628.S0

namespace States.MN.Rules.Code.T192A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T192A.«s192A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T192A.«s192A.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T192A.«s192A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T192A.«s192A.021»
noncomputable abbrev x4 : Sec := States.MN.Code.T192A.«s192A.025»
noncomputable abbrev x5 : Sec := States.MN.Code.T192A.«s192A.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T192A.«s192A.035»
noncomputable abbrev x7 : Sec := States.MN.Code.T192A.«s192A.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T192A.«s192A.041»
noncomputable abbrev x9 : Sec := States.MN.Code.T192A.«s192A.045»
noncomputable abbrev x10 : Sec := States.MN.Code.T192A.«s192A.05»
noncomputable abbrev x11 : Sec := States.MN.Code.T192A.«s192A.055»
noncomputable abbrev x12 : Sec := States.MN.Code.T192A.«s192A.065»
noncomputable abbrev x13 : Sec := States.MN.Code.T192A.«s192A.07»
noncomputable abbrev x14 : Sec := States.MN.Code.T192A.«s192A.08»
noncomputable abbrev x15 : Sec := States.MN.Code.T192A.«s192A.0851»
noncomputable abbrev x16 : Sec := States.MN.Code.T192A.«s192A.09»
noncomputable abbrev x17 : Sec := States.MN.Code.T192A.«s192A.095»
noncomputable abbrev x18 : Sec := States.MN.Code.T192A.«s192A.10»
noncomputable abbrev x19 : Sec := States.MN.Code.T192A.«s192A.105»
noncomputable abbrev x20 : Sec := States.MN.Code.T192A.«s192A.11»
noncomputable abbrev x21 : Sec := States.MN.Code.T192A.«s192A.111»
noncomputable abbrev x22 : Sec := States.MN.Code.T192A.«s192A.115»
noncomputable abbrev x23 : Sec := States.MN.Code.T192A.«s192A.12»
noncomputable abbrev x24 : Sec := States.MN.Code.T192A.«s192A.13»
noncomputable abbrev x25 : Sec := States.MN.Code.T192A.«s192A.135»
noncomputable abbrev x26 : Sec := States.MN.Code.T192A.«s192A.14»
noncomputable abbrev x27 : Sec := States.MN.Code.T192A.«s192A.15»
noncomputable abbrev x28 : Sec := States.MN.Code.T192A.«s192A.155»
noncomputable abbrev x29 : Sec := States.MN.Code.T192A.«s192A.16»
noncomputable abbrev x30 : Sec := States.MN.Code.T192A.«s192A.20»
noncomputable abbrev x31 : Sec := States.MN.Code.T192A.«s192A.205»
noncomputable abbrev x32 : Sec := States.MN.Code.T192A.«s192A.235»
noncomputable abbrev x33 : Sec := States.MN.Code.T192A.«s192A.24»
noncomputable abbrev x34 : Sec := States.MN.Code.T192A.«s192A.25»
noncomputable abbrev x35 : Sec := States.MN.Code.T192A.«s192A.255»
noncomputable abbrev x36 : Sec := States.MN.Code.T192A.«s192A.26»
noncomputable abbrev x37 : Sec := States.MN.Code.T192A.«s192A.28»
noncomputable abbrev x38 : Sec := States.MN.Code.T192A.«s192A.31»
noncomputable abbrev x39 : Sec := States.MN.Code.T192A.«s192A.341»
noncomputable abbrev x40 : Sec := States.MN.Code.T192A.«s192A.343»
noncomputable abbrev x41 : Sec := States.MN.Code.T192A.«s192A.351»
noncomputable abbrev x42 : Sec := States.MN.Code.T192A.«s192A.353»
noncomputable abbrev x43 : Sec := States.MN.Code.T192A.«s192A.361»
noncomputable abbrev x44 : Sec := States.MN.Code.T192A.«s192A.363»
noncomputable abbrev x45 : Sec := States.MN.Code.T192A.«s192A.371»
noncomputable abbrev x46 : Sec := States.MN.Code.T192A.«s192A.373»
noncomputable abbrev x47 : Sec := States.MN.Code.T192A.«s192A.381»
noncomputable abbrev x48 : Sec := States.MN.Code.T192A.«s192A.384»
noncomputable abbrev x49 : Sec := States.MN.Code.T192A.«s192A.39»
noncomputable abbrev x50 : Sec := States.MN.Code.T192A.«s192A.395»
noncomputable abbrev x51 : Sec := States.MN.Code.T192A.«s192A.40»
noncomputable abbrev x52 : Sec := States.MN.Code.T192A.«s192A.405»
noncomputable abbrev x53 : Sec := States.MN.Code.T192A.«s192A.41»
noncomputable abbrev x54 : Sec := States.MN.Code.T192A.«s192A.415»
noncomputable abbrev x55 : Sec := States.MN.Code.T192A.«s192A.42»
noncomputable abbrev x56 : Sec := States.MN.Code.T192A.«s192A.425»
noncomputable abbrev x57 : Sec := States.MN.Code.T192A.«s192A.43»
noncomputable abbrev x58 : Sec := States.MN.Code.T192A.«s192A.435»
noncomputable abbrev x59 : Sec := States.MN.Code.T192A.«s192A.44»
noncomputable abbrev x60 : Sec := States.MN.Code.T192A.«s192A.445»
noncomputable abbrev x61 : Sec := States.MN.Code.T192A.«s192A.45»
noncomputable abbrev x62 : Sec := States.MN.Code.T192A.«s192A.455»
noncomputable abbrev x63 : Sec := States.MN.Code.T192A.«s192A.46»
noncomputable abbrev x64 : Sec := States.MN.Code.T192A.«s192A.465»
noncomputable abbrev x65 : Sec := States.MN.Code.T192A.«s192A.47»
noncomputable abbrev x66 : Sec := States.MN.Code.T192A.«s192A.475»
noncomputable abbrev x67 : Sec := States.MN.Code.T192A.«s192A.48»
noncomputable abbrev x68 : Sec := States.MN.Code.T192A.«s192A.485»
noncomputable abbrev x69 : Sec := States.MN.Code.T192A.«s192A.49»
noncomputable abbrev x70 : Sec := States.MN.Code.T192A.«s192A.495»
noncomputable abbrev x71 : Sec := States.MN.Code.T192A.«s192A.50»
noncomputable abbrev x72 : Sec := States.MN.Code.T192A.«s192A.51»
noncomputable abbrev x73 : Sec := States.MN.Code.T192A.«s192A.515»
noncomputable abbrev x74 : Sec := States.MN.Code.T192A.«s192A.525»
noncomputable abbrev x75 : Sec := States.MN.Code.T192A.«s192A.535»
noncomputable abbrev x76 : Sec := States.MN.Code.T192A.«s192A.54»
noncomputable abbrev x77 : Sec := States.MN.Code.T192A.«s192A.545»
noncomputable abbrev x78 : Sec := States.MN.Code.T192A.«s192A.55»
noncomputable abbrev x79 : Sec := States.MN.Code.T192A.«s192A.555»
noncomputable abbrev x80 : Sec := States.MN.Code.T192A.«s192A.56»
noncomputable abbrev x81 : Sec := States.MN.Code.T192A.«s192A.566»
noncomputable abbrev x82 : Sec := States.MN.Code.T192A.«s192A.57»
noncomputable abbrev x83 : Sec := States.MN.Code.T192A.«s192A.575»
noncomputable abbrev x84 : Sec := States.MN.Code.T192A.«s192A.582»
noncomputable abbrev x85 : Sec := States.MN.Code.T192A.«s192A.585»
noncomputable abbrev x86 : Sec := States.MN.Code.T192A.«s192A.59»
noncomputable abbrev x87 : Sec := States.MN.Code.T192A.«s192A.595»
noncomputable abbrev x88 : Sec := States.MN.Code.T192A.«s192A.60»
noncomputable abbrev x89 : Sec := States.MN.Code.T192A.«s192A.6011»
noncomputable abbrev x90 : Sec := States.MN.Code.T192A.«s192A.6012»
noncomputable abbrev x91 : Sec := States.MN.Code.T192A.«s192A.6013»
noncomputable abbrev x92 : Sec := States.MN.Code.T192A.«s192A.6014»
noncomputable abbrev x93 : Sec := States.MN.Code.T192A.«s192A.6015»
noncomputable abbrev x94 : Sec := States.MN.Code.T192A.«s192A.605»
noncomputable abbrev x95 : Sec := States.MN.Code.T192A.«s192A.61»
noncomputable abbrev x96 : Sec := States.MN.Code.T192A.«s192A.612»
noncomputable abbrev x97 : Sec := States.MN.Code.T192A.«s192A.615»
noncomputable abbrev x98 : Sec := States.MN.Code.T192A.«s192A.62»
noncomputable abbrev x99 : Sec := States.MN.Code.T192A.«s192A.625»
noncomputable abbrev x100 : Sec := States.MN.Code.T192A.«s192A.63»
noncomputable abbrev x101 : Sec := States.MN.Code.T192A.«s192A.635»
noncomputable abbrev x102 : Sec := States.MN.Code.T192A.«s192A.64»
noncomputable abbrev x103 : Sec := States.MN.Code.T192A.«s192A.645»
noncomputable abbrev x104 : Sec := States.MN.Code.T192A.«s192A.65»
noncomputable abbrev x105 : Sec := States.MN.Code.T192A.«s192A.66»
noncomputable abbrev x106 : Sec := States.MN.Code.T192A.«s192A.665»

noncomputable def c_s192A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "chapter 192A", "cited as Minnesota Code of Military Justice", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "\"Accuser\"", "person signing charges, directing signing, or interested other than officially", [], [], "", "", "", [], "\"Accuser\" means a person who signs"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Active state duty\"", "state active service defined in section 190.05, subdivision 5a", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5a", some 6⟩], "\"Active state duty\" means the same"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Code\"", "this chapter", [], [], "", "", "", [], "\"Code\" means this chapter"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Commanding officer\"", "commissioned officer who is in command of any unit", [], [], "", "", "", [], "\"Commanding officer\" means a commissioned"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Commissioned officer\"", "includes a commissioned warrant officer", [], [], "", "", "", [], "\"Commissioned officer\" includes a commissioned"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Convening authority\"", "person convening court, commanding or temporarily commanding, or successor in command", [], [], "", "", "", [], "\"Convening authority\" includes, in addition"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "\"Enlisted member\"", "person in an enlisted grade", [], [], "", "", "", [], "\"Enlisted member\" means a person"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "\"Federal active service\"", "meaning given in section 190.05, subdivision 5c", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "\"Federal active service\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "\"Grade\"", "step or degree in graduated scale of office or rank", [], [], "", "", "", [], "\"Grade\" means a step or degree"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "\"In federal service\" and \"not in federal service\"", "meaning used and construed in federal laws and regulations", [], [], "", "", "", [], "\"In federal service\" and \"not in"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "\"May\" and \"no person may\"", "\"may\" is permissive; \"no person may\" forbids act", [], [], "", "", "", [], "\"May\" is used in a permissive"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "\"Military\"", "armed forces of the United States or any state", [], [], "", "", "", [], "\"Military\" refers to any or all"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "\"Military court\"", "court-martial or court of inquiry", [], [], "", "", "", [], "\"Military court\" means a court-martial"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "\"Officer\"", "commissioned or warrant officer", [], [], "", "", "", [], "\"Officer\" means commissioned or warrant officer"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "\"Rank\"", "order of precedence among members of state military forces", [], [], "", "", "", [], "\"Rank\" means the order of precedence"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "\"Shall\"", "used in a mandatory sense", [], [], "", "", "", [], "\"Shall\" is used in a mandatory"⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "\"State judge advocate\"", "commissioned officer supervising military justice administration appointed under section 192A.04", [], [], "", "", "", [⟨x7, "", none⟩], "\"State judge advocate\" means the commissioned"⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "\"State military forces\"", "National Guard under 32 USC 101(3) and other state-organized forces", [], [], "", "", "", [], "\"State military forces\" means the National"⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "\"Superior commissioned officer\"", "commissioned officer superior in rank and command", [], [], "", "", "", [], "\"Superior commissioned officer\" means a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s192A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "code", "applies to all members of state military forces", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "", none⟩], "This code applies to all members"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "subject matter jurisdiction", "is established if nexus exists between offense and state military force", [], [], "", "", "", [], "Subject matter jurisdiction is established if"⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "code", "applies to member in Title 32 status or state active service", [], [], "", "", "", [⟨x2, "2/1", some 4⟩, ⟨x2, "2/2", some 5⟩, ⟨x2, "2/3", some 6⟩], "This code applies to a member"⟩], true⟩,
    ⟨⟨x2, "2/1", some 4⟩, [⟨.effect, "military service under subd. 2", "includes travel to and from inactive duty training site", [], [], "", "", "", [⟨x2, "2", some 3⟩], "travel to and from the inactive"⟩], true⟩,
    ⟨⟨x2, "2/2", some 5⟩, [⟨.effect, "military service under subd. 2", "includes intervals between consecutive inactive duty training periods same day", [], [], "", "", "", [⟨x2, "2", some 3⟩], "intervals between consecutive periods of inactive"⟩], true⟩,
    ⟨⟨x2, "2/3", some 6⟩, [⟨.effect, "military service under subd. 2", "includes intervals between inactive duty training on consecutive days", [], [], "", "", "", [⟨x2, "2", some 3⟩], "intervals between inactive duty training on"⟩], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.effect, "courts-martial and civilian tribunals", "courts-martial have primary jurisdiction over purely military offenses; civilian tribunal over dual-violations", [], [], "", "", "", [⟨x3, "", none⟩], "Courts-martial have primary jurisdiction of purely"⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.other, "nations, states, and agencies", "determine jurisdiction; suspect or accused has no right", [], [], "", "", "", [], "determination of which nation, state, or"⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.effect, "military commissions or other tribunals", "retain concurrent jurisdiction over statutory or law-of-war offenses", [], [], "", "", "", [], "shall not be construed as depriving"⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.effect, "military courts and boards", "jurisdiction is presumed; challenger bears burden of proof", [], [], "", "", "", [], "jurisdiction of the military courts and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s192A_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Purely military offenses", "enumerated offenses in referenced sections", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x64, "", none⟩, ⟨x65, "", none⟩, ⟨x66, "", none⟩, ⟨x67, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩, ⟨x76, "", none⟩, ⟨x78, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x88, "", none⟩, ⟨x94, "", none⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩, ⟨x92, "", none⟩, ⟨x93, "", none⟩], "Purely military offenses include the offenses"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "investigate military offenses or acts under code", ["requested by governor or adjutant general"], [], "", "", "", [], "shall investigate military offenses or any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "person charged with fraudulently obtaining discharge", "subject to court-martial trial and military custody", ["not in federal active service"], [], "", "", "", [⟨x32, "", none⟩], "subject to trial by court-martial on"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person who has deserted state military forces", "not relieved from code jurisdiction by separation", ["not in federal active service"], [], "", "", "", [], "No person who has deserted from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "dismissed commissioned officer", "apply in writing under oath for court-martial", ["dismissed by order of governor"], [], "", "", "", [], "may make a written application for"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "adjutant general", "substitute administrative discharge for governor's dismissal", ["court-martial not convened within six months"], [], "", "", "", [], "adjutant general shall substitute for the"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "governor", "reappoint former officer to grade and rank", ["discharge substituted for dismissal", "vacancy available"], [], "", "", "", [], "governor alone may reappoint the officer"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "dismissed officer", "has no right to trial under this section", ["administratively discharged, by board, or dropped"], [], "", "", "", [], "officer has no right to trial"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192A_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "this code", "applies statewide and to service outside state", [], [], "", "", "", [], "This code applies throughout the state"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "state military forces", "convene courts and try offenses outside state", [], [], "", "", "", [], "Courts-martial and courts of inquiry may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "governor", "appoint state judge advocate", ["recommended by adjutant general", "eligible"], [], "", "", "", [], "shall appoint an officer of the"⟩,
        ⟨.definition, "eligible officer", "member of state bar for at least five years", [], [], "", "", "", [], "To be eligible for appointment, an"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "adjutant general", "appoint assistant state judge advocates", [], [], "", "", "", [], "may appoint as many assistant state"⟩,
        ⟨.definition, "eligible assistant", "state military officer and state bar member", [], [], "", "", "", [], "To be eligible for appointment, assistant"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "state judge advocate or assistants", "make frequent inspections in field supervising justice", [], [], "", "", "", [], "shall make frequent inspections in the"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192A_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "state judge advocate", "accept qualified officer to conduct military activities", ["qualified under clauses (1) to (3)"], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 1⟩, ⟨x8, "3", some 2⟩], ""⟩,
        ⟨.exemption, "qualified officer", "exempt from section 481.02", ["accepted by state judge advocate"], [], "", "", "", [⟨States.MN.Code.T481.«s481.02», "", none⟩, ⟨x8, "1", some 0⟩, ⟨x8, "2", some 1⟩, ⟨x8, "3", some 2⟩], "is exempt from section 481.02"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "qualification 1", "served in JAG Corps not less than two years", [], [], "", "", "", [], "has served as a member of"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "qualification 2", "certified competent by military force JAG", [], [], "", "", "", [], "is currently certified as competent for"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "qualification 3", "member in good standing of highest state court", [], [], "", "", "", [], "is a member of good standing"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s192A_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "authorized person or peace officer", "apprehend persons subject to code", ["probable cause of offense exists"], [], "", "", "", [], "may apprehend persons subject to this"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "military police or peace officer", "apprehend absentee pursuant to warrant", ["missed movement or absent without leave", "probable cause found"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5a", some 6⟩, ⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩], "may be apprehended and delivered to"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "officers and noncommissioned officers", "quell disorders and apprehend participants subject to code", [], [], "", "", "", [], "have authority to quell quarrels, frays"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192A_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "licensed peace officer", "summarily apprehend deserter and deliver to military custody", [], [], "", "", "", [], "may summarily apprehend a deserter from"⟩,
        ⟨.procedure, "state military forces", "return apprehended offender under extradition or reciprocal agreement", ["offender apprehended outside state"], [], "", "", "", [], "return to the area must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "pretrial restraint", "restraint on liberty before and during offense disposition", [], [], "", "", "", [], "\"Pretrial restraint\" means any restraint on"⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "conditions on liberty", "orders directing person to do or refrain from acts", [], [], "", "", "", [], "\"conditions on liberty\" are imposed by"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "restriction", "restraint by orders directing person to remain limited", [], [], "", "", "", [], "\"restriction\" is the restraint of a"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.definition, "confinement", "physical restraint depriving freedom pending offense disposition", [], [], "", "", "", [], "\"confinement\" is physical restraint, imposed by"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "commissioned officer", "order enlisted member into pretrial restraint", [], [], "", "", "", [], "may be ordered into pretrial restraint"⟩,
        ⟨.power, "commanding officer", "authorize subordinates to order members into pretrial restraint", [], [], "", "", "", [], "may authorize warrant officers or noncommissioned"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.power, "commanding officer", "order officer or warrant officer apprehended or restrained", [], [], "", "", "", [], "may be ordered apprehended or into"⟩,
        ⟨.prohibition, "commanding officer", "delegate authority to restrain officer or warrant officer", [], [], "", "", "", [], "authority to order such persons apprehended"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.prohibition, "any person", "order person apprehended or restrained without probable cause", [], ["probable cause exists"], "", "", "", [], "No person may be ordered apprehended"⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.exemption, "person authorized to apprehend", "pretrial restraint limits on securing custody until notification", [], [], "", "", "", [], "does not limit the authority of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192A_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state military forces", "confine persons in designated civil facilities", ["confined other than in guardhouse"], [], "", "", "", [], "shall be confined in civil jails"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "designated facility official", "refuse to receive or keep committed prisoner", [], [], "", "", "", [⟨x12, "", none⟩], "may refuse to receive or keep"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "state military forces", "deliver accused person to civil authority for trial", ["accused of civil offense", "requested"], [], "", "", "", [], "may be delivered, upon request, to"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "sentence of court-martial", "execution of sentence interrupted", ["delivered person convicted in civil tribunal"], [], "", "", "", [], "interrupts the execution of the sentence"⟩,
        ⟨.duty, "civil authorities", "return offender to military custody", ["requested by military", "answered for civil offense"], [], "after answering to civil authorities", "", "", [], "shall, upon the request of competent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_0851 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "regulations", "prescribe form of proceeding records and writing requirements", [], [], "", "", "", [], "Regulations may prescribe the form"⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "commander", "impose disciplinary punishments for minor offenses without court-martial", [], [], "", "", "", [], "Any commander may impose disciplinary"⟩,
        ⟨.power, "governor, adjutant general, or general officer in command", "delegate powers under this section", [], [], "", "", "", [], "may delegate the powers under"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.power, "commanding officer", "impose an admonition upon enlisted members", [], [], "", "", "", [], "Any commanding officer may impose"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.power, "commanding officer", "impose a reprimand upon enlisted members", [], [], "", "", "", [], "a reprimand"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.power, "commanding officer", "withhold privileges for not more than six months", [], [], "", "<= 6 months", "", [], "withholding of privileges for not"⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.power, "commanding officer", "forfeit not more than seven days' pay", [], [], "", "<= 7 days' pay", "", [], "forfeiture of not more than"⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.power, "commanding officer", "reduce to next inferior pay grade", ["grade within promotion authority of officer or subordinate"], [], "", "", "", [], "reduction to the next inferior"⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.power, "commanding officer", "impose extra duties for not more than 14 days", [], [], "", "<= 14 days", "", [], "extra duties for not more"⟩], true⟩,
    ⟨⟨x15, "b/7", some 8⟩, [⟨.power, "commanding officer", "impose restriction to specified limits for not over 14 days", [], [], "", "<= 14 days", "", [], "restriction to certain specified limits"⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 10⟩, [⟨.power, "commanding officer of major or above", "impose punishment authorized in paragraph b clauses 1-3", [], [], "", "", "", [⟨x15, "b/1", some 2⟩, ⟨x15, "b/2", some 3⟩, ⟨x15, "b/3", some 4⟩], "any punishment authorized in paragraph"⟩], true⟩,
    ⟨⟨x15, "c/2", some 11⟩, [⟨.power, "commanding officer of major or above", "forfeit up to half month's pay monthly for two months", [], [], "", "<= 0.5 month's pay/month, 2 months", "", [], "forfeiture of not more than"⟩], true⟩,
    ⟨⟨x15, "c/3", some 12⟩, [⟨.power, "commanding officer of major or above", "reduce to lowest or intermediate pay grade", ["within promotion authority", "above E-4 max one grade"], [], "", "", "", [], "reduction to the lowest or"⟩], true⟩,
    ⟨⟨x15, "c/4", some 13⟩, [⟨.power, "commanding officer of major or above", "impose extra duties for not more than 45 days", [], [], "", "<= 45 days", "", [], "extra duties for not more"⟩], true⟩,
    ⟨⟨x15, "c/5", some 14⟩, [⟨.power, "commanding officer of major or above", "impose restriction to specified limits for not over 60 days", [], [], "", "<= 60 days", "", [], "restriction to certain specified limits"⟩], true⟩,
    ⟨⟨x15, "d", some 15⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x15, "d/1/i", some 17⟩, [⟨.power, "governor, adjutant general, or convening authority", "impose authorized punishment on officers", [], [], "", "", "", [⟨x15, "c/1", some 10⟩, ⟨x15, "c/2", some 11⟩, ⟨x15, "c/5", some 14⟩], "any punishment authorized in paragraph"⟩], true⟩,
    ⟨⟨x15, "d/1/ii", some 18⟩, [⟨.power, "governor, adjutant general, or convening authority", "impose arrest in quarters for not more than 30 days", [], [], "", "<= 30 days", "", [], "arrest in quarters for not"⟩], true⟩,
    ⟨⟨x15, "d/2", some 19⟩, [⟨.power, "governor, adjutant general, or convening authority", "impose upon enlisted members any punishment authorized in paragraph c", [], [], "", "", "", [⟨x15, "c", some 9⟩], "any punishment authorized in paragraph"⟩], true⟩,
    ⟨⟨x15, "e", some 20⟩, [⟨.prohibition, "commander", "combined consecutive punishment exceeding duration of longest punishment", [], [], "", "", "", [], "cannot exceed the authorized duration"⟩,
        ⟨.duty, "commander", "apportion punishments so none exceeds authorized length", [], [], "", "", "", [], "there must be an apportionment"⟩], true⟩,
    ⟨⟨x15, "f", some 21⟩, [⟨.duty, "commanding officer", "determine whether arrest in quarters or restriction shall be considered", [], [], "prior to offer of punishment", "", "", [], "commanding officer shall determine whether"⟩,
        ⟨.duty, "commanding officer", "notify accused of right to demand court-martial", ["options include arrest in quarters or restriction"], [], "", "", "", [], "accused shall be notified of"⟩,
        ⟨.duty, "commanding officer", "notify accused of no right to court-martial", ["options exclude arrest in quarters or restriction"], [], "", "", "", [], "accused shall be notified that"⟩], true⟩,
    ⟨⟨x15, "g", some 22⟩, [⟨.power, "punishing officer or successor", "suspend, set aside, mitigate, or remit punishment and restore rights", [], [], "", "", "", [], "suspend, set aside, mitigate, or"⟩,
        ⟨.prohibition, "punishing officer or successor", "mitigate punishment to greater period than original punishment", [], [], "", "", "", [], "shall not be for a"⟩,
        ⟨.prohibition, "punishing officer or successor", "mitigate reduction in grade exceeding initially imposable forfeiture amount", [], [], "", "", "", [], "amount of the forfeiture shall"⟩], true⟩,
    ⟨⟨x15, "g/1", some 23⟩, [⟨.power, "punishing officer or successor", "mitigate reduction in grade to forfeiture of pay", [], [], "", "", "", [], "mitigate reduction in grade to"⟩], true⟩,
    ⟨⟨x15, "g/2", some 24⟩, [⟨.power, "punishing officer or successor", "mitigate arrest in quarters to restriction", [], [], "", "", "", [], "mitigate arrest in quarters to"⟩], true⟩,
    ⟨⟨x15, "g/3", some 25⟩, [⟨.power, "punishing officer or successor", "mitigate extra duties to restriction", [], [], "", "", "", [], "mitigate extra duties to restriction"⟩], true⟩,
    ⟨⟨x15, "h", some 26⟩, [⟨.right, "person punished", "appeal punishment to next superior authority within 15 days", [], [], "within 15 days after announced or sent", "", "", [], "may, through the proper channel"⟩,
        ⟨.duty, "superior authority", "promptly forward and decide appeal", [], [], "", "", "", [], "appeal shall be promptly forwarded"⟩,
        ⟨.effect, "person punished", "may be required to undergo punishment pending appeal", [], [], "", "", "", [], "may in the meantime be"⟩,
        ⟨.power, "superior authority", "exercise same mitigation powers as under paragraph g", [], [], "", "", "", [⟨x15, "g", some 22⟩], "exercise the same powers with"⟩,
        ⟨.power, "authority acting on appeal", "refer case to judge advocate for consideration and advice", [], [], "before acting on appeal", "", "", [], "may refer the case to"⟩], true⟩,
    ⟨⟨x15, "i", some 27⟩, [⟨.effect, "state", "punishment does not bar court-martial or civilian trial for serious crime", [], [], "", "", "", [], "is not a bar to"⟩,
        ⟨.right, "accused", "show enforced disciplinary punishment at trial", [], [], "", "", "", [], "may be shown by the"⟩,
        ⟨.duty, "court-martial or civilian court", "consider enforced punishment in determining sentence", [], [], "shown by accused upon trial", "", "", [], "it shall be considered in"⟩], true⟩,
    ⟨⟨x15, "j", some 28⟩, [⟨.effect, "commander", "forfeiture of pay may apply to pay accruing before, on, or after imposition", [], [], "", "", "", [], "forfeiture may apply to pay"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s192A_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/i", some 1⟩, [⟨.definition, "general courts-martial", "military judge and not less than five members", [], [], "", "", "", [], "a military judge and not less"⟩], true⟩,
    ⟨⟨x16, "1/ii", some 2⟩, [⟨.definition, "general courts-martial", "only a military judge", ["accused requests in writing", "military judge approves"], [], "before court assembled", "", "", [⟨x16, "1", some 0⟩], "only a military judge, if before"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/i", some 4⟩, [⟨.definition, "special courts-martial", "military judge and not less than three members", [], [], "", "", "", [], "a military judge and not less"⟩], true⟩,
    ⟨⟨x16, "2/ii", some 5⟩, [⟨.definition, "special courts-martial", "only a military judge", ["accused requests in writing", "military judge approves"], [], "before court assembled", "", "", [⟨x16, "2", some 3⟩], "only a military judge, if before"⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.definition, "summary courts-martial", "court consisting of a military judge", [], [], "", "", "", [], "summary courts-martial, consisting of a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192A_095 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "each force of state military forces", "exercise court-martial jurisdiction over persons subject to code", [], [], "", "", "not in federal active service", [], "Each force of the state military"⟩,
        ⟨.duty, "one force", "exercise jurisdiction over personnel of another force per prescribed rules", [], [], "", "", "", [⟨x17, "", none⟩], "The exercise of jurisdiction by one"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "general courts-martial", "try persons subject to code and adjudge authorized punishments", [], [], "", "", "", [⟨x17, "", none⟩], "Subject to section 192A.095 general courts-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "special courts-martial", "try persons subject to code and adjudge permitted punishments", [], ["dishonorable discharge", "dismissal", "confinement over 90 days", "forfeiture exceeding limits"], "", "", "", [⟨x17, "", none⟩], "Subject to section 192A.095 special courts-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "summary courts-martial", "try eligible persons subject to code for punishable offenses", [], ["person is officer, cadet, candidate, or midshipman"], "", "", "", [⟨x17, "", none⟩], "summary courts-martial have jurisdiction to"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "person subject to summary court-martial jurisdiction", "object to jurisdiction of summary courts-martial", [], [], "", "", "", [], "No person with respect to whom"⟩,
        ⟨.power, "summary courts-martial", "adjudge punishments not forbidden by code", [], ["dismissal", "dishonorable or bad-conduct discharge", "confinement", "restriction over two months", "forfeiture over two-thirds month's pay"], "", "", "", [], "Summary courts-martial may, under such"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.procedure, "summary courts-martial", "conform to Department of the Army Pamphlet 27-7 procedure", [], ["punishments exceeding code limits"], "", "", "", [], "Procedure for summary courts-martial shall"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192A_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "punishment for code violation", "limited to lesser of US MCM or state MCM", [], [], "", "", "", [], "The punishment for a violation of"⟩,
        ⟨.prohibition, "court-martial", "sentence over ten years for military offense or death", [], [], "", "", "", [], "A court-martial sentence must not (1)"⟩], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.effect, "conviction by general court-martial", "felony if confinement over 364 days, otherwise misdemeanor", [], [], "", "", "", [], "A conviction by general court-martial of"⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.definition, "level of offense and punishment", "defined by Minnesota law or US MCM for assimilated crime", ["civilian authorities decline", "jurisdiction taken under listed sections"], [], "", "", "", [⟨x2, "3", some 7⟩, ⟨x94, "", none⟩], "In cases where the civilian authorities"⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.effect, "confinement", "limited to special court-martial limit", ["monetary loss is less than $1,000"], [], "", "$1,000", "", [⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩], "confinement shall be limited to that"⟩], true⟩,
    ⟨⟨x21, "2/d", some 7⟩, [⟨.effect, "conviction by summary courts-martial", "is not a criminal conviction", [], [], "", "", "", [], "Any conviction by a summary courts-martial"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192A_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "state military forces", "execute dismissal or dishonorable discharge sentence before governor approval", [], [], "", "", "not in federal active service", [], "no sentence of dismissal or dishonorable"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "court-martial", "adjudge dishonorable discharge, bad conduct discharge, or dismissal", [], ["complete record made", "qualified counsel detailed", "military judge presided"], "", "", "", [], "A dishonorable discharge, bad conduct discharge,"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "governor", "convene general courts-martial", [], [], "", "", "not in federal active service", [], "general courts-martial may be convened by:"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "adjutant general", "convene general courts-martial", [], [], "", "", "not in federal active service", [], "the adjutant general."⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.power, "governor or adjutant general", "authorize in writing other commanding general officers to convene", [], [], "", "", "", [], "The governor or the adjutant general"⟩,
        ⟨.effect, "authorization to convene general courts-martial", "terminates no later than term of authorizing official", [], [], "", "", "", [], "The authorization terminates no later than"⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "superior competent authority", "convene court if commanding officer or adjutant general is accuser", [], [], "", "", "", [], "If a commanding officer or the"⟩,
        ⟨.permission, "superior authority", "convene court if considered desirable", [], [], "", "", "", [], "and may in any case be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192A_135 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commanding officer of listed installation or unit", "convene special courts-martial", [], [], "", "", "not in federal active service", [], "In the state military forces not"⟩,
        ⟨.permission, "superior authority", "convene special courts-martial", [], [], "", "", "", [], "Special courts-martial may also be convened"⟩,
        ⟨.duty, "superior competent authority", "convene special court-martial when commanding officer is accuser", [], [], "", "", "", [], "When any such officer is an"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commanding officer", "convene a summary court-martial consisting of military judge", [], [], "", "", "state military forces not in federal active service", [], "may convene a summary court-martial consisting"⟩,
        ⟨.power, "superior authority", "convene summary courts-martial", [], [], "", "", "state military forces not in federal active service", [], "Summary courts-martial may also be convened"⟩,
        ⟨.duty, "superior competent authority", "convene the court", ["commanding officer is an accuser"], [], "", "", "state military forces not in federal active service", [], "the court shall be convened by"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "military judge system", "established in the Military Department", [], [], "", "", "", [], "There is hereby established a military judge"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "military judge", "commissioned officer meeting specified bar, service, and certification requirements", [], [], "", "", "", [], "A military judge shall be a"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "military judge", "detail to all courts-martial as designated", [], [], "", "", "", [], "A military judge must be detailed"⟩,
        ⟨.power, "adjutant general or designee", "designate military judges for detail by convening authority", [], [], "", "", "", [], "designated by the adjutant general, or"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "ineligible person", "act as military judge in a case", ["accuser, prosecution witness, investigating officer, or counsel"], [], "", "", "", [], "No person is eligible to act"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.prohibition, "military judge of general or special court-martial", "consult with court members", [], ["in presence of accused and counsel"], "", "", "", [], "may not consult with the members"⟩,
        ⟨.prohibition, "military judge of general or special court-martial", "vote with the members of the court", [], [], "", "", "", [], "nor may the military judge vote"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192A_155 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "convening authority", "detail trial counsel, defense counsel, and appropriate assistants", [], [], "", "", "", [], "the authority convening the court shall"⟩,
        ⟨.prohibition, "former investigating officer, judge, or court member", "act as trial or assistant trial counsel | in the same case", [], [], "", "", "", [], "may act later as trial counsel"⟩,
        ⟨.prohibition, "former investigating officer, judge, or court member", "act as defense or assistant defense counsel | in the same case", [], ["expressly requested by accused"], "", "", "", [], "unless expressly requested by the accused"⟩,
        ⟨.prohibition, "former prosecution actor", "act in same case for defense", [], [], "", "", "", [], "No person who has acted for"⟩,
        ⟨.prohibition, "former defense actor", "act in same case for prosecution", [], [], "", "", "", [], "nor may any person who has"⟩], true⟩,
    ⟨⟨x28, "1a", some 1⟩, [⟨.right, "accused", "representation by military defense counsel or selected civilian counsel", [], [], "", "", "", [], "The accused has the right to"⟩,
        ⟨.duty, "detailed military defense counsel", "act as associate defense counsel", ["accused selects civilian counsel and so desires"], [], "", "", "", [], "shall, if the accused so desires"⟩,
        ⟨.duty, "military judge", "excuse detailed military defense counsel", [], ["accused desires them to act as associate"], "", "", "", [], "otherwise they shall be excused by"⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 3⟩, [⟨.duty, "detailed trial or defense counsel", "be member of bar of state or federal court", [], [], "", "", "", [], "must be a person who is"⟩], true⟩,
    ⟨⟨x28, "2/2", some 4⟩, [⟨.duty, "detailed trial or defense counsel", "be certified competent by Judge Advocate General", [], [], "", "", "", [], "must be certified as competent to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192A_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "convening authority", "detail or employ qualified court reporters", [], [], "", "", "", [], "shall detail or employ qualified court"⟩,
        ⟨.duty, "court reporters", "record the proceedings of and testimony before court", [], [], "", "", "", [], "who shall record the proceedings of"⟩,
        ⟨.duty, "convening authority of a military court", "detail or employ certified interpreters as necessary", [], [], "", "", "", [], "shall detail or employ certified interpreters"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "governor or adjutant general", "prescribe procedure and modes of proof by rules", [], ["contrary to or inconsistent with this code"], "", "", "", [], "may be prescribed by the governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "convening authority or commander", "retaliate against any member, judge, counsel, or witness", [], [], "", "", "", [], "No convening authority or commander may censure"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "person subject to the code", "coerce or unlawfully influence a court-martial or authority", [], [], "", "", "", [], "No person subject to the code may"⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.exemption, "personnel of a command", "general instructional or informational courses in military justice", ["designed solely to instruct command personnel"], [], "", "", "", [], "This subdivision does not prohibit general"⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.exemption, "military judge or counsel", "statements and instructions given in open session", [], [], "", "", "", [], "This subdivision does not prohibit statements"⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.exemption, "senior judge advocates", "professional supervision regarding professional conduct standards", [], [], "", "", "", [], "This subdivision does not prohibit professional"⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.exemption, "authority", "appropriate action for offense committed during detailed service", [], [], "", "", "", [], "This subdivision does not prohibit appropriate action"⟩], true⟩,
    ⟨⟨x31, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 9⟩, [⟨.prohibition, "person subject to the code", "consider performance as court-martial or hearing member", [], [], "", "", "in preparing effectiveness or personnel reports", [], "consider or evaluate the performance of duty"⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 10⟩, [⟨.prohibition, "person subject to the code", "give less favorable rating due to zeal of representation", [], [], "", "", "in preparing effectiveness or personnel reports", [], "give a less favorable rating or evaluation"⟩], true⟩,
    ⟨⟨x31, "2/b", some 11⟩, [⟨.prohibition, "convening authority and staff", "prepare or review military judge effectiveness report", [], [], "", "", "", [⟨x31, "2/b", some 11⟩], "neither the convening authority nor any member"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s192A_235 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "state", "try and punish specified offenses at any time", [], [], "", "", "", [⟨x32, "1", some 0⟩], "may be tried and punished at any"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "person charged with offense", "not liable to trial or punishment after limitation period", [], ["provided in subdivision 1 or section 628.26"], "", "", "", [⟨x32, "1", some 0⟩, ⟨States.MN.Code.T628.«s628.26», "", none⟩, ⟨x15, "", none⟩], "is not liable to be tried"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "period of limitation", "exclude periods accused absent, in custody, or with enemy", [], [], "", "", "", [⟨x32, "", none⟩], "shall be excluded in computing the period"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192A_24 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "state military court", "try a person second time for same offense", [], ["with that person's consent"], "", "", "", [], "No person may, without that person's"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "court-martial proceeding", "not a trial until finding of guilty becomes final", [], [], "", "", "", [⟨x33, "", none⟩], "is a trial in the sense of"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "dismissed or terminated proceeding", "constitutes a trial for former jeopardy purposes", [], [], "", "", "", [⟨x33, "", none⟩], "is a trial in the sense of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192A_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "counsel and court-martial", "equal opportunity to obtain witnesses and other evidence", [], [], "", "", "", [], "shall have equal opportunity to obtain witnesses"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.power, "military judge", "issue warrant for arrest of accused disobeying written order", [], [], "", "", "", [⟨x34, "2", some 1⟩], "issue a warrant for the arrest of"⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.power, "military judge", "issue subpoenas duces tecum and other subpoenas", [], [], "", "", "", [⟨x34, "2", some 1⟩], "issue subpoenas duces tecum and other"⟩], true⟩,
    ⟨⟨x34, "2/3", some 4⟩, [⟨.power, "military judge", "enforce attendance of witnesses and production of documents", [], [], "", "", "", [⟨x34, "2", some 1⟩], "enforce by attachment the attendance of"⟩], true⟩,
    ⟨⟨x34, "2/4", some 5⟩, [⟨.power, "military judge", "sentence for refusal to be sworn or answer", [], [], "", "", "", [⟨x34, "2", some 1⟩], "sentence for refusal to be sworn or"⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.permission, "process server", "execute and serve process anywhere in the state", [], [], "", "", "Minnesota", [], "may be executed and served in any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192A_255 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person not subject to this code", "is guilty of an offense against the state", ["duly subpoenaed as a witness", "paid or tendered fees and mileage", "willfully neglects or refuses to appear"], [], "", "", "", [], "is guilty of an offense against the"⟩,
        ⟨.power, "military court", "may punish person as civil courts of state", ["duly subpoenaed as a witness", "paid or tendered fees and mileage", "willfully neglects or refuses to appear"], [], "", "", "", [], "a military court may punish that"⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s192A_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "military court", "may punish for contempt", ["person uses menacing word or disturbs proceedings"], [], "", "max 30 days confinement; max $100 fine", "", [], "A military court may punish for"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_28 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.prohibition, "person", "must not be convicted of an offense", [], ["pursuant to proper plea accepted by court"], "", "", "", [], "No person may be convicted of"⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.prohibition, "person", "must not be convicted of an offense", [], ["finding of guilty by trial judge"], "", "", "", [], "pursuant to a finding of guilty"⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.prohibition, "person", "must not be convicted of an offense", [], ["concurrence of two-thirds of members present"], "", "", "", [], "by the concurrence of two-thirds of"⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192A_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "military court", "may carry sentence of confinement into execution in designated facility", [], [], "", "", "", [], "may be carried into execution by"⟩,
        ⟨.effect, "persons confined in jail, penitentiary, or prison", "subject to same discipline and treatment as civilly confined persons", [], [], "", "", "", [], "Persons so confined in a jail"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "keepers, officers, and wardens", "shall receive and confine ordered or committed persons according to law", [], [], "", "", "", [⟨x12, "", none⟩], "shall receive persons ordered into confinement"⟩,
        ⟨.prohibition, "keeper, officer, or warden", "must not require payment of fee or charge", [], ["provided by law"], "", "", "", [], "No such keeper, officer, or warden"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192A_341 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "reviewing authority", "must not hold finding or sentence incorrect for error of law", [], ["error materially prejudices substantial rights"], "", "", "", [], "may not be held incorrect on"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "reviewing authority", "may approve or affirm lesser included offense", [], [], "", "", "", [], "may approve or affirm, instead, so"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_343 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "court-martial", "report findings and sentence promptly to convening authority", [], [], "after announcement of sentence", "", "", [], "shall be reported promptly to the"⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.right, "accused", "submit matters for consideration regarding findings and sentence", [], [], "", "", "", [], "may submit to the convening authority"⟩,
        ⟨.procedure, "accused", "make written submission within 21 days after authenticated record", [], ["in a summary courts-martial case"], "", "", "", [⟨x40, "4", some 13⟩], "submission shall be in writing"⟩,
        ⟨.procedure, "accused", "make submission within 14 days after sentence announced", ["in a summary courts-martial case"], [], "within 14 days after sentence", "", "", [], "In a summary courts-martial case"⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.power, "convening authority", "extend the applicable submission period for good cause", ["accused shows additional time required"], [], "", "", "", [⟨x40, "2/a", some 2⟩], "may extend the applicable period"⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "court-martial authority", "promptly provide accused copy of record of trial", [], [], "", "", "summary courts-martial case", [⟨x40, "2/a", some 2⟩], "accused shall be promptly provided"⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.right, "accused", "waive right to make submission in writing", [], [], "", "", "", [⟨x40, "2/a", some 2⟩], "waive the right to make"⟩,
        ⟨.prohibition, "accused", "revoke waiver of right to make submission", [], [], "", "", "", [], "may not be revoked"⟩,
        ⟨.effect, "submission period", "deemed expired upon submission of waiver to convening authority", [], [], "", "", "", [⟨x40, "3/b", some 8⟩], "deemed to have expired upon"⟩], true⟩,
    ⟨⟨x40, "3/a", some 7⟩, [⟨.power, "convening authority", "modify findings and sentence in sole discretion", [], [], "", "", "", [], "sole discretion of the convening"⟩,
        ⟨.duty, "convening authority", "forward case to general court-martial jurisdiction authority", ["impractical for convening authority to act"], [], "", "", "", [], "shall forward the case to"⟩,
        ⟨.power, "general court-martial authority", "take action under this section", ["case forwarded from convening authority"], [], "", "", "", [], "may take action under this"⟩], true⟩,
    ⟨⟨x40, "3/b", some 8⟩, [⟨.duty, "convening authority", "take action on sentence after submission or expiration of time", [], [], "", "", "", [⟨x40, "2", some 1⟩], "Action on the sentence of"⟩,
        ⟨.power, "convening authority", "approve, disapprove, commute, or suspend sentence wholly or partly", [], [], "", "", "", [], "may approve, disapprove, commute, or"⟩], true⟩,
    ⟨⟨x40, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x40, "3/c/1", some 10⟩, [⟨.power, "convening authority", "dismiss any charge or specification by setting aside guilty finding", [], [], "", "", "", [], "dismiss any charge or specification"⟩], true⟩,
    ⟨⟨x40, "3/c/2", some 11⟩, [⟨.power, "convening authority", "change guilty finding to lesser included offense", [], [], "", "", "", [], "change a finding of guilty"⟩], true⟩,
    ⟨⟨x40, "3/d", some 12⟩, [⟨.duty, "convening authority", "issue final order and promptly serve on accused", [], [], "conclusion of court-martial proceeding", "", "", [⟨x40, "5", some 14⟩], "shall issue a final order"⟩], true⟩,
    ⟨⟨x40, "4", some 13⟩, [⟨.duty, "convening authority", "obtain and consider written recommendation of judge advocate", ["finding of guilt in general/special court-martial"], [], "", "", "", [], "shall obtain and consider the"⟩,
        ⟨.duty, "convening authority", "refer record of trial to judge advocate", [], [], "", "", "", [], "shall refer the record of"⟩,
        ⟨.duty, "judge advocate", "use record to prepare recommendation and include prescribed matters", [], [], "", "", "", [], "judge advocate shall use such"⟩,
        ⟨.duty, "convening authority", "serve judge advocate recommendation on accused", [], [], "", "", "", [⟨x40, "2", some 1⟩], "shall be served on the"⟩,
        ⟨.effect, "accused's failure to object", "waives right to object to recommendation", [], [], "", "", "", [], "waives the right to object"⟩], true⟩,
    ⟨⟨x40, "5/a", some 15⟩, [⟨.power, "convening authority", "order proceeding in revision or rehearing in sole discretion", [], [], "", "", "", [], "order a proceeding in revision"⟩], true⟩,
    ⟨⟨x40, "5/b", some 16⟩, [⟨.power, "convening authority", "order proceeding in revision for error, omission, or inconsistency", [], [], "", "", "", [], "proceeding in revision may be ordered"⟩], true⟩,
    ⟨⟨x40, "5/b/1", some 17⟩, [⟨.prohibition, "proceeding in revision", "reconsider finding of not guilty or ruling amounting to it", [], [], "", "", "", [], "reconsider a finding of not guilty"⟩], true⟩,
    ⟨⟨x40, "5/b/2", some 18⟩, [⟨.prohibition, "proceeding in revision", "reconsider finding of not guilty of charge", [], ["finding of guilty under specification"], "", "", "", [], "reconsider a finding of not guilty"⟩], true⟩,
    ⟨⟨x40, "5/b/3", some 19⟩, [⟨.prohibition, "proceeding in revision", "increase severity of sentence", [], ["prescribed sentence is mandatory"], "", "", "", [], "increase the severity of the"⟩], true⟩,
    ⟨⟨x40, "5/c", some 20⟩, [⟨.power, "convening authority", "order rehearing upon disapproving findings and sentence with stated reasons", [], [], "", "", "", [], "rehearing may be ordered by"⟩,
        ⟨.duty, "convening authority", "dismiss charges if disapproving findings and sentence without ordering rehearing", [], [], "", "", "", [], "that person shall dismiss the"⟩,
        ⟨.prohibition, "convening authority", "order rehearing as to findings if evidence in record insufficient", [], [], "", "", "", [], "rehearing as to the findings may"⟩,
        ⟨.power, "convening authority", "order rehearing as to sentence if disapproving sentence", [], [], "", "", "", [], "rehearing as to the sentence"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s192A_351 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "accused", "file statement expressly withdrawing right to appeal", [], [], "", "", "", [], "accused may file with the"⟩,
        ⟨.procedure, "accused and defense counsel", "sign withdrawal and file per appellate procedures", [], [], "", "", "", [], "withdrawal shall be signed by"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "accused", "withdraw appeal at any time per appellate procedures", [], [], "", "", "", [], "accused may withdraw an appeal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_353 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/a/1", some 2⟩, [⟨.permission, "state", "appeal order terminating proceedings on charge", ["punitive discharge may be adjudged"], ["finding of not guilty"], "", "", "", [], "the state may appeal the following"⟩], true⟩,
    ⟨⟨x42, "1/a/2", some 3⟩, [⟨.permission, "state", "appeal order excluding substantial proof of material fact", ["punitive discharge may be adjudged"], ["finding of not guilty"], "", "", "", [], "excludes evidence that is substantial proof"⟩], true⟩,
    ⟨⟨x42, "1/a/3", some 4⟩, [⟨.permission, "state", "appeal order directing disclosure of classified information", ["punitive discharge may be adjudged"], ["finding of not guilty"], "", "", "", [], "directs the disclosure of classified information"⟩], true⟩,
    ⟨⟨x42, "1/a/4", some 5⟩, [⟨.permission, "state", "appeal order imposing sanctions for nondisclosure", ["punitive discharge may be adjudged"], ["finding of not guilty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/5", some 6⟩, [⟨.permission, "state", "appeal refusal to issue protective order", ["punitive discharge may be adjudged"], ["finding of not guilty"], "", "", "", [], "refusal of the military judge to"⟩], true⟩,
    ⟨⟨x42, "1/a/6", some 7⟩, [⟨.permission, "state", "appeal refusal to enforce prior protective order", ["punitive discharge may be adjudged"], ["finding of not guilty"], "", "", "", [⟨x42, "1/a/5", some 6⟩], "refusal by the military judge to"⟩], true⟩,
    ⟨⟨x42, "1/b", some 8⟩, [⟨.prohibition, "state", "appeal order without timely written notice and certification", [], [], "within 72 hours of order", "", "", [], "may not be taken unless the"⟩], true⟩,
    ⟨⟨x42, "1/c", some 9⟩, [⟨.duty, "state", "diligently prosecute appeal as provided by law", [], [], "", "", "", [], "shall be diligently prosecuted as provided"⟩], true⟩,
    ⟨⟨x42, "2", some 10⟩, [⟨.procedure, "appellate court", "proceed under section 192A.371 and act only on law", [], [], "", "", "", [⟨x45, "", none⟩], "shall proceed as prescribed in section"⟩], true⟩,
    ⟨⟨x42, "3", some 11⟩, [⟨.effect, "period of delay from appeal", "excluded from speedy trial calculation", [], ["appeal filed solely for delay and frivolous"], "", "", "", [], "excluded in deciding any issue regarding"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s192A_361 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "court-martial", "hold rehearing before members who did not hear case originally", [], [], "", "", "", [], "shall take place before a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_363 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "senior force judge advocate or designee", "review general and special court-martial finding of guilty", [], ["previously acted in case in prohibited role"], "", "", "", [], "shall be reviewed by the senior"⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/b/1/i", some 4⟩, [⟨.duty, "senior force judge advocate", "conclude in writing whether court had jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/1/ii", some 5⟩, [⟨.duty, "senior force judge advocate", "conclude in writing whether charge stated an offense", [], [], "", "", "", [], "charge and specification stated an offense"⟩], true⟩,
    ⟨⟨x44, "1/b/1/iii", some 6⟩, [⟨.duty, "senior force judge advocate", "conclude in writing whether sentence was within legal limits", [], [], "", "", "", [], "sentence was within the limits prescribed"⟩], true⟩,
    ⟨⟨x44, "1/b/2", some 7⟩, [⟨.duty, "senior force judge advocate", "respond in writing to each written allegation of error", [], [], "", "", "", [], "response to each allegation of error"⟩], true⟩,
    ⟨⟨x44, "1/b/3", some 8⟩, [⟨.duty, "senior force judge advocate", "provide recommendation and opinion if sent under subdivision 2", [], [], "", "", "", [⟨x44, "2", some 9⟩], "recommendation as to the appropriate action"⟩], true⟩,
    ⟨⟨x44, "2", some 9⟩, [⟨.duty, "reviewing official", "send record of trial to adjutant general", ["corrective action recommended, qualifying sentence, or required by regulation"], [], "", "", "", [⟨x44, "1/a", some 1⟩, ⟨x44, "2/1", some 10⟩, ⟨x44, "2/2", some 11⟩, ⟨x44, "2/3", some 12⟩, ⟨x40, "3", some 6⟩], "shall be sent for action to"⟩], true⟩,
    ⟨⟨x44, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x44, "2/2", some 11⟩, [], true⟩,
    ⟨⟨x44, "2/3", some 12⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x44, "3/a/1", some 15⟩, [⟨.power, "adjutant general", "disapprove or approve findings or sentence", [], [], "", "", "", [], "disapprove or approve the findings or"⟩], true⟩,
    ⟨⟨x44, "3/a/2", some 16⟩, [⟨.power, "adjutant general", "remit, commute, or suspend sentence", [], [], "", "", "", [], "remit, commute, or suspend the sentence"⟩], true⟩,
    ⟨⟨x44, "3/a/3", some 17⟩, [⟨.power, "adjutant general", "order rehearing on findings, sentence, or both", [], ["evidence was insufficient at trial"], "", "", "", [], "order a rehearing on the findings"⟩], true⟩,
    ⟨⟨x44, "3/a/4", some 18⟩, [⟨.power, "adjutant general", "dismiss charges", [], [], "", "", "", [], "dismiss the charges"⟩], true⟩,
    ⟨⟨x44, "3/b", some 19⟩, [⟨.duty, "convening authority", "dismiss charges if ordered rehearing is found impracticable", [], [], "", "", "", [], "convening authority shall dismiss the charges"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s192A_371 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "supreme court", "review final order of court-martial upon certiorari", [], [], "", "", "", [], "review of any final order"⟩], true⟩,
    ⟨⟨x45, "1/b", some 5⟩, [⟨.right, "party to the proceeding", "obtain writ of certiorari for review under this section", [], [], "", "", "", [], "writ of certiorari for review"⟩], true⟩,
    ⟨⟨x45, "2/a", some 7⟩, [⟨.duty, "petitioner for review", "obtain writ, serve parties, and file original and proof", [], [], "within 60 days after notice", "", "", [], "petitioner for review shall obtain"⟩,
        ⟨.exemption, "petitioner for review", "pay no fee or bond for obtaining writ or filings", [], [], "", "", "", [], "No fee or bond is required"⟩], true⟩,
    ⟨⟨x45, "2/b", some 8⟩, [⟨.procedure, "supreme court", "receive return and hear matter under civil appellate rules", [], [], "", "", "", [], "Return upon the writ shall be made"⟩], true⟩],
    [some 1, some 5, some 7, some 8]⟩

noncomputable def c_s192A_373 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "senior force judge advocate", "detail judge advocate as appellate government counsel", [], [], "", "", "", [⟨x45, "", none⟩], "senior force judge advocate shall detail"⟩,
        ⟨.duty, "appellate government counsel", "be member in good standing of highest state court bar", [], [], "", "", "", [], "must be a member in good standing"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "accused", "be represented by detailed military counsel", ["upon an appeal by the state"], [], "", "", "", [], "accused has the right to be represented"⟩], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.right, "accused", "be represented by military counsel before reviewing authority", ["upon the appeal by an accused"], [], "", "", "", [], "accused has the right to be represented"⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [⟨.duty, "senior force judge advocate", "appoint judge advocate to represent accused", ["upon request of entitled accused"], [], "", "", "", [⟨x46, "2", some 1⟩, ⟨x46, "3/a", some 3⟩], "senior force judge advocate shall appoint"⟩], true⟩,
    ⟨⟨x46, "3/c", some 5⟩, [⟨.permission, "accused", "be represented by civilian appellate counsel at own expense", [], [], "", "", "", [], "accused may be represented by civilian"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s192A_381 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "court-martial proceedings, findings, sentences, and reviews", "are final, conclusive, and binding upon all departments and courts", [], [], "", "", "", [], "are final and conclusive"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_384 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "courts-martial jurisdiction", "limited to violations of prescribed punitive articles", [], [], "", "", "", [⟨x94, "", none⟩], "jurisdiction of courts-martial under this code"⟩,
        ⟨.permission, "military authority", "surrender person charged with non-military offense to civil authorities", [], [], "", "", "", [], "may be surrendered to civil authorities"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_39 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs as a principal", [], [], "", "", "", [], "is a principal and shall be punished"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs as a principal", [], [], "", "", "", [], "is a principal and shall be punished"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192A_395 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs as accessory after fact", [], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "accused", "may be found guilty of necessarily included offense or attempt", [], [], "", "", "", [], "may be found guilty of an offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_405 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "attempt to commit that offense", "act with specific intent amounting to more than preparation", [], [], "", "", "", [], "is an attempt to commit that offense"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs for attempt", [], ["otherwise specifically prescribed"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "person subject to this code", "may be convicted of attempt although offense was consummated", [], [], "", "", "", [], "may be convicted of an attempt"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192A_41 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs for conspiracy", ["one or more conspirators acts to effect object"], [], "", "", "", [], "be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_415 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs for soliciting desertion, mutiny", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x66, "", none⟩], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs for soliciting misbehavior, sedition", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x66, "", none⟩], "shall be punished as a court-martial"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_42 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.penalty, "person who fraudulently enlists or appoints", "shall be punished as court-martial directs", [], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.penalty, "person who fraudulently procures separation", "shall be punished as court-martial directs", [], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192A_425 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["effects unlawful enlistment, appointment, or separation"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_43 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["absents with intent to remain away permanently"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["quits unit to avoid hazardous duty or service"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["enlists or accepts appointment without regular separation"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.penalty, "commissioned officer of state military forces", "shall be punished as court-martial directs", ["quits post before notice of resignation acceptance"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192A_435 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["fails to go to appointed place of duty"], ["with authority"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["goes from appointed place of duty"], ["with authority"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["absent from assigned unit, organization, or duty"], ["with authority"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s192A_44 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["misses movement through neglect or design"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_445 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["uses contemptuous words against president or governor"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_45 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["behaves with disrespect towards superior commissioned officer"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_455 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["strikes, draws weapon, or offers violence to superior"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["willfully disobeys lawful command of superior officer"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192A_46 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "warrant officer or enlisted member", "shall be punished as court-martial directs", ["strikes or assaults warrant or noncommissioned officer"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.penalty, "warrant officer or enlisted member", "shall be punished as court-martial directs", ["willfully disobeys lawful order of warrant or NCO"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.penalty, "warrant officer or enlisted member", "shall be punished as court-martial directs", ["treats warrant or NCO with contempt or disrespect"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s192A_465 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["violates or fails to obey lawful general order"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["fails to obey known lawful order"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["is derelict in performance of duties"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s192A_47 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["acts cruelly, oppressively or maltreats subordinate"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_475 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.effect, "person subject to this code", "is guilty of mutiny", ["refuses duty or creates disturbance to usurp authority"], [], "", "", "", [], "is guilty of mutiny"⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.effect, "person subject to this code", "is guilty of sedition", ["creates revolt or disturbance to overthrow civil authority"], [], "", "", "", [], "is guilty of sedition"⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.effect, "person subject to this code", "is guilty of failure to suppress or report", ["fails to suppress or report mutiny or sedition"], [], "", "", "", [], "is guilty of a failure to"⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [⟨.penalty, "person found guilty under subd 1", "shall be punished as court-martial directs", [], [], "", "", "", [⟨x66, "1/1", some 1⟩, ⟨x66, "1/2", some 2⟩, ⟨x66, "1/3", some 3⟩], "shall be punished as a court-martial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192A_48 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["resists apprehension, breaks arrest, or escapes restraint"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_485 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "person subject to this code", "shall be punished as court-martial directs", ["releases prisoner or allows escape without authority"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_49 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["unlawfully apprehends, arrests, or confines another"], ["as provided by law or rule"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_495 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["responsible for unnecessary delay in disposition"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["fails to enforce or comply with proceedings rules"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192A_50 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["runs away before or before enemy"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["shamefully abandons, surrenders, or delivers command"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["endangers safety of command or military property"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["casts away arms or ammunition"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["engages in cowardly conduct"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["quits place of duty to plunder"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["causes false alarms in command or unit"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["willfully fails to encounter or destroy enemy"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["fails to afford relief to friendly troops"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s192A_51 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["improperly discloses or gives countersign or parole"], [], "state military forces engaged with enemy", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_515 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["forces a safeguard"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_525 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["aids or attempts to aid enemy"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["harbors, protects, gives intelligence, or contacts enemy"], ["authorized"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192A_535 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["signs or makes false official statement deceptively"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_54 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["sells or disposes of military property"], ["authorized"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["damages, destroys, or loses military property"], ["authorized"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["allows military property damaged, destroyed, or sold"], ["authorized"], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s192A_545 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["wastes, spoils, destroys, or damages nonmilitary property"], [], "in a duty status", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_55 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["hazards or allows hazarded vessel or aircraft"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192A_555 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["drives impaired or in reckless manner"], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "", none⟩], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_56 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as a court-martial may direct", ["intoxicated on duty, sleeps, or leaves post"], [], "", "", "", [⟨x81, "", none⟩], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_566 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["in duty status", "positive urinalysis test"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩, ⟨x81, "b", some 1⟩], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.definition, "controlled substance", "specified substances and compounds or derivatives", [], [], "", "", "this section", [], "\"controlled substance\" includes the following"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.definition, "controlled substance", "substances on president's UCMJ controlled substances schedule", [], [], "", "", "this section", [], "listed on a schedule of controlled"⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.definition, "controlled substance", "substances in schedules I-V under 21 USC 812", [], [], "", "", "this section", [], "listed in schedules I through V"⟩], true⟩,
    ⟨⟨x81, "b/4", some 7⟩, [⟨.definition, "controlled substance", "substances defined in 152.01 and 152.027 subd. 6", [], [], "", "", "this section", [⟨States.MN.Code.T152.«s152.01», "", none⟩, ⟨States.MN.Code.T152.«s152.027», "6", some 7⟩], "any substance defined in sections"⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.right, "person subject to this code", "prove affirmative defense of valid prescription and prescribed use", [], [], "", "", "", [], "It is an affirmative defense which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s192A_57 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["avoiding service", "feigns illness, disablement, lapse, derangement"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["avoiding service", "intentionally inflicts self injury"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192A_575 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["causes or participates in riot or breach"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_582 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["acts intending immediate bodily harm or death fear"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["intentionally inflicts or attempts bodily harm"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192A_585 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["willfully gives false sworn testimony material to proceeding"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_59 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["knowingly makes false or fraudulent claim"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["knowingly presents false or fraudulent claim"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 4⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["uses writing known to contain false statements"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x86, "2/b", some 5⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["makes oath known to be false"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x86, "2/c", some 6⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["forges signature or knowingly uses forged signature"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["knowingly delivers less property than receipted for"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [⟨.penalty, "person subject to this code", "be punished as court-martial directs", ["certifies receipt without knowledge and with intent to defraud"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s192A_595 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.effect, "person subject to this code", "steals property and is guilty of larceny", ["wrongful taking with intent to permanently deprive"], [], "", "", "", [], "steals that property and is guilty"⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.effect, "person subject to this code", "is guilty of wrongful appropriation", ["wrongful taking with intent to temporarily deprive"], [], "", "", "", [], "is guilty of wrongful appropriation"⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.penalty, "person guilty of larceny or wrongful appropriation", "be punished as court-martial directs", [], [], "", "", "", [⟨x87, "1/1", some 1⟩, ⟨x87, "1/2", some 2⟩], "shall be punished as a court-martial"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192A_60 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "commissioned officer", "be punished as court-martial directs", ["acts constitute conduct unbecoming an officer"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_6011 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.definition, "Applicant for military service", "applicant for original enlistment or appointment in armed forces", [], [], "", "", "", [], "\"Applicant for military service\" means"⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.definition, "Military recruiter", "person with primary duty to recruit persons for military service", [], [], "", "", "", [], "\"Military recruiter\" means a person"⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.definition, "Prohibited sexual activity", "inappropriate physical intimacy under circumstances described in regulations", [], [], "", "", "", [], "\"Prohibited sexual activity\" means"⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x89, "1/4/i", some 5⟩, [⟨.definition, "Specially protected junior member of the armed forces", "member assigned or awaiting basic training or initial active duty", [], [], "", "", "", [], "a member of the armed forces"⟩], true⟩,
    ⟨⟨x89, "1/4/ii", some 6⟩, [⟨.definition, "Specially protected junior member of the armed forces", "member who is cadet, officer candidate, or student in qualification program", [], [], "", "", "", [], "a member of the armed forces who is a cadet"⟩], true⟩,
    ⟨⟨x89, "1/4/iii", some 7⟩, [⟨.definition, "Specially protected junior member of the armed forces", "member in program identified as training program for initial career qualification", [], [], "", "", "", [], "a member of the armed forces in any program"⟩], true⟩,
    ⟨⟨x89, "1/5", some 8⟩, [], true⟩,
    ⟨⟨x89, "1/5/i", some 9⟩, [⟨.definition, "Training leadership position", "drill instructor or other leadership position in designated training programs", [], [], "", "", "", [], "any drill instructor position or other"⟩], true⟩,
    ⟨⟨x89, "1/5/ii", some 10⟩, [⟨.definition, "Training leadership position", "faculty and staff of military academies and Regional Training Institute", [], [], "", "", "", [], "faculty and staff of the United States"⟩], true⟩,
    ⟨⟨x89, "2", some 11⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["is officer or noncommissioned officer", "in training leadership position with junior member", "engages in prohibited sexual activity with junior member"], [], "", "", "", [⟨x89, "2/1", some 12⟩, ⟨x89, "2/2", some 13⟩, ⟨x89, "2/3", some 14⟩], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x89, "2/1", some 12⟩, [], true⟩,
    ⟨⟨x89, "2/2", some 13⟩, [], true⟩,
    ⟨⟨x89, "2/3", some 14⟩, [], true⟩,
    ⟨⟨x89, "3", some 15⟩, [], true⟩,
    ⟨⟨x89, "3/1", some 16⟩, [⟨.penalty, "military recruiter subject to this code", "punished as a court-martial may direct", ["engages in prohibited sexual activity with applicant for military service"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x89, "3/2", some 17⟩, [⟨.penalty, "military recruiter subject to this code", "punished as a court-martial may direct", ["engages in prohibited sexual activity with delayed entry junior member"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x89, "4", some 18⟩, [⟨.effect, "consent", "not a defense for any conduct in prosecution under this section", [], [], "", "", "", [], "Consent is not a defense for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s192A_6012 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.definition, "broadcast", "electronically transmit visual image intended to be viewed", [], [], "", "", "", [], "electronically transmit a visual image"⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.definition, "distribute", "deliver to actual or constructive possession", [], [], "", "", "", [], "deliver to the actual or constructive"⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.definition, "intimate visual image", "visual image depicting private area of person", [], [], "", "", "", [], "depicts a private area of"⟩], true⟩,
    ⟨⟨x90, "1/4", some 4⟩, [⟨.definition, "private area", "naked or underwear-clad genitalia anus buttocks areola", [], [], "", "", "", [], "naked or underwear-clad genitalia, anus"⟩], true⟩,
    ⟨⟨x90, "1/5", some 5⟩, [⟨.definition, "reasonable expectation of privacy", "reasonable belief private area or conduct not public", [], [], "", "", "", [], "circumstances in which a reasonable person"⟩], true⟩,
    ⟨⟨x90, "1/6", some 6⟩, [⟨.definition, "sexually explicit conduct", "actual or simulated sexual contact or abuse", [], [], "", "", "", [], "actual or simulated genital-genital contact"⟩], true⟩,
    ⟨⟨x90, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x90, "1/7/i", some 8⟩, [⟨.definition, "visual image", "developed or undeveloped photograph picture film video", [], [], "", "", "", [], "developed or undeveloped photograph, picture"⟩], true⟩,
    ⟨⟨x90, "1/7/ii", some 9⟩, [⟨.definition, "visual image", "digital or computer image picture film video", [], [], "", "", "", [], "digital or computer image, picture"⟩], true⟩,
    ⟨⟨x90, "1/7/iii", some 10⟩, [⟨.definition, "visual image", "digital or electronic data convertible into image", [], [], "", "", "", [], "digital or electronic data capable of"⟩], true⟩,
    ⟨⟨x90, "2", some 11⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["broadcasts or distributes qualifying intimate image", "depicted person expected privacy", "possessed intent to cause harm", "conduct directly connected to military mission"], [], "", "", "", [⟨x90, "2/1", some 12⟩, ⟨x90, "2/2", some 16⟩, ⟨x90, "2/3", some 17⟩, ⟨x90, "2/4", some 20⟩], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x90, "2/1", some 12⟩, [], true⟩,
    ⟨⟨x90, "2/1/i", some 13⟩, [], true⟩,
    ⟨⟨x90, "2/1/ii", some 14⟩, [], true⟩,
    ⟨⟨x90, "2/1/iii", some 15⟩, [], true⟩,
    ⟨⟨x90, "2/2", some 16⟩, [], true⟩,
    ⟨⟨x90, "2/3", some 17⟩, [], true⟩,
    ⟨⟨x90, "2/3/i", some 18⟩, [], true⟩,
    ⟨⟨x90, "2/3/ii", some 19⟩, [], true⟩,
    ⟨⟨x90, "2/4", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s192A_6013 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["knowingly uses stolen device to obtain value"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["knowingly uses invalid device to obtain value"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x91, "1/3", some 3⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["knowingly uses unauthorized device to obtain value"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.definition, "access device", "meaning given in 18 USC 1029", [], [], "", "", "", [], "meaning given in United States Code"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192A_6014 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.definition, "computer", "meaning given in 18 USC 1030", [], [], "", "", "", [], "meaning given in United States Code"⟩], true⟩,
    ⟨⟨x92, "1/2", some 2⟩, [⟨.definition, "damage", "meaning given in 18 USC 1030", [], [], "", "", "", [], "meaning given in United States Code"⟩], true⟩,
    ⟨⟨x92, "1/3", some 3⟩, [⟨.definition, "government computer", "computer owned or operated by US or Minnesota", [], [], "", "", "", [], "owned or operated by or on"⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 5⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["accesses government computer and transmits classified information"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x92, "2/2", some 6⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["accesses government computer and obtains protected information"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩,
    ⟨⟨x92, "2/3", some 7⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["intentionally damages government computer without authorization"], [], "", "", "", [], "shall be punished as a court-martial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192A_6015 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.definition, "covered individual or organization", "recipient under 10 USC 1034(b)(1)(B)(i) to (v)", [], [], "", "", "", [], "recipient of a communication specified in"⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.definition, "inspector general", "meaning given in 10 USC 1034(j)", [], [], "", "", "", [], "has the meaning given in United"⟩], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "1/3/i", some 4⟩, [⟨.definition, "protected communication", "lawful communication to Congress, state legislator, or inspector general", [], [], "", "", "", [], "lawful communication to a member of"⟩], true⟩,
    ⟨⟨x93, "1/3/ii", some 5⟩, [], true⟩,
    ⟨⟨x93, "1/3/ii/A", some 6⟩, [⟨.definition, "protected communication", "communication to covered recipient alleging violation of law or regulation", [], [], "", "", "", [], "violation of law or regulation, including"⟩], true⟩,
    ⟨⟨x93, "1/3/ii/B", some 7⟩, [⟨.definition, "protected communication", "communication to covered recipient alleging mismanagement, waste, abuse, or danger", [], [], "", "", "", [], "gross mismanagement, a gross waste of"⟩], true⟩,
    ⟨⟨x93, "2", some 8⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 9⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["wrongfully takes or threatens adverse personnel action", "retaliatory or discouragement intent"], [], "", "", "", [], "wrongfully takes or threatens to take"⟩], true⟩,
    ⟨⟨x93, "2/2", some 10⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["wrongfully withholds or threatens favorable personnel action", "retaliatory or discouragement intent"], [], "", "", "", [], "wrongfully withholds or threatens to withhold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s192A_605 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person subject to this code", "punished as a court-martial may direct", ["committed disorder, discrediting conduct, state crime, or UCMJ crime"], [], "", "", "", [⟨x2, "3/a", some 8⟩], "shall be punished as a court-martial"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_61 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "governor or designee", "convene courts of inquiry to investigate any matter", [], [], "", "", "", [], "Courts of inquiry to investigate any"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "convening authority", "appoint counsel for the court", [], [], "", "", "", [], "convening authority shall also appoint counsel"⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "court of inquiry", "designate as party person subject to code whose conduct investigated", [], [], "", "", "", [], "conduct is subject to inquiry shall"⟩,
        ⟨.right, "interested person", "be designated as party upon request", ["subject to code or employed by military forces"], [], "", "", "", [], "right to be designated as a"⟩,
        ⟨.right, "party", "notice, presence, counsel representation, cross-examination, and evidence introduction", [], [], "", "", "", [], "Any person designated as a party"⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.permission, "party", "challenge members of court of inquiry for cause stated", [], [], "", "", "", [], "may be challenged by a party"⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "court of inquiry personnel", "take oath or affirmation to faithfully perform duties", [], [], "", "", "", [], "shall take an oath or affirmation"⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.permission, "court of inquiry", "summon, examine, and take testimony of witnesses", [], [], "", "", "", [], "Witnesses may be summoned to appear"⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "court of inquiry", "make findings of fact", [], [], "", "", "", [], "Courts of inquiry shall make findings"⟩,
        ⟨.prohibition, "court of inquiry", "express opinions or make recommendations", [], ["required by convening authority"], "", "", "", [], "may not express opinions or make"⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.duty, "court of inquiry", "keep record of proceedings and forward to convening authority", [], [], "", "", "", [], "Each court of inquiry shall keep"⟩,
        ⟨.procedure, "president and counsel", "authenticate record by signatures", [], [], "", "", "", [], "shall be authenticated by the signatures"⟩,
        ⟨.procedure, "member", "sign record in lieu of president or counsel", ["president or counsel cannot authenticate"], [], "", "", "", [], "signed by a member in lieu"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192A_612 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "military judge", "issue search warrants to military police or peace officer", ["probable cause of offense committed during active service"], [], "", "", "", [⟨States.MN.Code.T626.«s626.05», "", none⟩, ⟨States.MN.Code.T190.«s190.05», "5a", some 6⟩, ⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩], "authorized to issue search warrants"⟩,
        ⟨.prohibition, "military judge", "issue search warrant", [], ["upon probable cause supported by affidavit or sworn testimony"], "", "", "", [], "No search warrant shall be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_615 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "any person having general notary powers", "take affidavits for military administration purposes", [], [], "", "", "state military forces", [], "affidavits may be taken for those purposes"⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.power, "state judge advocate and assistants", "administer oaths for military administration", [], [], "", "", "state military forces", [], "state judge advocate and all assistant"⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.power, "staff judge advocates and assistants", "administer oaths for military administration", [], [], "", "", "state military forces", [], "staff judge advocates and acting or"⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.power, "adjutants, assistants, acting, and personnel adjutants", "administer oaths for military administration", [], [], "", "", "state military forces", [], "all adjutants, assistant adjutants, acting"⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.power, "president, military judge, trial and assistant trial counsel", "administer oaths for military administration", [], [], "", "", "state military forces", [], "president, military judge, trial counsel"⟩], true⟩,
    ⟨⟨x97, "1/5", some 5⟩, [⟨.power, "president and counsel of court of inquiry", "administer oaths for military administration", [], [], "", "", "state military forces", [], "president and the counsel for the"⟩], true⟩,
    ⟨⟨x97, "1/6", some 6⟩, [⟨.power, "officers designated to take deposition", "administer oaths for military administration", [], [], "", "", "state military forces", [], "all officers designated to take a"⟩], true⟩,
    ⟨⟨x97, "1/7", some 7⟩, [⟨.power, "persons detailed to conduct investigation", "administer oaths for military administration", [], [], "", "", "state military forces", [], "all persons detailed to conduct an"⟩], true⟩,
    ⟨⟨x97, "1/8", some 8⟩, [⟨.power, "persons designated by governor rules", "administer oaths for military administration", [], [], "", "", "state military forces", [], "all other persons designated by rules"⟩], true⟩,
    ⟨⟨x97, "2", some 9⟩, [⟨.prohibition, "officers of state military forces", "be authorized to administer oaths", [], ["on duty in or with forces"], "", "", "", [], "may not be authorized to administer"⟩], true⟩,
    ⟨⟨x97, "3", some 10⟩, [⟨.effect, "signature without seal with office title", "establish prima facie evidence of authority to administer oaths", [], [], "", "", "", [], "is prima facie evidence of the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s192A_62 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "state military forces", "explain specified sections to every enlisted member", [], [], "at enlistment, transfer, induction, or duty order", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩, ⟨x9, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x28, "", none⟩, ⟨x31, "", none⟩, ⟨x49, "", none⟩, ⟨x87, "", none⟩, ⟨x100, "", none⟩], "shall be carefully explained to every"⟩,
        ⟨.duty, "state military forces", "explain specified sections annually to each unit", [], [], "annually", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩, ⟨x9, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x28, "", none⟩, ⟨x31, "", none⟩, ⟨x49, "", none⟩, ⟨x87, "", none⟩, ⟨x100, "", none⟩], "shall also be explained annually to"⟩,
        ⟨.duty, "state military forces", "make complete code and governor rules available upon request", ["member requests personal examination"], [], "", "", "", [], "shall be made available to any"⟩,
        ⟨.prohibition, "accused soldier", "use failure to provide briefings as defense to court-martial", [], ["as mitigation in sentencing"], "", "", "", [], "shall not be a defense to"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_625 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "member of state military forces", "complain to superior commissioned officer", ["member believes wronged by commander", "commander refused redress"], [], "", "", "", [], "may complain to any superior commissioned"⟩,
        ⟨.duty, "superior commissioned officer receiving complaint", "forward complaint to governor or adjutant general", [], [], "", "", "", [], "who shall forward the complaint to"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_63 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "commanding officer", "convene board of one to three officers to investigate complaint", ["complaint made of willful damage or wrongful taking"], [], "", "", "", [], "convene a board to investigate the"⟩,
        ⟨.power, "board investigating complaint", "summon witnesses, examine upon oath, receive evidence, and assess damages", [], [], "", "", "", [], "power to summon witnesses and examine"⟩,
        ⟨.duty, "commanding officer", "charge board-assessed damages approved by officer against pay of offenders", [], [], "", "", "", [], "shall be charged against the pay"⟩,
        ⟨.effect, "order of commanding officer directing charges", "bind disbursing officer to pay assessed damages to injured parties", [], ["appealed under subdivision 3"], "", "", "", [⟨x100, "3", some 2⟩], "is conclusive, except as provided in"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "commanding officer", "pay damages from military funds of offenders' units", ["offenders unascertained", "unit known"], [], "", "", "", [], "charges totaling the amount of damages"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.right, "person accused of willful property damage", "be represented by counsel, summon and cross-examine witnesses, appeal", [], [], "", "", "", [], "has the right to be represented"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192A_635 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "civil officers prescribed by state laws", "execute processes and sentences of courts-martial", ["forces not in federal active service"], [], "", "", "state military forces", [], "shall be executed by the civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_64 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "military courts", "issue process, mandates, writs, warrants, subpoenas, and enforce attendance", ["court sits in state", "witnesses and records in state"], [], "", "", "", [], "may issue any process or mandate"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "process and mandates", "may be directed to provost marshal, military police, peace officer", [], [], "", "", "", [], "Process and mandates may be directed"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "officer directed process or mandate", "execute process or mandate and make return according to documents", [], [], "", "", "", [], "shall execute them and make return"⟩,
        ⟨.prohibition, "officer directed process or mandate", "demand or require fee or charge for executing or returning", [], ["otherwise specifically provided in this code"], "", "", "", [], "no such officer may demand or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192A_645 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "person paying fine", "pay military court fine to court or executing officer", [], [], "", "", "", [], "Fines imposed by a military court"⟩,
        ⟨.permission, "state military authority", "note fine on pay roll and deduct from member pay", [], [], "", "", "", [], "may be noted upon any state"⟩,
        ⟨.duty, "person deducting fine", "turn in deducted sum to imposing military court", [], [], "", "", "", [], "shall be turned in to the"⟩,
        ⟨.duty, "state military authority", "dispose of fine proceeds under section 192.68", [], [], "", "", "", [⟨States.MN.Code.T192.«s192.68», "", none⟩], "shall be disposed of in accordance"⟩,
        ⟨.appropriation, "adjutant general", "moneys deposited under section appropriated for stated purposes", [], [], "", "", "", [], "All moneys so deposited with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_65 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "accused or convicted member of state military forces", "bring action against convening authority, court member, or officer", ["because of court action or sentence"], [], "", "", "", [], "No accused or convicted member of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_66 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "governor", "delegate or subdelegate authority vested under this code", [], [], "", "", "", [], "The authority vested in the governor under"⟩], true⟩],
    [none]⟩

noncomputable def c_s192A_665 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "courts and interpreters", "construe chapter to effectuate purpose and uniformity with federal law", [], [], "", "", "", [], "This chapter shall be so construed as"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s192A_01, c_s192A_015, c_s192A_02, c_s192A_021, c_s192A_025, c_s192A_03, c_s192A_035, c_s192A_04, c_s192A_041, c_s192A_045, c_s192A_05, c_s192A_055, c_s192A_065, c_s192A_07, c_s192A_08, c_s192A_0851, c_s192A_09, c_s192A_095, c_s192A_10, c_s192A_105, c_s192A_11, c_s192A_111, c_s192A_115, c_s192A_12, c_s192A_13, c_s192A_135, c_s192A_14, c_s192A_15, c_s192A_155, c_s192A_16, c_s192A_20, c_s192A_205, c_s192A_235, c_s192A_24, c_s192A_25, c_s192A_255, c_s192A_26, c_s192A_28, c_s192A_31, c_s192A_341, c_s192A_343, c_s192A_351, c_s192A_353, c_s192A_361, c_s192A_363, c_s192A_371, c_s192A_373, c_s192A_381, c_s192A_384, c_s192A_39, c_s192A_395, c_s192A_40, c_s192A_405, c_s192A_41, c_s192A_415, c_s192A_42, c_s192A_425, c_s192A_43, c_s192A_435, c_s192A_44, c_s192A_445, c_s192A_45, c_s192A_455, c_s192A_46, c_s192A_465, c_s192A_47, c_s192A_475, c_s192A_48, c_s192A_485, c_s192A_49, c_s192A_495, c_s192A_50, c_s192A_51, c_s192A_515, c_s192A_525, c_s192A_535, c_s192A_54, c_s192A_545, c_s192A_55, c_s192A_555, c_s192A_56, c_s192A_566, c_s192A_57, c_s192A_575, c_s192A_582, c_s192A_585, c_s192A_59, c_s192A_595, c_s192A_60, c_s192A_6011, c_s192A_6012, c_s192A_6013, c_s192A_6014, c_s192A_6015, c_s192A_605, c_s192A_61, c_s192A_612, c_s192A_615, c_s192A_62, c_s192A_625, c_s192A_63, c_s192A_635, c_s192A_64, c_s192A_645, c_s192A_65, c_s192A_66, c_s192A_665]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s192A_01, c_s192A_015, c_s192A_02, c_s192A_021, c_s192A_025, c_s192A_03, c_s192A_035, c_s192A_04, c_s192A_041, c_s192A_045, c_s192A_05, c_s192A_055, c_s192A_065, c_s192A_07, c_s192A_08, c_s192A_0851, c_s192A_09, c_s192A_095, c_s192A_10, c_s192A_105, c_s192A_11, c_s192A_111, c_s192A_115, c_s192A_12, c_s192A_13, c_s192A_135, c_s192A_14, c_s192A_15, c_s192A_155, c_s192A_16, c_s192A_20, c_s192A_205, c_s192A_235, c_s192A_24, c_s192A_25, c_s192A_255, c_s192A_26, c_s192A_28, c_s192A_31, c_s192A_341, c_s192A_343, c_s192A_351, c_s192A_353, c_s192A_361, c_s192A_363, c_s192A_371, c_s192A_373, c_s192A_381, c_s192A_384, c_s192A_39, c_s192A_395, c_s192A_40, c_s192A_405, c_s192A_41, c_s192A_415, c_s192A_42, c_s192A_425, c_s192A_43, c_s192A_435, c_s192A_44, c_s192A_445, c_s192A_45, c_s192A_455, c_s192A_46, c_s192A_465, c_s192A_47, c_s192A_475, c_s192A_48, c_s192A_485, c_s192A_49, c_s192A_495, c_s192A_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s192A_51, c_s192A_515, c_s192A_525, c_s192A_535, c_s192A_54, c_s192A_545, c_s192A_55, c_s192A_555, c_s192A_56, c_s192A_566, c_s192A_57, c_s192A_575, c_s192A_582, c_s192A_585, c_s192A_59, c_s192A_595, c_s192A_60, c_s192A_6011, c_s192A_6012, c_s192A_6013, c_s192A_6014, c_s192A_6015, c_s192A_605, c_s192A_61, c_s192A_612, c_s192A_615, c_s192A_62, c_s192A_625, c_s192A_63, c_s192A_635, c_s192A_64, c_s192A_645, c_s192A_65, c_s192A_66, c_s192A_665].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T192A.N0
