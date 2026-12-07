import UsLaw.Kernel.Norm
import States.IL.Code.T30.S8
import States.IL.Code.T30.S9

namespace States.IL.Rules.Code.T30.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s720_3»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s720_4»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s720_5»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s720_6»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s720_7»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s720_8»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s725_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s725_1.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s725_1.2»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s725_2.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s725_2.2»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s725_2.3»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s725_3.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s725_4.1»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s725_5.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s725_6.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s725_6.2»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s725_7.1»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s725_7.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s725_7.3»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s725_7.4»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s725_8.1»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s725_8.2»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s730_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s730_2»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s730_3»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s730_3~dup2»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s730_3~dup3»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s730_4»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s730_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s730_6»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s732_1»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s732_10»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s732_15»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s732_20»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s732_25»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s732_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s732_99»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s735_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s735_2»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s735_3»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s735_4»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s735_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s735_6»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s735_7»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s737_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s737_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s737_15»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s737_5»
noncomputable abbrev x49 : Sec := States.IL.Code.T30.«s737_99»
noncomputable abbrev x50 : Sec := States.IL.Code.T30.«s738_40-1»
noncomputable abbrev x51 : Sec := States.IL.Code.T30.«s738_40-10»
noncomputable abbrev x52 : Sec := States.IL.Code.T30.«s738_40-15»
noncomputable abbrev x53 : Sec := States.IL.Code.T30.«s738_40-20»
noncomputable abbrev x54 : Sec := States.IL.Code.T30.«s738_40-25»
noncomputable abbrev x55 : Sec := States.IL.Code.T30.«s738_40-30»
noncomputable abbrev x56 : Sec := States.IL.Code.T30.«s738_40-35»
noncomputable abbrev x57 : Sec := States.IL.Code.T30.«s738_40-40»
noncomputable abbrev x58 : Sec := States.IL.Code.T30.«s738_40-45»
noncomputable abbrev x59 : Sec := States.IL.Code.T30.«s738_40-5»
noncomputable abbrev x60 : Sec := States.IL.Code.T30.«s738_99-99»
noncomputable abbrev x61 : Sec := States.IL.Code.T30.«s740_1-1»
noncomputable abbrev x62 : Sec := States.IL.Code.T30.«s740_1-2»
noncomputable abbrev x63 : Sec := States.IL.Code.T30.«s740_2-1»
noncomputable abbrev x64 : Sec := States.IL.Code.T30.«s740_2-10»
noncomputable abbrev x65 : Sec := States.IL.Code.T30.«s740_2-11»
noncomputable abbrev x66 : Sec := States.IL.Code.T30.«s740_2-12»
noncomputable abbrev x67 : Sec := States.IL.Code.T30.«s740_2-13»
noncomputable abbrev x68 : Sec := States.IL.Code.T30.«s740_2-14»
noncomputable abbrev x69 : Sec := States.IL.Code.T30.«s740_2-15»
noncomputable abbrev x70 : Sec := States.IL.Code.T30.«s740_2-15.1»
noncomputable abbrev x71 : Sec := States.IL.Code.T30.«s740_2-15.2»
noncomputable abbrev x72 : Sec := States.IL.Code.T30.«s740_2-15.3»
noncomputable abbrev x73 : Sec := States.IL.Code.T30.«s740_2-16»
noncomputable abbrev x74 : Sec := States.IL.Code.T30.«s740_2-17»
noncomputable abbrev x75 : Sec := States.IL.Code.T30.«s740_2-18»
noncomputable abbrev x76 : Sec := States.IL.Code.T30.«s740_2-2.01»
noncomputable abbrev x77 : Sec := States.IL.Code.T30.«s740_2-2.02»
noncomputable abbrev x78 : Sec := States.IL.Code.T30.«s740_2-2.03»
noncomputable abbrev x79 : Sec := States.IL.Code.T30.«s740_2-2.04»
noncomputable abbrev x80 : Sec := States.IL.Code.T30.«s740_2-2.05»
noncomputable abbrev x81 : Sec := States.IL.Code.T30.«s740_2-2.06»
noncomputable abbrev x82 : Sec := States.IL.Code.T30.«s740_2-2.07»
noncomputable abbrev x83 : Sec := States.IL.Code.T30.«s740_2-3»
noncomputable abbrev x84 : Sec := States.IL.Code.T30.«s740_2-4»
noncomputable abbrev x85 : Sec := States.IL.Code.T30.«s740_2-5»
noncomputable abbrev x86 : Sec := States.IL.Code.T30.«s740_2-5.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T30.«s740_2-6»
noncomputable abbrev x88 : Sec := States.IL.Code.T30.«s740_2-7»
noncomputable abbrev x89 : Sec := States.IL.Code.T30.«s740_2-9»
noncomputable abbrev x90 : Sec := States.IL.Code.T30.«s740_3-1»
noncomputable abbrev x91 : Sec := States.IL.Code.T30.«s740_3-1.01»
noncomputable abbrev x92 : Sec := States.IL.Code.T30.«s740_3-1.02»
noncomputable abbrev x93 : Sec := States.IL.Code.T30.«s740_3-1.03»
noncomputable abbrev x94 : Sec := States.IL.Code.T30.«s740_3-1.04»
noncomputable abbrev x95 : Sec := States.IL.Code.T30.«s740_3-1.05»
noncomputable abbrev x96 : Sec := States.IL.Code.T30.«s740_3-1.06»
noncomputable abbrev x97 : Sec := States.IL.Code.T30.«s740_3-1.07»
noncomputable abbrev x98 : Sec := States.IL.Code.T30.«s740_3-1.08»
noncomputable abbrev x99 : Sec := States.IL.Code.T30.«s740_3-1.09»
noncomputable abbrev x100 : Sec := States.IL.Code.T30.«s740_3-10»
noncomputable abbrev x101 : Sec := States.IL.Code.T30.«s740_3-2»
noncomputable abbrev x102 : Sec := States.IL.Code.T30.«s740_3-3»
noncomputable abbrev x103 : Sec := States.IL.Code.T30.«s740_3-4»
noncomputable abbrev x104 : Sec := States.IL.Code.T30.«s740_3-5»
noncomputable abbrev x105 : Sec := States.IL.Code.T30.«s740_3-6»
noncomputable abbrev x106 : Sec := States.IL.Code.T30.«s740_3-7»
noncomputable abbrev x107 : Sec := States.IL.Code.T30.«s740_3-8»
noncomputable abbrev x108 : Sec := States.IL.Code.T30.«s740_3-9»
noncomputable abbrev x109 : Sec := States.IL.Code.T30.«s740_4-1»
noncomputable abbrev x110 : Sec := States.IL.Code.T30.«s740_4-1.1»
noncomputable abbrev x111 : Sec := States.IL.Code.T30.«s740_4-1.10»
noncomputable abbrev x112 : Sec := States.IL.Code.T30.«s740_4-1.11»
noncomputable abbrev x113 : Sec := States.IL.Code.T30.«s740_4-1.12»
noncomputable abbrev x114 : Sec := States.IL.Code.T30.«s740_4-1.2»
noncomputable abbrev x115 : Sec := States.IL.Code.T30.«s740_4-1.3»
noncomputable abbrev x116 : Sec := States.IL.Code.T30.«s740_4-1.4»
noncomputable abbrev x117 : Sec := States.IL.Code.T30.«s740_4-1.5»
noncomputable abbrev x118 : Sec := States.IL.Code.T30.«s740_4-1.6»
noncomputable abbrev x119 : Sec := States.IL.Code.T30.«s740_4-1.7»

noncomputable def c_s720_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Governing bodies", "body empowered to enact local governance resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Industrial development agency", "designated nonprofit organization for Act's grant purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more counties", "designate single industrial development agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s720_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department", "recognize industrial development agency as sole agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "make operational cost grants to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "industrial development agency", "apply to Department with required details", ["seeking operational grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "Department", "authorize matching grant equal to agency funds", ["satisfied program accords with Act", "a:up to $0.05 per inhabitant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s720_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Department", "give notice of approval and grant direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay allocated grant on quarterly basis", ["upon satisfactory evidence of proceeding", "t:quarterly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "school district or community college", "apply competitively and receive grant", [], [], "", "", "manufacturing occupation instruction", [], ""⟩,
        ⟨.duty, "school district or community college", "meet instruction and employer support eligibility", ["applying under subsection (b)", "a:15 or 25 employers"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s720_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "adopt rules and prescribe compliance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department", "administer program with flexibility to cooperate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Comprehensive Solar Energy Act of 1977", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_1_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds public welfare requires adequate energy supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds existing energy sources becoming more limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds State duty to encourage renewables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds solar systems reduce non-State dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds public interest in solar programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s725_1_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Solar energy", "radiant energy suitable for heat or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "Solar collector", "assembly for absorbing and transferring thermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "Solar collector", "mechanism converting solar energy into electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.definition, "Solar collector", "mechanism gathering solar via wind or thermal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.definition, "Solar collector", "component transferring thermal energy or converting electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.definition, "Solar storage mechanism", "equipment utilized for storing gathered solar energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 8⟩, [⟨.definition, "Solar energy system", "complete assembly using solar energy for functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 9⟩, [⟨.definition, "Solar energy system", "system design, elements, maintenance, and interfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 10⟩, [⟨.definition, "Solar energy system", "legal orders, easements, agreements ensuring solar access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/_1", some 11⟩, [], true⟩,
    ⟨⟨x8, "d/_1/1", some 12⟩, [⟨.exemption, "distribution equipment usable in conventional system", "excluded from solar energy system definition", [], ["necessary for efficient solar utilization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/_1/2", some 13⟩, [⟨.exemption, "components serving non-solar energy purposes", "excluded from solar energy system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/_1/3", some 14⟩, [⟨.exemption, "public utility gas or electricity facilities", "excluded from solar energy system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 15⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 16⟩, [⟨.definition, "Solar skyspace", "maximum space extending from collector to sun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 17⟩, [⟨.definition, "Solar skyspace", "collector space from 9am to 3pm", ["used for heating purposes only", "t:September 22 through March 22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 18⟩, [⟨.definition, "Solar skyspace", "collector space from 8am to 4pm", ["used for cooling purposes only", "t:March 23 through September 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 19⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 20⟩, [⟨.definition, "Solar skyspace easement", "right in instrument protecting collector skyspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 24⟩, [⟨.duty, "solar skyspace easement", "describe skyspace in three dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 25⟩, [⟨.definition, "Conventional energy system", "system utilizing fossil, nuclear, or hydroelectric energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 26⟩, [⟨.definition, "Supplemental conventional energy system", "conventional system providing at least 10% energy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility facilities", "excluded from supplemental conventional energy system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 27⟩, [⟨.definition, "Joint solar energy system", "system supplying multiple lots, units, or leaseholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 28⟩, [⟨.definition, "Unit of local government", "county, municipality, township, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 29⟩, [⟨.definition, "Department", "Illinois Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l", some 30⟩, [], false⟩,
    ⟨⟨x8, "l/1", some 31⟩, [⟨.definition, "Public energy supplier", "public utility defined in Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l/2", some 32⟩, [⟨.definition, "Public energy supplier", "publicly owned or operated utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l/3", some 33⟩, [⟨.definition, "Public energy supplier", "electric cooperative under Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "m", some 34⟩, [⟨.definition, "Energy use sites", "sites where solar energy used cost effectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s725_2_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "State", "creates Illinois Comprehensive Solar Energy Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "Department", "vested with supervision and implementation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Director of the Department", "carry out Program and administer monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "Department", "collect information, represent State, and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s725_2_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department", "cooperate with entities and utilize resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_2_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "public", "inspect, use, and copy Department records", [], ["confidential or proprietary information", "internal communications"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "prepare demonstration plan and provide to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_4_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "conduct policy studies with appropriate agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop incentive program for solar systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make findings recommendations to Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "incentive program", "include study of laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "incentive program", "include study of market penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "incentive program", "include study of solar skyspace protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s725_5_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "provide appropriate requested assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_6_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department", "plan, prepare, and develop public educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_6_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "leave school program implementation to educational bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_7_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "conduct policy studies with State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "study suppliers and recommend to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "studies", "determine ways to integrate supplemental conventional energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "studies", "determine ways to minimize supplier impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s725_7_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "study", "consider rate schedule design encouraging solar use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "study", "consider cost reduction mechanisms for supplemental energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "study", "consider power plant siting criteria including solar", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s725_7_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "study solar regulation and recommend to Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "joint solar study", "consider regulatory costs and user size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "joint solar study", "consider need for eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "joint solar study", "consider rate regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "joint solar study", "consider effects on service areas and suppliers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s725_7_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "public energy supplier", "solar systems constitute valid service and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bar funding or providing solar energy system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service area", "applies to gas suppliers for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_8_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department", "utilize provided funds subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_8_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "purchaser of solar energy system", "apply to Department for refund", ["installed between 1985-12-31 and 1988-01-01", "installed on person's property in State", "certified by Department pursuant to Section"], [], "", "20% up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.procedure, "purchaser of solar energy system", "make refund claim on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser of solar energy system", "make more than one claim annually", [], ["amended claim"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow claim for costs incurred over 2-years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "Department", "promulgate rules to carry out Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.penalty, "person submitting false information", "Class A misdemeanor", ["with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.duty, "Department", "operate refund program", ["receives appropriations, grants, or other funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s730_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "General Assembly", "Illinois Coal Technology Development Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "coal or coal resources", "Illinois coal or coal products extracted, reclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "coal demonstration and commercialization", "projects proving validity or application of coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.definition, "coal research", "scientific investigations to increase coal utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "Fund", "Coal Technology Development Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.definition, "Board", "Illinois Coal Development Board or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.definition, "public awareness and education", "programs and announcements regarding Illinois coal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s730_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department of Revenue", "certify 1/64 tax revenue to Treasurer", [], [], "monthly after first day", "1/64 of tax revenue", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Coal Technology Development Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer certified amount to Fund", [], ["Fund has reached balance in a/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.effect, "Fund balance cap", "formula = $10,000,000 + additional Section 6.5 deposits", [], ["otherwise provided in subsection (b)"], "fiscal year 2006 and thereafter", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.prohibition, "Treasurer", "transfer moneys from General Revenue Fund", [], [], "fiscal years 2019-2022 and 2027 only", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s730_3_dup2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Department of Revenue", "certify 1/64 tax revenue to Treasurer", [], [], "monthly after first day", "1/64 of tax revenue", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Coal Technology Development Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer certified amount to Fund", [], ["Fund has reached balance in a/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.effect, "Fund balance cap", "formula = $10,000,000 + additional Section 6.5 deposits", [], ["otherwise provided in subsection (b)"], "fiscal year 2006 and thereafter", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.prohibition, "Treasurer", "transfer moneys from General Revenue Fund", [], [], "fiscal years 2019 through 2022 only", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.duty, "Treasurer", "directly deposit amounts into Fund", [], [], "beginning in fiscal year 2027", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s730_3_dup3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department of Revenue", "certify 1/64 tax revenue to Treasurer", [], [], "monthly after first day", "1/64 of tax revenue", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Coal Technology Development Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer certified amount to Fund", [], ["Fund has reached balance in a/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.effect, "Fund balance cap", "formula = $10,000,000 + additional Section 6.5 deposits", [], ["otherwise provided in subsection (b)"], "fiscal year 2006 and thereafter", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.prohibition, "Treasurer", "transfer moneys from General Revenue Fund", [], [], "fiscal years 2019 through 2022 only", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s730_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.appropriation, "Department", "expend Coal Technology Development Assistance Fund", ["appropriated by General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Department", "develop written plan with goals and objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop initial goals and revised goals annually", [], [], "initially by 1993-12-01; annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.appropriation, "Department of Natural Resources", "use Fund moneys to administer responsibilities", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s730_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Department", "solicit, accept, approve, disapprove support applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Department", "enter into contracts to carry out programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Department", "attempt to avoid duplication of project support", [], [], "before initiating projects", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "Department", "seek, accept, expend gifts or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.power, "Department", "adopt, amend, repeal rules and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s730_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Department", "expend Fund for demonstration project without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit coal research projects to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "General Assembly", "Community Behavioral Health Center Infrastructure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "Department", "establish Community Behavioral Health Center Infrastructure Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make grants to eligible community providers", ["subject to appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "operate Program within total appropriation limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "community behavioral healthcare provider", "eligible for grant under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "grant recipient", "use grant to purchase equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "grant recipient", "acquire physical location for behavioral healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "grant recipient", "construct or renovate behavioral health center sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s732_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "grant recipient", "submit progress report to Department", [], [], "within 60 days after first year", "", "", [], ""⟩,
        ⟨.power, "Department", "assist grant recipient in meeting proposal goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "_1", some 0⟩, [⟨.definition, "behavioral health center site", "site delivering Department-funded behavioral healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/i", some 1⟩, [⟨.duty, "Department-funded provider", "own, lease, or control site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/ii", some 2⟩, [⟨.permission, "Department-funded provider", "have multiple service sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/iii", some 3⟩, [⟨.permission, "Department-funded provider", "provide certified Medicaid and non-Medicaid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 4⟩, [⟨.definition, "Board", "Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 5⟩, [⟨.definition, "community behavioral healthcare provider", "vendor providing prevention, intervention, or treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_4", some 6⟩, [⟨.definition, "vendor", "licensed community provider complying with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_4/A", some 7⟩, [], true⟩,
    ⟨⟨x36, "_4/A/1", some 8⟩, [], true⟩,
    ⟨⟨x36, "_4/A/2", some 9⟩, [], true⟩,
    ⟨⟨x36, "_4/A/3", some 10⟩, [], true⟩,
    ⟨⟨x36, "_4/A/4", some 11⟩, [], true⟩,
    ⟨⟨x36, "_4/A/5", some 12⟩, [], true⟩,
    ⟨⟨x36, "_4/A/6", some 13⟩, [], true⟩,
    ⟨⟨x36, "_4/A/7", some 14⟩, [], true⟩,
    ⟨⟨x36, "_4/A/8", some 15⟩, [], true⟩,
    ⟨⟨x36, "_4/A/9", some 16⟩, [], true⟩,
    ⟨⟨x36, "_4/B", some 17⟩, [], true⟩,
    ⟨⟨x36, "_4/B/1", some 18⟩, [], true⟩,
    ⟨⟨x36, "_4/B/2", some 19⟩, [], true⟩,
    ⟨⟨x36, "_4/B/3", some 20⟩, [], true⟩,
    ⟨⟨x36, "_4/B/4", some 21⟩, [], true⟩,
    ⟨⟨x36, "_4/B/5", some 22⟩, [], true⟩,
    ⟨⟨x36, "_4/B/6", some 23⟩, [], true⟩,
    ⟨⟨x36, "_4/B/7", some 24⟩, [], true⟩,
    ⟨⟨x36, "_4/B/8", some 25⟩, [], true⟩,
    ⟨⟨x36, "_4/B/9", some 26⟩, [], true⟩,
    ⟨⟨x36, "_4/B/10", some 27⟩, [], true⟩,
    ⟨⟨x36, "_4/B/11", some 28⟩, [], true⟩,
    ⟨⟨x36, "_4/B/12", some 29⟩, [], true⟩,
    ⟨⟨x36, "_4/B/13", some 30⟩, [], true⟩,
    ⟨⟨x36, "_4/B/14", some 31⟩, [], true⟩,
    ⟨⟨x36, "_4/B/15", some 32⟩, [], true⟩,
    ⟨⟨x36, "_4/B/16", some 33⟩, [], true⟩,
    ⟨⟨x36, "_4/B/16/a", some 34⟩, [], true⟩,
    ⟨⟨x36, "_4/B/16/b", some 35⟩, [], true⟩,
    ⟨⟨x36, "_4/B/16/c", some 36⟩, [], true⟩,
    ⟨⟨x36, "_4/B/16/d", some 37⟩, [], true⟩,
    ⟨⟨x36, "_4/B/16/e", some 38⟩, [], true⟩,
    ⟨⟨x36, "_4/B/17", some 39⟩, [], true⟩,
    ⟨⟨x36, "_4/B/17/a", some 40⟩, [], true⟩,
    ⟨⟨x36, "_4/B/17/b", some 41⟩, [], true⟩,
    ⟨⟨x36, "_4/B/17/c", some 42⟩, [], true⟩,
    ⟨⟨x36, "_4/B/17/d", some 43⟩, [], true⟩,
    ⟨⟨x36, "_4/B/17/e", some 44⟩, [], true⟩,
    ⟨⟨x36, "_4/B/17/f", some 45⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18", some 46⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/a", some 47⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/b", some 48⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/c", some 49⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/d", some 50⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/e", some 51⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/f", some 52⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/g", some 53⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/h", some 54⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/i", some 55⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/j", some 56⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/k", some 57⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/l", some 58⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/m", some 59⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/n", some 60⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/o", some 61⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/p", some 62⟩, [], true⟩,
    ⟨⟨x36, "_4/B/18/q", some 63⟩, [], true⟩,
    ⟨⟨x36, "_4/C", some 64⟩, [], true⟩,
    ⟨⟨x36, "_5", some 65⟩, [], true⟩,
    ⟨⟨x36, "_5/1", some 66⟩, [], true⟩,
    ⟨⟨x36, "_5/2", some 67⟩, [], true⟩,
    ⟨⟨x36, "_5/3", some 68⟩, [], true⟩,
    ⟨⟨x36, "_5/4", some 69⟩, [], true⟩,
    ⟨⟨x36, "_5/5", some 70⟩, [], true⟩,
    ⟨⟨x36, "_5/6", some 71⟩, [], true⟩,
    ⟨⟨x36, "_5/7", some 72⟩, [], true⟩,
    ⟨⟨x36, "_5/8", some 73⟩, [], true⟩,
    ⟨⟨x36, "_5/8/a", some 74⟩, [], true⟩,
    ⟨⟨x36, "_5/8/b", some 75⟩, [], true⟩,
    ⟨⟨x36, "_5/8/c", some 76⟩, [], true⟩,
    ⟨⟨x36, "_5/9", some 77⟩, [], true⟩,
    ⟨⟨x36, "_5/10", some 78⟩, [], true⟩,
    ⟨⟨x36, "_6", some 79⟩, [⟨.definition, "community behavioral healthcare services", "specified behavioral health, referral, or educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6/i", some 80⟩, [], true⟩,
    ⟨⟨x36, "_6/ii", some 81⟩, [], true⟩,
    ⟨⟨x36, "_6/iii", some 82⟩, [], true⟩,
    ⟨⟨x36, "_6/iv", some 83⟩, [], true⟩,
    ⟨⟨x36, "_6/v", some 84⟩, [], true⟩,
    ⟨⟨x36, "_6/vi", some 85⟩, [], true⟩,
    ⟨⟨x36, "_7", some 86⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_8", some 87⟩, [⟨.definition, "uninsured population", "persons lacking insurance and ineligible for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s732_99 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "General Assembly", "Act takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "General Assembly", "Urban and Community Forestry Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Applicant", "unit of local government or not-for-profit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 3⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3", some 4⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4", some 5⟩, [⟨.definition, "Not-for-profit corporation", "Illinois chartered not-for-profit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5", some 6⟩, [⟨.definition, "Public trees", "trees owned by unit of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_6", some 7⟩, [⟨.definition, "Public tree inventory", "assessment of public trees by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7", some 8⟩, [⟨.definition, "Underserved or disadvantaged", "community determined underserved by USDA Forest Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8", some 9⟩, [⟨.definition, "Urban and Community Forestry Proposal", "written proposal documenting project action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_9", some 10⟩, [⟨.definition, "Urban and Community Forestry Management Plan", "comprehensive document guiding forestry management decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s735_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department of Natural Resources", "administer Act and periodically update rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Department", "promote urban and community forestry plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Department", "provide technical expertise, guidance, and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "Department", "seek and review proposals for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "Department", "provide oversight and assistance to grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "Department", "provide forestry information and guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s735_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "applicants", "submit Urban and Community Forestry Proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "grant requests", "include activities implementing Forest Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "grant requests", "include activities implementing local forestry objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.duty, "grant requests", "include activities enhancing canopy in underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.duty, "grant requests", "include activities enhancing urban forest canopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.permission, "multiple applicants", "apply jointly for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay grant payments as prescribed in award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.duty, "Department", "evaluate application and notify applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 8⟩, [⟨.duty, "Department", "consider environmental improvements in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 9⟩, [⟨.duty, "Department", "consider employment creation in tree care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 10⟩, [⟨.duty, "Department", "consider human health and canopy improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 11⟩, [⟨.duty, "Department", "consider management and improvement commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 12⟩, [⟨.duty, "Department", "consider increased public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/6", some 13⟩, [⟨.duty, "Department", "consider citizen and volunteer participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7", some 14⟩, [⟨.duty, "Department", "consider assistance to underserved communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s735_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.appropriation, "General Assembly", "make forestry assistance grants available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all grants", "limited to projects providing required matching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "detail in-kind service contribution in application", ["local contribution made by in-kind service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-kind contributions", "meet federal and State grant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "units of local government", "delegate program administration to special boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "applicant records and activities", "subject to audit by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s737_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "General Assembly", "cite Act as Green Neighborhood Grant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s737_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department of Commerce and Economic Opportunity", "issue annual RFP for LEED-ND developments", [], [], "by each December 31", "", "", [], ""⟩,
        ⟨.power, "Department of Commerce and Economic Opportunity", "offer up to 3 reimbursement grants", [], [], "", "3 grants; up to 1.5% cost", "", [], ""⟩,
        ⟨.effect, "large municipality applicant", "at most one grant set aside", [], [], "", "max 1 grant; pop > 1,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s737_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Department of Commerce and Economic Opportunity", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s737_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "private development", "eligible for Green Neighborhood Award Grant", ["achieves LEED-ND certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "private development", "eligible for Green Neighborhood Award Grant", ["selected by Department under Section 10"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s737_99 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s738_40_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "General Assembly", "cite Article as Urban Weatherization Initiative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s738_40_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "General Assembly", "create Urban Weatherization Initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Economic Opportunity", "administer Initiative in consultation with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Weatherization Initiative Board", "oversee Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.purpose, "Urban Weatherization Initiative", "reduce energy cost impact on low-income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s738_40_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Department", "make grant payments under Article", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Build Illinois Bond Fund", "pay grants out of appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s738_40_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Department", "award grants using competitive RFP process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "oversee grant RFP process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "retain no more than 2% for admin", [], [], "", "max 2%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Department", "competitively award grants under Article priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.permission, "grant recipient", "use funds to repair or replace HVAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.permission, "grant recipient", "use funds to address air infiltration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.permission, "grant recipient", "use funds to repair or replace water heaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.permission, "grant recipient", "use funds for pipe and duct insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 7⟩, [⟨.permission, "grant recipient", "use funds for work-aligned weatherization training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 8⟩, [⟨.permission, "grant recipient", "use funds for basic skills and workforce services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c-5", some 9⟩, [⟨.permission, "grant recipient", "use funds for Build Illinois Bond Act purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 10⟩, [⟨.duty, "grant applicants", "include comprehensive local community engagement plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "devote awarded funds to outreach activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "conduct portion of outreach in local centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 11⟩, [⟨.effect, "qualifying entities", "eligible grant applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 12⟩, [⟨.prohibition, "grant recipients", "exceed $6,500 maximum expenditure per unit", [], [], "", "max $6,500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 13⟩, [⟨.prohibition, "grant recipients", "receive grants totaling over $500,000 yearly", [], [], "", "max $500,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 14⟩, [⟨.prohibition, "grant recipients", "use over 15% grant for admin", [], [], "", "max 15%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s738_40_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Department", "target census tracts with 20%+ poverty", [], [], "", "", "urban metropolitan areas", [], ""⟩,
        ⟨.power, "Board", "monitor application of targets to grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Department", "target areas with income <= 60% AMI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "monitor application of targets to grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "Department", "target areas with highest energy costs vs income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "monitor application of targets to grant awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s738_40_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department", "prioritize collaborative grant applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s738_40_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "grant recipients", "submit quarterly reports to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s738_40_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "Department", "create Weatherization Initiative Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Weatherization Initiative Board", "approve or deny all grants from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-5", some 1⟩, [⟨.power, "Weatherization Initiative Board", "direct Department to award non-target grants", ["special circumstances determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 2⟩, [⟨.duty, "Governor", "appoint 5 voting members with Senate consent", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Board voting members", "elect voting member as chair for one-year", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner for balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 3⟩, [⟨.duty, "legislative leaders", "appoint 4 non-voting ex officio members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 4⟩, [⟨.exemption, "Board members", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board members", "be reimbursed for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 5⟩, [⟨.power, "Board", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 6⟩, [⟨.effect, "three voting members", "constitute quorum; required for decisions", [], [], "", "3 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 7⟩, [⟨.duty, "Department", "provide staff and administrative assistance to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 8⟩, [⟨.duty, "Board", "file annual report by January 31", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s738_40_45 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department and Board", "adopt necessary emergency rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s738_40_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Board", "Weatherization Initiative Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Initiative", "Urban Weatherization Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "Urban metropolitan area", "municipality or township with population 5000+", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s738_99_99 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_1_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "General Assembly", "cite Act as Downstate Public Transportation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_1_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "find population concentrated in urban areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "find transportation deterioration jeopardizes urban welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "find State financial assistance essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 5⟩, [⟨.purpose, "General Assembly", "assist development of improved mass transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 6⟩, [⟨.purpose, "General Assembly", "provide financing assistance to participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s740_2_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Sections 2-2.01 through 2-2.07", "ascribe meanings of words in Article", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "participant", "fund portion of cooperative public project", ["residents of participant served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department", "review and approve or disapprove program", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "certification deadline", "stayed during extraordinary circumstances beyond control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice and explanation of delay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disapprove program only for specified reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.other, "Department", "finding expenditures noncompliant with Section 2-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.other, "Department", "finding expenditures conflict with comprehensive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.other, "Department", "finding proposed program exceeds community needs", [], [], "", "", "FY 1980", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s740_2_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department", "notify chief official of program disapproval", [], [], "upon disapproval", "", "", [], ""⟩,
        ⟨.right, "participant", "submit amended programs", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department", "review each amended program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disapprove amended program only under Section 2-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Department", "enter grant agreements and make grants", ["program approved and compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Secretary of Transportation", "determine grant administration conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "Department", "enter agreements and obligate for payment", ["program approved and compliant"], [], "State FY 2022 and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s740_2_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Comptroller and Treasurer", "transfer residual balance to Improvement Fund", [], [], "within 90 days after FY end", "", "", [], ""⟩,
        ⟨.procedure, "Department", "retain necessary allocation and 2% audit reserve", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "competitive capital grants to Downstate participants", [], [], "beginning fiscal year 2010", "", "", [], ""⟩,
        ⟨.permission, "Department", "use funds for intercity rail projects", [], [], "", "up to $342,000,000", "after completion of FY 2026", [], ""⟩,
        ⟨.power, "Department", "issue annual NOFO for rail projects", [], [], "beginning in FY 2026", "", "", [], ""⟩,
        ⟨.procedure, "Department", "retain necessary allocation and audit adjustment amount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "appropriation for Springfield airport daily service", [], [], "FY 2027", "$3,750,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Comptroller and Treasurer", "transfer Metro East Fund balance to GRF", [], [], "on July 1, 2011 or after", "", "", [], ""⟩,
        ⟨.effect, "Metro East Fund", "dissolved and obligations pass to GRF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "Department", "notify Comptroller of projected fund deficit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer amount to remedy projected deficit", ["Comptroller notified of deficit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s740_2_15_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "participant", "require vehicles to use ethanol-blended gasoline", ["capable"], [], "beginning July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_15_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "participant", "provide free transit to seniors aged 65+", [], [], "until subsection (b) implemented", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "participant", "provide free transit to income-eligible seniors", [], [], "through State FY 2021", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "furnish eligibility information and updated lists", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participant", "not relieved from federal reduced fare requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s740_2_15_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "participant", "provide free transit to eligible disabled persons", [], [], "through State FY 2021", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "furnish eligibility information and updated lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_16 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Department", "enter grant agreements and make rural grants", [], [], "", "", "demonstration project participants", [], ""⟩,
        ⟨.duty, "Department", "make grants only with federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "Department", "make grants for costs prior to July 1, 1979", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "Department", "reimburse operations interfering with existing transit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s740_2_17 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "county", "operate or provide for public transportation", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.power, "county", "contract with entities to operate public transportation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "file 3 certified agreement copies with ICC", [], [], "upon execution of agreement", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "order compliance with named public utility provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "county", "apply for, accept, expend transit funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s740_2_18 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "demonstration projects", "exempt from Illinois Commerce Commission regulation", [], ["Section 2-17(a)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_2_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_2_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Participant", "qualifying municipal, county, or transit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.definition, "Participant", "qualifying Metro-East Transit District outside NITA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s740_2_2_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Operating deficits", "eligible expenses exceeding operating revenues and federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local effort from taxes", "excluded from operating revenue or income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Metro-East Transit District deficits", "limited to operations within Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_2_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Eligible operating expenses", "expenses required for public transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified allowances and non-operating costs", "excluded from eligible operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine other excluded expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review eligible expense rules every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.effect, "maximum eligible operating expenses", "calculated based on prior fiscal year appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "St. Clair County Transit District", "included in Downstate Public Transportation Fund", [], [], "beginning July 1, 2005", "", "", [], ""⟩,
        ⟨.effect, "Madison County Transit District", "included in Downstate Public Transportation Fund", [], [], "beginning July 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "specified counties", "included in Downstate Public Transportation Fund", [], [], "beginning July 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_2_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Public Transportation", "conveyance of persons available to general public", [], ["automobiles not conveying general public"], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "provide service through agreement or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s740_2_2_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Fiscal year", "State fiscal year from July 1-June 30", [], ["clearly stated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_2_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Rural Transportation Assistance - Demonstration Project", "public transportation service to designated rural areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Downstate Public Transportation Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net revenue realized", "tax collected minus refunds or credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "directly deposit designated tax revenues", [], [], "beginning July 6, 2017", "", "Downstate Public Transportation Fund", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.establishment, "State of Illinois", "Metro-East Public Transportation Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer designated net revenue", [], [], "monthly after July 1, 1989", "", "Metro-East Public Transportation Fund", [], ""⟩,
        ⟨.duty, "Madison County", "raise annual local match equivalent", [], [], "", ".05% property tax levy", "", [], ""⟩,
        ⟨.effect, "deposit to Fund", "reduced to 1/32 of revenue", ["annual local match not raised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b-5", some 2⟩, [⟨.effect, "subsection (b)", "no longer applies to Monroe and St. Clair", [], [], "beginning July 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "directly deposit designated revenues", [], [], "beginning July 6, 2017", "", "Downstate Public Transportation Fund", [], ""⟩], true⟩,
    ⟨⟨x83, "b-6", some 5⟩, [⟨.effect, "subsection (b)", "no longer applies to Madison County", [], [], "beginning July 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "directly deposit designated revenues", [], [], "beginning July 6, 2017", "", "Downstate Public Transportation Fund", [], ""⟩], true⟩,
    ⟨⟨x83, "b-7", some 8⟩, [⟨.duty, "Department of Revenue", "deposit designated fraction directly into Fund", [], [], "beginning July 1, 2018", "", "Downstate Public Transportation Fund", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer first $75,000,000 from Road Fund", [], [], "fiscal year beginning July 1, 2024", "$75,000,000", "Downstate Public Transportation Fund", [], ""⟩,
        ⟨.prohibition, "recipient", "use transferred funds for road construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 9⟩, [⟨.duty, "Department", "certify eligible participants and territorial boundaries", [], [], "", "", "Department of Revenue", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 12⟩, [⟨.appropriation, "General Assembly", "appropriate funds projected for participants", [], [], "annually beginning fiscal year 2009", "", "Downstate Public Transportation Fund", [], ""⟩,
        ⟨.appropriation, "this Act", "irrevocable continuing appropriation to participants", ["General Assembly fails to appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d-5", some 13⟩, [⟨.appropriation, "General Assembly", "appropriate funds projected for participants", [], [], "annually beginning Fiscal Year 2027", "", "Downstate Public Transportation Fund", [], ""⟩,
        ⟨.appropriation, "this Act", "irrevocable continuing appropriation to participants", ["General Assembly fails to appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 14⟩, [], true⟩,
    ⟨⟨x83, "f", some 15⟩, [], true⟩,
    ⟨⟨x83, "g", some 16⟩, [], true⟩,
    ⟨⟨x83, "h", some 17⟩, [⟨.effect, "revenue and deposits", "reduced by 5%", [], [], "State fiscal year 2020 only", "5% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 18⟩, [⟨.effect, "revenue and deposits", "reduced by 5%", [], [], "State fiscal year 2021 only", "5% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 19⟩, [⟨.exemption, "appropriations under this Act", "not subject to Grant Accountability Act", [], [], "beginning State fiscal year 2022", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve programs of proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s740_2_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department", "establish reporting forms for deficits and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules and regulations for reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each participant", "be governed by established rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "each participant", "submit deficit estimates and expenditure program", [], [], "by April 1 preceding fiscal year", "", "through State fiscal year 2021", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "each participant", "submit expenditure and services program", [], [], "by April 1 preceding fiscal year", "", "Fiscal Year 2022 and thereafter", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s740_2_5_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "applicant", "demonstrate plan for disabled and elderly populations", [], [], "", "", "through State fiscal year 2021", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "applicant", "demonstrate plan for interagency coordination", [], [], "", "", "through State fiscal year 2021", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "nonurbanized participant", "meet Federal Section 5311 requirements", ["not receiving Section 5311 funding"], [], "", "", "through State fiscal year 2021", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "applicant", "hold public hearings on proposed plan", [], [], "", "", "municipalities with 1,500+ inhabitants; through FY 2021", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5", some 5⟩, [], true⟩,
    ⟨⟨x86, "a-5/1", some 6⟩, [⟨.duty, "applicant", "demonstrate plan for disabled and elderly populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5/2", some 7⟩, [⟨.duty, "applicant", "demonstrate plan for interagency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5/3", some 8⟩, [⟨.duty, "non-urbanized participant", "meet Federal Section 5311 requirements", ["not receiving Section 5311 funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5/4", some 9⟩, [⟨.duty, "applicant", "hold public hearings on proposed plan", [], [], "", "", "municipalities with 1,500+ inhabitants", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 10⟩, [⟨.duty, "participant extending service", "meet requirements of subsection (a)", [], [], "after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 11⟩, [⟨.duty, "Department", "certify participant met Section requirements", [], [], "in order to receive funding", "", "", [], ""⟩,
        ⟨.duty, "Department", "give priority to extension and multi-jurisdictional projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 12⟩, [⟨.duty, "Department", "develop annual application process for new areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review application; recommend appropriation to Governor", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recommend appropriation exceeding Section 2-7 formula amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s740_2_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Department", "allocate funds to non-Metro-East participants", [], [], "not later than first day of FY", "", "", [], ""⟩,
        ⟨.procedure, "Department", "estimate available funds attributable to participant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exceed participant allocation", ["allocation less than statutory percentage", "no other participant denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Department", "allocate funds and notify Metro-East participants", [], [], "not later than first day of FY", "", "", [], ""⟩,
        ⟨.duty, "Department", "allocate Metro-East Fund to Madison District", [], [], "July 1, 2005 to June 30, 2008", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s740_2_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Metro-East participant", "file quarterly actual operating deficit report", [], [], "within 60 days of quarter end", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine if deficit conforms to approved program", [], [], "upon receipt of quarterly report", "", "", [], ""⟩,
        ⟨.permission, "Metro-East District", "file request for eligible share monthly/quarterly", [], [], "", "", "Metro-East Public Transportation Fund", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "non-Metro-East participant", "file projected eligible operating expenses report", [], [], "30 days before quarter end", "", "", [], ""⟩,
        ⟨.duty, "non-Metro-East participant", "file actual eligible operating expenses statement", [], [], "30 days before Q3 and Q4", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "pay participant percentage of operating expenses", [], ["subsection (b-5)"], "within 45 days of report receipt", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "adjust Q3 and Q4 payments for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant allocation", "not less than immediate prior year amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x88, "b-10", some 3⟩, [⟨.appropriation, "each participant", "appropriation based on FY2008 eligible expenses", [], [], "on July 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "each participant", "appropriation not less than FY2008 appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "each participant", "annual 10% increase over preceding fiscal year", [], [], "every fiscal year thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b-11", some 4⟩, [⟨.appropriation, "each participant", "appropriation increased by fund revenue percentage increase", [], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.appropriation, "each participant", "appropriation increased by fund revenue percentage increase", ["prior year expenditures >= 85% appropriation"], [], "beginning July 1, 2032", "", "", [], ""⟩,
        ⟨.effect, "each participant", "appropriation not less than preceding fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each participant", "appropriation equals previous year if revenue reduced", ["year-over-year revenue reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b-15", some 5⟩, [⟨.duty, "each participant", "maintain minimum local share contribution", [], [], "beginning July 1, 2007", "", "", [], ""⟩,
        ⟨.effect, "local share contribution", "reduced by lost revenue under 2-15.2/2-15.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b-20", some 6⟩, [⟨.permission, "participant", "use State assistance in contiguous county", [], [], "", "", "contiguous county", [], ""⟩,
        ⟨.duty, "participant", "meet Section 2-5.1(a) requirements", ["service provided after July 1, 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.duty, "participant", "provide Department CPA audit covering fiscal year", [], [], "within 180 days of FY end", "", "", [], ""⟩,
        ⟨.procedure, "Department", "reconcile non-Metro-East payment discrepancies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "reconcile Metro-East excess payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.duty, "participant", "remit reimbursement payment to Department", [], [], "within 90 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 9⟩, [⟨.appropriation, "Department", "deposit reimbursement funds into Downstate Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 10⟩, [⟨.duty, "Department", "remit reimbursement payment to participant", [], [], "within 90 days after notification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s740_2_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "participant", "undertake to meet operating deficits directly", [], [], "", "", "participant-owned and operated system", [], ""⟩,
        ⟨.effect, "purchase of service agreements", "constitute eligible expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Participant", "qualifying county, municipality, or local transit district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Operating deficits", "eligible operating expenses exceeding classified operating revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating revenue", "excludes funds determined consistent with federal Section 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_04 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Eligible operating expenses", "expenses required to provide public transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_05 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Public Transportation", "transportation of persons within nonurbanized areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_06 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Fiscal Year", "State fiscal year July 1 to June 30", [], ["intention clearly stated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_07 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Section 18", "Section 18 of federal Act amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_08 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Capital expenses", "expenditures for public transportation equipment or facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_1_09 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Eligible administrative expenses", "expenses required other than eligible operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "Article", "repealed June 30, 1983 or when funds cease", [], [], "June 30, 1983 or later funds cessation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department", "establish forms for reporting deficits and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules implementing Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "participant applying for grant", "submit formal application on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participant applying for grant", "submit FY1980 preliminary grant request", [], [], "within 30 days after rules promulgation", "", "", [], ""⟩,
        ⟨.procedure, "participant applying for grant", "submit formal application under rules dates", [], [], "", "", "Fiscal Year 1980", [], ""⟩,
        ⟨.procedure, "participant applying for grant", "submit preliminary request by April 1", [], [], "by April 1 preceding Fiscal Year", "", "Fiscal Year 1981 and thereafter", [], ""⟩,
        ⟨.procedure, "participant applying for grant", "submit formal application by July 1", [], [], "by July 1 preceding Fiscal Year", "", "Fiscal Year 1981 and thereafter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Department", "receive Section 18 funds and make grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make grants exceeding federal funds available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apportion 75% of funds among regions", [], [], "", "75% of funds", "", [], ""⟩,
        ⟨.permission, "Department", "grant apportioned funds for regional operating assistance", [], [], "", "not exceeding regional apportionment", "", [], ""⟩,
        ⟨.permission, "Department", "grant unapportioned funds for assistance in region", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "participant receiving operating assistance", "file quarterly report of deficit and expenses", [], [], "within 30 days following quarter end", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay participant determined portion under Section 3-9", ["operating deficits and expenses in conformity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "program of proposed expenditures", "undertake to meet deficits and expenses directly", [], [], "", "", "participant owned and operated system", [], ""⟩,
        ⟨.permission, "Department", "grant for services under purchase agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "participant", "include funding for cooperative public transportation project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_3_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department", "review and decide formal application", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Department", "require submittal of joint application", ["multiple applications from one county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s740_3_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "enter grant agreements and make grants", ["project complies and Department and USDOT approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Secretary of Transportation", "determine grant administration conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "grant up to specified percentages of costs", [], [], "", "up to 50% deficit; 80% admin/capital", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "Department", "reimburse exceeding eligible expenses minus other receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "Department", "make State grants up to 25% deficit", [], ["participants eligible under Article II from FY1990"], "", "up to 25% of operating deficit", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s740_4_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "Article definitions", "apply as defined in Sections 4-1.1 through 4-1.12", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Eligible operating expenses", "direct labor material and overhead transit expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Operating revenues", "income from fares property rental and contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Operating deficits", "amount eligible operating expenses exceed operating revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Secretary", "Illinois Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Public transportation", "transportation of persons available to general public", [], ["automobiles not conveying general public"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Fiscal year", "State fiscal year July 1 to June 30", [], ["intention clearly stated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Federal fiscal year", "fiscal year from October 1 to September 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "UMTA Section 9", "Section 9 of federal Act amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_4_1_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Participant", "designated recipient or eligible local entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "participate without agreeing to federal and state conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s720_3, c_s720_4, c_s720_5, c_s720_6, c_s720_7, c_s720_8, c_s725_1, c_s725_1_1, c_s725_1_2, c_s725_2_1, c_s725_2_2, c_s725_2_3, c_s725_3_1, c_s725_4_1, c_s725_5_1, c_s725_6_1, c_s725_6_2, c_s725_7_1, c_s725_7_2, c_s725_7_3, c_s725_7_4, c_s725_8_1, c_s725_8_2, c_s730_1, c_s730_2, c_s730_3, c_s730_3_dup2, c_s730_3_dup3, c_s730_4, c_s730_5, c_s730_6, c_s732_1, c_s732_10, c_s732_15, c_s732_20, c_s732_25, c_s732_5, c_s732_99, c_s735_1, c_s735_2, c_s735_3, c_s735_4, c_s735_5, c_s735_6, c_s735_7, c_s737_1, c_s737_10, c_s737_15, c_s737_5, c_s737_99, c_s738_40_1, c_s738_40_10, c_s738_40_15, c_s738_40_20, c_s738_40_25, c_s738_40_30, c_s738_40_35, c_s738_40_40, c_s738_40_45, c_s738_40_5, c_s738_99_99, c_s740_1_1, c_s740_1_2, c_s740_2_1, c_s740_2_10, c_s740_2_11, c_s740_2_12, c_s740_2_13, c_s740_2_14, c_s740_2_15, c_s740_2_15_1, c_s740_2_15_2, c_s740_2_15_3, c_s740_2_16, c_s740_2_17, c_s740_2_18, c_s740_2_2_01, c_s740_2_2_02, c_s740_2_2_03, c_s740_2_2_04, c_s740_2_2_05, c_s740_2_2_06, c_s740_2_2_07, c_s740_2_3, c_s740_2_4, c_s740_2_5, c_s740_2_5_1, c_s740_2_6, c_s740_2_7, c_s740_2_9, c_s740_3_1, c_s740_3_1_01, c_s740_3_1_02, c_s740_3_1_03, c_s740_3_1_04, c_s740_3_1_05, c_s740_3_1_06, c_s740_3_1_07, c_s740_3_1_08, c_s740_3_1_09, c_s740_3_10, c_s740_3_2, c_s740_3_3, c_s740_3_4, c_s740_3_5, c_s740_3_6, c_s740_3_7, c_s740_3_8, c_s740_3_9, c_s740_4_1, c_s740_4_1_1, c_s740_4_1_10, c_s740_4_1_11, c_s740_4_1_12, c_s740_4_1_2, c_s740_4_1_3, c_s740_4_1_4, c_s740_4_1_5, c_s740_4_1_6, c_s740_4_1_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s720_3, c_s720_4, c_s720_5, c_s720_6, c_s720_7, c_s720_8, c_s725_1, c_s725_1_1, c_s725_1_2, c_s725_2_1, c_s725_2_2, c_s725_2_3, c_s725_3_1, c_s725_4_1, c_s725_5_1, c_s725_6_1, c_s725_6_2, c_s725_7_1, c_s725_7_2, c_s725_7_3, c_s725_7_4, c_s725_8_1, c_s725_8_2, c_s730_1, c_s730_2, c_s730_3, c_s730_3_dup2, c_s730_3_dup3, c_s730_4, c_s730_5, c_s730_6, c_s732_1, c_s732_10, c_s732_15, c_s732_20, c_s732_25, c_s732_5, c_s732_99, c_s735_1, c_s735_2, c_s735_3, c_s735_4, c_s735_5, c_s735_6, c_s735_7, c_s737_1, c_s737_10, c_s737_15, c_s737_5, c_s737_99, c_s738_40_1, c_s738_40_10, c_s738_40_15, c_s738_40_20, c_s738_40_25, c_s738_40_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s738_40_35, c_s738_40_40, c_s738_40_45, c_s738_40_5, c_s738_99_99, c_s740_1_1, c_s740_1_2, c_s740_2_1, c_s740_2_10, c_s740_2_11, c_s740_2_12, c_s740_2_13, c_s740_2_14, c_s740_2_15, c_s740_2_15_1, c_s740_2_15_2, c_s740_2_15_3, c_s740_2_16, c_s740_2_17, c_s740_2_18, c_s740_2_2_01, c_s740_2_2_02, c_s740_2_2_03, c_s740_2_2_04, c_s740_2_2_05, c_s740_2_2_06, c_s740_2_2_07, c_s740_2_3, c_s740_2_4, c_s740_2_5, c_s740_2_5_1, c_s740_2_6, c_s740_2_7, c_s740_2_9, c_s740_3_1, c_s740_3_1_01, c_s740_3_1_02, c_s740_3_1_03, c_s740_3_1_04, c_s740_3_1_05, c_s740_3_1_06, c_s740_3_1_07, c_s740_3_1_08, c_s740_3_1_09, c_s740_3_10, c_s740_3_2, c_s740_3_3, c_s740_3_4, c_s740_3_5, c_s740_3_6, c_s740_3_7, c_s740_3_8, c_s740_3_9, c_s740_4_1, c_s740_4_1_1, c_s740_4_1_10, c_s740_4_1_11, c_s740_4_1_12, c_s740_4_1_2, c_s740_4_1_3, c_s740_4_1_4, c_s740_4_1_5, c_s740_4_1_6, c_s740_4_1_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N18
