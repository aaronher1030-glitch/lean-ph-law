import UsLaw.Kernel.Norm
import States.ME.Code.T20_A.S4

namespace States.ME.Rules.Code.T20_A.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T20_A.«s4727»
noncomputable abbrev x1 : Sec := States.ME.Code.T20_A.«s4729»
noncomputable abbrev x2 : Sec := States.ME.Code.T20_A.«s4730»
noncomputable abbrev x3 : Sec := States.ME.Code.T20_A.«s4731»
noncomputable abbrev x4 : Sec := States.ME.Code.T20_A.«s4771»
noncomputable abbrev x5 : Sec := States.ME.Code.T20_A.«s4772»
noncomputable abbrev x6 : Sec := States.ME.Code.T20_A.«s4772-B»
noncomputable abbrev x7 : Sec := States.ME.Code.T20_A.«s4773»
noncomputable abbrev x8 : Sec := States.ME.Code.T20_A.«s4774»
noncomputable abbrev x9 : Sec := States.ME.Code.T20_A.«s4775»
noncomputable abbrev x10 : Sec := States.ME.Code.T20_A.«s4801»
noncomputable abbrev x11 : Sec := States.ME.Code.T20_A.«s4802»
noncomputable abbrev x12 : Sec := States.ME.Code.T20_A.«s4803»
noncomputable abbrev x13 : Sec := States.ME.Code.T20_A.«s4804»
noncomputable abbrev x14 : Sec := States.ME.Code.T20_A.«s4805»
noncomputable abbrev x15 : Sec := States.ME.Code.T20_A.«s5»
noncomputable abbrev x16 : Sec := States.ME.Code.T20_A.«s5001-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T20_A.«s5003»
noncomputable abbrev x18 : Sec := States.ME.Code.T20_A.«s5004»
noncomputable abbrev x19 : Sec := States.ME.Code.T20_A.«s5021»
noncomputable abbrev x20 : Sec := States.ME.Code.T20_A.«s5021-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T20_A.«s5022»
noncomputable abbrev x22 : Sec := States.ME.Code.T20_A.«s5023»
noncomputable abbrev x23 : Sec := States.ME.Code.T20_A.«s5024»
noncomputable abbrev x24 : Sec := States.ME.Code.T20_A.«s5025»
noncomputable abbrev x25 : Sec := States.ME.Code.T20_A.«s5031»
noncomputable abbrev x26 : Sec := States.ME.Code.T20_A.«s5051-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T20_A.«s5052-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T20_A.«s5053-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T20_A.«s5054»
noncomputable abbrev x30 : Sec := States.ME.Code.T20_A.«s5102»
noncomputable abbrev x31 : Sec := States.ME.Code.T20_A.«s5103»
noncomputable abbrev x32 : Sec := States.ME.Code.T20_A.«s5104-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T20_A.«s5151»
noncomputable abbrev x34 : Sec := States.ME.Code.T20_A.«s5152»
noncomputable abbrev x35 : Sec := States.ME.Code.T20_A.«s5153»
noncomputable abbrev x36 : Sec := States.ME.Code.T20_A.«s5161»
noncomputable abbrev x37 : Sec := States.ME.Code.T20_A.«s5163»
noncomputable abbrev x38 : Sec := States.ME.Code.T20_A.«s5164»
noncomputable abbrev x39 : Sec := States.ME.Code.T20_A.«s5165»
noncomputable abbrev x40 : Sec := States.ME.Code.T20_A.«s5171»
noncomputable abbrev x41 : Sec := States.ME.Code.T20_A.«s5201»
noncomputable abbrev x42 : Sec := States.ME.Code.T20_A.«s5202»
noncomputable abbrev x43 : Sec := States.ME.Code.T20_A.«s5203»
noncomputable abbrev x44 : Sec := States.ME.Code.T20_A.«s5204»
noncomputable abbrev x45 : Sec := States.ME.Code.T20_A.«s5205»
noncomputable abbrev x46 : Sec := States.ME.Code.T20_A.«s5401»
noncomputable abbrev x47 : Sec := States.ME.Code.T20_A.«s5402»
noncomputable abbrev x48 : Sec := States.ME.Code.T20_A.«s5601»
noncomputable abbrev x49 : Sec := States.ME.Code.T20_A.«s5801»
noncomputable abbrev x50 : Sec := States.ME.Code.T20_A.«s5802»
noncomputable abbrev x51 : Sec := States.ME.Code.T20_A.«s5803»
noncomputable abbrev x52 : Sec := States.ME.Code.T20_A.«s5804»
noncomputable abbrev x53 : Sec := States.ME.Code.T20_A.«s5805»
noncomputable abbrev x54 : Sec := States.ME.Code.T20_A.«s5806»
noncomputable abbrev x55 : Sec := States.ME.Code.T20_A.«s5808»
noncomputable abbrev x56 : Sec := States.ME.Code.T20_A.«s5809»
noncomputable abbrev x57 : Sec := States.ME.Code.T20_A.«s5810»
noncomputable abbrev x58 : Sec := States.ME.Code.T20_A.«s5812»
noncomputable abbrev x59 : Sec := States.ME.Code.T20_A.«s5813»
noncomputable abbrev x60 : Sec := States.ME.Code.T20_A.«s5814»
noncomputable abbrev x61 : Sec := States.ME.Code.T20_A.«s6001»
noncomputable abbrev x62 : Sec := States.ME.Code.T20_A.«s6001-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T20_A.«s6001-B»
noncomputable abbrev x64 : Sec := States.ME.Code.T20_A.«s6001-C»
noncomputable abbrev x65 : Sec := States.ME.Code.T20_A.«s6002»
noncomputable abbrev x66 : Sec := States.ME.Code.T20_A.«s6003»
noncomputable abbrev x67 : Sec := States.ME.Code.T20_A.«s6004»
noncomputable abbrev x68 : Sec := States.ME.Code.T20_A.«s6005»
noncomputable abbrev x69 : Sec := States.ME.Code.T20_A.«s6051»
noncomputable abbrev x70 : Sec := States.ME.Code.T20_A.«s6052»
noncomputable abbrev x71 : Sec := States.ME.Code.T20_A.«s6101»
noncomputable abbrev x72 : Sec := States.ME.Code.T20_A.«s6102»
noncomputable abbrev x73 : Sec := States.ME.Code.T20_A.«s6103»
noncomputable abbrev x74 : Sec := States.ME.Code.T20_A.«s6151»
noncomputable abbrev x75 : Sec := States.ME.Code.T20_A.«s6152»
noncomputable abbrev x76 : Sec := States.ME.Code.T20_A.«s6201»
noncomputable abbrev x77 : Sec := States.ME.Code.T20_A.«s6202»
noncomputable abbrev x78 : Sec := States.ME.Code.T20_A.«s6202-B»
noncomputable abbrev x79 : Sec := States.ME.Code.T20_A.«s6204»
noncomputable abbrev x80 : Sec := States.ME.Code.T20_A.«s6205»
noncomputable abbrev x81 : Sec := States.ME.Code.T20_A.«s6206»
noncomputable abbrev x82 : Sec := States.ME.Code.T20_A.«s6207»
noncomputable abbrev x83 : Sec := States.ME.Code.T20_A.«s6208»
noncomputable abbrev x84 : Sec := States.ME.Code.T20_A.«s6209»
noncomputable abbrev x85 : Sec := States.ME.Code.T20_A.«s6210»
noncomputable abbrev x86 : Sec := States.ME.Code.T20_A.«s6211»
noncomputable abbrev x87 : Sec := States.ME.Code.T20_A.«s6212»
noncomputable abbrev x88 : Sec := States.ME.Code.T20_A.«s6213»
noncomputable abbrev x89 : Sec := States.ME.Code.T20_A.«s6214»
noncomputable abbrev x90 : Sec := States.ME.Code.T20_A.«s6301»
noncomputable abbrev x91 : Sec := States.ME.Code.T20_A.«s6302»
noncomputable abbrev x92 : Sec := States.ME.Code.T20_A.«s6303»
noncomputable abbrev x93 : Sec := States.ME.Code.T20_A.«s6304»
noncomputable abbrev x94 : Sec := States.ME.Code.T20_A.«s6304-A»
noncomputable abbrev x95 : Sec := States.ME.Code.T20_A.«s6304-B»
noncomputable abbrev x96 : Sec := States.ME.Code.T20_A.«s6305»
noncomputable abbrev x97 : Sec := States.ME.Code.T20_A.«s6306»
noncomputable abbrev x98 : Sec := States.ME.Code.T20_A.«s6307»
noncomputable abbrev x99 : Sec := States.ME.Code.T20_A.«s6307-A»
noncomputable abbrev x100 : Sec := States.ME.Code.T20_A.«s6308»
noncomputable abbrev x101 : Sec := States.ME.Code.T20_A.«s6309»
noncomputable abbrev x102 : Sec := States.ME.Code.T20_A.«s6352»
noncomputable abbrev x103 : Sec := States.ME.Code.T20_A.«s6353»
noncomputable abbrev x104 : Sec := States.ME.Code.T20_A.«s6354»
noncomputable abbrev x105 : Sec := States.ME.Code.T20_A.«s6355»
noncomputable abbrev x106 : Sec := States.ME.Code.T20_A.«s6356»
noncomputable abbrev x107 : Sec := States.ME.Code.T20_A.«s6357»
noncomputable abbrev x108 : Sec := States.ME.Code.T20_A.«s6358»
noncomputable abbrev x109 : Sec := States.ME.Code.T20_A.«s6359»
noncomputable abbrev x110 : Sec := States.ME.Code.T20_A.«s6401-A»
noncomputable abbrev x111 : Sec := States.ME.Code.T20_A.«s6401-B»
noncomputable abbrev x112 : Sec := States.ME.Code.T20_A.«s6402-A»
noncomputable abbrev x113 : Sec := States.ME.Code.T20_A.«s6403-A»
noncomputable abbrev x114 : Sec := States.ME.Code.T20_A.«s6451»
noncomputable abbrev x115 : Sec := States.ME.Code.T20_A.«s6453»
noncomputable abbrev x116 : Sec := States.ME.Code.T20_A.«s6454»
noncomputable abbrev x117 : Sec := States.ME.Code.T20_A.«s6501»
noncomputable abbrev x118 : Sec := States.ME.Code.T20_A.«s6552»
noncomputable abbrev x119 : Sec := States.ME.Code.T20_A.«s6553»

noncomputable def c_s4727 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "secondary schools", "provide additional career and technical instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4729 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "school administrative unit", "establish alternative education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "alternative education programs", "operate as part of school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "alternative education programs", "allow students to attend part-time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "alternative education programs", "schedule apart from regular school day", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4730 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secondary school", "include electronic link to employment projections", [], [], "", "", "career or educational materials", [], ""⟩,
        ⟨.duty, "department", "develop and update navigating advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4731 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "school administrative unit", "offer relevant career opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4771 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "eligible institution", "institutions of specified Maine postsecondary systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "semester", "fall, spring or summer academic term", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "academic year", "cycle of summer, fall and spring semesters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4772 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "secondary school student", "eligible for postsecondary course subsidy", ["following requirements are satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "space available", "eligible institution has space available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "secondary school student", "maintain minimum 2.0 grade point average", [], ["waiver granted by eligible institution"], "repealed July 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "prerequisites completed", "eligible institution determines course prerequisites completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "school unit approval", "school unit approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "parental approval", "student parent approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "recommendation received", "student received recommendation from school official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "7/A", some 7⟩, [⟨.effect, "state resident student", "enrolled in unit or magnet school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/B", some 8⟩, [⟨.effect, "state resident student", "enrolled as tuition student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/C", some 9⟩, [⟨.effect, "state resident student", "receiving home instruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible institution", "determine individual student enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4772_B : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "student receiving home instruction", "eligible for postsecondary course subsidy", ["program meets section 5001-A requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "space available", "eligible institution has space available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "prerequisites completed", "eligible institution determines prerequisites completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "academic fitness", "eligible institution reviews fitness and approves", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying student", "participate in postsecondary courses", [], [], "", "", "under sections 4774 and 4775", [], ""⟩,
        ⟨.effect, "qualifying student", "considered a subsidizable pupil", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4773 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "school administrative units", "provide postsecondary education options information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4774 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "school administrative unit", "grant academic credit toward diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "eligible institution", "grant full credit for completed course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "postsecondary course", "applies to graduation or is transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "high school", "record credits and institution on transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "secondary school student", "eligible for subsidy up to 18 credits", [], [], "repealed July 31, 2028", "18 total credits", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.right, "career and technical student", "eligible for subsidy up to 24 credits", [], [], "repealed July 31, 2028", "24 total credits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4775 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "reimburse eligible institution tuition cost", [], [], "beginning 2018-2019 school year", "up to 50% average rate", "", [], ""⟩,
        ⟨.prohibition, "eligible institution", "make additional tuition charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible institution", "impose non-tuition fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "funds must be addition to ongoing aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse eligible institution tuition cost", [], [], "beginning 2027-2028 school year", "up to 50% average rate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4801 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "school administrative unit", "maintain schools for at least 180 days", [], [], "", "at least 180 days per year", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "use at least 175 days for instruction", [], [], "", "at least 175 days", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "use more than 5 days for inservice", [], [], "", "maximum 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.power, "commissioner", "reduce or waive minimum days required", ["written application from school board"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize equivalent hours substituted for days", ["written application from school board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 3⟩, [⟨.power, "school committees", "adopt rules for extended school year", ["approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust state aid distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 4⟩, [⟨.duty, "commissioner", "promulgate rule allowing early graduation", [], [], "", "up to 5 school days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 5⟩, [⟨.power, "school administrative unit", "use 5 instructional days for screening", ["plan approved by commissioner"], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/F", some 7⟩, [⟨.power, "school administrative unit", "provide one-hour extension of school day", ["plan approved by commissioner"], [], "", "up to 25 days per year", "", [], ""⟩,
        ⟨.effect, "five one-hour extensions", "counted as one additional school day", [], [], "", "5 one-hour extensions", "", [], ""⟩,
        ⟨.power, "school administrative unit", "implement extended days for weather closures", ["commissioner approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "school administrative unit", "develop other weather make-up days", ["incorporated into approved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "school administrative unit", "operate regular sessions equal in length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A", some 9⟩, [⟨.duty, "unit and approved private school", "develop regional school calendar", ["to be eligible for state subsidy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A/A", some 10⟩, [⟨.prohibition, "regional school calendar", "exceed 5 unaligned instructional days", [], [], "", "maximum 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A/B", some 11⟩, [⟨.duty, "overlapping centers or regions", "establish common school calendars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A/C", some 12⟩, [⟨.power, "local school boards", "approve regional school calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A/D", some 13⟩, [⟨.power, "regional calendars in Aroostook County", "include waivers for agricultural harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A/D-1", some 14⟩, [⟨.power, "commissioner", "authorize noncompliant regional school calendars", ["plans ensure compliance with paragraph F"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A/E", some 15⟩, [⟨.duty, "school administrative units", "approve and implement regional calendar plans", [], [], "for 2013-2014 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A/F", some 16⟩, [⟨.right, "career and technical students", "access programs for entire required time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for regional school calendars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 17⟩, [⟨.penalty, "noncompliant school administrative unit", "withhold state school subsidy", ["until future compliance provided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4802 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.duty, "public schools", "close on Patriot's Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.duty, "public schools", "close on Memorial Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B-1", some 3⟩, [⟨.duty, "public schools", "close on Juneteenth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 4⟩, [⟨.duty, "public schools", "close on Independence Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/D", some 5⟩, [⟨.duty, "public schools", "close on Labor Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/E", some 6⟩, [⟨.duty, "public schools", "close on Indigenous Peoples Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/F", some 7⟩, [⟨.duty, "public schools", "close on Veteran's Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/G", some 8⟩, [⟨.duty, "public schools", "close on Thanksgiving Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/H", some 9⟩, [⟨.duty, "public schools", "close on Christmas Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/I", some 10⟩, [⟨.duty, "public schools", "close on Martin Luther King, Jr. Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 12⟩, [⟨.duty, "public schools", "close on New Years Day", [], ["school board votes to keep open"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 13⟩, [⟨.duty, "public schools", "close on Washington's Birthday", [], ["school board votes to keep open"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4803 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "January 1st", "special observance day", ["board votes to keep open"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Washington's Birthday", "special observance day", ["board votes to keep open"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "observe Washington's Birthday with appropriate exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "public schools", "observe Lincoln's Birthday during school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "public schools", "observe Arbor Day as designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "public schools", "observe John F. Kennedy Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.effect, "Statehood Day", "special observance day on March 15th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.effect, "Poetry Day", "special observance day on October 15th", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4804 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Sunday holiday or observance", "observed on following Monday", ["holiday falls on Sunday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4805 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "instructors", "teach significance of flag and government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "school board", "require daily period of silence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "students and staff", "maintain silence and no activities", ["period of silence announced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "American History Month", "month of February", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "Maine Cultural Heritage Week", "week containing March 15th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "Arbor Week", "third full week in May", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "National Women's History Week", "week containing March 8th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.effect, "Maine Business Women's Week", "third full week in October", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "Deaf Culture Week", "last full week in September", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.permission, "public school", "acknowledge religious holidays without endorsing religion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "consider context of religious holiday acknowledgement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.definition, "Expenditure", "local appropriation financed by taxes or sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.definition, "Local unit", "city, town, plantation or SAU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.definition, "Noneducational services", "service not allowable educational cost under 605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.prohibition, "State", "mandate new noneducational service after 1984", [], ["State provides sufficient moneys", "t:after July 1, 1984"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5001_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "persons in State", "attend school as provided in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "persons 6 to under 17", "attend public day school during session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1-A", some 1⟩, [⟨.duty, "enrolled person 5 to under 6", "attend public day school during session", [], ["withdrawn from public day school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 3⟩, [⟨.exemption, "person graduating before 17th birthday", "attendance at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 4⟩, [⟨.exemption, "qualifying person aged 15 or 9th grade", "attendance at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/B/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/B/3", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/B/4", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/B/5", some 9⟩, [⟨.right, "student's parent", "appeal denial of excuse to commissioner", ["request to be excused denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/D", some 11⟩, [⟨.exemption, "full-time student in postsecondary institution", "attendance at public day school", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 13⟩, [⟨.exemption, "person 5 to under 6", "requirements of subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/A/1", some 15⟩, [⟨.exemption, "person obtaining approved equivalent instruction", "attending public day school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A/1/a", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/A/1/b", some 17⟩, [], true⟩,
    ⟨⟨x16, "3/A/1/c-1", some 18⟩, [], true⟩,
    ⟨⟨x16, "3/A/1/d", some 19⟩, [], true⟩,
    ⟨⟨x16, "3/A/2", some 20⟩, [⟨.effect, "student at private school", "credited with attendance only with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A/4", some 21⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/a", some 22⟩, [⟨.duty, "student's parent or guardian", "provide written notice of intent", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A/4/a/i", some 23⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/a/iii", some 25⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/a/iv", some 26⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/a/v", some 27⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/b", some 28⟩, [⟨.duty, "student's parent or guardian", "file letter and annual assessment copy", [], [], "on or before September 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A/4/b/i", some 29⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/b/ii", some 30⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/b/iii", some 31⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/b/iv", some 32⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/b/v", some 33⟩, [], true⟩,
    ⟨⟨x16, "3/A/4/c", some 34⟩, [⟨.effect, "filed information", "governed by referenced privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student's parent or guardian", "maintain copies of filed information; provide", [], [], "until program concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A/4/d", some 35⟩, [⟨.duty, "compulsory school age student", "enroll in public school or equivalent", ["home instruction discontinued"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving school", "determine student placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal of receiving school", "determine value of prior educational experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 36⟩, [⟨.permission, "person", "be excused pursuant to cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 38⟩, [], true⟩,
    ⟨⟨x16, "4/A", some 39⟩, [⟨.effect, "absence for personal health", "excusable absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/B", some 40⟩, [⟨.effect, "absence for daytime health appointment", "excusable absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/C", some 41⟩, [⟨.effect, "absence for daytime religious holiday", "excusable absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/D", some 42⟩, [⟨.effect, "absence for family emergency", "excusable absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/E", some 43⟩, [⟨.effect, "approved absence for personal/educational purpose", "excusable absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/F", some 44⟩, [⟨.effect, "absence from qualifying educational disruption", "excusable absence", [], ["out for 10+ days planned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 45⟩, [⟨.duty, "adult with control of child", "cause person to attend school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 46⟩, [], true⟩,
    ⟨⟨x16, "7", some 47⟩, [⟨.purpose, "State", "compulsory education essential to rights and prosperity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "school boards", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "school boards", "adopt policies and file with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "commissioner", "guide school boards in adopting policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "superintendents", "issue and revoke work permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5021 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "school administrative unit", "conform to standards for equivalent instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "home instruction student", "enroll in specific day school classes", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.duty, "superintendent or designee", "not unreasonably withhold enrollment approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.duty, "student", "demonstrate prior satisfactory academic achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.duty, "student", "comply with all classroom rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school", "withhold credit or terminate participation", ["student fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.duty, "parent, guardian, or student", "provide transportation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "use same transportation as other students", [], ["additional expenses incurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [⟨.duty, "student", "complete all class assignments and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/F", some 6⟩, [⟨.permission, "home-schooled student", "audit course under local policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/F/1", some 7⟩, [⟨.duty, "superintendent or designee", "not unreasonably withhold audit participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/F/2", some 8⟩, [⟨.duty, "student", "agree to meet established classroom rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school", "terminate audit participation", ["student fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 10⟩, [⟨.duty, "school unit", "award academic credit for individual courses", ["student meets required academic standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 11⟩, [⟨.duty, "school unit", "award academic credit for alternative instruction", ["successful completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 12⟩, [⟨.right, "student receiving home-school instruction", "eligible for special education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 13⟩, [⟨.right, "student receiving home-school instruction", "eligible to participate in cocurricular activities", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/A", some 14⟩, [⟨.duty, "principal or designee", "not unreasonably withhold cocurricular participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 15⟩, [⟨.duty, "student", "agree to meet established rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 16⟩, [⟨.right, "student receiving home-school instruction", "eligible to try out for extracurriculars", ["applies", "requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/A", some 17⟩, [⟨.duty, "student", "abide by equivalent rules; provide evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/B", some 18⟩, [⟨.duty, "student", "comply with same eligibility requirements; document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/C", some 19⟩, [⟨.duty, "student", "meet equivalent academic standards; provide evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/D", some 20⟩, [⟨.duty, "student", "abide by same transportation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 21⟩, [⟨.permission, "student receiving home-school instruction", "use public school facilities and equipment", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/A", some 22⟩, [], true⟩,
    ⟨⟨x19, "6/B", some 23⟩, [], true⟩,
    ⟨⟨x19, "6/C", some 24⟩, [], true⟩,
    ⟨⟨x19, "6/D", some 25⟩, [], true⟩,
    ⟨⟨x19, "6/E", some 26⟩, [], true⟩,
    ⟨⟨x19, "7", some 27⟩, [⟨.permission, "student receiving home instruction", "use school textbooks and library books", ["conditions met", "available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/A", some 28⟩, [], true⟩,
    ⟨⟨x19, "7/B", some 29⟩, [⟨.effect, "student library book sign-out period", "same as for regularly enrolled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/C", some 30⟩, [⟨.right, "student", "sign out textbook up to one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/D", some 31⟩, [⟨.duty, "parent, guardian, and student", "agree to reimburse for lost/damaged books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 32⟩, [⟨.appropriation, "school administrative unit", "receive state subsidy for part-time students", [], [], "", "increments of 0.25 to 1.0 FTE", "", [], ""⟩,
        ⟨.duty, "school administrative units", "keep accurate count; include FTE in count", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5021_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "school administrative unit", "conform to standards for equivalent instruction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "student enrolled in equivalent instruction program", "eligible student in recognized private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "qualifying private school student", "eligible to participate in cocurricular activities", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.duty, "principal or designee", "withhold approval only for lack of capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "provide written explanation if approval withheld", ["approval withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.duty, "student", "agree to meet established rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.duty, "private school", "not provide same cocurricular activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.right, "qualifying private school student", "eligible for extracurricular and interscholastic activities", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 5⟩, [⟨.duty, "principal or designee", "withhold approval only for lack of capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "provide written explanation if approval withheld", ["approval withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 6⟩, [⟨.duty, "student", "abide by equivalent rules; provide evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 7⟩, [⟨.duty, "student", "comply with same eligibility requirements; document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/D", some 8⟩, [⟨.duty, "student", "meet equivalent academic standards; provide evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/E", some 9⟩, [⟨.duty, "student", "abide by same transportation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/F", some 10⟩, [⟨.duty, "private school", "not provide same activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5022 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "school unit", "place home-instructed student in commensurate grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.procedure, "designated school staff", "determine grade level placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.effect, "final placement decision", "based upon local policy and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student or parent", "appeal placement decision to superintendent and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 4⟩, [⟨.duty, "student", "earn high school credits for completed courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 5⟩, [⟨.permission, "student", "earn credit for home-school course work", ["principal determines course satisfies requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "direct student undergo tests for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 6⟩, [⟨.procedure, "principal and guidance staff", "evaluate transfer credit requests on documentation merits", [], [], "on request", "", "", [], ""⟩,
        ⟨.power, "principal", "direct student undergo tests for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/D", some 7⟩, [⟨.effect, "awarding of high school diploma", "conditioned on satisfying board requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of directors", "establish resident credit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5023 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "home-schooled student, parent or guardian", "request resident unit authorization to apply elsewhere", ["local unit lacks instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "home-schooled student tuition payments", "responsibility of student, parent, or resident unit", [], [], "", "", "outside resident district", [], ""⟩,
        ⟨.prohibition, "school unit", "unreasonably withhold participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "tuitioned home-schooled student", "subject to receiving unit eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "multi-unit tuitioned home-schooled student", "participate in interscholastic activities anywhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5024 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "each school administrative unit", "adopt policy consistent with subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "local school unit", "submit policy to department", [], [], "by January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "local school unit", "implement and administer locally approved policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "public schools", "make information available to home-schooled students", ["at request of student or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/A", some 3⟩, [⟨.duty, "public schools", "include screening and immunization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 4⟩, [⟨.duty, "public schools", "include participation criteria for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.power, "local school board", "hear appeals on policy administration; decision final", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5025 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "appeals questioning policy compliance", "be made to commissioner; decision final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5031 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "State", "achieve 90% graduation rate by 2015-2016", [], [], "by end 2015-2016 school year", "90%", "", [], ""⟩,
        ⟨.duty, "department", "calculate 4-year adjusted cohort graduation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.duty, "department", "calculate and record 5-year graduation rate", [], [], "beginning school year 2011-2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.duty, "department", "calculate and record 6-year graduation rate", [], [], "beginning school year 2012-2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.duty, "department", "calculate other descriptors of academic success", [], [], "beginning school year 2011-2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C/1", some 4⟩, [⟨.duty, "department", "include rates of Department diploma attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C/2", some 5⟩, [⟨.duty, "department", "include rates of GED diploma attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C/3", some 6⟩, [⟨.duty, "department", "include rates of adult education GED attainment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules specifying graduation calculation methods", [], [], "through 2015-2016 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.duty, "department", "provide graduation rate reporting forms to schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide technical assistance to under-80% schools", [], [], "by end 2012-2013 school year", "", "", [], ""⟩,
        ⟨.duty, "schools under 80% graduation rate", "provide action plan to commissioner", [], [], "no later than December 31, 2013", "", "", [], ""⟩,
        ⟨.permission, "schools under 80% graduation rate", "include steps to achieve 90% graduation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.power, "department", "adopt rules specifying graduation calculation and dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provisionally adopt and submit rules to Legislature", [], [], "no later than January 14, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5051_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.definition, "truant", "grade 6 completer with 10 unexcused absences", [], [], "", "10 full or 7 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.definition, "truant", "age 6 uncompleted grade 6 with unexcused absences", [], [], "", "7 full or 5 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 4⟩, [⟨.definition, "truant", "public day student age 5 uncompleted grade 6", [], [], "", "7 full or 5 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/A-1", some 7⟩, [⟨.duty, "principal", "notify superintendent of student's truancy", [], [], "within 5 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2", some 8⟩, [⟨.duty, "school", "refer truant to team or designated personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team or designated personnel", "develop intervention plan to address absences", ["negative effect exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/1", some 9⟩, [⟨.permission, "team or designated personnel", "include frequent communication with family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/2", some 10⟩, [⟨.permission, "team or designated personnel", "include changes in learning environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/3", some 11⟩, [⟨.permission, "team or designated personnel", "include mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/4", some 12⟩, [⟨.permission, "team or designated personnel", "include student counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/5", some 13⟩, [⟨.permission, "team or designated personnel", "include tutoring, including peer tutoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/6", some 14⟩, [⟨.permission, "team or designated personnel", "include placement into different classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/7", some 15⟩, [⟨.permission, "team or designated personnel", "include consideration of multiple pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/8", some 16⟩, [⟨.permission, "team or designated personnel", "include attendance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/9", some 17⟩, [⟨.permission, "team or designated personnel", "include referral for family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A-2/10", some 18⟩, [⟨.permission, "team or designated personnel", "include other interventions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school administrators", "may implement plan despite parent absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B-1", some 20⟩, [⟨.duty, "superintendent", "develop truancy referral procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B-1/1", some 21⟩, [⟨.permission, "superintendent", "identify personnel notifying team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B-1/2", some 22⟩, [⟨.permission, "superintendent", "identify referral process and meeting invitees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B-1/3", some 23⟩, [⟨.permission, "superintendent", "include timeline for meeting and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B-1/4", some 24⟩, [⟨.permission, "superintendent", "include plan for future absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B-1/5", some 25⟩, [⟨.permission, "superintendent", "include plan for reporting results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 26⟩, [⟨.duty, "superintendent", "serve written notice upon parent", ["intervention plan unable to correct truancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C/1", some 27⟩, [⟨.duty, "superintendent", "state student attendance required by section 5001-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C/2", some 28⟩, [⟨.duty, "superintendent", "explain parent right to inspect attendance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C/3", some 29⟩, [⟨.duty, "superintendent", "explain failure to send is civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C/4", some 30⟩, [⟨.duty, "superintendent", "state superintendent may notify police or DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C/5", some 31⟩, [⟨.duty, "superintendent", "outline intervention plan and implementation steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/D", some 33⟩, [⟨.duty, "superintendent", "schedule at least one meeting before notifying police", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "invite local prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/E", some 35⟩, [⟨.duty, "superintendent", "report unlawful absence to local law enforcement", ["truancy continues 3 days after notice"], ["student placed in school or complies"], "", "", "", [], ""⟩,
        ⟨.power, "local law enforcement department", "proceed with enforcement action against parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/F", some 37⟩, [⟨.duty, "superintendent", "notify school board of truancy", ["truancy continues after good faith effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 38⟩, [], true⟩,
    ⟨⟨x26, "3/A", some 39⟩, [⟨.duty, "superintendent", "submit annual truancy report to commissioner", [], [], "before October 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/A/1", some 40⟩, [⟨.duty, "superintendent", "identify number of truants in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/A/2", some 41⟩, [⟨.duty, "superintendent", "describe unit efforts to deal with truancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/A/3", some 42⟩, [⟨.duty, "superintendent", "account for actions and truants reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/A/4", some 43⟩, [⟨.duty, "superintendent", "include other truancy information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 44⟩, [⟨.duty, "commissioner", "submit annual report to Governor and Legislature", [], [], "before January 15th", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5052_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "superintendent", "appoint attendance coordinator or coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.duty, "superintendent", "fill vacancies as they occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "attendance coordinator", "be certified professional under Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/A", some 5⟩, [⟨.duty, "attendance coordinator", "interview student, meet parents, report to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B", some 6⟩, [⟨.duty, "attendance coordinator", "file annual report with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/C", some 7⟩, [⟨.duty, "attendance coordinator", "serve on dropout prevention committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/D", some 8⟩, [⟨.duty, "attendance coordinator", "serve as liaison with local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 9⟩, [⟨.duty, "department", "provide technical assistance to attendance coordinators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5053_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "parent with control of truant", "civil violation fine up to $250", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "court", "suspend fine upon compliance with disposition order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "court", "order parent to take specific corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "enforcement party", "serve notice under section 5051-A before prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "notice and unexcused absences", "prima facie proof of parent responsibility", [], [], "", "10 cumulative or 5 consecutive", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.right, "parent", "raise defense of reasonable diligence or nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.procedure, "court", "serve summons under Maine Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.power, "District Court", "exercise jurisdiction over truancy civil violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5054 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "employer hiring truant without release", "subject to penalty under Title 26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "dropout", "person withdrawn or expelled without educational re-enrollment", [], ["death"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "superintendent", "annually establish separate dropout prevention committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.duty, "school board", "select school board member for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.duty, "superintendent", "select school administrator for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 4⟩, [⟨.duty, "teacher organization", "select teacher and school counselor for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/D", some 5⟩, [⟨.duty, "parent group or school board", "select parent for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/E", some 6⟩, [⟨.duty, "superintendent", "select school attendance coordinator for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/F", some 7⟩, [⟨.duty, "selected committee members", "select high school student for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/G", some 8⟩, [⟨.duty, "selected committee members", "select dropout for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/H", some 9⟩, [⟨.duty, "selected committee members", "select community resident for committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dropout prevention committee", "increase membership by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.duty, "committee members", "serve in accordance with school board policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 11⟩, [⟨.duty, "dropout prevention committee", "select chair from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 12⟩, [], true⟩,
    ⟨⟨x31, "5/A", some 13⟩, [], true⟩,
    ⟨⟨x31, "5/A/1", some 14⟩, [⟨.duty, "dropout prevention committee", "study dropouts, truancy, and alternative education need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/A/2", some 15⟩, [⟨.duty, "dropout prevention committee", "make recommendations for addressing dropout problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/A/3", some 16⟩, [⟨.duty, "dropout prevention committee", "submit action plan to school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B", some 17⟩, [⟨.duty, "dropout prevention committee", "consider specified dropout factors when developing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B/1", some 18⟩, [], true⟩,
    ⟨⟨x31, "5/B/2", some 19⟩, [], true⟩,
    ⟨⟨x31, "5/B/3", some 20⟩, [], true⟩,
    ⟨⟨x31, "5/B/4", some 21⟩, [], true⟩,
    ⟨⟨x31, "5/B/5", some 22⟩, [], true⟩,
    ⟨⟨x31, "5/B/6", some 23⟩, [], true⟩,
    ⟨⟨x31, "6", some 25⟩, [⟨.duty, "dropout prevention committee", "meet at least annually and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 26⟩, [⟨.duty, "department", "provide technical assistance upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s5104_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "school administrative unit", "enroll student in approved alternative education program", ["superintendents approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "enrolled alternative education student", "counted as 1.0 student on unit counts", [], [], "", "1.0 student", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "commissioner", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5151 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commissioner", "provide technical assistance regarding truancy and dropouts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "employ at least one consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "consultant", "be knowledgeable in truancy and dropout issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/A", some 2⟩, [⟨.duty, "consultant", "provide technical assistance on alternative education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 3⟩, [⟨.duty, "consultant", "develop screening tools for potential dropouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/C", some 4⟩, [⟨.duty, "consultant", "act as clearinghouse and promote effective programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D", some 5⟩, [⟨.duty, "consultant", "function as liaison among education entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/E", some 6⟩, [⟨.duty, "consultant", "develop model curricula and alternative education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/F", some 7⟩, [⟨.duty, "consultant", "assess and provide for program evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/G", some 8⟩, [⟨.duty, "consultant", "develop training programs for school officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/H", some 9⟩, [⟨.duty, "consultant", "develop and submit plan to Legislature committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/I", some 10⟩, [⟨.duty, "consultant", "bear responsibility for preventive and alternative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/J", some 11⟩, [⟨.duty, "consultant", "collect data on dropout and truancy scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/K", some 12⟩, [⟨.duty, "consultant", "evaluate dropout problems and juvenile reintegration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/L", some 13⟩, [⟨.duty, "consultant", "provide staff services to advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/M", some 14⟩, [⟨.duty, "consultant", "plan and coordinate programs and grant writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5152 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commissioner", "appoint advisory committee on truancy, dropouts, alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "advisory committee", "advise commissioner on policies and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "consider mandate broadly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "advisory committee", "have broad membership reflecting interested entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x34, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x34, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x34, "3/F", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/G", some 9⟩, [], true⟩,
    ⟨⟨x34, "3/H", some 10⟩, [], true⟩,
    ⟨⟨x34, "3/J", some 12⟩, [], true⟩,
    ⟨⟨x34, "3/K", some 13⟩, [], true⟩,
    ⟨⟨x34, "3/L", some 14⟩, [], true⟩,
    ⟨⟨x34, "3/M", some 15⟩, [], true⟩,
    ⟨⟨x34, "3/N", some 16⟩, [⟨.duty, "commissioner", "include two alternative education representatives", [], [], "", "", "from paragraphs A to D", [], ""⟩,
        ⟨.prohibition, "commissioner", "appoint more than 15 committee members", [], [], "", "max 15 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 17⟩, [⟨.duty, "advisory committee members", "serve for 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "advisory committee members", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 18⟩, [⟨.duty, "State", "reimburse committee members authorized expenses only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 19⟩, [⟨.duty, "advisory committee", "report annually to legislative education committee", [], [], "by February 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5153 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commissioner", "establish rules to implement subchapter", [], [], "by January 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5161 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1-A", some 1⟩, [⟨.definition, "academic programming agreement", "agreement accepting interim program academic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1-B", some 2⟩, [⟨.definition, "community provider", "entity providing student or family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.definition, "Department of Education diploma", "diploma awarded under section 257-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-A", some 4⟩, [⟨.definition, "education disruption", "disruption of student educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-A/A", some 5⟩, [⟨.effect, "homelessness or housing disruption", "constitutes education disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-A/B", some 6⟩, [⟨.effect, "unforeseen absence over 10% school days", "constitutes education disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-A/C", some 7⟩, [⟨.effect, "secondary enrollment in 2+ schools", "constitutes education disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-A/D", some 8⟩, [⟨.effect, "being immigrant or migrant student", "constitutes education disruption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "planned absence 10+ consecutive days", "not education disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-B", some 9⟩, [⟨.definition, "foster care placement", "substitute 24-hour care placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-C", some 10⟩, [⟨.definition, "immigrant student", "non-US-born student under 3 aggregate years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 11⟩, [], true⟩,
    ⟨⟨x36, "3-A", some 12⟩, [⟨.definition, "interim program", "youth development center or approved facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3-A/A", some 13⟩, [⟨.effect, "youth development center", "is interim program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3-A/B", some 14⟩, [⟨.effect, "unplanned treatment hospital or facility", "is interim program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3-A/C", some 15⟩, [⟨.effect, "other department-approved program or school", "is interim program", [], ["IEP or superintendent transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 16⟩, [⟨.definition, "learning results", "system established pursuant to section 6209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4-A", some 17⟩, [⟨.definition, "migrant student", "student identified as migratory child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 18⟩, [], true⟩,
    ⟨⟨x36, "5-A", some 19⟩, [⟨.definition, "responsible school", "school responsible for school recognition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 20⟩, [⟨.definition, "school work recognition plan", "written document outlining progress toward results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/A", some 21⟩, [], true⟩,
    ⟨⟨x36, "6/B", some 22⟩, [], true⟩,
    ⟨⟨x36, "6/C", some 23⟩, [], true⟩,
    ⟨⟨x36, "6/D", some 24⟩, [], true⟩,
    ⟨⟨x36, "7", some 25⟩, [], true⟩,
    ⟨⟨x36, "8", some 26⟩, [], true⟩,
    ⟨⟨x36, "9", some 27⟩, [], true⟩,
    ⟨⟨x36, "10", some 28⟩, [⟨.definition, "student", "elementary or secondary school student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 29⟩, [⟨.definition, "student experiencing homelessness", "student identified as homeless child/youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5163 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/A/1", some 2⟩, [⟨.duty, "responsible school", "make individual educational materials available", [], [], "within 5 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/2", some 3⟩, [⟨.duty, "responsible school", "sign academic programming agreement", [], [], "within 5 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 4⟩, [⟨.duty, "responsible school", "collaborate to develop/update recognition plan", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 6⟩, [⟨.duty, "responsible school", "update recognition plan upon return", ["same school as during placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 7⟩, [⟨.duty, "responsible school", "review records and update recognition plan", ["different school than during placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/A", some 9⟩, [⟨.duty, "responsible school", "collaborate to develop/update recognition plan", [], [], "within 10 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/C", some 11⟩, [⟨.duty, "responsible school", "make individual educational materials available", [], [], "within 5 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 12⟩, [], true⟩,
    ⟨⟨x37, "5", some 13⟩, [⟨.duty, "responsible school", "assign staff to ensure records transfer", [], [], "within 5 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5-A", some 14⟩, [⟨.duty, "new responsible school", "provide adult staff or volunteer mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 15⟩, [], true⟩,
    ⟨⟨x37, "6/A", some 16⟩, [⟨.effect, "responsible school at interim entrance", "enrolled school or Chapter 213 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B", some 17⟩, [⟨.effect, "responsible school during placement", "same as entrance responsible school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/C", some 18⟩, [⟨.effect, "responsible school at return", "enrolled school or entitled school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/D", some 19⟩, [⟨.effect, "responsible school for 3rd enrollment", "school in which student enrolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/E", some 20⟩, [⟨.effect, "responsible school for homelessness/foster", "enrolled school or entitled school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5164 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "responsible school", "include graduation qualification description in plan", ["student aged 16 to 20"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible school", "provide information about state diploma", ["graduation requirements unmet by year 4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible school", "support and assist state diploma application", ["request by parent or eligible student"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community providers", "assist in diploma application process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5165 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "responsible school", "award credit or waive diploma requirement", ["completed similar course elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible school", "provide alternative means to complete course", [], ["credit awarded or requirement waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "previously attended school", "award diploma", ["meets requirements of previous school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible and previous schools", "work together to support remaining requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "student experiencing disruption", "eligibility for state diploma not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5171 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.definition, "absence", "excused, unexcused, or disciplinary absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.definition, "chronically absent student", "student absent at least 10% days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.definition, "school chronic absenteeism rate", "formula in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/D", some 4⟩, [⟨.definition, "unit chronic absenteeism rate", "formula in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 6⟩, [⟨.duty, "school administrative unit", "establish attendance review team or committee", ["unit rate 10% or higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 7⟩, [⟨.duty, "school administrative unit", "establish attendance review team at school", ["school rate 15% or higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 8⟩, [⟨.duty, "school administrative unit", "establish review team for unit/schools", ["multiple schools rate 15%+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/D", some 9⟩, [⟨.duty, "school administrative unit", "establish review team for unit/schools", ["unit 10%+ and school 15%+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.duty, "attendance review team", "review cases and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendance review team", "meet at least monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "eligible person under 22", "enroll in public schools where resident", [], ["reached 22 before school year"], "", "", "", [], ""⟩,
        ⟨.definition, "school year", "July 1st through June 30th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/B", some 3⟩, [⟨.right, "person 5 on October 15th", "enroll in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/C", some 4⟩, [⟨.right, "person 4 on October 15th", "enroll in available public preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/D", some 5⟩, [⟨.right, "person 3 without disability", "enroll in public 3-year-old preschool", ["program available and serves age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/E", some 6⟩, [⟨.right, "person 3 with disability", "enroll in available public preschool", [], [], "prior to kindergarten", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [], true⟩,
    ⟨⟨x41, "3/A", some 8⟩, [⟨.right, "war veteran non-graduates", "enroll where resident until 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 9⟩, [⟨.right, "out-of-state K-1 transfers", "enroll in K or grade one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/C", some 10⟩, [⟨.right, "resident kindergarten completer", "enroll in grade one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/D", some 11⟩, [⟨.right, "promoted out-of-state kindergarten transfer", "enroll in grade one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/E", some 12⟩, [⟨.effect, "child with disability eligibility", "governed by section 7001(1-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 14⟩, [⟨.power, "school board", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "parent", "parent or guardian with legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.right, "person", "attend schools where parent or self resides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal installation", "considered part of school administrative unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "elementary student", "attend approved private or other public school", ["consent of receiving school board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay cost of tuition and transportation", [], [], "", "", "under subsection 1", [], ""⟩,
        ⟨.duty, "receiving school", "notify superintendent of student's residence unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "remote elementary student", "attend public school in adjoining unit", ["consent of home board", "adjoining accepts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident school administrative unit", "pay tuition and transportation", [], [], "", "", "under subsection 2", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.right, "student in contracting unit", "attend contract school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident school administrative unit", "pay costs of contract and transportation", [], [], "", "", "under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "school administrative unit without elementary", "pay tuition at chosen accepted school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.permission, "student in unit of 10- students", "attend public school in nearby unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nearby school board", "accept students upon request of home board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident school board", "pay tuition and transportation", [], [], "", "", "under subsection 5", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5204 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "secondary student", "attend approved private or public secondary school", [], [], "", "", "receiving school board consents", [], ""⟩,
        ⟨.duty, "student parent or guardian", "pay tuition and transportation cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "notify superintendent of resident unit of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "secondary students", "attend public school in adjoining unit", ["remote from public school", "unit consents", "adjoining accepts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "residence school administrative unit", "pay tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.right, "students", "attend contract school", ["unit contracts under section 2701"], [], "", "", "", [], ""⟩,
        ⟨.duty, "residence school administrative unit", "pay cost of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "school administrative unit", "pay tuition at parent's chosen school", ["unit maintains no secondary school", "does not contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.permission, "secondary students", "attend public school as tuition students", ["resident student count 10 or less"], [], "", "", "nearby school administrative unit", [], ""⟩,
        ⟨.duty, "nearby school administrative unit", "accept students if requested by sending board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending school board", "pay tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.permission, "secondary students", "attend another approved secondary school", ["school lacks 2 foreign language courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/A", some 6⟩, [⟨.effect, "receiving school", "must accept tuition students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/B", some 7⟩, [⟨.effect, "students", "must meet qualifications for own school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/C", some 8⟩, [⟨.duty, "students", "notify own unit of desired language", [], [], "by April 1st before school year", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "notify students when course offered", [], [], "on or before July 15th", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "state ward", "considered resident of unit where placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "student not living at home", "considered resident where student resides", ["superintendent finds in student best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A", some 2⟩, [⟨.effect, "student not living at home", "residence undesirable and impractical with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C", some 4⟩, [⟨.effect, "student not living at home", "safety reason against residing with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/D", some 5⟩, [⟨.effect, "student not living at home", "extenuating circumstances justify residence in unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "attempt to notify parent or legal guardian", ["non-parent requests residency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "consult knowledgeable employees of relevant units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "send written notice of enrollment determination", [], [], "within 10 calendar days of request", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "send written notice of denial and appeal rights", ["enrollment is denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review determination and make decision", ["parent, guardian or custodian appeals"], [], "within 7 calendar days of appeal", "", "", [], ""⟩,
        ⟨.effect, "commissioner decision", "final and binding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state share percentage", "equivalent to higher of sending or average", ["superintendent requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidy", "state average subsidy", ["parent outside State or cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.effect, "student placed by state agency", "considered resident where placement located", [], ["residential treatment center"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A", some 9⟩, [⟨.effect, "student placed by DHHS", "considered resident where residing or previously resided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "determine appropriate unit and notify unit in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit providing education", "count student as resident for subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [⟨.effect, "student at light or station", "considered resident where student chooses to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.effect, "temporary resident student", "considered resident where temporarily residing", ["living with parent moving for employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary resident student", "prior rights in permanent residence not abridged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 12⟩, [], true⟩,
    ⟨⟨x45, "6/A", some 13⟩, [], true⟩,
    ⟨⟨x45, "6/A/1", some 14⟩, [⟨.power, "two superintendents", "approve transfer of student", ["in student best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/A/2", some 15⟩, [⟨.power, "two superintendents", "approve transfer of student", ["student parent approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "two superintendents", "notify commissioner of approved transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent not approving transfer", "provide written basis of determination to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/B", some 16⟩, [⟨.duty, "commissioner", "review transfer, communicate with parties, decide", ["parent requests review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide written decision to parent and superintendents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/C", some 17⟩, [⟨.duty, "superintendents", "annually review any transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/D", some 18⟩, [⟨.effect, "transferred student", "considered resident of receiving unit for subsidy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state share percentage", "equivalent to higher of sending or average", ["superintendent requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidy", "state average subsidy", ["parent outside State or cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/E", some 19⟩, [⟨.prohibition, "school administrative unit", "charge tuition for approved transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/F", some 20⟩, [⟨.right, "parent or superintendent", "request state board review transfer", [], [], "within 10 days of decision", "", "", [], ""⟩,
        ⟨.duty, "state board", "review transfer, communicate with parties, decide", [], [], "within 45 days of request", "", "", [], ""⟩,
        ⟨.duty, "state board", "provide written decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board decision", "final and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/G", some 21⟩, [⟨.prohibition, "state", "reduce special education subsidy for transferred student", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "transfer student without operated grade level", [], ["both superintendents approve transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-A", some 22⟩, [⟨.power, "school boards", "adopt mutual interdistrict transfer policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board adopting policy", "file copy with department; notify residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred student", "considered resident of receiving unit for subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6-B", some 23⟩, [⟨.power, "education service center members", "adopt mutual transfer policy among members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member school board adopting policy", "post policy on website; notify residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred student", "considered resident of receiving unit for subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 24⟩, [⟨.power, "commissioner", "adopt rules for homeless student public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "rules must implement federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 25⟩, [⟨.effect, "students attending MSSM", "not considered residents of sending unit", [], [], "", "", "subsidy calculation", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 26⟩, [⟨.effect, "foreign exchange student", "considered resident where student resides", ["superintendent approves", "at public expense"], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign exchange student", "student approved for J-1 visa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 27⟩, [⟨.exemption, "nonresident student", "not counted for essential programs and services", [], ["foreign exchange student under subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 28⟩, [], true⟩,
    ⟨⟨x45, "12", some 29⟩, [⟨.effect, "military-connected student", "considered resident where identified address located", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "military-connected student", "meaning in section 6991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/A", some 30⟩, [⟨.duty, "school administrative unit", "accept electronic applications for enrollment and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/A-1", some 31⟩, [], true⟩,
    ⟨⟨x45, "12/A-1/1", some 32⟩, [⟨.duty, "school administrative unit", "allow student to continue attending current school", ["parent transferred within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/A-1/2", some 33⟩, [⟨.duty, "school administrative unit", "allow prospective school enrollment before establishing residence", ["parent transferred within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/A-1/3", some 34⟩, [⟨.duty, "school administrative unit", "allow school enrollment where residing with noncustodial guardian", ["parent transferred within State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "conform final-year high school transfers with section 20107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/B", some 35⟩, [⟨.duty, "parent of military-connected student", "provide proof of residence in unit", [], [], "within 10 days after arrival date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/C", some 36⟩, [], true⟩,
    ⟨⟨x45, "12/C/1", some 37⟩, [⟨.effect, "temporary lodging facility", "identifiable as address in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/C/2", some 38⟩, [⟨.effect, "purchased or leased home", "identifiable as address in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/C/3", some 39⟩, [⟨.effect, "federal or military housing", "identifiable as address in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "superintendent in municipal school unit", "provide transportation to nearest elementary school", ["with school board approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "provide transportation for secondary level students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 2⟩, [⟨.duty, "superintendent in school administrative district", "provide transportation to nearest suitable school", ["with school board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 3⟩, [⟨.duty, "superintendent in school administrative district", "provide transportation to district or contracted secondary", ["with school board approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "provide transportation to other secondary schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [], true⟩,
    ⟨⟨x46, "3/A", some 5⟩, [⟨.duty, "community school district school committee", "instruct superintendent to provide student transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 6⟩, [⟨.duty, "community school district school committee", "provide transportation per written member agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3-A", some 7⟩, [⟨.power, "commissioner", "waive public preschool transportation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [], true⟩,
    ⟨⟨x46, "4/A", some 9⟩, [⟨.right, "special education students", "transportation as provided by chapter 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 10⟩, [⟨.right, "special education students", "transportation to and from classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 11⟩, [], true⟩,
    ⟨⟨x46, "5/A", some 12⟩, [⟨.duty, "school administrative unit", "pay island students' regular line transportation", ["island within unit", "no secondary", "regular lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/B", some 13⟩, [], true⟩,
    ⟨⟨x46, "5/C", some 14⟩, [⟨.prohibition, "school administrative unit", "pay charges exceeding regular fares", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transportation line and school board", "establish island school fares below regular fare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 15⟩, [⟨.duty, "commissioner", "reimburse unit for approved student transportation", ["state property under 100 residents or temporary", ">2 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/A", some 16⟩, [⟨.duty, "superintendent", "report eligible students and required info", ["with school board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/B", some 17⟩, [⟨.power, "commissioner", "direct unit provide transportation or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/C", some 18⟩, [⟨.duty, "commissioner", "reimburse unit for transportation or board expenses", [], [], "in December", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 19⟩, [⟨.duty, "student's parents", "provide highway transportation or pay board", ["remote and inaccessible location"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent failure to provide transportation", "violation of truancy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 20⟩, [⟨.permission, "school administrative unit", "provide transportation for adult education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 21⟩, [], true⟩,
    ⟨⟨x46, "9/A", some 22⟩, [⟨.duty, "sending school administrative unit", "provide career and technical education transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/B", some 23⟩, [⟨.duty, "cooperative board", "provide career and technical education transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/B/1", some 24⟩, [⟨.prohibition, "cooperative board", "provide transportation outside region", [], ["approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/B/2", some 25⟩, [⟨.duty, "State", "compute and pay regional transportation aid", [], [], "", "proportional to region budget contribution", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 26⟩, [⟨.duty, "school administrative unit", "provide transportation for weeks school is open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 27⟩, [⟨.power, "school board", "establish minimum residence distance for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 28⟩, [⟨.duty, "school administrative unit", "provide transportation conserving comfort, safety, welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible driver", "be in charge of vehicle and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 29⟩, [⟨.power, "superintendent", "contract for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/A", some 30⟩, [⟨.prohibition, "superintendent", "contract for period exceeding 5 years", [], ["commissioner authorizes 1-year extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/B", some 31⟩, [⟨.duty, "governing body", "authorize contracts existing beyond one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/C", some 32⟩, [⟨.duty, "superintendent", "execute contract with board of directors approval", [], [], "", "", "school administrative district", [], ""⟩], true⟩,
    ⟨⟨x46, "13/D", some 33⟩, [⟨.procedure, "superintendent", "submit contract for bid per section 5402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 34⟩, [⟨.duty, "school administrative unit", "provide transportation and purchase buses economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 35⟩, [⟨.effect, "school bus purchases, contracts, leases", "subject to approval by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/A", some 36⟩, [⟨.prohibition, "commissioner", "approve over $5,000,000 annual bus expenditures", [], [], "", "$5,000,000 per year; excludes 15/C", "", [], ""⟩,
        ⟨.duty, "Legislature", "review annual bus expenditure limitation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/B", some 37⟩, [⟨.duty, "commissioner", "encourage bus purchases from current funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/C", some 38⟩, [⟨.power, "school board", "obtain short-term loan or lease-purchase buses", ["loan approved or funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "loan or lease-purchase exceeding 5 years", [], ["up to 15 years zero-emission"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish maximum annual-term purchase amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "subsidize expenditures per chapter 606-B", [], [], "beginning fiscal year 2005-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15/D", some 39⟩, [⟨.exemption, "approved bus purchase expenditures", "excluded from Title expenditure limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15-A", some 40⟩, [⟨.duty, "commissioner", "approve bus acquisitions toward 75% zero-emission", [], [], "by 2035; to extent practicable", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules implementing subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 41⟩, [⟨.procedure, "school administrative unit", "pay unorganized territory transportation per chapter 119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 42⟩, [⟨.power, "department", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt major substantive preschool transportation rules", ["federal or state transportation requirement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "bidder", "submit sealed, written, marked bid to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "board member or unit employee", "open bid until appointed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "superintendent or designated board member", "open all bids publicly", [], [], "time and place in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.procedure, "school administrative unit", "make bids available or read aloud", ["citizens or press present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩,
    ⟨⟨x47, "5/A", some 5⟩, [⟨.exemption, "bus service contracts under $4,000", "exempt from section bid procedures", [], [], "", "under $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B", some 6⟩, [⟨.exemption, "contracts between school administration units", "exempt from section bid procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "school board", "authorize student boarding in place of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.prohibition, "school board", "pay board exceeding $40 per week", [], [], "", "maximum $40 per week", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.duty, "school board", "provide board near established school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "remote school administrative unit", "pay board for secondary school student", ["no approved secondary school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A", some 4⟩, [⟨.prohibition, "remote school administrative unit", "pay board exceeding unit determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A/1", some 5⟩, [⟨.duty, "remote school administrative unit", "pay board only if commissioner determines necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A/2", some 6⟩, [⟨.duty, "remote school administrative unit", "pay board only if school board approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A/3", some 7⟩, [⟨.duty, "remote school administrative unit", "pay board only if commissioner approves advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 8⟩, [⟨.power, "Town of Cumberland", "pay secondary tuition, transportation, or board", [], [], "", "", "parent on Chebeague Island", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 9⟩, [⟨.procedure, "remote school administrative unit", "pay board upon satisfactory attendance record", [], [], "period no longer than month", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/D", some 10⟩, [⟨.duty, "superintendent", "make sworn annual board return to commissioner", [], [], "before September 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/D/1", some 11⟩, [], true⟩,
    ⟨⟨x48, "2/D/2", some 12⟩, [], true⟩,
    ⟨⟨x48, "2/D/3", some 13⟩, [], true⟩,
    ⟨⟨x48, "3", some 14⟩, [⟨.power, "commissioner", "pay board of unorganized territory students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 15⟩, [⟨.duty, "school administrative unit", "provide remote students board per section 5401(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 16⟩, [⟨.duty, "commissioner", "reimburse board for state property residents", [], [], "", "", "towns under 100 residents", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5801 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "school board", "decide whether to accept nonresident tuition students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5802 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "commissioner", "reimburse tuition for state-owned property residents", [], [], "", "", "per section 5401(6)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5803 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "receiving school administrative unit", "give 2 years' notice before discontinuing", [], [], "at least 2 years before", "", "", [], ""⟩,
        ⟨.duty, "receiving school administrative unit", "file copy of notice with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "take enforcement action under section 6801-A", ["receiving unit fails proper 2-year notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5804 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "receiving school administrative unit", "charge tuition exceeding preceding year per-student cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending school board", "vote to pay higher tuition rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "private school", "charge tuition exceeding state average per-student cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "school administrative unit", "charge debt service factor for capital outlay", [], ["exceeding 10% legal tuition rate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5805 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "tuition rate at public secondary school", "sum of expenditures divided by enrolled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.definition, "expenditures", "prior year expenditures excluding enumerated categories", [], [], "", "", "July 1st to June 30th", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x53, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x53, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x53, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x53, "1/A/6", some 7⟩, [], true⟩,
    ⟨⟨x53, "1/B", some 8⟩, [⟨.definition, "number of students", "average enrolled students October 1 and April 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 9⟩, [⟨.procedure, "receiving school administrative unit", "divide expenditures by prior year student count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 10⟩, [⟨.effect, "tuition rate", "adjusted by 2-year cost change up 6%", [], [], "", "maximum 6% increase", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 11⟩, [⟨.prohibition, "public secondary school", "charge tuition exceeding computed or state average", [], ["sending unit votes higher rate"], "", "", "", [], ""⟩,
        ⟨.power, "sending school board", "vote to pay higher tuition rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 12⟩, [], true⟩,
    ⟨⟨x53, "4", some 13⟩, [⟨.power, "school administrative unit", "charge debt service factor for capital outlay", [], ["exceeding 10% legal tuition rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5806 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "private school tuition rate", "computed under section 5805(1) using school's data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "private school", "charge tuition exceeding rate plus insured value factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured value factor", "5% insured value divided by average enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school administrative unit", "not required to pay exceeding statutory cap", [], ["legislative body authorizes higher payment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "pay insured value factor under 6%", [], ["authorized excess up to 5%"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "pay insured value factor over 10%", [], ["authorized excess up to 5%"], "", "", "", [], ""⟩,
        ⟨.effect, "participating private school allowable tuition", "increased by normal teacher retirement cost", [], [], "2013-2014 school year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "private school", "charge up to 15% above maximum", ["tuition contract or alternative choice exists", "a:maximum 15% above maximum"], [], "", "", "", [], ""⟩,
        ⟨.power, "school administrative unit", "pay excess tuition if legislative body authorizes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5808 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "school administrative unit", "pay out-of-state tuition exceeding state average", [], ["legislative body authorizes larger rate"], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "authorize school board to pay larger tuition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "withhold tuition solely for section 6103 noncompliance", ["equivalent background check standards met"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt routine technical rules implementing background standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "continue tuition to 2017-2018 approved schools", ["student enrolled in 2018-2019 school year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition payments for 2018-2019 student", "continue until graduation or termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5809 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "receiving schools", "charge tuition up to 2/3 maximum", ["students enrolled in career and technical programs", "a:up to 2/3 maximum rate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5810 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "sending school administrative unit", "pay tuition within 30 days of billing", [], [], "within 30 days of billing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "superintendent or private school principal", "inform commissioner if tuition unpaid", ["tuition not paid within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay tuition due and deduct from subsidy", ["tuition not paid within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5812 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "public summer school tuition charge", "calculated as provided in section 8802", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5813 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "school administrative unit", "charge fee for driver education", [], [], "", "", "as provided under section 8704", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5814 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "attending school unit", "apply to commissioner for payment determination", ["student not residing with parents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner determination", "binding upon administrative units concerned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student whose tuition is ordered paid", "considered resident of tuition-paying unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student not determined tuition student", "considered resident in unit where placed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidy for placed student", "higher of parent unit percentage or average", ["superintendent requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidy for student", "state average subsidy", ["parent out-of-state or unlocatable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "specified laws", "govern dissemination of education records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "public school", "publish personal information of students on Internet", [], ["prior written parental approval obtained"], "", "", "", [], ""⟩,
        ⟨.definition, "personal information", "information that identifies a student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "school", "disseminate juvenile education records to specified entities", ["specified statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/A", some 3⟩, [⟨.effect, "school", "may disseminate juvenile records", ["juvenile not adjudicated of juvenile crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x61, "3/B/1", some 5⟩, [⟨.effect, "school", "may disseminate juvenile records", ["disseminated to criminal justice agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B/2", some 6⟩, [⟨.effect, "school", "may disseminate juvenile records", ["disseminated to responsible health or welfare agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C", some 7⟩, [⟨.effect, "school", "may disseminate juvenile records", ["records relevant to individualized rehabilitation plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of records", "disseminate education records received under subsection", [], ["to court or as provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of records", "certify in writing non-disclosure without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6001_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "school administrative unit", "provide written notification of school activities", ["upon written parent request"], [], "", "", "", [], ""⟩,
        ⟨.right, "noncustodial parent", "access school activities information", ["written request", "mutual custodial parent and unit agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "parent denied parental rights", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6001_B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "school administrative unit", "ensure education records follow transferring students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correctional or out-of-state facility", "ensure education records follow transferring students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible school", "transfer pertinent records to interim program", [], [], "within 5 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "transferring school administrators", "provide student education records to receiving administrators", ["transfer application", "superintendent written request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferring school administrator", "provide confidential health records without necessary consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A", some 2⟩, [⟨.effect, "HIV infection status records", "require authorization or consent for dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 3⟩, [⟨.effect, "substance use disorder treatment records", "require authorization or consent for dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 4⟩, [⟨.effect, "health care and treatment records", "require authorization or consent for dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/D", some 5⟩, [⟨.effect, "mental health treatment records", "require authorization or consent for dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 6⟩, [⟨.duty, "current or former school administrators", "report disciplinary status to receiving unit", ["at request of receiving superintendent"], [], "timely fashion", "", "", [], ""⟩,
        ⟨.power, "receiving school administrative unit", "deny admission or program participation", ["student expelled, suspended, or facing proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3-A", some 7⟩, [⟨.power, "receiving school administrative unit", "deny admission or program participation", ["student noncompliant with rehabilitation plan condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 8⟩, [⟨.duty, "school administrative unit", "send annual record transfer notice to parents", [], [], "prior to start of school year", "", "", [], ""⟩,
        ⟨.duty, "correctional juvenile facility", "send annual record transfer notice to parents", [], [], "beginning with 2001-2002 school year", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit or facility", "comply with FERPA notice standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6001_C : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "unit or school", "inform parent or adult student of SSN purpose", ["requests student's social security number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit or school", "provide opportunity to opt out of SSN", ["requests student's social security number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "unit or school", "delete student social security number", [], [], "once student no longer enrolled", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "enrolling student", "provide official birth record to teacher", [], [], "within 60 days of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 2⟩, [⟨.duty, "parent or guardian", "provide enrolling student official birth record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 3⟩, [⟨.penalty, "noncompliant parent", "fine not exceeding $5", [], [], "", "maximum $5", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [], true⟩,
    ⟨⟨x65, "3/A", some 5⟩, [⟨.duty, "teacher", "inform superintendent of noncompliant student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/B", some 6⟩, [⟨.duty, "superintendent", "inform State Registrar of noncompliant student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/C", some 7⟩, [⟨.duty, "State Registrar of Vital Statistics", "file complaint with District Court", ["believes parent has not complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/D", some 8⟩, [⟨.duty, "State Registrar of Vital Statistics", "provide file copies of relevant records", ["on request of student's parent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "school board", "designate persons to maintain attendance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/A", some 2⟩, [⟨.effect, "attendance records", "must contain student name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 3⟩, [⟨.effect, "attendance records", "must contain student birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/C", some 4⟩, [⟨.effect, "attendance records", "must contain dates entering and leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/D", some 5⟩, [⟨.effect, "attendance records", "must contain number of days attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/E", some 6⟩, [⟨.effect, "attendance records", "must contain times late for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.duty, "record keeper", "make attendance records available to board", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [⟨.duty, "record keeper", "provide requested information to school board", [], [], "whenever requested", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6004 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "superintendent and private administrator", "inform commissioner of student counts", [], [], "per commissioner schedules", "", "on commissioner forms", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.effect, "residing student", "considered in attendance on specified count dates", ["attending school on that date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "count student meeting residence requirement as resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "count student for subsidy", ["meets definition of subsidizable pupils"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "consider excused or illness absences as absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.duty, "school administrative unit", "count attending students under section 5205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D", some 5⟩, [⟨.permission, "private schools", "report privately funded students on October 1st", [], [], "on October 1st", "", "", [], ""⟩,
        ⟨.duty, "private schools", "report publicly funded students per commissioner schedule", [], [], "October 1st and April 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s6005 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "develop and maintain Statewide Longitudinal Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "use Longitudinal Data System for placement information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement automated participant matching system and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "Maine Statewide Longitudinal Data System", "make public identifying individual or employer information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure placement information used to improve education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage education records in compliance with FERPA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "release non-directory PII to state agencies", ["under signed MOU requiring FERPA compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6051 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "school board", "provide annual audit of administrative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.effect, "annual audit", "must include accountability of revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.effect, "annual audit", "must include budgetary controls determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.effect, "annual audit", "must include financial data correctness determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/D", some 4⟩, [⟨.effect, "annual audit", "must include federal programs audit under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/E", some 5⟩, [⟨.effect, "annual audit", "must include Essential Programs compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/F", some 6⟩, [⟨.effect, "annual audit", "must include commissioner-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/G", some 7⟩, [⟨.effect, "annual audit", "must include budget transfer limitations compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/H", some 8⟩, [⟨.effect, "annual audit", "must include budget content and format determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/I", some 9⟩, [⟨.effect, "annual audit", "must include expenditure authority determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/J", some 10⟩, [⟨.effect, "annual audit", "must include unexpended balances compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/K", some 11⟩, [⟨.effect, "annual audit", "must include schedule of federal awards expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/L", some 12⟩, [⟨.effect, "annual audit", "must include section 15675 compliance determination", [], [], "beginning July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/M", some 13⟩, [⟨.effect, "annual audit", "must include section 15690-A compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 14⟩, [⟨.effect, "audit fiscal year", "July 1st to June 30th", [], ["federal programs audits conform to federal requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 15⟩, [⟨.duty, "school board", "have audits conducted by qualified registered accountants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "review audit with school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 16⟩, [], true⟩,
    ⟨⟨x69, "4/C", some 19⟩, [⟨.duty, "school board", "provide commissioner written budgetary controls determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/D", some 20⟩, [⟨.duty, "school board", "provide commissioner written financial data correctness determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/E", some 21⟩, [⟨.duty, "school board", "provide commissioner written Essential Programs compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 22⟩, [⟨.duty, "school administrative unit", "keep financial records for 7 years", [], [], "7 years after fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "make financial records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 23⟩, [⟨.duty, "school board", "provide audit report and materials to commissioner", [], [], "within 6 months after audit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/A", some 24⟩, [], false⟩,
    ⟨⟨x69, "6/B", some 25⟩, [], false⟩,
    ⟨⟨x69, "6/C", some 26⟩, [], false⟩,
    ⟨⟨x69, "6/D", some 27⟩, [], false⟩,
    ⟨⟨x69, "7", some 28⟩, [⟨.permission, "municipal school administrative unit", "file municipal audit in lieu of unit audit", ["unit meets all three eligibility criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/A", some 29⟩, [⟨.effect, "municipal school administrative unit", "eligible if it operates no schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/B", some 30⟩, [⟨.effect, "municipal school administrative unit", "eligible if unit audit not federally required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/C", some 31⟩, [⟨.effect, "municipal school administrative unit", "eligible if municipal audit covers specified year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 33⟩, [⟨.duty, "commissioner", "review audits and determine corrective action plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "file corrective action plan addressing identified findings", [], [], "within timelines established by commissioner", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "provide assurances of corrective action plan implementation", [], [], "within timelines established by commissioner", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withhold monthly subsidy payments from unit", ["plan or assurance conditions not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33]⟩

noncomputable def c_s6052 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "school board accepting federal funds", "hire and pay auditors for federal audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "auditor", "provide commissioner copy of federal audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "commissioner", "use federal audits to provide federal information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "school administrative unit", "maintain employee directory name record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "school administrative unit", "maintain employee directory employment dates record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.duty, "school administrative unit", "maintain employee directory regular and extracurricular duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.duty, "school administrative unit", "maintain employee directory post-secondary institutions attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/E", some 5⟩, [⟨.duty, "school administrative unit", "maintain employee directory major and minor fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/F", some 6⟩, [⟨.duty, "school administrative unit", "maintain employee directory degrees and dates awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 8⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 9⟩, [⟨.right, "any person", "inspect and copy employee directory records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 10⟩, [⟨.duty, "school administrative unit", "keep non-directory employee information confidential", [], ["paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/1", some 11⟩, [⟨.effect, "applicant examination and evaluation materials", "must be kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/2", some 12⟩, [⟨.effect, "employee medical information", "must be kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/3", some 13⟩, [⟨.effect, "employee performance evaluations and references", "must be kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/4", some 14⟩, [⟨.effect, "employee credit information", "must be kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/5", some 15⟩, [⟨.effect, "employee or family personal history", "must be kept confidential", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/6", some 16⟩, [⟨.effect, "disciplinary complaints and materials", "must be kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/7", some 17⟩, [⟨.effect, "employee social security number", "must be kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/8", some 18⟩, [⟨.effect, "teacher action plan and certification documents", "must be kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/9", some 19⟩, [⟨.effect, "criminal history record information", "must be kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 20⟩, [⟨.exemption, "written disciplinary decision of governing body", "excluded from confidential information category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 21⟩, [⟨.right, "commissioner", "access confidential records for section 13020 duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "simultaneously provide copies of records to employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "access support system and employee confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "provide complaint and disciplinary records to DHHS", ["child abuse or neglect investigation ongoing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.right, "employee or representative", "review teacher action plan and support documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.right, "employee or representative", "review personnel file on written request", ["superintendent has personnel file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.right, "employee or representative", "review section 6101(3) confidential records", ["records not provided simultaneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.procedure, "employee or representative", "review documents where kept during school hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [], true⟩,
    ⟨⟨x72, "3/A", some 6⟩, [⟨.definition, "personnel file", "includes formal or informal employee work evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/B", some 7⟩, [⟨.definition, "personnel file", "includes reports on character, credit, work, compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "credential and renewal", "subject to provisions of this section", [], [], "beginning July 1, 2000", "", "", [], ""⟩,
        ⟨.exemption, "compliant person", "subsequent national criminal history record check", [], ["not continuously employed in credentialed position"], "", "", "", [], ""⟩,
        ⟨.duty, "noncontinuously employed person", "submit to subsequent national check upon renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school vacations", "not a break in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "commissioner", "obtain public criminal history record information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "rely on information obtained within 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "credential issuance with conviction", "subject to Title 5 chapter 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "information obtained under section", "confidential and for official use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disseminate criminal history record check results", [], ["federal software document management outsourcing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3-A", some 3⟩, [⟨.duty, "Commissioner of Public Safety", "assess annual fees set by Education Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3-B", some 4⟩, [], true⟩,
    ⟨⟨x73, "4", some 5⟩, [], true⟩,
    ⟨⟨x73, "4-A", some 6⟩, [], true⟩,
    ⟨⟨x73, "4-A/A", some 7⟩, [⟨.procedure, "department", "phase in fingerprinting; issue temporary approval cards", [], [], "", "valid from 2001 to 2004", "", [], ""⟩,
        ⟨.duty, "regularly employed person", "meet requirements prior to card's July 1st", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue approval card upon meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4-A/B", some 8⟩, [⟨.duty, "contracted school person", "meet fingerprinting requirements by July 1, 2002", [], [], "by July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4-A/C", some 9⟩, [⟨.duty, "substitute employee", "meet requirements by July 1, 2002", [], [], "by July 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "substitute employee", "meet requirements within 8 weeks of employment", [], [], "within 8 weeks of employment", "", "", [], ""⟩,
        ⟨.duty, "department", "issue substitute temporary approval card valid 8 weeks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute temporary approval card", "remains valid until approval determined", ["fingerprinted before day 20", "no results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4-A/D", some 10⟩, [⟨.duty, "regular school employee", "meet requirements prior to 20th employment day", [], [], "prior to 20th employment day", "", "", [], ""⟩,
        ⟨.duty, "regular school employee", "meet requirements within 8 weeks of employment", [], [], "within 8 weeks of employment", "", "", [], ""⟩,
        ⟨.duty, "department", "issue regular employee temporary approval card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular employee temporary card", "remains valid until approval determined", ["fingerprinted before day 20", "no results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 11⟩, [⟨.duty, "commissioner", "obtain FBI state and national criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "rely on FBI information within 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 12⟩, [⟨.duty, "applicant", "submit to having fingerprints taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Police", "take fingerprints and forward to State Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Police", "pay money received to Treasurer for fund", [], ["portion constituting FBI processing fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 13⟩, [⟨.power, "commissioner", "use criminal records to screen applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 14⟩, [⟨.right, "check subject", "obtain copy of FBI criminal history check", [], [], "", "", "28 CFR 16.32 and 16.33", [], ""⟩,
        ⟨.right, "check subject", "inspect and review state criminal record information", [], [], "", "", "Title 16 section 709", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 15⟩, [⟨.right, "expired unrenewed credential holder", "request removal of fingerprints in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "remove fingerprints and provide written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove applicant's fingerprints without notice", ["no active credential for 7 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "renew credential upon submitting again to fingerprinting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 16⟩, [⟨.establishment, "Department of Education", "Criminal History Record Check Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Criminal History Record Check Fund", "covers credentials position; does not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 17⟩, [⟨.exemption, "active duty law enforcement officer", "provisions of section", ["assists school or assigned school responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6151 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "superintendent", "submit sworn annual educational statistics report", [], [], "on or before commissioner's date", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.penalty, "school administrative unit", "subject to section 6801-A penalties", ["superintendent fails to make report"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6152 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commissioner", "adopt rules to carry out subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "assessment program to measure essential instruction progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "Legislature", "provide academic achievement and progress information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.purpose, "Legislature", "establish learning results evaluation and aid policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.purpose, "Legislature", "provide officials info to assess curriculum needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.purpose, "Legislature", "provide school staffs info for student needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "statewide assessment program", "be only criteria for judging student performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.purpose, "Legislature", "identify year-to-year student achievement trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.purpose, "Legislature", "provide parents with children's achievement information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commissioner", "establish statewide assessment program grades 3-12", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide alternative measures in grades 9-12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statewide assessment", "applies to public, charter, 60% public private", [], [], "", "at least 60%", "", [], ""⟩,
        ⟨.duty, "commissioner", "adapt assessment for children with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state assessment program", "include use of SAT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1-A", some 1⟩, [⟨.permission, "department", "interpret results assigning student to resident school", [], [], "", "", "regional special or alternative education", [], ""⟩,
        ⟨.power, "commissioner", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6202_B : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "school administrative unit", "use multiple assessment methods for learning results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "commissioner", "annually report state assessment general performance profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.duty, "commissioner", "use uniform reporting mechanisms and categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 2⟩, [⟨.duty, "commissioner", "provide each participating school student achievement profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/A", some 3⟩, [⟨.duty, "commissioner", "use uniform reporting mechanisms and categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "provide each school student assessment data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student assessment data", "becomes part of student educational record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "make assessment data available to parents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school and department", "disclose assessment data to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.appropriation, "department", "pays development, printing, analysis, and dissemination costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6207 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "private schools", "participate in assessment program", ["approved for attendance", "commissioner approves", "fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation fee", "reflects actual cost of assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6208 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Legislature", "expectations, learning results, and educational reform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6209 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "establish comprehensive statewide learning results system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish accountability standards in math, reading, science", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish essential instruction parameters across specified subjects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system of learning results", "mandatory for public, charter, 60% public private", [], [], "", "at least 60%", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop accommodations for sincere religious beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adapt system for children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x84, "1-A/A", some 2⟩, [⟨.duty, "each student", "be assessed statewide in reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/B", some 3⟩, [⟨.duty, "each student", "be assessed statewide in mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/C", some 4⟩, [⟨.duty, "each student", "be assessed statewide in science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 5⟩, [], true⟩,
    ⟨⟨x84, "2/A", some 6⟩, [⟨.duty, "each subject school", "ensure instruction in life and career readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 7⟩, [⟨.duty, "each subject school", "ensure instruction in English language arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/C", some 8⟩, [⟨.duty, "each subject school", "ensure instruction in world languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/D", some 9⟩, [⟨.duty, "each subject school", "ensure instruction in health and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/E", some 10⟩, [⟨.duty, "each subject school", "ensure instruction in mathematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/F", some 11⟩, [⟨.duty, "each subject school", "ensure instruction in science and technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/G", some 12⟩, [⟨.duty, "each subject school", "ensure instruction in social studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/H", some 13⟩, [⟨.duty, "each subject school", "ensure instruction in visual and performing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 14⟩, [⟨.duty, "local school administrative unit", "implement world languages and arts standards", [], [], "by end of 2007-2008", "", "", [], ""⟩,
        ⟨.power, "commissioner", "rule on graduating class arts standards", [], [], "class of 2011-2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3-A", some 15⟩, [], true⟩,
    ⟨⟨x84, "3-A/B", some 17⟩, [⟨.duty, "subject school", "certify student's postsecondary readiness on transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3-A/C", some 18⟩, [⟨.duty, "subject school", "establish transcript as officially sanctioned credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 19⟩, [⟨.duty, "commissioner", "review standards and indicators every 7 years", [], [], "7-year cycle beginning 2025-2026", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review social studies including personal finance proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "approve recommended changes through learning results process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review and recommend objective postsecondary readiness measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review health and wellness standards including consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s6210 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "commissioner", "provide assistance to school administrative unit", ["student performance or plan review requires"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "base assistance on plan and performance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assign assistance team for one year minimum", [], [], "", "not less than 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6211 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "commissioner", "adopt major substantive rules under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include guidelines and protocols for multiple pathways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6212 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "school administrative unit", "establish and operate innovative autonomous public school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "approve instruction, calendar, staffing, professional development", [], ["conflict with statutes or regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "propose, receive and allocate school funding", [], [], "", "", "unit budget process", [], ""⟩,
        ⟨.power, "school board", "request waivers to implement instructional model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "any resident student", "eligible to request enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school administrative unit", "limit enrollment to target population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "establish selection method when requests exceed capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "establish process determining maximum municipal enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "innovative autonomous public school", "demonstrate accountability system exceeding State standards", [], ["conflict with State standards"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6213 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.definition, "innovative, autonomous public school", "school established pursuant to section 6212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.definition, "innovation plan", "plan described in subsections 2, 3, 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.definition, "innovative public school district", "unit where all schools are innovative or teacher-led", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/D", some 4⟩, [⟨.definition, "innovative public school zone", "two or more innovative or teacher-led schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/E", some 5⟩, [⟨.definition, "public school", "same meaning as section 1, subsection 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/F", some 6⟩, [⟨.definition, "teacher-led school", "public school governed by employed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 7⟩, [⟨.power, "public school or group", "submit innovation plan to school board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "approve instruction, calendar, staffing, professional development", [], ["conflict with statutes or regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/A", some 8⟩, [⟨.duty, "school board", "receive and review each submitted innovation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "approve or disapprove plan within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 9⟩, [⟨.duty, "school board", "provide written explanation upon rejecting plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public school or schools", "submit amended innovation plan at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 10⟩, [⟨.duty, "school board", "seek commissioner approval upon approving plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 11⟩, [⟨.power, "school board", "initiate and collaborate on innovation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "ensure affected schools collaborate on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 12⟩, [], true⟩,
    ⟨⟨x88, "4/A", some 13⟩, [⟨.duty, "innovation plan", "state school, zone or district mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/B", some 14⟩, [⟨.duty, "innovation plan", "describe implemented innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/C", some 15⟩, [⟨.duty, "innovation plan", "identify expected academic performance improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/D", some 16⟩, [⟨.duty, "innovation plan", "list affected programs, policies and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/D/1", some 17⟩, [⟨.permission, "innovation plan", "describe research-based educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/D/2", some 18⟩, [⟨.permission, "innovation plan", "describe school day and year length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/D/3", some 19⟩, [⟨.permission, "innovation plan", "describe student promotion and graduation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/D/4", some 20⟩, [⟨.permission, "innovation plan", "include assessment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/D/5", some 21⟩, [⟨.permission, "innovation plan", "include budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/D/6", some 22⟩, [⟨.permission, "innovation plan", "include staffing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/E", some 23⟩, [⟨.duty, "innovation plan", "describe statutory or policy requirements needing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/F", some 24⟩, [⟨.duty, "innovation plan", "identify expected academic performance improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/G", some 25⟩, [⟨.duty, "innovation plan", "identify strategic partnerships to develop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/H", some 26⟩, [⟨.duty, "innovation plan", "estimate expected cost savings and efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/I", some 27⟩, [⟨.duty, "innovation plan", "describe future resource sustainability strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/J", some 28⟩, [⟨.duty, "innovation plan", "provide continuation of collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/K", some 29⟩, [⟨.duty, "innovation plan", "provide continuation of continuing contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/L", some 30⟩, [⟨.duty, "innovation plan", "include additional information required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 31⟩, [], true⟩,
    ⟨⟨x88, "5/A", some 32⟩, [⟨.duty, "innovation plan", "describe integration of schools in zone/district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/B", some 33⟩, [⟨.duty, "innovation plan", "estimate economies of scale achieved jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 34⟩, [⟨.prohibition, "board, superintendent, administrator, union", "discriminate against employee exercising rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or union officer/member", "impede, restrain or coerce employee exercising rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "interfere with public employee collective bargaining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 35⟩, [], true⟩,
    ⟨⟨x88, "7/A", some 36⟩, [⟨.power, "school board", "consider curriculum, academic standards and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/B", some 37⟩, [⟨.power, "school board", "consider expanding accountability measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/B/1", some 38⟩, [⟨.permission, "school board", "use graduation or exit examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/B/2", some 39⟩, [⟨.permission, "school board", "use end-of-course examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/B/3", some 40⟩, [⟨.permission, "school board", "use formative growth assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/B/4", some 41⟩, [⟨.permission, "school board", "use multiple measures of student achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/B/5", some 42⟩, [⟨.permission, "school board", "measure percentage continuing to postsecondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/B/6", some 43⟩, [⟨.permission, "school board", "measure concurrent diploma and degree/certificate rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/C", some 44⟩, [⟨.power, "school board", "consider innovations in student service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/D", some 45⟩, [⟨.power, "school board", "consider teacher recruitment, training, development innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/E", some 46⟩, [⟨.power, "school board", "consider teacher employment innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/F", some 47⟩, [⟨.power, "school board", "consider expectations and evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/G", some 48⟩, [⟨.power, "school board", "consider teacher and personnel compensation innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/H", some 49⟩, [⟨.power, "school board", "consider school governance and principal roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/I", some 50⟩, [⟨.power, "school board", "consider student preparation for postsecondary/workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 51⟩, [⟨.power, "school, zone or district", "seek and accept gifts, grants, donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school, zone or district", "obtain school board approval prior to receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 52⟩, [⟨.duty, "school board", "submit approved innovation plans to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/A", some 53⟩, [⟨.duty, "commissioner", "approve plan within 60 days", [], ["likely decreased achievement", "fiscally infeasible"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/A/1", some 54⟩, [], false⟩,
    ⟨⟨x88, "9/A/2", some 55⟩, [], false⟩,
    ⟨⟨x88, "9/B", some 56⟩, [⟨.duty, "commissioner", "provide written explanation if plan not approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "submit amended innovation plan at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve district plan for single-school unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 57⟩, [⟨.duty, "commissioner", "waive statutes or rules in approved plan", [], ["requirements listed in paragraphs A-E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/A", some 58⟩, [⟨.prohibition, "commissioner", "waive Maine Public Employees Retirement System participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/B", some 59⟩, [⟨.prohibition, "commissioner", "waive diploma awarding standards under chapter 207-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/C", some 60⟩, [⟨.prohibition, "commissioner", "waive statewide assessment program under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/D", some 61⟩, [⟨.prohibition, "commissioner", "waive federal Every Student Succeeds Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/E", some 62⟩, [⟨.prohibition, "commissioner", "waive pre-existing legal duties owed to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/E/1", some 63⟩, [⟨.duty, "school administrative unit", "continue recognition of employee bargaining agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/E/2", some 64⟩, [⟨.duty, "school administrative unit", "assume and observe all collective bargaining agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "waive rules relating to funded program/grant", [], ["funding no longer allocated to unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 65⟩, [⟨.effect, "school, zone, district designation", "does not affect state subsidy allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 66⟩, [⟨.power, "school board", "request additional waivers or waiver changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "grant waiver request", [], ["likely decreased achievement", "fiscally infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/A", some 67⟩, [⟨.duty, "school board", "demonstrate majority teacher and administrator consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/B", some 68⟩, [⟨.effect, "granted waiver", "continues while school, zone, district designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 69⟩, [⟨.exemption, "innovative public school district", "exempt from school district reorganization requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "assess nonconforming school penalty against district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 70⟩, [⟨.duty, "school board", "review performance of school, zone, district", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.power, "school board", "revise innovation plan with school, zone, district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "obtain majority teacher and administrator consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/A", some 71⟩, [⟨.power, "school board", "revoke innovative school designation for insufficient progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/B", some 72⟩, [⟨.power, "school board", "remove underperforming school or revoke zone/district designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 73⟩, [⟨.duty, "commissioner", "submit annual report on schools, zones, districts", [], [], "by March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15/A", some 74⟩, [⟨.duty, "commissioner's report", "include number of innovative districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15/B", some 75⟩, [⟨.duty, "commissioner's report", "include counts of schools, zones, districts, students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15/C", some 76⟩, [⟨.duty, "commissioner's report", "include overview of implemented innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15/D", some 77⟩, [⟨.duty, "commissioner's report", "include overview and comparison of student performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15/E", some 78⟩, [⟨.duty, "commissioner's report", "include legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15/F", some 79⟩, [⟨.duty, "commissioner's report", "include requested information from Governor or committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly post annual report on department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s6214 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "commissioner", "implement school accountability system", [], [], "beginning 2018-2019 school year", "", "schools with at least 60% publicly funded students", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "performance measures", "align with federal ESSA equity components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.duty, "performance measures", "use 6-year adjusted cohort graduation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/D", some 4⟩, [⟨.duty, "performance measures", "use postsecondary readiness, persistence, completion measures", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/E", some 5⟩, [⟨.duty, "performance measures", "establish unit eligibility for targeted state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x89, "1/F/1", some 7⟩, [⟨.permission, "performance measures", "use summative assessments aligned with grade expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/F/2", some 8⟩, [⟨.permission, "performance measures", "use interim growth assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/F/3", some 9⟩, [⟨.permission, "performance measures", "use information from state assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 10⟩, [⟨.duty, "commissioner", "annually report statewide and school-level results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 12⟩, [⟨.duty, "commissioner", "use uniform reporting mechanisms and categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 13⟩, [⟨.prohibition, "commissioner", "provide report until final rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 14⟩, [⟨.duty, "department", "adopt rules implementing school accountability system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department rules", "specify methods for annual school performance assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide annual reports of state assessment results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s6301 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "school personnel", "inform building administrator of student communicable disease", ["reason to believe reportable disease symptoms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1-A", some 1⟩, [⟨.duty, "building administrator", "consult with school nurse", ["informed under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building administrator", "inform superintendent or designee", ["upon recommendation from school nurse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 2⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 3⟩, [⟨.permission, "superintendent or designee", "advise parent to furnish required treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 4⟩, [⟨.permission, "superintendent or designee", "exclude student from public schools", ["student is public health threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/C", some 5⟩, [⟨.permission, "superintendent or designee", "exclude student from public school", ["safe transportation home is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/D", some 6⟩, [⟨.permission, "superintendent or designee", "consult with school nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.duty, "parent", "ensure student is not public health threat", ["informed under subsection 2", "t:promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 8⟩, [], true⟩,
    ⟨⟨x90, "5", some 9⟩, [], true⟩,
    ⟨⟨x90, "5-A", some 10⟩, [⟨.duty, "superintendent or designee", "give disease notice to DHHS", [], [], "", "", "Title 22 chapters 250, 251", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 11⟩, [⟨.power, "Department of Health and Human Services", "exercise disease control authority and duties", [], [], "", "", "Title 22 chapters 250, 251", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "this section", "applies to mechanically driven HVAC buildings", [], [], "", "", "buildings subject to section 4502", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 2⟩, [⟨.duty, "school administrative unit", "maintain and operate HVAC per code standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 3⟩, [⟨.duty, "school administrative unit", "operate HVAC continuously during school activity hours", [], ["subparagraphs 1, 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B/1", some 4⟩, [⟨.exemption, "school administrative unit", "HVAC continuous operation during maintenance or repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B/2", some 5⟩, [⟨.exemption, "school administrative unit", "HVAC continuous operation if alternate ventilation complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 6⟩, [], true⟩,
    ⟨⟨x91, "3/A", some 7⟩, [⟨.duty, "school administrative unit", "inspect HVAC system annually and correct problems", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 8⟩, [⟨.duty, "school administrative unit", "maintain HVAC records for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "superintendent", "make HVAC records available for examination", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.appropriation, "school administrative unit", "receive Medicaid funds for eligible student services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "school boards", "place AEDs in buildings and athletic events", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school personnel and public", "receive CPR and AED training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "offer CPR and AED training to students", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules adopted under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304_A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "school administrative unit", "implement policy providing AED access at events", [], [], "beginning 2027-2028 school year; s:school-sponsored athletic events on property", "", "", [], ""⟩,
        ⟨.procedure, "school administrative unit", "include in policy how to access AED", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "test and maintain AED per manufacturer guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "notify local EMS providers of AED acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304_B : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "school administrative unit", "implement athletic emergency action plan for AEDs", [], [], "", "", "school-sponsored athletic events on property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6305 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.definition, "collaborative practice agreement", "agreement between physician and nurse regarding epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.definition, "designated school personnel", "trained personnel designated to administer epinephrine automated device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C", some 3⟩, [⟨.definition, "epinephrine automated device", "FDA-approved single-use automatic epinephrine administration device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D", some 4⟩, [⟨.definition, "school", "public or approved private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 5⟩, [⟨.power, "school or SAU", "authorize adoption of collaborative practice agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "epinephrine administration per section", "not practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 6⟩, [⟨.power, "collaborative practice agreement", "permit physician to prescribe epinephrine device", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school nurse", "administer epinephrine device to anaphylactic student", [], [], "", "", "school or school-sponsored activity", [], ""⟩,
        ⟨.power, "collaborative practice agreement", "authorize designating trained personnel to administer epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 7⟩, [], true⟩,
    ⟨⟨x96, "4/A", some 8⟩, [⟨.procedure, "collaborative practice agreement", "include name and physical address of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/B", some 9⟩, [⟨.procedure, "collaborative practice agreement", "include party signatures, signature dates, effective term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/C", some 10⟩, [⟨.procedure, "collaborative practice agreement", "include other information considered appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 11⟩, [⟨.power, "SAU or private school governing body", "authorize school nurse to train designated personnel", ["student-specific prescription on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 12⟩, [⟨.power, "SAU or approved private school", "contract with manufacturer or supplier for epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 13⟩, [⟨.power, "collaborative practice agreement", "permit purchasing epinephrine devices from licensed pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 14⟩, [⟨.duty, "department", "develop and provide allergy management guidelines", [], [], "by December 1, 2015 and as needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A", some 15⟩, [⟨.procedure, "department guidelines", "include personnel education and training on allergies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/B", some 16⟩, [⟨.procedure, "department guidelines", "include procedures for responding to allergic reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/C", some 17⟩, [⟨.procedure, "department guidelines", "include process for student allergy action plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/D", some 18⟩, [⟨.procedure, "department guidelines", "include protocols to prevent exposure to allergens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 19⟩, [], true⟩,
    ⟨⟨x96, "9/A", some 20⟩, [⟨.duty, "SAU or private school governing body", "implement allergy management protocol based on guidelines", [], [], "by September 1, 2016 and as needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/B", some 21⟩, [⟨.duty, "SAU or private school governing body", "make allergy protocol publicly available online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SAU or private school governing body", "attest annually to department regarding protocol implementation", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6306 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "school", "deny attendance solely for nonsmokeable medical cannabis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6307 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.definition, "collaborative practice agreement", "agreement between physician and nurse regarding naloxone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.definition, "designated school personnel", "trained personnel designated to administer naloxone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [⟨.definition, "naloxone hydrochloride or another opioid overdose-reversing medication", "FDA-approved noninjectable opioid overdose reversing medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D", some 4⟩, [⟨.definition, "school", "public or approved private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E", some 5⟩, [⟨.definition, "school health advisor", "physician or nurse practitioner appointed under 6402-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/F", some 6⟩, [⟨.definition, "school nurse", "nurse appointed pursuant to section 6403-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [⟨.power, "SAU or approved private school", "authorize collaborative practice agreement for naloxone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administration of naloxone under section", "not practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.power, "collaborative practice agreement", "permit prescribing naloxone and nurse administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collaborative practice agreement", "authorize nurse to designate trained personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [], true⟩,
    ⟨⟨x98, "4/A", some 10⟩, [⟨.procedure, "collaborative practice agreement", "include name and address of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/B", some 11⟩, [⟨.procedure, "collaborative practice agreement", "include party signatures, dates, and effective period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/C", some 12⟩, [⟨.procedure, "collaborative practice agreement", "include other information considered appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 13⟩, [], true⟩,
    ⟨⟨x98, "5/A", some 14⟩, [⟨.power, "school nurse or licensed professional", "stock and possess prescribed naloxone", ["authorized by governing body without agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/B", some 15⟩, [⟨.power, "school nurse or licensed professional", "administer prescribed naloxone upon suspected overdose", ["authorized by governing body without agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "naloxone administration under subsection", "not practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 16⟩, [⟨.power, "SAU or approved private school", "contract for naloxone at market, reduced, free cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 17⟩, [⟨.power, "collaborative practice agreement", "permit purchasing naloxone from licensed pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 18⟩, [⟨.duty, "department", "develop guidelines for opioid overdose management", [], [], "by January 1, 2022 and as needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/A", some 19⟩, [⟨.procedure, "department guidelines", "include personnel education on overdose recognition and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/B", some 20⟩, [⟨.procedure, "department guidelines", "include procedures for responding to opioid overdose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6307_A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "public school", "offer secondary students training on naloxone administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require extracurricular naloxone instruction by qualified individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules adopted under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6308 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.definition, "diabetes care plan", "individual health plan specifying school diabetes-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.definition, "emergency action plan", "guidelines document for responding to serious emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [⟨.definition, "health care provider", "licensed physician authorized to prescribe medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/D", some 4⟩, [⟨.definition, "school", "public school, charter school, or approved private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/E", some 5⟩, [⟨.definition, "undesignated ready-to-use glucagon rescue therapy", "FDA-approved non-reconstituted rescue glucagon prescribed to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/F", some 6⟩, [⟨.definition, "unlicensed school personnel", "trained persons lacking professional medication administration license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 7⟩, [⟨.power, "school", "obtain standing order for undesignated glucagon therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 8⟩, [⟨.power, "school", "maintain undesignated ready-to-use glucagon supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain glucagon supply per manufacturer instructions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school nurse or unlicensed personnel", "administer undesignated glucagon to diabetic student", ["prescribed glucagon unavailable or expired"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated glucagon therapy", "may be used on school property or trips", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide emergency action plan to transporting employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency action plan", "identify student, potential emergencies, contacts, care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 9⟩, [⟨.exemption, "health professional or pharmacist", "immune from liability for glucagon administration injury", [], ["conscious disregard for safety"], "", "", "", [], ""⟩,
        ⟨.exemption, "school personnel and school entities", "immune from criminal liability and civil damages", ["good faith belief of severe hypoglycemia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 10⟩, [⟨.duty, "school employee", "call emergency assistance, notify nurse, follow plan", [], [], "immediately after glucagon administration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6309 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "public school", "equip with water bottle filling station", ["newly constructed or substantial renovations"], [], "beginning fiscal year 2024-25", "", "", [], ""⟩,
        ⟨.definition, "water bottle filling station", "ADA-compliant dispenser dispensing potable water into container", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial renovations", "renovation costing over 50% building value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 2⟩, [⟨.duty, "water bottle filling station", "dispense clean, filtered, cooled drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 3⟩, [⟨.duty, "water bottle filling station", "be regularly cleaned to maintain sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 4⟩, [⟨.duty, "water bottle filling station", "be maintained for proper functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/D", some 5⟩, [⟨.permission, "water bottle filling station", "be integrated into drinking fountain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "integrated fountain and station", "considered one water bottle filling station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/E", some 6⟩, [⟨.permission, "water bottle filling station", "be touchless for sanitary reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 7⟩, [⟨.prohibition, "building inspection authority", "approve plans without required filling stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/A", some 8⟩, [⟨.duty, "plans and specifications", "provide one station per 200 people", [], [], "", "1 station per 200 people", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 9⟩, [⟨.duty, "plans and specifications", "provide one station per floor or wing", [], [], "", "1 station per floor/wing", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/C", some 10⟩, [⟨.duty, "plans and specifications", "provide one station near high-traffic area", [], [], "", "at least 1 station", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 11⟩, [⟨.duty, "public school", "allow student to possess conforming water bottle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/A", some 12⟩, [⟨.duty, "student water bottle", "be refillable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/B", some 13⟩, [⟨.duty, "student water bottle", "be made of durable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/C", some 14⟩, [⟨.duty, "student water bottle", "have lid or cover preventing spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/D", some 15⟩, [⟨.duty, "student water bottle", "be filled and used exclusively water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 16⟩, [⟨.power, "school board", "enact disciplinary policy on bottle misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 17⟩, [⟨.duty, "state board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6352 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Legislature", "apply subchapter immunization provisions in schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6353 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "terms", "meanings given in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Certificate of immunization", "written statement of child's administered immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Child", "every child entering school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "Disease", "conditions preventable by immunizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "Immunizing agent", "substances used to increase disease immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "Parent", "child's parent, legal guardian or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "custodian", "adult assuming legal charge and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "Public health official", "local official or designated DHHS employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "School", "public or private elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "Superintendent", "superintendent of school unit or administrative head", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6354 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "every parent", "cause adequate immunizing dosage to child", [], ["otherwise provided under this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "immunizing agent", "meet USPHS standards and DHHS dosage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6355 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "superintendent", "permit unimmunized child to enroll/attend", [], ["exceptions in subsections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "child", "immunization required within 90 days", ["parent provides assurance or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "child", "immunization medically inadvisable", ["written statement from licensed health provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.exemption, "student covered by IEP", "continue attending under existing exemption", ["IEP and exemption by 2021-09-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/A", some 4⟩, [⟨.duty, "parent or guardian", "provide provider statement of consultation", ["student under 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/B", some 5⟩, [⟨.duty, "student", "provide provider statement of consultation", ["student 18 years or older"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6356 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "public health official", "notify DHHS, CDC and superintendent", ["unimmunized child presents clear danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "exclude child from school during danger", ["notified of clear danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "arrange to meet educational needs", ["child absent over 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "superintendent", "exclude child who is health threat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "exclude infected or exposed person", ["directed by physician after consultation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6357 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "superintendent", "keep uniform records of child immunizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunization records", "part of permanent education records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunization records", "confidential", [], ["emergency access by health personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "superintendent", "submit annual summary report of immunizations", [], [], "by December 15th annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6358 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "commissioner and CDC director", "jointly issue rules for subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner and CDC director", "include rule governing medical exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter rules", "routine technical rules", [], ["rules specifying required diseases"], "", "", "", [], ""⟩,
        ⟨.effect, "rules specifying required diseases", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "municipality or school board", "adopt more stringent immunization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "Maine CDC Director", "submit vaccine safety and effectiveness report", [], [], "by January 1st odd-numbered years", "", "", [], ""⟩,
        ⟨.power, "joint standing legislative committees", "submit bill during legislative session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6359 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.definition, "Certificate of immunization", "written statement of student's administered immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.definition, "Chief administrative officer", "head of post-secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/C", some 3⟩, [⟨.definition, "Disease", "conditions preventable by immunizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/D", some 4⟩, [⟨.definition, "Immunizing agent", "substance increasing immunity to disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/E", some 5⟩, [⟨.definition, "Parent", "student's parent, legal guardian or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "custodian", "adult assuming legal charge and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/F", some 6⟩, [⟨.definition, "Public health official", "Director of Bureau of Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/G", some 7⟩, [⟨.definition, "School", "public or private post-secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/G-1", some 8⟩, [⟨.definition, "School health provider", "licensed state health practitioner appointed by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/H", some 9⟩, [⟨.definition, "Student", "person born post-1956 attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 10⟩, [⟨.duty, "every student", "have administered adequate immunizing dosage", [], ["otherwise provided under this section"], "", "", "", [], ""⟩,
        ⟨.duty, "immunizing agent", "meet USPHS standards and DHHS dosage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 11⟩, [⟨.prohibition, "chief administrative officer", "permit unimmunized student to enroll/attend", [], ["exceptions in subsections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/A", some 12⟩, [⟨.exemption, "student", "immunization medically inadvisable", ["written statement from licensed health provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 14⟩, [⟨.duty, "public health official", "notify chief administrative officer", ["unimmunized student presents clear danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "exclude student from school during danger", ["notified of clear danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 15⟩, [⟨.duty, "chief administrative officer", "keep uniform records of student immunizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunization records", "part of student's permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "submit annual summary report to Bureau", [], [], "by December 15th annually", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Health", "provide blank summary report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 16⟩, [⟨.power, "Maine CDC Director", "adopt rules for subchapter implementation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Maine CDC Director", "include rule governing medical exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter rules", "routine technical rules", [], ["rules specifying required diseases"], "", "", "", [], ""⟩,
        ⟨.effect, "rules specifying required diseases", "major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "adopt more stringent immunization requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distance education student", "exempt from provisions of section", ["no physical attendance at facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s6401_A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.establishment, "department", "school nurse consultant position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "school nurse consultant", "be licensed RN with master's degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6401_B : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "school nurse consultant", "provide statewide school nursing leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "school nurse consultant", "serve as liaison and resource expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "school nurse consultant", "disseminate relevant school health care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "school nurse consultant", "foster and promote nurse staff development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "school nurse consultant", "gather data and monitor standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "school nurse consultant", "manage development of school health guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6402_A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "school board", "appoint one or more health advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "school health advisor", "advise administrative unit on health issues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school health advisor", "perform health functions assigned by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "school health advisor", "perform medical duties assigned by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/A", some 2⟩, [⟨.permission, "school health advisor", "examine and diagnose referred students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 3⟩, [⟨.permission, "school health advisor", "examine students for physical education/athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/C", some 4⟩, [⟨.permission, "school health advisor", "advise school nurse as medical consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/D", some 5⟩, [⟨.permission, "school health advisor", "examine school employees and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 6⟩, [⟨.prohibition, "school health advisor", "treat examined student", [], ["is student's personal provider"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school health advisor", "act outside licensed scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 7⟩, [⟨.procedure, "school board", "appoint health advisor annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6403_A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "school board", "appoint at least one school nurse", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "school nurse", "supervise and coordinate health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "school nurse", "perform health activities assigned by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "school board", "appoint registered professional nurse meeting certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "school board", "contract for school nurse services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted school nurses", "be certified registered professional nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "commissioner", "issue guidelines on school health services", [], [], "updated at least every 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6451 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "student", "screen periodically for sight/hearing defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/A", some 2⟩, [⟨.duty, "commissioner", "adopt screening rules and provide guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/C", some 4⟩, [⟨.duty, "commissioner", "furnish guidance, training and sample forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.exemption, "student", "exempt from screening upon parental objection", [], ["defect is reasonably apparent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s6453 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "school board", "appoint staff to inform parent of defect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6454 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "commissioner", "cooperate in oral health grant program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child", "exempt from assessment upon religious objection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "school administrative unit", "provide clean toilets in all schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.duty, "toilets", "be approved type connected to sewer/tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.duty, "toilets", "be sex-separated with separate entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.duty, "toilets", "assure privacy, cleanliness and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/D", some 4⟩, [⟨.duty, "toilets", "be free from obscene markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 5⟩, [⟨.duty, "school administrative unit", "provide for cleaning and toilet repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 6⟩, [⟨.duty, "school board", "annually inspect school sanitary conditions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 7⟩, [⟨.power, "state board", "adopt or amend implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 8⟩, [⟨.penalty, "violator", "penalties under section 6801-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6552 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "person", "possess firearm on school property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "discharge firearm within 500 feet of school", [], [], "", "within 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.exemption, "law enforcement officials", "firearm possession and discharge bans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x118, "2/B/1", some 4⟩, [⟨.exemption, "person", "possess unloaded firearm for approved educational program", ["school board authorized by policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/2", some 5⟩, [⟨.exemption, "person", "possess unloaded firearm locked in vehicle", ["hunter's breakfast event authorized by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B/2/a", some 6⟩, [], true⟩,
    ⟨⟨x118, "2/B/2/b", some 7⟩, [], true⟩,
    ⟨⟨x118, "2/B/2/c", some 8⟩, [], true⟩,
    ⟨⟨x118, "2/C", some 9⟩, [⟨.exemption, "person", "possess or discharge firearm at gun range", ["authorized by school board policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 10⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6553 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.definition, "injurious hazing", "action recklessly or intentionally endangering student health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [⟨.definition, "violator", "person or organization engaging in injurious hazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.duty, "school board", "adopt policy prohibiting injurious hazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.duty, "school board", "establish penalties for violating hazing policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/A", some 5⟩, [⟨.effect, "unassociated violator", "ejection from school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 6⟩, [⟨.effect, "student, administrator or staff violator", "suspension, expulsion or disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C", some 7⟩, [⟨.effect, "affiliated organization authorizing hazing", "rescission of permission to operate or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 8⟩, [⟨.duty, "school board", "assign administration to superintendent; establish appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 9⟩, [⟨.duty, "school board", "distribute hazing policy and penalties to students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s4727, c_s4729, c_s4730, c_s4731, c_s4771, c_s4772, c_s4772_B, c_s4773, c_s4774, c_s4775, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s5, c_s5001_A, c_s5003, c_s5004, c_s5021, c_s5021_A, c_s5022, c_s5023, c_s5024, c_s5025, c_s5031, c_s5051_A, c_s5052_A, c_s5053_A, c_s5054, c_s5102, c_s5103, c_s5104_A, c_s5151, c_s5152, c_s5153, c_s5161, c_s5163, c_s5164, c_s5165, c_s5171, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5401, c_s5402, c_s5601, c_s5801, c_s5802, c_s5803, c_s5804, c_s5805, c_s5806, c_s5808, c_s5809, c_s5810, c_s5812, c_s5813, c_s5814, c_s6001, c_s6001_A, c_s6001_B, c_s6001_C, c_s6002, c_s6003, c_s6004, c_s6005, c_s6051, c_s6052, c_s6101, c_s6102, c_s6103, c_s6151, c_s6152, c_s6201, c_s6202, c_s6202_B, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6209, c_s6210, c_s6211, c_s6212, c_s6213, c_s6214, c_s6301, c_s6302, c_s6303, c_s6304, c_s6304_A, c_s6304_B, c_s6305, c_s6306, c_s6307, c_s6307_A, c_s6308, c_s6309, c_s6352, c_s6353, c_s6354, c_s6355, c_s6356, c_s6357, c_s6358, c_s6359, c_s6401_A, c_s6401_B, c_s6402_A, c_s6403_A, c_s6451, c_s6453, c_s6454, c_s6501, c_s6552, c_s6553]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4727, c_s4729, c_s4730, c_s4731, c_s4771, c_s4772, c_s4772_B, c_s4773, c_s4774, c_s4775, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s5, c_s5001_A, c_s5003, c_s5004, c_s5021, c_s5021_A, c_s5022, c_s5023, c_s5024, c_s5025, c_s5031, c_s5051_A, c_s5052_A, c_s5053_A, c_s5054, c_s5102, c_s5103, c_s5104_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5151, c_s5152, c_s5153, c_s5161, c_s5163, c_s5164, c_s5165, c_s5171, c_s5201, c_s5202, c_s5203, c_s5204, c_s5205, c_s5401, c_s5402, c_s5601, c_s5801, c_s5802, c_s5803, c_s5804, c_s5805, c_s5806, c_s5808, c_s5809, c_s5810, c_s5812, c_s5813, c_s5814, c_s6001, c_s6001_A, c_s6001_B, c_s6001_C, c_s6002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6003, c_s6004, c_s6005, c_s6051, c_s6052, c_s6101, c_s6102, c_s6103, c_s6151, c_s6152, c_s6201, c_s6202, c_s6202_B, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6209, c_s6210, c_s6211, c_s6212, c_s6213, c_s6214, c_s6301, c_s6302, c_s6303, c_s6304, c_s6304_A, c_s6304_B, c_s6305, c_s6306, c_s6307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6307_A, c_s6308, c_s6309, c_s6352, c_s6353, c_s6354, c_s6355, c_s6356, c_s6357, c_s6358, c_s6359, c_s6401_A, c_s6401_B, c_s6402_A, c_s6403_A, c_s6451, c_s6453, c_s6454, c_s6501, c_s6552, c_s6553].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T20_A.N7
