import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S7

namespace States.IA.Rules.Code.TXI.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s461A.33»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s461A.34»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s461A.35»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s461A.35A»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s461A.36»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s461A.37»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s461A.38»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s461A.39»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s461A.3A»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s461A.4»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s461A.40»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s461A.41»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s461A.42»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s461A.43»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s461A.44»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s461A.45»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s461A.46»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s461A.48»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s461A.49»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s461A.50»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s461A.51»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s461A.52»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s461A.53»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s461A.54»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s461A.55»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s461A.56»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s461A.57»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s461A.58»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s461A.59»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s461A.5A»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s461A.5B»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s461A.6»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s461A.60»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s461A.61»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s461A.62»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s461A.63»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s461A.64»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s461A.65»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s461A.66»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s461A.67»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s461A.68»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s461A.69»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s461A.7»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s461A.70»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s461A.71»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s461A.72»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s461A.73»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s461A.74»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s461A.75»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s461A.76»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s461A.77»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s461A.78»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s461A.8»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s461A.81»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s461A.9»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s461B.1»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s461B.10»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s461B.11»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s461B.12»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s461B.13»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s461B.14»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s461B.2»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s461B.3»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s461B.4»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s461B.5»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s461B.6»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s461B.7»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s461B.8»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s461B.9»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s461C.1»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s461C.10»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s461C.2»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s461C.3»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s461C.4»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s461C.5»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s461C.6»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s461C.7»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s461C.8»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s462.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s462A.1»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s462A.10»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s462A.11»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s462A.12»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s462A.12A»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s462A.13»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s462A.14»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s462A.14A»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s462A.14B»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s462A.14C»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s462A.14D»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s462A.14E»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s462A.14F»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s462A.15»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s462A.16»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s462A.17»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s462A.17A»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s462A.17B»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s462A.18»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s462A.2»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s462A.20»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s462A.23»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s462A.24»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s462A.25»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s462A.26»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s462A.27»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s462A.27A»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s462A.27B»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s462A.28»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s462A.29»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s462A.3»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s462A.30»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s462A.31»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s462A.32»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s462A.33»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s462A.34»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s462A.34A»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s462A.34B»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s462A.35»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s462A.36»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s462A.37»

noncomputable def c_s461A_33 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "governor and secretary of state", "sign conveyances under great seal of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_34 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "municipalities, individuals, or corporations", "establish parks outside city limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "establishing entities", "control park independently of executive council", ["established without public state parks fund"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "establishing entities", "establish, maintain, or operate park for profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "damage property, construct structures, or operate vehicles", [], ["terms, conditions, limitations set by commission"], "", "", "lands or waters under commission", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "violator", "simple misdemeanor scheduled violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_35A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "department", "impose entrance fee for state park, preserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_36 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "driver of vehicle", "limit speed to 35 mph", [], [], "", "35 mph", "park and preserve roads", [], ""⟩,
        ⟨.duty, "driver of vehicle", "confine driving to designated roadways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine and declare reasonable safe speed limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changed speed limit", "effective when appropriate signs erected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_37 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "driver", "operate excessively loaded vehicles on park roads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or representative", "determine whether load is excessive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_38 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "driver", "park vehicles in designated parking areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "leave vehicle unattended on park road", [], ["emergency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_39 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "hitch animal to tree, shrub, or injurious manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_3A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "state", "Honey Creek Resort State Park established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "contracts involving resort", "exempt from competitive bid laws", ["carrying out public governmental function"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts for facility development", "not exempt from competitive bid laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "person", "construct structure on commission land or water", [], ["written permit from commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue flood control permit without EPC approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obstruct pedestrian shore passage beyond private line", [], ["permission of commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "commission", "adopt and enforce structure construction rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prohibit, restrict construction or order removal", ["in best interest of public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "comply with chapter 17A for orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.prohibition, "person", "operate commercial concession on department lands", [], ["written contract with department"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state consideration and terms in contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel or suspend concession contract", ["for public health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s461A_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "build fires outside provided places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "extinguish fire when vacating site", [], ["immediately used by another party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_41 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "remove, destroy, or deface plants or structures", [], ["written permission of commission for science"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "commission, officers, employees", "exempt while caring for state-owned lands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "exempt when gathering under commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_42 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "person", "use authorized hunting weapon in designated preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "person", "use bow and arrow taking rough fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "commission", "designate parks for discharge during special events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.prohibition, "person", "use consumer or display fireworks in parks", [], ["permit issued by department"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt fireworks permit system rules under 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.penalty, "violator", "simple misdemeanor scheduled violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s461A_43 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "place waste or litter outside provided receptacles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_44 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "enter portions in disregard of signs", [], ["permission of director or representative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_45 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "privately owned animal", "run at large in state park", [], ["permission of commission"], "", "", "", [], ""⟩,
        ⟨.effect, "animal", "deemed running at large", [], ["carried", "six-foot leash", "confined in vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_46 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "all persons", "vacate state parks before 10:30 p.m.", [], ["permission of director", "authorized camping"], "before 10:30 p.m.", "", "", [], ""⟩,
        ⟨.power, "director or authorized representative", "close areas earlier or later", [], [], "", "", "notice by proper signs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_48 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "camp in unauthorized park portions", [], ["portions designated by commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_49 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "camping unit", "camp longer than designated period", [], [], "", "max 2 weeks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "camper", "register name and address with custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "camper", "advise custodian when camp vacated", [], [], "when vacated", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_51 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "park custodians", "refuse camping privileges and rescind permits", ["for cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_52 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "remove natural material from commission lands", [], ["first entering agreement with commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_53 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commission", "agree to removal of natural material", ["not detrimental to state's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commission", "specify terms and issue written permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_54 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "ice removal permittee", "erect barriers where ice is cut", [], [], "", "", "stream or lake passage way", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_55 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "dredging operator", "arrange equipment to avoid endangering users", [], [], "", "", "state-owned waters", [], ""⟩,
        ⟨.prohibition, "dredging operator", "leave waste endangering craft or stream", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_56 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "operator", "remove natural bank between lands", [], ["permission of commission"], "", "", "adjacent private property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_57 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator of specified sections", "simple misdemeanor", [], ["another punishment provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_58 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "city council and DOT", "permit maintenance equipment on commission lands", [], [], "", "", "under their control", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_59 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "municipalities or designated corporations", "establish water recreational areas", [], [], "", "", "counties without conservation board", [], ""⟩,
        ⟨.power, "municipalities or designated corporations", "control water recreational area independently", ["established without state public funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_5A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "refer violation or noncompliance to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring district court action for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order permanent or temporary injunction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_5B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "violator or noncompliant person", "simple misdemeanor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "state", "initiate alternative civil enforcement action", [], [], "", "civil penalty up to $5000", "", [], ""⟩,
        ⟨.effect, "daily violation", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "bring contested case under chapter 17A", ["civil penalty not over $10000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "bring civil judicial proceeding upon referral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose, assess, collect civil penalty", [], [], "", "", "contested case proceeding", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "owner", "pay cost of removing structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "lien upon property for removal cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "enforce and foreclose lien under UCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "municipality or corporation", "file verified petition for permit", ["without state public funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_61 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicant", "state municipality or corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant", "state principal office and business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "applicant", "state legal description, 75 percent ownership, map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "applicant", "state general description of area lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "applicant", "state tentative dam locations, inundation area, map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "applicant", "provide map of roads, fixtures, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "applicant", "state plan of operation and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s461A_62 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "applicant", "file copy of petition with EPC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain chapter 455B approval or permit", [], [], "prior to establishment or permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_63 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commission", "fix hearing date on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish hearing notice for two weeks", [], [], "two consecutive weeks", "", "newspaper in each county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_64 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "commission", "hold hearing at office or place", [], [], "10 to 30 days post-notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_65 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "affected person, entity, or city", "file written objections to recreational area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_66 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "objector", "file objections with commission", [], ["commission permits late filing"], "at least 5 days pre-hearing", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant applicant reasonable time to reply", ["objections filed late"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_67 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commission", "examine proposed area or select engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider petition and objections at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hear testimony aiding permit determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_68 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission", "grant permit in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine proposal serves public health, welfare", [], [], "before granting permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_69 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "applicant", "pay hearing, investigation, notice costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commission", "purchase or condemn lands for parks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "contract to purchase exceeding appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_70 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commission", "prepare uniform blank permit form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson and members", "sign permit and attach official seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_71 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "twenty-five percent water frontage and land", "permanently subject to free public access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or corporation", "grant state perpetual easement for access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "easement for public access", "not impaired or destroyed by nonuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and applicant", "agree on frontage location in permit", [], ["permit allows commission later selection"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate additional public access land", ["written consent of applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or corporation", "grant perpetual easement for additional land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "agree with applicant for area maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_72 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "permit holder", "sell permit without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_73 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commission", "keep record of all permits issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_74 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "permit owner", "petition for permit extension under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_75 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commission", "condemn necessary land or interest", ["with executive council approval", "permit granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation of land", "limited to public access or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or corporation", "pay all condemnation and appeal costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit applicant to use condemned land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to condemned land", "remains in state of Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_76 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "supervisors and drainage trustees", "contract with water recreational area applicants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting parties", "make contract in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.permission, "contracting parties", "contract for drainage waters impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.permission, "contracting parties", "contract for drainage improvement compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.permission, "contracting parties", "contract for water diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.permission, "contracting parties", "contract for sanitary measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [⟨.permission, "contracting parties", "contract for water level control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/f", some 7⟩, [⟨.permission, "contracting parties", "contract for additional drainage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g", some 8⟩, [⟨.permission, "contracting parties", "contract for easements or licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/h", some 9⟩, [⟨.permission, "contracting parties", "contract for payment of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 10⟩, [⟨.procedure, "district", "follow section 468.126 notice and hearing", ["expenditure exceeds 50 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s461A_77 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "applicant or commission", "establish area within 70 miles of border", [], [], "", "70 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_78 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "subchapter", "not exclusive method for establishing area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "commission", "purchase or condemn connecting highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased or condemned highways", "public highways maintained as county highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_81 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "department", "establish state lands volunteer program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt program administration rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized volunteers", "considered state volunteers under section 669.24", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "condemnation statutes", "apply to chapter so far as applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "watercraft operation by nonresident", "appoints secretary of state process attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "watercraft operation by nonresident", "agrees notice has personal service validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "court", "grant necessary continuances to nonresident defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "secretary of state", "keep record of filed notices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "permit removal of notices without order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "furnish certified copy without fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "judgment against plaintiff", "includes defendant reasonable expenses and fees", ["action commenced maliciously without probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "dismissal after general appearance", "bars recommencement against same defendant", [], ["accompanied by actual personal service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "nonresident motorboat liability policy", "considered estate asset with Iowa situs", ["nonresident dies", "action arising from accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "person", "watercraft owner operating personally or by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "person", "agent using watercraft for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "person", "person in charge of watercraft operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s461B_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "plaintiff", "use resident suit form with specified return", [], [], "", "", "district court notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "plaintiff", "file notice copy with secretary of state", [], [], "", "four dollars", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "plaintiff", "mail notification by restricted certified mail", [], [], "within ten days after filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s461B_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "plaintiff", "use substantially prescribed notification form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "plaintiff", "cause personal service in foreign state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "party serving", "make proof of service by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party serving", "endorse or attach affidavit to papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party serving", "forthwith file proofs with district clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "chapter provisions", "do not prevent actual personal service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461B_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "plaintiff", "bring action in resident or injury county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461C_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "chapter", "encourage private holders to allow public access", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts", "construe chapter liberally toward private holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461C_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "limitation on legal liability", "in addition to other liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461C_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Bicycle", "same as defined in section 321.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Charge", "consideration or fee for permission to enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "Holder", "fee possessor, tenant, lessee, or occupant", [], ["public bodies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "Land", "specified private land, waters, buildings, structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "Municipality", "any city or county in the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.definition, "Recreational purpose", "specified outdoor activities and related entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.definition, "Urban deer control", "bow hunting authorized by municipal ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s461C_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "holder of land", "no duty to keep premises safe", [], ["section 461C.6"], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of land", "no duty to give warning", [], ["section 461C.6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "holder of land", "no duty of care solely by guiding", [], ["section 461C.6"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461C_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "holder of land", "does not extend safety assurance", [], ["section 461C.6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "holder of land", "does not confer invitee or licensee status", [], ["section 461C.6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.exemption, "holder of land", "does not assume duty by guiding", [], ["section 461C.6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.exemption, "holder of land", "does not assume responsibility for user injury", [], ["section 461C.6"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461C_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "sections 461C.3 and 461C.4", "apply to holder of leased land", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461C_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "liability", "unlimited for willful or malicious failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "liability", "unlimited where holder charges entrants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "charge", "excludes consideration received from public leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s461C_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "chapter", "does not create duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "chapter", "does not relieve user obligation of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "chapter", "does not modify attractive nuisance doctrine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s461C_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "municipality", "adopt urban deer control ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.procedure, "ordinance", "specify qualification to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.procedure, "ordinance", "specify where deer control can occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 4⟩, [⟨.procedure, "ordinance", "specify conditions to minimize injury risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.duty, "participating hunter", "be qualified, buy license with fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "make special licenses available to residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish procedures for issuing additional licenses", [], [], "", "$10 per additional license", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 6⟩, [⟨.effect, "urban deer control ordinance", "not effective until approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 7⟩, [⟨.duty, "department of natural resources", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s462_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "possessor of real property", "no duty of care to trespasser", [], ["willful injury", "known trespasser care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "section", "does not affect attractive nuisance doctrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "section", "does not create civil liability or defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462A_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "state", "promote vessel safety and uniform laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "boat livery owner", "keep rental records for six months", [], [], "preserve for six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "boat livery owner", "permit vessel to depart without equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "motorboat operator", "muffle engine exhaust total noise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use cut-outs on motorboat exhaust", [], ["approved race and authorized trial run"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "person", "operate vessel or water skis carelessly or recklessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "person", "operate vessel or water skis while intoxicated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prescribed user", "operating under prescription without alcohol consumption", [], ["directed not to operate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.prohibition, "person", "deposit cans, bottles, or debris in waters", [], [], "", "", "public waters, ice, or land", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.prohibition, "person", "operate vessel displaying blue light", [], ["authorized emergency vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.prohibition, "person", "operate vessel entering search rescue or disaster area", [], ["authorized by officer in charge"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "operate at no wake speed and keep clear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person needing home access", "considered authorized person by officer in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.prohibition, "vessel owner or operator", "permit person under 12 to operate motorboat", [], ["accompanied by experienced adult", "a:over 10 horsepower"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person 12 to 17", "operate motorboat without certificate or accompaniment", [], ["certificate or accompanied by adult", "a:over 10 horsepower"], "", "", "", [], ""⟩,
        ⟨.duty, "person required to hold certificate", "carry and exhibit certificate upon officer request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "simple misdemeanor under section 462A.13", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charged person", "not convicted if certificate produced in court", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "watercraft education certificate cost", "shall not exceed five dollars", [], [], "", "at most $5", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.prohibition, "person", "operate watercraft interfering with other watercraft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreasonable anchoring in specified locations", "constitutes unlawful navigation interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.prohibition, "person", "operate vessel violating restrictions on buoys or signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.prohibition, "person", "operate vessel with engine exceeding plate horsepower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 9⟩, [⟨.prohibition, "person", "leave unattended vessel moored to launch ramp dock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 10⟩, [⟨.prohibition, "person", "operate vessel within 50 feet of diver's flag", [], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 11⟩, [⟨.prohibition, "person", "operate personal watercraft between sundown and sunup", [], [], "between sundown and sunup", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 12⟩, [⟨.prohibition, "person", "chase or harass animals with personal watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 13⟩, [⟨.prohibition, "person", "operate personal watercraft without attaching cut-off lanyard", ["personal watercraft equipped with switch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "15", some 14⟩, [⟨.prohibition, "person", "operate vessel unless minors under 13 wear PFD", [], ["enclosed cabin", "large commercial vessel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s462A_12A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "department", "develop standards for online watercraft education courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve vendors under memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.permission, "approved vendor", "charge course fee agreed to in memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved vendor", "collect certificate fee on behalf of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "violator of chapter or rules", "simple misdemeanor", [], ["penalty specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "Chapter 232", "inapplicable to misdemeanor prosecutions under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.prohibition, "person", "operate motorboat or sailboat while under influence", [], [], "", "", "navigable waters of state", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.prohibition, "person", "operate motorboat or sailboat with alcohol concentration .08+", [], [], "", "0.08 alcohol concentration", "navigable waters of state", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.prohibition, "person", "operate motorboat or sailboat with controlled substance present", [], [], "", "", "navigable waters of state", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x85, "2/a/1", some 6⟩, [⟨.penalty, "first offender", "imprisonment in county jail 48+ hours", [], [], "", "48+ hours", "", [], ""⟩,
        ⟨.power, "court", "accommodate defendant's work schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/2", some 7⟩, [⟨.penalty, "first offender", "fine of $1000", [], [], "", "$1000", "", [], ""⟩,
        ⟨.power, "court", "waive up to $500 of fine", ["no personal or property injury"], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "court", "order unpaid community service instead of fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/3", some 8⟩, [⟨.penalty, "first offender", "prohibition of motorboat or sailboat operation", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/4", some 9⟩, [⟨.penalty, "first offender", "assignment to evaluation, treatment, and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x85, "2/b/1", some 11⟩, [⟨.penalty, "second offender", "imprisonment for not less than seven days", [], [], "", "7+ days", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b/2", some 12⟩, [⟨.penalty, "second offender", "fine of $1500 to $5000", [], [], "", "$1500 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b/3", some 13⟩, [⟨.penalty, "second offender", "prohibition of motorboat or sailboat operation", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b/4", some 14⟩, [⟨.penalty, "second offender", "assignment to evaluation, treatment, and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x85, "2/c/1", some 16⟩, [⟨.penalty, "third or subsequent offender", "class D felony imprisonment 30 days to 1 year", [], [], "", "30 days to 1 year", "", [], ""⟩,
        ⟨.power, "court", "commit offender to corrections director or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of corrections", "assign person to facility pursuant to 904.513", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/2", some 17⟩, [⟨.penalty, "third or subsequent offender", "fine of $2500 to $7500", [], [], "", "$2500 to $7500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/3", some 18⟩, [⟨.penalty, "third or subsequent offender", "prohibition of motorboat or sailboat operation", [], [], "6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c/4", some 19⟩, [⟨.penalty, "third or subsequent offender", "assignment to evaluation, treatment, and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 20⟩, [⟨.penalty, "offender causing serious injury", "class D felony imprisonment 30 days to 5 years", [], [], "", "30 days to 5 years", "", [], ""⟩,
        ⟨.penalty, "offender causing serious injury", "fine of $2500 to $7500", [], [], "", "$2500 to $7500", "", [], ""⟩,
        ⟨.power, "court", "commit offender to corrections director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of corrections", "assign person to facility pursuant to 904.513", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prohibit boat operation for additional one year", [], [], "additional 1 year", "", "", [], ""⟩,
        ⟨.duty, "court", "assign defendant to evaluation, treatment, and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/e", some 21⟩, [⟨.penalty, "offender causing death", "class B felony imprisonment up to 25 years", [], [], "", "up to 25 years", "", [], ""⟩,
        ⟨.power, "court", "commit offender to corrections director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of corrections", "assign person to facility pursuant to 904.513", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prohibit motorboat or sailboat operation", [], [], "6 years", "", "", [], ""⟩,
        ⟨.duty, "court", "assign defendant to evaluation, treatment, and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a", some 23⟩, [⟨.prohibition, "court", "defer or suspend mandatory minimum sentence", ["any conditions in 3/a/1 through 3/a/5 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/1", some 24⟩, [⟨.effect, "defendant", "disqualified from deferred judgment or sentence suspension", ["alcohol concentration exceeds .15"], [], "", "> 0.15", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/2", some 25⟩, [⟨.effect, "defendant", "disqualified from deferred judgment or sentence suspension", ["prior violation of subsection 1 or corresponding statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/3", some 26⟩, [⟨.effect, "defendant", "disqualified from deferred judgment or sentence suspension", ["prior deferred judgment or sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/4", some 27⟩, [⟨.effect, "defendant", "disqualified from deferred judgment or sentence suspension", ["refused testing requested under section 462A.14A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/5", some 28⟩, [⟨.effect, "defendant", "disqualified from deferred judgment or sentence suspension", ["offense results in bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 29⟩, [⟨.duty, "convicted offender", "serve jail sentence on consecutive days", [], [], "", "", "second or subsequent offense", [], ""⟩,
        ⟨.power, "sentencing court", "order sentence served in 48-hour segments plus service", ["undue hardship or jail space unavailable"], [], "", "48-hour segments", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 30⟩, [], true⟩,
    ⟨⟨x85, "4/a", some 31⟩, [⟨.effect, "previous conviction within 12 years", "counted as previous offense", [], [], "within previous 12 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 32⟩, [⟨.effect, "deferred judgments under section 907.3", "counted as previous offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/c", some 33⟩, [⟨.effect, "out-of-state convictions or deferred judgments", "counted as previous offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "judicially notice substantially equivalent out-of-state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conviction or deferral before charge", "counted as separate previous offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 34⟩, [⟨.prohibition, "court", "convict and sentence for multiple violations from same event", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sentencing authority", "impose refusal penalties in addition to section penalties", ["person violates both sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 35⟩, [⟨.duty, "clerk of district court", "certify true copy of order to department", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/a", some 37⟩, [⟨.exemption, "prescribed drug user", "provisions of section", ["taken per directions", "no alcohol consumed", "no warning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/b", some 38⟩, [⟨.right, "defendant", "assert affirmative defense of lawful prescription or dispensing", [], [], "", "", "charge under subsection 1 paragraph c", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 39⟩, [⟨.effect, "chemical test specimen analysis results", "admissible in prosecution upon proper foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/a", some 40⟩, [⟨.effect, "alcohol concentration from specimen within two hours", "presumed alcohol concentration at time of operation", [], [], "within 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/b", some 41⟩, [⟨.effect, "controlled substance from specimen within two hours", "presumed present at time of operation", [], [], "within 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/c", some 42⟩, [⟨.duty, "prosecutors and courts", "utilize division screening standards for controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9/a", some 44⟩, [⟨.duty, "court", "order defendant to make restitution to victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution payment", "credited toward subsequent civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil court", "give evidentiary or preclusive effect to restitution proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9/b", some 45⟩, [⟨.power, "court", "order emergency response restitution to public agency", [], [], "", "not exceeding $500 per agency", "", [], ""⟩,
        ⟨.definition, "emergency response", "incident requiring response by emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "include public agency expenses in damages statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 46⟩, [⟨.prohibition, "prosecution", "use test results proving violation below prohibited level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 47⟩, [⟨.effect, "section", "does not limit competent evidence of intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/a", some 49⟩, [⟨.duty, "defendant", "complete substance use disorder evaluations at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/b", some 50⟩, [⟨.duty, "court", "order defendant to follow evaluation recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-ordered treatment", "subject to periodic reporting of section 125.86", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/c", some 51⟩, [⟨.duty, "facility administrator", "report to court when defendant receives maximum benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or facility", "release defendant from facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time committed for treatment", "credited against defendant's sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/d", some 52⟩, [⟨.power, "court", "prescribe evaluation and treatment length", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request facility immediately report maximum benefit or recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/e", some 53⟩, [⟨.power, "court", "place defendant on probation for six months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.duty, "defendant", "attend approved posttreatment program", ["placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/f", some 54⟩, [⟨.effect, "indigent committed defendant", "considered state patient under section 125.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/g", some 55⟩, [⟨.penalty, "noncompliant defendant", "county jail confinement for twenty days", [], [], "", "20 days", "", [], ""⟩,
        ⟨.power, "court", "order unpaid community service work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place defendant on probation for one year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.penalty, "probation violator", "punishable as contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/h", some 56⟩, [⟨.duty, "defendant", "attend prevention or posttreatment program as ordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "report to probation officer concerning proof of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "probation violator", "punishable as contempt of court", ["failure to attend or complete program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13/a", some 58⟩, [⟨.power, "court", "commit defendant for inpatient treatment", ["second or subsequent offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment commitment time", "credited against sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13/b", some 59⟩, [⟨.power, "court", "prescribe evaluation and treatment length", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request hospital immediately report maximum benefit or recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13/c", some 60⟩, [⟨.effect, "indigent committed defendant", "considered state patient under section 125.44", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60]⟩

noncomputable def c_s462A_14A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "operator of motorboat or sailboat", "consents to chemical testing of specimens", ["reasonable grounds to believe violation section 462A.14"], [], "", "", "navigable waters in state", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.power, "peace officer", "request breath preliminary screening test", ["reasonable grounds to believe specified occurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a/1", some 3⟩, [⟨.effect, "operator", "may be violating or violated 462A.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a/2", some 4⟩, [⟨.effect, "vessel", "involved in injury or fatal accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a/3", some 5⟩, [⟨.effect, "operator", "carelessly or recklessly operating vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 6⟩, [⟨.permission, "peace officer", "use preliminary test for arrest/testing decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "use preliminary test in court action", [], ["to prove chemical test properly requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [⟨.procedure, "peace officer", "request withdrawal and tests in writing", ["reasonable grounds and specified condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 8⟩, [⟨.effect, "condition", "person lawfully arrested under section 462A.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 9⟩, [⟨.effect, "condition", "involvement in injury or death occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 10⟩, [⟨.effect, "condition", "person refused preliminary breath test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/d", some 11⟩, [⟨.effect, "condition", "preliminary test indicated prohibited alcohol level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/e", some 12⟩, [⟨.effect, "condition", "test below prohibited level and drug suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 14⟩, [⟨.duty, "peace officer", "determine which substance to test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 15⟩, [⟨.exemption, "operator", "test not required; no suspension", ["officer fails offer within two hours"], [], "within two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 16⟩, [⟨.effect, "urine or breath refusal", "deemed refusal to submit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "inform person refusal causes operation suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/d", some 17⟩, [⟨.effect, "blood test refusal", "not deemed refusal to submit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "determine and offer another substance test", ["blood test refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/e", some 18⟩, [⟨.power, "peace officer", "require urine test after other test", ["reasonable grounds of drug influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/f", some 19⟩, [⟨.effect, "incapable person", "deemed not to have withdrawn consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "give test", ["physician certifies incapacity in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/g", some 20⟩, [], true⟩,
    ⟨⟨x86, "4/g/1", some 21⟩, [⟨.duty, "peace officer", "advise refusal penalties", [], [], "", "$500 to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/g/2", some 22⟩, [⟨.duty, "peace officer", "advise penalties if test fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 23⟩, [⟨.effect, "refusal to submit", "does not prohibit search warrant testing", ["fatal or serious injury accident"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly resisting warrant", "contempt and refusal to submit", [], [], "", "fine up to $1000; up to 1 year jail", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 24⟩, [⟨.power, "authorized medical personnel", "withdraw blood specimen at officer request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take breath or urine specimen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical personnel", "use new sanitary sterile equipment for blood", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical personnel", "immune from liability for withdrawing blood", ["used reasonable care and accepted practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 25⟩, [⟨.right, "person tested", "have independent test at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain independent test", "does not preclude admission of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "make test results available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 26⟩, [⟨.effect, "test analysis evidence", "admissible in section 462A.14 prosecution", ["proof of proper foundation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "alcohol concentration within two hours", "presumed alcohol concentration at operation time", [], [], "within two hours", "", "", [], ""⟩,
        ⟨.effect, "proof of refusal", "admissible in civil or criminal action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit competent intoxication evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s462A_14B : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "peace officer", "give test after refusal", [], ["procedure in 462A.14D invoked"], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish person refusing test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.duty, "court", "order person not operate vessel", [], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x87, "2/b/1", some 4⟩, [⟨.penalty, "court", "impose civil penalty for first refusal", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/2", some 5⟩, [⟨.penalty, "court", "impose civil penalty for second refusal", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/3", some 6⟩, [⟨.penalty, "court", "impose civil penalty for third refusal", [], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 7⟩, [⟨.duty, "court", "extend operating prohibition for one year", ["civil penalty not paid within year"], [], "one additional year", "", "", [], ""⟩,
        ⟨.power, "court", "impose penalties for contempt", ["civil penalty not paid within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 8⟩, [⟨.prohibition, "court", "defer judgment, sentencing, or suspend order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 9⟩, [⟨.effect, "penalties", "apply in addition to 462A.14 penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one-year prohibition", "runs concurrently with section 462A.14 prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s462A_14C : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.duty, "peace officer", "advise refusal civil penalty and suspension", [], [], "", "$500 to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.duty, "peace officer", "advise prohibited test result operating prohibition", [], [], "one to six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.exemption, "person described in 462A.14A(4)(f)", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.effect, "proof of refusal", "admissible in civil or criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s462A_14D : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "refusal to consent", "does not prohibit warrant specimen withdrawal", ["fatal or likely fatal accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.effect, "condition", "death or likely fatal injury resulted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.effect, "condition", "reasonable grounds operator proximately caused accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.power, "magistrate", "issue search warrant under chapter 808", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "issue search warrant under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.power, "magistrate", "issue search warrant on telephonic testimony", ["reasonable to dispense with written affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a", some 5⟩, [⟨.duty, "magistrate", "place applicant under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 6⟩, [⟨.duty, "applicant", "prepare and read duplicate warrant verbatim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "enter read contents on original warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "direct warrant modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c", some 7⟩, [⟨.procedure, "applicant", "set forth grounds and specific descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/d", some 8⟩, [⟨.power, "magistrate", "record call with voice recording device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "make stenographic or longhand memorandum", [], ["voice recording device available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/e", some 9⟩, [⟨.duty, "magistrate", "order warrant issuance directing applicant signature", ["satisfied grounds or probable cause exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "immediately sign original and enter time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/f", some 10⟩, [⟨.duty, "person executing warrant", "enter execution time on duplicate warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/g", some 11⟩, [⟨.duty, "magistrate", "transcribe, certify, and file recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "file signed memorandum copy with clerk", ["memorandum was made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/h", some 12⟩, [⟨.duty, "clerk of court", "maintain warrants and call records confidentially", [], [], "until charge is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a", some 14⟩, [⟨.power, "search warrant", "authorize peace officers to secure blood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers and medical personnel", "exercise reasonable care for health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x89, "4/b/1", some 16⟩, [⟨.power, "peace officer", "execute warrant by breath specimen withdrawal", ["blood objected", "instrument available", "capable", "alcohol only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b/2", some 17⟩, [⟨.duty, "peace officer", "collect urine sample in lieu", ["blood objected", "drug suspicion", "capable", "no force needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 18⟩, [⟨.penalty, "person knowingly resisting warrant", "contempt and refusal to submit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person resisting warrant", "section 462A.14A applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 19⟩, [⟨.effect, "nonsubstantive variances between warrants", "do not invalidate warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 20⟩, [⟨.exemption, "specimens under warrant", "not subject to statutory property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 21⟩, [⟨.exemption, "person under 462A.14A(4)(f)", "subsections 3 through 7 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 22⟩, [⟨.exemption, "medical personnel", "immune from liability for blood withdrawal", ["reasonable care and accepted practices"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s462A_14E : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.penalty, "violator of operating prohibition", "serious misdemeanor with jail and mandatory fine", [], [], "", "$1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "court", "extend operating prohibition for additional like period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_14F : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "collect and maintain annual 462A.14 statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "person", "operate vessel towing skier without observer", [], [], "", "", "waters of state under commission", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "performer or participant", "section does not apply", ["professional exhibition or section 462A.16 activity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "commission", "authorize regattas, races, parades, tournaments, exhibitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt and amend vessel safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person in charge", "file application for event permission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge", "conduct event without written commission authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.exemption, "person holding authorized agency permit", "not required to secure state permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "comply with applicable federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "state law", "governs vessel operation, equipment, and numbering", [], [], "", "", "waters of state under commission", [], ""⟩,
        ⟨.power, "local authority", "adopt vessel operation or equipment ordinances", [], ["inconsistent with chapter or commission rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "subdivision of state", "apply for special vessel rules", ["after published notice in local newspaper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "commission", "make special vessel rules upon local application", ["necessary for policies", "provides greater protection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462A_17A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.definition, "bylaws", "same as defined in section 499C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.definition, "common interest community", "same as defined in section 499C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.definition, "public lake", "navigable state lake accessible by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.definition, "rule", "same as defined in section 499C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.definition, "unit", "same as defined in section 499C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f", some 6⟩, [⟨.definition, "unit owner", "same as defined in section 499C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 7⟩, [⟨.power, "qualifying common interest community", "establish watercraft operation policies in bylaws", [], [], "", "", "unit owners and their guests", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.power, "common interest community", "communicate policies using private buoys and installations", [], [], "until commission adopts lake buoy rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 9⟩, [⟨.duty, "commission", "adopt chapter 17A administration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s462A_17B : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.definition, "Association", "nonprofit corporation managing 1000+ unit community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "Bylaws", "same as defined in section 504.141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.definition, "Member", "person who is record lot owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.definition, "Public lake", "navigable lawfully accessible lake within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [⟨.definition, "Rules and regulations", "rules adopted by association board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f", some 6⟩, [⟨.definition, "Unit", "dwelling unit for separate ownership/occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 7⟩, [⟨.power, "association", "establish policies on watercraft operation", [], [], "", "", "members and members' guests", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 8⟩, [⟨.permission, "association", "communicate policies using private buoys", [], ["commission adopts regulating rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 9⟩, [⟨.duty, "commission", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s462A_18 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "owner and operator", "liable for negligent operation of vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.definition, "Alcohol concentration", "grams alcohol per 100 milliliters blood", [], [], "", "100 milliliters", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.definition, "Alcohol concentration", "grams alcohol per 210 liters breath", [], [], "", "210 liters", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.definition, "Alcohol concentration", "grams alcohol per 67 milliliters urine", [], [], "", "67 milliliters", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.definition, "Alcoholic beverage", "beverage containing ethyl alcohol for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.definition, "Authorized emergency vessel", "vessel designated for law enforcement or rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 6⟩, [⟨.definition, "Boat livery", "person holding vessel for hire or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 7⟩, [⟨.definition, "Certificate", "certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 8⟩, [⟨.definition, "Chemical test", "analysis of bodily substance for substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 9⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 10⟩, [⟨.definition, "Controlled substance", "drug regulated under chapter 124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 11⟩, [⟨.definition, "Cut-off switch", "operable emergency cut-off engine stop switch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 12⟩, [⟨.definition, "Cut-off switch lanyard", "cord attaching operator to cut-off switch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 13⟩, [⟨.definition, "Dealer", "person in business of trading vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 14⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 15⟩, [⟨.definition, "Director", "director of department or director's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 16⟩, [⟨.definition, "Established place of business", "place occupied by dealer or manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 17⟩, [⟨.definition, "Farm pond", "body of water under ten acres", [], [], "", "< 10 surface acres", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 18⟩, [⟨.definition, "Inboard", "vessel with internal engine and rigid propulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 19⟩, [⟨.definition, "Inboard-outdrive", "vessel with inside engine and transom propulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "18", some 20⟩, [⟨.definition, "Inflatable vessel", "vessel maintaining shape and buoyancy by inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "19", some 21⟩, [⟨.definition, "Lienholder", "person holding a security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "20", some 22⟩, [⟨.definition, "Manufacturer", "person manufacturing or importing new vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "21", some 23⟩, [⟨.definition, "Motorboat", "vessel propelled by machinery engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "22", some 24⟩, [⟨.definition, "Navigable waters", "waters capable of supporting vessel six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "23", some 25⟩, [⟨.definition, "Nonresident", "person not a resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "24", some 26⟩, [⟨.definition, "Operate", "navigate or use a vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "25", some 27⟩, [⟨.definition, "Operator", "person who operates or controls vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "26", some 28⟩, [⟨.definition, "Owner", "person holding property right in vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "27", some 29⟩, [⟨.definition, "Passenger", "person carried on board or towed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "28", some 30⟩, [], true⟩,
    ⟨⟨x98, "28/a", some 31⟩, [⟨.definition, "Peace officer", "member of state patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "28/b", some 32⟩, [⟨.definition, "Peace officer", "police officer under civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "28/c", some 33⟩, [⟨.definition, "Peace officer", "sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "28/d", some 34⟩, [⟨.definition, "Peace officer", "regular deputy sheriff with police training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "28/e", some 35⟩, [⟨.definition, "Peace officer", "certified law enforcement officer completed course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "29", some 36⟩, [⟨.definition, "Person", "individual, partnership, firm, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "30", some 37⟩, [⟨.definition, "Personal watercraft", "vessel under sixteen feet propelled by jet", [], [], "", "< 16 feet", "", [], ""⟩], true⟩,
    ⟨⟨x98, "31", some 38⟩, [⟨.definition, "Privately owned lake", "non-public lake used exclusively by owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "32", some 39⟩, [⟨.definition, "Proceeds", "whatever is received from disposition of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "33", some 40⟩, [⟨.definition, "Sailboard", "windsurfing vessel with mount, daggerboard, skeg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "34", some 41⟩, [⟨.definition, "Sailboat", "watercraft operated with a sail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "35", some 42⟩, [⟨.definition, "Security interest", "interest securing payment or performance of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "36", some 43⟩, [⟨.definition, "Serious injury", "same as defined in section 702.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "37", some 44⟩, [⟨.definition, "State of principal use", "state where vessel is used most", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "38", some 45⟩, [⟨.definition, "Undocumented vessel", "vessel without valid marine document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "39", some 46⟩, [⟨.definition, "Use", "operate, navigate, or employ vessel on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "40", some 47⟩, [⟨.definition, "Vessel", "watercraft transportation means on water or ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "41", some 48⟩, [⟨.definition, "Vessel for hire or commercial vessel", "vessel for which fee is imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "42", some 49⟩, [⟨.definition, "Wake", "vessel movement of water adversely affecting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "43", some 50⟩, [⟨.definition, "Watercraft", "vessel capable of carrying persons floating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "44", some 51⟩, [⟨.definition, "Watercraft education certificate", "certificate issued to applicant completing course", [], [], "", "12 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x98, "45", some 52⟩, [⟨.definition, "Waters of this state under the jurisdiction of the commission", "navigable waters excluding farm ponds, private lakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "46", some 53⟩, [⟨.definition, "Writing fee", "amount paid to county recorder for transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s462A_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "commission representatives or peace officers", "inspect vessel for hire", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "commission officers or peace officers", "determine safety and permitted waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission officers or peace officers", "designate passenger/cargo capacity and seaworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "commission representatives or peace officers", "inspect private vessels for seaworthiness", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462A_23 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "commission appointed officer", "temporarily suspend vessel registration certificate", ["for cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make final determination after due hearing", [], [], "at next session", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "commission", "forthwith revoke registration certificate and privilege", ["record of final conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.effect, "commission", "mandatory revocation for manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.effect, "commission", "mandatory revocation for intoxicated operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.effect, "commission", "mandatory revocation for failure to render aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 5⟩, [⟨.effect, "commission", "mandatory revocation for perjury or false affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.power, "commission", "suspend registration certificate and operating privilege", ["showing by records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a", some 7⟩, [⟨.effect, "commission", "suspension for mandatory revocation offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 8⟩, [⟨.effect, "commission", "suspension for habitual reckless or negligent operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/c", some 9⟩, [⟨.effect, "commission", "suspension for incompetence to operate vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/d", some 10⟩, [⟨.effect, "commission", "suspension for unlawful or fraudulent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 11⟩, [⟨.power, "commission", "suspend or revoke certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 12⟩, [⟨.effect, "commission", "suspension/revocation for fraudulent or erroneous obtainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 13⟩, [⟨.effect, "commission", "suspension/revocation for unsafe registered vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/c", some 14⟩, [⟨.effect, "commission", "suspension/revocation for abandoned or wrecked vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/d", some 15⟩, [⟨.effect, "commission", "suspension/revocation for knowingly improper displayed numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 16⟩, [⟨.duty, "commission", "notify issuing county recorder upon revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "enter revocation upon recorder's records", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 17⟩, [⟨.power, "commission", "suspend or revoke special certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/a", some 18⟩, [⟨.effect, "commission", "suspension/revocation for fraudulently obtained certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/b", some 19⟩, [⟨.effect, "commission", "suspension/revocation for use violating chapter/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/c", some 20⟩, [⟨.effect, "commission", "suspension/revocation for manufacturer/dealer violating chapter/rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s462A_24 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "person owning or operating vessel", "permit occupancy exceeding registration capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_25 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "owner or operator", "serious misdemeanor for exceeding capacity/operating revoked", [], ["vessels registered/numbered by United States"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_26 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.duty, "passing vessel operator", "keep to left when passing from rear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.duty, "passing vessel operator", "keep to right when passing head on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.right, "vessel at the right", "right-of-way when passing at right angles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.right, "manually propelled vessels", "right-of-way over all other vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 5⟩, [⟨.right, "sailboats", "right-of-way over motor driven vessels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorboats", "pass sailboats on leeward side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/f", some 6⟩, [⟨.right, "vessel backing from landing", "right-of-way over incoming vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/g", some 7⟩, [⟨.power, "commission", "promulgate further rules governing vessel traffic", ["necessary to protect public health/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 8⟩, [⟨.power, "commission", "adopt rules governing activities on waters/ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 9⟩, [⟨.power, "commission", "adopt rules zoning areas, speeds, times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 10⟩, [⟨.power, "commission", "adopt rules on horsepower, size, vehicle types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 11⟩, [⟨.power, "commission", "adopt rules on safety practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 12⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x103, "3/a/1", some 14⟩, [⟨.prohibition, "motorboat operator", "exceed five miles per hour", ["within 100 feet of slow craft"], [], "", "5 mph; 100 ft", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a/2", some 15⟩, [⟨.duty, "motorboats", "maintain passing/meeting distance of fifty feet", ["both exceeding 5 mph"], [], "", "50 ft; 5 mph", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a/3", some 16⟩, [⟨.prohibition, "motorboat operator", "exceed ten miles per hour", [], ["vision unobstructed 200 feet ahead"], "", "10 mph; 200 ft", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 17⟩, [⟨.prohibition, "motorboat operator", "exceed ten mph within 300 feet", [], [], "", "10 mph; 300 ft", "inland lakes and federal impoundments", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s462A_27 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "owner", "remove nonpermanent structure on or before Dec 15", [], ["excepted by rules"], "on or before December 15", "", "", [], ""⟩,
        ⟨.effect, "noncompliant structure", "declared a public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_27A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "qualifying boat harbor dock", "exempt from DNR dock requirements", ["in compliance with city regulations"], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "qualifying dock", "continue using existing non-manufactured flotation devices", ["in use on or before 4/10/2010"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dock owner", "replace flotation devices with compliant devices", [], [], "at time replaced", "", "", [], ""⟩,
        ⟨.duty, "new dock owner", "replace noncompliant containers with compliant devices", [], [], "within six months of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_27B : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "valid class I/III permit holder", "construct roof protecting hoist or slip", ["all conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "valid class I/III permit holder", "construct roof with rust-resistant materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.prohibition, "valid class I/III permit holder", "construct roof wider than thirty feet", [], [], "", "30 ft wide", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.prohibition, "valid class I/III permit holder", "construct roof over twenty feet above water", [], [], "", "20 ft above water", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.duty, "valid class I/III permit holder", "build roof above boat slip or hoist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.prohibition, "valid class I/III permit holder", "use roof for sleeping or habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 6⟩, [⟨.duty, "person installing private dock roof", "maintain dock liability insurance", [], [], "", "$1,000,000 per occurrence", "", [], ""⟩,
        ⟨.effect, "private dock owner", "liable for damages caused by roof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 7⟩, [⟨.power, "association", "establish additional dock roof restrictions/requirements", [], [], "", "", "members and members' guests", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 8⟩, [⟨.definition, "association", "nonprofit corporation managing public lake community", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s462A_28 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "place/allow uninspected vessel in state waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "maintain seaworthy vessel for waters used", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_29 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "peace officers, commission members, employees", "exempt from chapter during official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "commission", "administer and enforce provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "observe, administer, and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "commission", "adopt and enforce rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider public uses and preservation in rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "aircraft", "use inland lakes", [], ["30+ mile transport", "distress", "private aircraft"], "", "30 miles", "", [], ""⟩,
        ⟨.power, "commission", "designate inland lake areas for seaplane instruction", [], [], "", "", "inland lakes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_31 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "motorboat operator", "operate motorboat on artificial lake", [], ["rules adopted under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.exemption, "electric trolling motorboats", "permitted on artificial lakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.permission, "motorboat operator", "operate at no-wake speed on lakes >100 acres", [], [], "", ">100 acres", "", [], ""⟩,
        ⟨.prohibition, "motorboat operator", "operate >10 hp motorboat on Lake Macbride", [], [], "Memorial Day weekend through Labor Day", "10 hp", "Lake Macbride", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.duty, "privately owned vessel owners", "keep vessels at designated locations", [], [], "", "", "artificial lakes", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.duty, "privately owned vessel owners", "maintain vessels seaworthy for waters used", [], [], "", "", "artificial lakes", [], ""⟩,
        ⟨.duty, "privately owned vessel owners", "remove vessels from state property", [], [], "when ordered or by December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.power, "political subdivision", "apply for special watercraft operation rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate special watercraft rules for subdivision lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 6⟩, [⟨.power, "commission", "zone by area and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 7⟩, [⟨.power, "commission", "regulate horsepower, size and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 8⟩, [⟨.power, "county conservation boards", "regulate horsepower and no-wake speeds", [], ["state-owned managed artificial lakes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s462A_32 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "person", "maintain private buoy in state waters", [], ["as specified by commission rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "person", "maintain obstruction in state waters", [], ["permission received from commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.prohibition, "person", "tamper with, move, or moor to marker", [], ["in an emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.prohibition, "person", "anchor boat away from shore unguarded", [], ["attached to a legal buoy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462A_33 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "person", "operate wind/motor craft on ice without permit", [], ["commission issues permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.exemption, "registered road/off-road vehicles and snowmobiles", "exempt from ice permit requirement", ["used without endangering public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.prohibition, "person", "operate vehicles on ice at unreasonable speed", [], ["authorized by special event permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "commission", "suspend or revoke ice driving permit", ["operated in careless endangering manner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462A_34 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "vessel operator", "stop and yield to emergency vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency vessel operator", "operate vessel with due regard for safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency vessel operator", "not relieved from liability for negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_34A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.prohibition, "person", "operate motor vehicle in meandered stream", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.prohibition, "person", "operate motor vehicle in navigable nonmeandered bed", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.prohibition, "person", "operate motor vehicle in trout stream", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.exemption, "specified crossings, construction, or ice operations", "exempt from prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.duty, "department of natural resources", "adopt rules identifying navigable streams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "exempt organized special event participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [⟨.definition, "motor vehicle", "same as defined in 321.1(42)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s462A_34B : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.penalty, "vessel operator", "serious misdemeanor for eluding pursuing vessel", ["willfully eludes after stop signal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.penalty, "vessel operator", "aggravated misdemeanor for eluding at excessive speed", ["willfully eludes and exceeds reasonable speed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.penalty, "vessel operator", "class D felony for eluding with aggravating factor", ["willfully eludes, speeds, plus enumerated factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/a", some 3⟩, [⟨.effect, "vessel operator", "felony enhancement: participating in felony public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 4⟩, [⟨.effect, "vessel operator", "felony enhancement: violating section 462A.14 or 124.401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/c", some 5⟩, [⟨.effect, "vessel operator", "felony enhancement: results in bodily injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462A_35 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "manufacturer or dealer", "operate unregistered vessels for business purposes", ["displays special certificate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or dealer", "use special certificate for hire/service vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462A_36 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "manufacturer or dealer", "apply for special certificates", [], [], "", "$15 fee", "", [], ""⟩,
        ⟨.duty, "applicant", "submit reasonable proof of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "commission", "adopt rules establishing dealer/manufacturer minimum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules providing suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462A_37 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "commission", "issue special certificate containing required distinguishing info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or dealer", "mount awarded number on removable signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s461A_33, c_s461A_34, c_s461A_35, c_s461A_35A, c_s461A_36, c_s461A_37, c_s461A_38, c_s461A_39, c_s461A_3A, c_s461A_4, c_s461A_40, c_s461A_41, c_s461A_42, c_s461A_43, c_s461A_44, c_s461A_45, c_s461A_46, c_s461A_48, c_s461A_49, c_s461A_50, c_s461A_51, c_s461A_52, c_s461A_53, c_s461A_54, c_s461A_55, c_s461A_56, c_s461A_57, c_s461A_58, c_s461A_59, c_s461A_5A, c_s461A_5B, c_s461A_6, c_s461A_60, c_s461A_61, c_s461A_62, c_s461A_63, c_s461A_64, c_s461A_65, c_s461A_66, c_s461A_67, c_s461A_68, c_s461A_69, c_s461A_7, c_s461A_70, c_s461A_71, c_s461A_72, c_s461A_73, c_s461A_74, c_s461A_75, c_s461A_76, c_s461A_77, c_s461A_78, c_s461A_8, c_s461A_81, c_s461A_9, c_s461B_1, c_s461B_10, c_s461B_11, c_s461B_12, c_s461B_13, c_s461B_14, c_s461B_2, c_s461B_3, c_s461B_4, c_s461B_5, c_s461B_6, c_s461B_7, c_s461B_8, c_s461B_9, c_s461C_1, c_s461C_10, c_s461C_2, c_s461C_3, c_s461C_4, c_s461C_5, c_s461C_6, c_s461C_7, c_s461C_8, c_s462_1, c_s462A_1, c_s462A_10, c_s462A_11, c_s462A_12, c_s462A_12A, c_s462A_13, c_s462A_14, c_s462A_14A, c_s462A_14B, c_s462A_14C, c_s462A_14D, c_s462A_14E, c_s462A_14F, c_s462A_15, c_s462A_16, c_s462A_17, c_s462A_17A, c_s462A_17B, c_s462A_18, c_s462A_2, c_s462A_20, c_s462A_23, c_s462A_24, c_s462A_25, c_s462A_26, c_s462A_27, c_s462A_27A, c_s462A_27B, c_s462A_28, c_s462A_29, c_s462A_3, c_s462A_30, c_s462A_31, c_s462A_32, c_s462A_33, c_s462A_34, c_s462A_34A, c_s462A_34B, c_s462A_35, c_s462A_36, c_s462A_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s461A_33, c_s461A_34, c_s461A_35, c_s461A_35A, c_s461A_36, c_s461A_37, c_s461A_38, c_s461A_39, c_s461A_3A, c_s461A_4, c_s461A_40, c_s461A_41, c_s461A_42, c_s461A_43, c_s461A_44, c_s461A_45, c_s461A_46, c_s461A_48, c_s461A_49, c_s461A_50, c_s461A_51, c_s461A_52, c_s461A_53, c_s461A_54, c_s461A_55, c_s461A_56, c_s461A_57, c_s461A_58, c_s461A_59, c_s461A_5A, c_s461A_5B, c_s461A_6, c_s461A_60, c_s461A_61, c_s461A_62, c_s461A_63, c_s461A_64, c_s461A_65, c_s461A_66, c_s461A_67, c_s461A_68, c_s461A_69, c_s461A_7, c_s461A_70, c_s461A_71, c_s461A_72, c_s461A_73, c_s461A_74, c_s461A_75, c_s461A_76, c_s461A_77, c_s461A_78, c_s461A_8, c_s461A_81, c_s461A_9, c_s461B_1, c_s461B_10, c_s461B_11, c_s461B_12, c_s461B_13, c_s461B_14, c_s461B_2, c_s461B_3, c_s461B_4, c_s461B_5, c_s461B_6, c_s461B_7, c_s461B_8, c_s461B_9, c_s461C_1, c_s461C_10, c_s461C_2, c_s461C_3, c_s461C_4, c_s461C_5, c_s461C_6, c_s461C_7, c_s461C_8, c_s462_1, c_s462A_1, c_s462A_10, c_s462A_11, c_s462A_12, c_s462A_12A, c_s462A_13, c_s462A_14, c_s462A_14A, c_s462A_14B, c_s462A_14C, c_s462A_14D, c_s462A_14E, c_s462A_14F, c_s462A_15, c_s462A_16, c_s462A_17, c_s462A_17A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s462A_17B, c_s462A_18, c_s462A_2, c_s462A_20, c_s462A_23, c_s462A_24, c_s462A_25, c_s462A_26, c_s462A_27, c_s462A_27A, c_s462A_27B, c_s462A_28, c_s462A_29, c_s462A_3, c_s462A_30, c_s462A_31, c_s462A_32, c_s462A_33, c_s462A_34, c_s462A_34A, c_s462A_34B, c_s462A_35, c_s462A_36, c_s462A_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N11
