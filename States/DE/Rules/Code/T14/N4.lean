import UsLaw.Kernel.Norm
import States.DE.Code.T14.S1
import States.DE.Code.T14.S2

namespace States.DE.Rules.Code.T14.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T14.«s3111A»
noncomputable abbrev x1 : Sec := States.DE.Code.T14.«s3112»
noncomputable abbrev x2 : Sec := States.DE.Code.T14.«s3112A»
noncomputable abbrev x3 : Sec := States.DE.Code.T14.«s3113»
noncomputable abbrev x4 : Sec := States.DE.Code.T14.«s312»
noncomputable abbrev x5 : Sec := States.DE.Code.T14.«s3120»
noncomputable abbrev x6 : Sec := States.DE.Code.T14.«s3121»
noncomputable abbrev x7 : Sec := States.DE.Code.T14.«s3122»
noncomputable abbrev x8 : Sec := States.DE.Code.T14.«s3123»
noncomputable abbrev x9 : Sec := States.DE.Code.T14.«s3124»
noncomputable abbrev x10 : Sec := States.DE.Code.T14.«s3125»
noncomputable abbrev x11 : Sec := States.DE.Code.T14.«s3125A»
noncomputable abbrev x12 : Sec := States.DE.Code.T14.«s3126»
noncomputable abbrev x13 : Sec := States.DE.Code.T14.«s313»
noncomputable abbrev x14 : Sec := States.DE.Code.T14.«s3130»
noncomputable abbrev x15 : Sec := States.DE.Code.T14.«s3131»
noncomputable abbrev x16 : Sec := States.DE.Code.T14.«s3132»
noncomputable abbrev x17 : Sec := States.DE.Code.T14.«s3133»
noncomputable abbrev x18 : Sec := States.DE.Code.T14.«s3134»
noncomputable abbrev x19 : Sec := States.DE.Code.T14.«s3135»
noncomputable abbrev x20 : Sec := States.DE.Code.T14.«s3136»
noncomputable abbrev x21 : Sec := States.DE.Code.T14.«s3137»
noncomputable abbrev x22 : Sec := States.DE.Code.T14.«s3138»
noncomputable abbrev x23 : Sec := States.DE.Code.T14.«s3139»
noncomputable abbrev x24 : Sec := States.DE.Code.T14.«s314»
noncomputable abbrev x25 : Sec := States.DE.Code.T14.«s3140»
noncomputable abbrev x26 : Sec := States.DE.Code.T14.«s3141»
noncomputable abbrev x27 : Sec := States.DE.Code.T14.«s3142»
noncomputable abbrev x28 : Sec := States.DE.Code.T14.«s3143»
noncomputable abbrev x29 : Sec := States.DE.Code.T14.«s315»
noncomputable abbrev x30 : Sec := States.DE.Code.T14.«s316»
noncomputable abbrev x31 : Sec := States.DE.Code.T14.«s317»
noncomputable abbrev x32 : Sec := States.DE.Code.T14.«s3201»
noncomputable abbrev x33 : Sec := States.DE.Code.T14.«s3202»
noncomputable abbrev x34 : Sec := States.DE.Code.T14.«s3203»
noncomputable abbrev x35 : Sec := States.DE.Code.T14.«s3204»
noncomputable abbrev x36 : Sec := States.DE.Code.T14.«s3301»
noncomputable abbrev x37 : Sec := States.DE.Code.T14.«s3302»
noncomputable abbrev x38 : Sec := States.DE.Code.T14.«s3303»
noncomputable abbrev x39 : Sec := States.DE.Code.T14.«s3304»
noncomputable abbrev x40 : Sec := States.DE.Code.T14.«s3305»
noncomputable abbrev x41 : Sec := States.DE.Code.T14.«s3306»
noncomputable abbrev x42 : Sec := States.DE.Code.T14.«s3307»
noncomputable abbrev x43 : Sec := States.DE.Code.T14.«s3308»
noncomputable abbrev x44 : Sec := States.DE.Code.T14.«s3309»
noncomputable abbrev x45 : Sec := States.DE.Code.T14.«s3310»
noncomputable abbrev x46 : Sec := States.DE.Code.T14.«s3401»
noncomputable abbrev x47 : Sec := States.DE.Code.T14.«s3401A»
noncomputable abbrev x48 : Sec := States.DE.Code.T14.«s3402»
noncomputable abbrev x49 : Sec := States.DE.Code.T14.«s3402A»
noncomputable abbrev x50 : Sec := States.DE.Code.T14.«s3403A»
noncomputable abbrev x51 : Sec := States.DE.Code.T14.«s3404A»
noncomputable abbrev x52 : Sec := States.DE.Code.T14.«s3405A»
noncomputable abbrev x53 : Sec := States.DE.Code.T14.«s3406A»
noncomputable abbrev x54 : Sec := States.DE.Code.T14.«s3407A»
noncomputable abbrev x55 : Sec := States.DE.Code.T14.«s3408A»
noncomputable abbrev x56 : Sec := States.DE.Code.T14.«s3409A»
noncomputable abbrev x57 : Sec := States.DE.Code.T14.«s3410A»
noncomputable abbrev x58 : Sec := States.DE.Code.T14.«s3411»
noncomputable abbrev x59 : Sec := States.DE.Code.T14.«s3411A»
noncomputable abbrev x60 : Sec := States.DE.Code.T14.«s3412A»
noncomputable abbrev x61 : Sec := States.DE.Code.T14.«s3413A»
noncomputable abbrev x62 : Sec := States.DE.Code.T14.«s3414A»
noncomputable abbrev x63 : Sec := States.DE.Code.T14.«s3415A»
noncomputable abbrev x64 : Sec := States.DE.Code.T14.«s3416»
noncomputable abbrev x65 : Sec := States.DE.Code.T14.«s3416A»
noncomputable abbrev x66 : Sec := States.DE.Code.T14.«s3417»
noncomputable abbrev x67 : Sec := States.DE.Code.T14.«s3417A»
noncomputable abbrev x68 : Sec := States.DE.Code.T14.«s3418»
noncomputable abbrev x69 : Sec := States.DE.Code.T14.«s3419»
noncomputable abbrev x70 : Sec := States.DE.Code.T14.«s3420»
noncomputable abbrev x71 : Sec := States.DE.Code.T14.«s3421»
noncomputable abbrev x72 : Sec := States.DE.Code.T14.«s3421A»
noncomputable abbrev x73 : Sec := States.DE.Code.T14.«s3422»
noncomputable abbrev x74 : Sec := States.DE.Code.T14.«s3422A»
noncomputable abbrev x75 : Sec := States.DE.Code.T14.«s3423»
noncomputable abbrev x76 : Sec := States.DE.Code.T14.«s3423A»
noncomputable abbrev x77 : Sec := States.DE.Code.T14.«s3424»
noncomputable abbrev x78 : Sec := States.DE.Code.T14.«s3424A»
noncomputable abbrev x79 : Sec := States.DE.Code.T14.«s3425A»
noncomputable abbrev x80 : Sec := States.DE.Code.T14.«s3426A»
noncomputable abbrev x81 : Sec := States.DE.Code.T14.«s3427A»
noncomputable abbrev x82 : Sec := States.DE.Code.T14.«s3428A»
noncomputable abbrev x83 : Sec := States.DE.Code.T14.«s3431A»
noncomputable abbrev x84 : Sec := States.DE.Code.T14.«s3432A»
noncomputable abbrev x85 : Sec := States.DE.Code.T14.«s3433»
noncomputable abbrev x86 : Sec := States.DE.Code.T14.«s3433A»
noncomputable abbrev x87 : Sec := States.DE.Code.T14.«s3434»
noncomputable abbrev x88 : Sec := States.DE.Code.T14.«s3434A»
noncomputable abbrev x89 : Sec := States.DE.Code.T14.«s3435»
noncomputable abbrev x90 : Sec := States.DE.Code.T14.«s3436»
noncomputable abbrev x91 : Sec := States.DE.Code.T14.«s3437»
noncomputable abbrev x92 : Sec := States.DE.Code.T14.«s3438»
noncomputable abbrev x93 : Sec := States.DE.Code.T14.«s3439»
noncomputable abbrev x94 : Sec := States.DE.Code.T14.«s3440»
noncomputable abbrev x95 : Sec := States.DE.Code.T14.«s3441»
noncomputable abbrev x96 : Sec := States.DE.Code.T14.«s3442»
noncomputable abbrev x97 : Sec := States.DE.Code.T14.«s3443»
noncomputable abbrev x98 : Sec := States.DE.Code.T14.«s3444»
noncomputable abbrev x99 : Sec := States.DE.Code.T14.«s3445»
noncomputable abbrev x100 : Sec := States.DE.Code.T14.«s3446»
noncomputable abbrev x101 : Sec := States.DE.Code.T14.«s3447»
noncomputable abbrev x102 : Sec := States.DE.Code.T14.«s3448»
noncomputable abbrev x103 : Sec := States.DE.Code.T14.«s3451»
noncomputable abbrev x104 : Sec := States.DE.Code.T14.«s3452»
noncomputable abbrev x105 : Sec := States.DE.Code.T14.«s3453»
noncomputable abbrev x106 : Sec := States.DE.Code.T14.«s3454»
noncomputable abbrev x107 : Sec := States.DE.Code.T14.«s3455»
noncomputable abbrev x108 : Sec := States.DE.Code.T14.«s3461»
noncomputable abbrev x109 : Sec := States.DE.Code.T14.«s3462»
noncomputable abbrev x110 : Sec := States.DE.Code.T14.«s3463»
noncomputable abbrev x111 : Sec := States.DE.Code.T14.«s3464»
noncomputable abbrev x112 : Sec := States.DE.Code.T14.«s3465»
noncomputable abbrev x113 : Sec := States.DE.Code.T14.«s3466»
noncomputable abbrev x114 : Sec := States.DE.Code.T14.«s3467»
noncomputable abbrev x115 : Sec := States.DE.Code.T14.«s3478»
noncomputable abbrev x116 : Sec := States.DE.Code.T14.«s3479»
noncomputable abbrev x117 : Sec := States.DE.Code.T14.«s3480»
noncomputable abbrev x118 : Sec := States.DE.Code.T14.«s3483»
noncomputable abbrev x119 : Sec := States.DE.Code.T14.«s3484»

noncomputable def c_s3111A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Interagency Coordinating Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Council", "advise and assist Department and Early Childhood Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide Council sufficient staff and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "Governor", "appoint 23 members representing geographical diversity", [], [], "", "23 members; 3-year terms", "", [], ""⟩,
        ⟨.permission, "Council member", "serve more than 1 term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "Governor", "designate Council chair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency representative", "serve as Council chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.effect, "majority of total membership", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "requires quorum to take official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.power, "Council", "adopt rules and bylaws for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.exemption, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council member", "be reimbursed for reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 8⟩, [⟨.procedure, "Governor", "fill replacement appointment for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 9⟩, [⟨.duty, "Council", "hold annual joint meeting with Advisory Council", [], [], "at least once each calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3112 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "State", "develop comprehensive program for deaf children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.definition, "communication mode or language mode", "American Sign Language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.definition, "communication mode or language mode", "English-based manual or sign systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.definition, "communication mode or language mode", "oral, aural, speech-based training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.definition, "communication mode or language mode", "spoken and written English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.definition, "communication mode or language mode", "communication with assistive technology devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 8⟩, [⟨.duty, "district or charter school", "consider individual communication mode in IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 9⟩, [⟨.duty, "district or charter school", "consider availability of peer group in IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 10⟩, [⟨.duty, "district or charter school", "consider availability of adult models in IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 11⟩, [⟨.duty, "district or charter school", "consider access to proficient staff in IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 12⟩, [⟨.duty, "district or charter school", "consider communication-accessible instruction and services in IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 13⟩, [⟨.duty, "district or charter school", "enable parent to make informed decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7", some 14⟩, [⟨.duty, "district or charter school", "equip deaf children with assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 15⟩, [⟨.prohibition, "school or district", "deny instruction opportunity based on past choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 16⟩, [⟨.permission, "school or district", "consider factors determining optimal communication instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 17⟩, [⟨.permission, "school or district", "consider changes in hearing or vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 18⟩, [⟨.permission, "school or district", "consider assistive technology development or availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 19⟩, [⟨.permission, "school or district", "consider physical and acoustic environment design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 20⟩, [⟨.permission, "school or district", "consider subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 21⟩, [⟨.permission, "child", "receive instruction in multiple communication modes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3112A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Department", "promulgate regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "provide proposed regulations to Council", [], [], "before publication for public comment", "", "", [], ""⟩,
        ⟨.power, "Council", "review and comment on Department regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3113 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department of Education", "award academic excellence start-up grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "determine grant recipients based on funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Education", "award grants to supplant existing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "Department of Education", "make grants for single year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "Department of Education", "award grants for accelerated academic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "Department of Education", "treat curriculum quality and sustainability primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "programs under s 3101(6)", "eligible to receive start-up grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.procedure, "Department of Education", "give preference to traditional day programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d/1", some 6⟩, [⟨.procedure, "Department of Education", "give preference to existing successful components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d/2", some 7⟩, [⟨.procedure, "Department of Education", "give preference to programs minimizing non-classroom-costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 8⟩, [⟨.procedure, "Department of Education", "give preference to diverse background participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 9⟩, [⟨.duty, "grant recipient", "provide means assessing student academic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 10⟩, [⟨.duty, "Department of Education", "consider Task Force recommended factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.duty, "Department of Education", "develop grant proposal evaluation formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant application scoring", "considered public information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "prepare annual list of accelerated programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "catalog start-up grant programs annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.definition, "Academic work", "work in writing, reading, science, math", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Board", "decide controversy involving chapter regulation or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "decide controversy involving waiver under § 315", [], ["under § 316"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Board", "issue written waiver decision", [], [], "within 20 days from hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.procedure, "party to controversy", "state grievance in petition to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.procedure, "party to controversy", "serve petition on Executive Director", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 6⟩, [⟨.duty, "State Board", "rule on each appeal under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 7⟩, [⟨.duty, "State Board", "provide hearing procedures through regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 8⟩, [⟨.duty, "State Board", "overturn Board decision", ["not supported by evidence", "arbitrary", "capricious"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State", "provide free appropriate public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "implement required free appropriate education provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "school districts and agencies", "maintain special classes and facilities", [], [], "", "", "under Department regulations", [], ""⟩,
        ⟨.permission, "school district", "assign resident children to another district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "place children in agency per regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "each school district", "identify, locate, and evaluate disabled children", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "each school district", "evaluate disabled children in private schools", [], ["vocational school districts"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3123 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "administering school district", "provide or contract supportive autism services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "approve supportive services program for child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "review objection to Department decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering school district", "annually submit budget request for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "administering school district", "operate community-based residential autism units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "administering school district", "house pre-puberty and post-puberty separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administering school district", "house child under 12 with 16", [], ["approved by Human Rights committees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "administering school district", "provide 1 unit per 4 pupils", [], [], "", "1 unit per 4", "", [], ""⟩,
        ⟨.duty, "administering school district", "limit residential unit to 5 pupils", [], [], "", "maximum 5 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "administering school district", "provide 3 teacher coordinators per unit", [], [], "12 months per year", "3 FTE per unit", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "administering school district", "provide 6 child care specialists unit", [], [], "12 months per year", "6 FTE per unit", "", [], ""⟩,
        ⟨.power, "Department of Education", "determine requirements for child care specialists", [], [], "", "", "with State Board approval", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3124 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "parent or district", "seek private placement with financial aid", ["IEP team finds child cannot benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team and Department", "determine no agency has suitable educational program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "approve school or institution for private placement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private placements", "requirements of Title 29 Chapter 69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Interagency Collaborative Team", "review case before Department authorizes placement expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/1/a", some 3⟩, [⟨.establishment, "Interagency Collaborative Team", "includes DSCYF Division Director of PBHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/b", some 4⟩, [⟨.establishment, "Interagency Collaborative Team", "includes DSCYF Division Director of Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/c", some 5⟩, [⟨.establishment, "Interagency Collaborative Team", "includes DSCYF Division Director of DYRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/d", some 6⟩, [⟨.establishment, "Interagency Collaborative Team", "includes DHSS Division Director of DDDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/e", some 7⟩, [⟨.establishment, "Interagency Collaborative Team", "includes DHSS Division Director of DSAMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/f", some 8⟩, [⟨.establishment, "Interagency Collaborative Team", "includes OMB Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/g", some 9⟩, [⟨.establishment, "Interagency Collaborative Team", "includes Controller General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/h", some 10⟩, [⟨.establishment, "Interagency Collaborative Team", "includes DOE Exceptional Children's Group Director as Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1/i", some 11⟩, [⟨.establishment, "Interagency Collaborative Team", "includes DOE Curriculum Associate Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 12⟩, [⟨.power, "assigned director", "designate staff to represent director on ICT", ["representative empowered to act for full year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x9, "b/3/a", some 14⟩, [⟨.duty, "ICT", "invite responsible school district representative to meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/b", some 15⟩, [⟨.duty, "ICT", "invite parents of child to meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/c", some 16⟩, [⟨.power, "ICT", "invite other contributing persons to meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 17⟩, [], true⟩,
    ⟨⟨x9, "b/4/a", some 18⟩, [⟨.duty, "ICT", "review existing assessments of new referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/b", some 19⟩, [⟨.power, "ICT", "prescribe additional assessments for new referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/c", some 20⟩, [⟨.duty, "ICT", "review proposed treatment plans of new referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/d", some 21⟩, [⟨.duty, "ICT", "recommend alternatives for new referral treatment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/e", some 22⟩, [⟨.duty, "ICT", "coordinate interagency delivery of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/f", some 23⟩, [⟨.duty, "ICT", "review current unique alternatives for treatment plans", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/g", some 24⟩, [⟨.power, "ICT", "designate primary case manager for coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4/h", some 25⟩, [⟨.power, "ICT", "designate agencies for collaborative monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 26⟩, [⟨.duty, "ICT", "ensure state costs covered from existing appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ICT", "assess new referrals in interagency manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICT", "accept and review cases from other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district of residence", "participate in ICT case review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 27⟩, [⟨.procedure, "ICT reviewed cases", "employ Unique Alternatives funding to cover costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other agencies", "recognize portion of responsibility for child treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wards of State cases", "fully funded from Unique Alternatives funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OMB Director and Controller General", "approve transfer of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 28⟩, [⟨.duty, "ICT", "report activities to Governor and designated officials", [], [], "annually by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 29⟩, [⟨.effect, "private placement disputes", "subject to § 3135 hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing panel decision", "final and binding on parties and Board", [], ["parties' right to appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 30⟩, [⟨.effect, "financial aid", "includes tuition, related services, transportation, room, board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential program transportation", "includes minimum start and end term trips", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement for additional travel", "determined case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 31⟩, [⟨.power, "Department of Education", "utilize appropriated funds for unique educational alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "define and approve unique educational alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative placement", "considered special program placement under § 604(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s3125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "district and charter school", "contact parents annually to facilitate parent council", [], [], "annually", "", "", [], ""⟩,
        ⟨.purpose, "parent councils", "advocate and provide person-to-person support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district and charter school", "collaborate with existing groups to facilitate councils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "charter school", "designate and maintain trained professional staff member", [], [], "effective January 1, 2016; a:at least 1", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "define initial and refresher training by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3126 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "programs for gifted children", "conform to Department regulations approved by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.right, "transferring student", "immediate eligibility for new sport", [], [], "upon enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.right, "transferring student", "immediate eligibility for previous sport", ["criteria met", "upon enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/a", some 3⟩, [⟨.effect, "student", "did not participate during 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/b", some 4⟩, [⟨.effect, "student", "released from sending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/c", some 5⟩, [⟨.effect, "student", "completed enrollment into receiving school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/d", some 6⟩, [⟨.effect, "student", "pursuing approved course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/e", some 7⟩, [⟨.effect, "student", "meets all other eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 8⟩, [⟨.right, "student placed with DSCYF", "immediate eligibility for interscholastic sport", [], [], "upon enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 9⟩, [⟨.permission, "student", "transfer 1 time with immediate eligibility", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4/a", some 10⟩, [⟨.effect, "student transfer", "before third year fall season start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4/b", some 11⟩, [⟨.prohibition, "student", "participate in sport for different schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 12⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 13⟩, [⟨.penalty, "transferring student", "ineligible 30 days or half contests", ["either condition applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/a", some 14⟩, [⟨.effect, "student", "has already transferred at least once", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "participate in post-season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/b", some 15⟩, [⟨.effect, "student transfer", "after third year fall season start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 16⟩, [⟨.procedure, "Association", "commence ineligibility on first competition day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 17⟩, [⟨.procedure, "Association", "round down maximum contests calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 18⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 19⟩, [⟨.effect, "Sections 313, 314, 315, 316", "apply to grades 9 through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 20⟩, [⟨.effect, "Sections 313, 314, 315, 316", "apply to each participation level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 21⟩, [⟨.effect, "Sections 313, 314, 315, 316", "apply to each sanctioned sport participated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 22⟩, [⟨.duty, "receiving school", "submit tracking form to sending school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending school", "complete tracking form and submit copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tracking form", "indicate immediate eligibility or applicable exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.right, "parents of child with disability", "inspect records on identification, evaluation, and placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.right, "parents of child with disability", "inspect records on provision of FAPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.right, "parents", "obtain copies of described records", [], ["actual evaluation or examination instrument"], "", "", "", [], ""⟩,
        ⟨.permission, "district or state agency", "charge fee not exceeding actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or state agency", "assess fee effectively preventing record inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.right, "parents", "visit and observe child's public educational program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "school district or charter school", "discriminate against person advocating in IEP process", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "injunctive and monetary sanctions under Title 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "parent, representative, or agency", "record meeting by disclosed device or stenographer", [], ["applicable confidentiality requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "recording party", "bear costs of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "IEP team", "align employment discussions with employment first policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "report transition IEP progress with academic frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "Department of Education", "survey material number of parents and children", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Department of Education and DOJ", "conduct follow-up compliance examinations using survey", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3132 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Department of Education", "establish procedures for educational surrogate parents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency employee", "act as educational surrogate parent", ["involved in child's education or care"], [], "", "", "", [], ""⟩,
        ⟨.right, "educational surrogate parent", "exercise all rights of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Department of Education", "establish regulations for adult educational representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "child with disability reaching 18", "presumed to have capacity and parental rights", [], ["court-appointed guardian of the person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "child with capacity", "authorize agent through power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "b/3/a", some 5⟩, [⟨.duty, "school psychologist familiar with child", "attend initial capacity meeting", ["capacity is uncertain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/b", some 6⟩, [⟨.duty, "IEP team", "invite child and parent to capacity meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/c", some 7⟩, [⟨.power, "IEP team", "consider external information and authorize evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/d", some 8⟩, [⟨.procedure, "IEP team", "resolve ambiguous capacity information in child's favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 9⟩, [⟨.duty, "IEP team", "appoint educational representative if capacity lacking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "refer to Department for surrogate parent", ["no representative identified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed educational representative", "has authority of parent under § 3101(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/a", some 10⟩, [⟨.establishment, "educational representative", "willing and available biological or adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/b", some 11⟩, [⟨.establishment, "educational representative", "willing and available relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 12⟩, [⟨.right, "child or parent", "contest capacity determination via dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 13⟩, [⟨.effect, "capacity determination", "limited to chapter rights and inadmissible elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3133 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "district or state agency", "give written notice before proposed action", [], [], "reasonable time before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "district or state agency", "give written notice before refusing action", [], [], "reasonable time before refusal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3134 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "notice under § 3133", "include full explanation of procedural safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "notice under § 3133", "include description and explanation of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "notice under § 3133", "include description of evaluation procedures used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "notice under § 3133", "include description of other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "notice under § 3133", "include statement of procedural safeguards and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "notice under § 3133", "include contact sources for parent assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "notice under § 3133", "include questionnaire requesting parent and child input", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district or charter school", "send questionnaire prior to IEP notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "district or charter school", "provide draft IEP labeled draft for discussion", ["draft IEP to be presented"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "create draft letter and guidance with Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.duty, "notice under § 3133", "state right to request relevant school data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.duty, "notice under § 3133", "state right to request staff attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "parent, district, or state agency", "initiate hearing on chapter rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "hearing request", "submit written request to Secretary of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Secretary of Education", "appoint qualified hearing panel upon hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.duty, "district or state agency", "inform parent of available legal services", ["parent requests information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [⟨.duty, "district or state agency", "inform parent of available legal services", ["hearing is initiated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3136 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "Secretary of Education", "ensure hearing conducted within 45 days", [], [], "within 45 days after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "Secretary of Education", "ensure final decision reached within 45 days", [], [], "within 45 days after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "Secretary of Education", "ensure decision mailed to parties within 45 days", [], [], "within 45 days after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.power, "hearing panel", "grant extensions of time for good cause", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing panel", "reach and mail decision within 15 days", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.duty, "district or state agency", "convene resolution meeting with parents and IEP", [], ["parties agree in writing to waive"], "within 15 days of complaint notice", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "include representative with decision-making authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or state agency", "include attorney at resolution meeting", [], ["parent accompanied by attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.permission, "parties", "proceed to due process hearing", ["complaint unresolved after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 8⟩, [⟨.effect, "45-day hearing timeline", "starts day after written waiver of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 9⟩, [⟨.effect, "45-day hearing timeline", "starts day after agreement that no agreement possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 10⟩, [⟨.effect, "45-day hearing timeline", "starts day after party withdraws from mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3137 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "employee of involved district or agency", "serve as hearing panelist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "person with conflicting interest", "serve as hearing panelist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "Secretary of Education", "maintain list of panelists and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.duty, "hearing panelists", "complete required training from Secretary of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 6⟩, [⟨.establishment, "hearing panel", "includes one admitted attorney in good standing", [], [], "", "1 of 3", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 7⟩, [⟨.establishment, "hearing panel", "includes one educator knowledgeable in special education", [], [], "", "1 of 3", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 8⟩, [⟨.establishment, "hearing panel", "includes one approved lay person", [], [], "", "1 of 3", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.power, "Department of Education", "promulgate regulations defining hearing procedures with Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3138 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.right, "party to hearing", "be accompanied and advised by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.right, "party to hearing", "present evidence; confront and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.right, "party to hearing", "compel witness attendance under § 3139", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.right, "party to hearing", "prohibit evidence undisclosed 5 business days prior", [], [], "at least 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.right, "party to hearing", "obtain written or electronic verbatim record", [], [], "", "", "at public expense", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.right, "party to hearing", "obtain written or electronic decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 8⟩, [⟨.right, "parents", "have subject child present at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 9⟩, [⟨.right, "parents", "open hearing to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.duty, "hearing panel", "ensure parents advised of procedural safeguards", ["parents requested hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.procedure, "hearing panel", "conduct hearing at reasonably convenient time, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 12⟩, [⟨.procedure, "witness", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 13⟩, [⟨.duty, "hearing panel", "provide redacted decision copies to Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 14⟩, [⟨.right, "parent", "be awarded expert fees and evaluation costs", ["entitled to attorneys' fees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district or charter school", "use direct education funds for awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "report award amounts and funding sources annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3139 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Secretary of Education or designee", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Secretary of Education or designee", "issue subpoena upon party application", [], [], "at least 12 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.procedure, "party", "apply to Family Court for show-cause order", ["subpoenaed person fails to obey"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "examine person under oath upon rule return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "order person to comply with subpoena", ["person refused without legal excuse"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Family Court", "punish failure to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "student", "period of ineligibility does not apply", ["any exception under section applies"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "not required to seek waiver", ["any exception under section applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "student transfer", "exception applies if resulting from homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "student transfer", "exception applies if resulting from court action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "court action", "order from court affecting committed student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.effect, "student transfer", "exception applies under § 202(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.effect, "student transfer", "exception applies under Unsafe School Choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.effect, "student transfer", "exception applies due to investigated bullying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or Executive Director", "investigate or hear bullying complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.effect, "student transfer", "exception applies if sports programs discontinued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student or sending school", "submit documentation that sports programs discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.effect, "student transfer", "exception applies following permanent residential change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/a", some 8⟩, [⟨.effect, "student", "change in residence from military order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/b", some 9⟩, [⟨.effect, "student", "family changing legal residence in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/b/1", some 10⟩, [⟨.definition, "legal residence", "fixed habitation with permanent intent to reside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/b/2", some 11⟩, [⟨.duty, "family", "dispose of previous residence completely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/b/3", some 12⟩, [⟨.prohibition, "student", "maintain dual residency for athletic eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/b/4", some 13⟩, [⟨.effect, "change in residence", "includes new district or attendance zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/b/5", some 14⟩, [⟨.duty, "student or family", "provide proof of change in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7/c", some 15⟩, [⟨.effect, "student", "change of residence out-of-state into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 16⟩, [⟨.duty, "student, parent, or caretaker", "submit required exception documentation to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 17⟩, [⟨.prohibition, "student", "receive exception if transferred athletic advantage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "district or state agency party", "bears burden of proof and persuasion", [], [], "", "", "proceeding pursuant to § 3135", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3141 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "hearing panel decision", "is final", [], ["party brings civil action under § 3142"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3142 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "aggrieved party", "file civil action in Family Court", [], [], "within 90 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Family Court", "receive records, hear additional evidence, grant relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Secretary of Education or designee", "certify and file administrative hearing record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3143 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "child", "remains in present educational placement", [], ["district or agency and parents agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "school authorities", "place child in public school program", ["initial admission", "parents consent"], [], "until completion of proceedings", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Executive Director", "waive ineligibility", ["all criteria established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "ineligibility enforcement", "strict enforcement does not serve chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "ineligibility waiving", "spirit of chapter is not compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "ineligibility waiving", "educational balance over athletics maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.effect, "ineligibility waiving", "no safety risk to teammate competitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.duty, "Executive Director", "issue written decision with appeal notice", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.duty, "student applying for waiver", "bear burden of proof for criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.duty, "waiver application", "include all relevant facts and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "request missing documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "refuse application or accept missing documentation reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 8⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 9⟩, [⟨.duty, "waiver application", "include official transcripts and report card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 10⟩, [⟨.duty, "waiver application", "include attendance records for previous 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 11⟩, [⟨.duty, "waiver application", "include sending school principal letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 12⟩, [⟨.duty, "waiver application", "include parent, guardian, or caregiver letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 13⟩, [⟨.duty, "waiver application", "include sending school withdrawal documentation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/6", some 14⟩, [⟨.duty, "waiver application", "include receiving school acceptance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/7", some 15⟩, [⟨.duty, "waiver application", "include choice enrollment program documents", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/8", some 16⟩, [⟨.duty, "waiver application", "include receiving school calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/9", some 17⟩, [⟨.duty, "waiver application", "include medical records", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/10", some 18⟩, [⟨.duty, "waiver application", "include legal documentation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/11", some 19⟩, [⟨.duty, "waiver application", "include individualized education plan", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/12", some 20⟩, [⟨.duty, "waiver application", "include transfer certifications from both schools", [], ["under subsection (g)"], "", "", "", [], ""⟩,
        ⟨.permission, "student", "submit explanation statement if unable obtain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 21⟩, [⟨.duty, "applicant", "file waiver application", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 22⟩, [⟨.permission, "student", "apply for waiver if transferred athletic advantage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "party to controversy", "appeal Executive Director decision to panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board chair", "select 3 appeals panel members per case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.procedure, "party to controversy", "state grievance in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.procedure, "party to controversy", "serve petition on Executive Director", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.duty, "appeals panel", "review documents Executive Director considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.duty, "appeals panel", "overturn decision", ["decision arbitrary, capricious, unsupported by evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 7⟩, [⟨.duty, "appeals panel", "issue decision on appeal", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 9⟩, [⟨.prohibition, "appeals panel", "consider evidence not considered by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 10⟩, [⟨.prohibition, "appeals panel", "hold hearing or question student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s317 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Executive Director", "develop or approve forms implementing sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "develop or approve other forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "General Assembly", "encourage youth to pursue vocational education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department of Education", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate Vocational Youth Organization Fund annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department", "award grants from Fund to vocational organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Person with a disability", "person incapacitated for remunerative occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Vocational rehabilitation", "rendering disabled person fit for remunerative occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Department of Labor division", "responsible for vocational rehabilitation and placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "person", "eligible for rehabilitation", ["possesses employment disability", "susceptible of rehabilitation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Department of Labor", "make rules for disbursing vocational funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Department of Labor", "appoint and compensate necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Department of Labor", "rehabilitate and place eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "Department of Labor", "make rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "Department of Labor", "report annually to Governor on administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department and Industrial Accident Board", "formulate plan of cooperation", ["effective when approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Department of Labor", "receive proper conditional or unconditional gifts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "special fund for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "submit annual gifts and disbursements report", [], [], "", "", "to Governor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "State", "accepts federal Vocational Rehabilitation Act benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "act as custodian and disburse funds", [], [], "", "", "upon Department of Labor order", [], ""⟩,
        ⟨.duty, "Department of Labor", "cooperate with federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "State", "accepts federal Perkins IV Act benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "custody and disburse Perkins funds", [], [], "", "", "upon Department of Education order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Labor", "cooperate with US Office of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "State Board of Education", "eligible agency for career and technical education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "career and technical education", "vocational-technical education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "General Assembly", "standardize and streamline student assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "General Assembly", "creates SEED program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under SEED program", "shall be grants, not loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Delaware Higher Education Office", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "Delaware Higher Education Office", "award student financial aid", [], [], "", "", "limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "Department of Education", "adopt rules to implement student programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "Office", "inform financial officers and counselors", [], [], "", "", "procedures and deadlines", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.right, "student", "eligible for assistance programs", ["resident for at least 12 months", "satisfactory evidence provided"], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "dependent student", "residence deemed parent's legal residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent student", "residence deemed student's legal residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "determine independent student status", [], [], "", "", "federal financial aid definition", [], ""⟩,
        ⟨.prohibition, "student", "satisfy residency first time while student", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Delaware residence", "terminated 12 months after moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.duty, "award recipient", "use award at accredited institution", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 7⟩, [⟨.purpose, "awards", "intended for full-time study", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "Office", "make prorated awards for part-time study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 8⟩, [⟨.duty, "applicant", "release academic and financial aid records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 9⟩, [⟨.procedure, "Office", "disburse scholarship funds to institutions only", ["upon institutional verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/1", some 11⟩, [], true⟩,
    ⟨⟨x48, "k/1/a", some 12⟩, [⟨.exemption, "withdrawn or unqualifying student", "not entitled to award portion", ["tuition not charged or refunded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution or student", "refund full award to Office", ["tuition not charged or refunded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/1/b", some 13⟩, [⟨.right, "withdrawn or unqualifying student", "receive full award for that term", ["charged full tuition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/1/c", some 14⟩, [⟨.right, "withdrawn or unqualifying student", "receive percentage of award", ["charged percentage of tuition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution or student", "refund balance of award to Office", ["charged percentage of tuition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/2", some 15⟩, [⟨.duty, "school", "refund full payment to Office", ["school closes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l", some 16⟩, [⟨.power, "Office", "grant leaves of absence to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m", some 17⟩, [], true⟩,
    ⟨⟨x48, "n", some 18⟩, [⟨.procedure, "Office", "calculate high school GPA using unweighted grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "o", some 19⟩, [⟨.procedure, "Office", "calculate cumulative postsecondary GPA from recent institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "p", some 20⟩, [⟨.power, "Office", "determine annual number and amount of awards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "award exceeding educational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "q", some 21⟩, [⟨.duty, "Office", "annually report recipients and total expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "General Assembly members", "request institutions attended by recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "r", some 22⟩, [⟨.power, "Office", "allocate unused funds among programs", ["prior approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "s", some 23⟩, [⟨.appropriation, "unused appropriated funds", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "t", some 24⟩, [⟨.duty, "General Assembly", "appropriate annual sum for Scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "make awards based on funds and demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3402A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Academic year", "3 consecutive semesters beginning with fall semester", [], [], "", "3 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Adult student", "individual 25 years or older at enrollment", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Family", "dependent applicant and household, or independent applicant household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Full-time", "minimum of 24 credit hours per academic year", [], [], "", "24 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "Institution", "Delaware Technical and Community College or UD AAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "Recognized academic credential", "diploma or certificate for 100+ hour training", [], [], "", "100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "School activity", "events conducted by public middle or high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.definition, "Violent felony", "any felony in 11 § 4201(c)", [], ["Title 16 drug offenses"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3403A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "institution", "administer subchapter for enrolled or applying students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "institution", "adopt necessary rules and regulations for administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "include appeals process to grant eligibility exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excepted applicant", "remains subject to § 3406A(c) eligibility limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "institution", "annually report SEED students and expenditures to Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3404A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.right, "student", "eligible for SEED grant", ["resident", "full-time, accommodation, or credential program", "u:paragraph (a)(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.prohibition, "student", "convicted of any violent felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, legal guardian, or caregiver", "certify student has no violent felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "student", "apply for all eligible aid and accept assistance", [], ["loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "student", "graduate Delaware high school or earn endorsement credential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "have minimum 80% or 2.5 GPA", ["associate's degree program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "earn GED score equivalent to 2.5 GPA", ["endorsement credential associate's applicant"], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "request recalculation using conversion table", ["does not meet qualifying criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "student", "satisfy standard admission standards of institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Delaware Technical and Community College", "admit SEED participant by special admission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.duty, "adult student", "reside in Delaware 5 consecutive years prior", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.power, "each institution", "create and implement home school equivalency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [⟨.right, "credential student", "eligible for SEED associate degree grant", ["completes pathway steps", "GPA below 2.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 9⟩, [⟨.exemption, "former foster care youth", "exempt from (a)(4), (a)(6), and 3406A(a)(1), (c)", ["foster care between 16 and 18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "former foster care youth", "make steady progress toward associate's degree", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former foster care youth", "receive grants if exceeding 5 years", [], [], "longer than 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3405A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "each institution", "establish and implement grant award procedures", [], [], "", "", "subject to appropriations", [], ""⟩,
        ⟨.right, "eligible student", "grants available for Associate in Arts Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "exceed available fiscal year appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "grant recipient with no other tuition aid", "grant equals full tuition charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "grant recipient with other tuition aid", "grant equals tuition minus other financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "institution", "reevaluate eligibility and withdraw grant award", ["deliberate fraud apparent"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "recover grant award through action at law", ["made as result of deliberate fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3406A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "student", "make steady progress toward degree or credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "student", "maintain continuous enrollment at least 2 semesters", ["associate degree", "u:granted exception for cause"], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "take leave of absence for 1 academic year", [], [], "", "1 academic year", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "student", "maintain cumulative GPA of at least 2.5", ["associate degree", "after first academic year"], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "grant GPA exceptions upon appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "student", "certify no conviction of violent felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "certify student has no violent felony conviction", ["student 17 years or under"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.prohibition, "SEED program", "allow grants for repeated or excess courses", [], ["admission prerequisites", "AAP courses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.effect, "students", "eligible for maximum 10 continuous semesters", [], [], "", "10 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.right, "associate degree graduate", "eligible for SEED junior year bachelor's moneys", ["pursues bachelor's at UD or DTCC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.right, "credential completer", "eligible for SEED grant for further credentials/degree", ["pursues credentials or associate's"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3407A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "institution", "disburse funds semester by semester upon verification", [], [], "semester by semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "institution", "disburse amount greater than tuition charged", [], [], "", "", "associate degree seeking program", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.prohibition, "institution", "disburse amount exceeding full-time tuition charged", [], [], "", "", "recognized academic credential program", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3408A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "each institution", "develop, promote, and coordinate public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Department of Education", "ensure designated SEED contact at high schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "ensure activity communications include SEED information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3409A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "General Assembly", "creates Delaware State Inspire Scholarship Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under program", "shall be grants, not loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3410A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Academic year", "2 consecutive academic semesters beginning fall semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Family", "applicant, parents, guardian, caregiver, and minor children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 2⟩, [⟨.definition, "Family", "applicant, spouse, and dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 3⟩, [⟨.definition, "Eligibility period", "maximum length of time eligible for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 4⟩, [⟨.definition, "Full-time", "minimum of 24 credit hours per academic year", [], [], "", "24 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 5⟩, [⟨.definition, "Delaware State Inspire Scholarship Program", "tuition payments or grants under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 6⟩, [⟨.definition, "Institution", "Delaware State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 7⟩, [⟨.definition, "School activity", "school-related event conducted by public school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3411 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "provide financial aid to needy residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "encourage qualified students in unavailable courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.duty, "Office", "award scholarships only to full-time students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.prohibition, "student", "receive over 5 annual scholarships", [], [], "", "max 5 scholarships", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x58, "b/3/a", some 7⟩, [⟨.duty, "student", "use scholarship inside State for undergraduate", [], ["institution accredited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/b", some 8⟩, [⟨.duty, "student", "use scholarship outside State for unavailable programs", [], ["institution accredited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 9⟩, [⟨.duty, "Office", "award scholarships based on financial need", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "determine need using federal analysis system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 10⟩, [⟨.duty, "students", "reapply annually, maintain progress, meet qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3411A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "institution", "administer this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "institution", "adopt rules and regulations to administer subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "include appeals process to grant eligibility exceptions", [], [], "", "", "§ 3412A(a)(6)", [], ""⟩,
        ⟨.permission, "institution", "offer admission deferrals up to 1 calendar year", [], [], "", "1 calendar year", "", [], ""⟩,
        ⟨.right, "students", "appeal for admission deferral for additional year", [], [], "upon passage of 1 year", "1 additional year", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "institution", "annually report enrolled students and total expenditures", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3412A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.right, "student", "eligible for Inspire grant", ["satisfies residency requirements", "enrolled full-time or accommodated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.prohibition, "student", "conviction of any felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, legal guardian, or relative caregiver", "certify student has no felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "student", "apply for all eligible financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "accept all awarded financial assistance except loans", [], ["loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "student", "graduate high school with minimum required GPA", [], [], "", "80% or 2.75 GPA", "", [], ""⟩,
        ⟨.right, "student", "request institution recalculate percentage or GPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion chart", "numerical value assigned is lowest in scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "student", "satisfy Delaware State University admission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "student", "be admitted and attend classes promptly", [], [], "by fall semester after high school", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.duty, "institution", "create and implement equivalency standards for homeschoolers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.exemption, "foster care youth", "paragraphs (a)(4), (6) and § 3414A(a)(1), (c)", ["in foster care ages 16-18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying individual", "make steady academic progress toward bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 9⟩, [⟨.prohibition, "qualifying individual", "receive grants", ["does not begin higher education before 25"], [], "", "age 25", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 10⟩, [⟨.prohibition, "qualifying individual", "receive grants", ["takes longer than 6 years for degree"], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3413A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "institution", "establish procedures to award grants", [], [], "", "", "appropriations", [], ""⟩,
        ⟨.prohibition, "grant awards", "exceed available appropriation each fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "recipient", "grant equal to full in-state tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "Inspire grants", "renewable pursuant to § 3414A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "institution", "reevaluate eligibility and withdraw grant award", ["deliberate fraud in application"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "recover grant award through action at law", ["made as result of deliberate fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3414A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "enrolled student", "earn minimum credit hours for full-time standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "enrolled student", "maintain continuous enrollment for at least 2 semesters", [], ["exception granted for cause"], "", "2 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "enrolled student", "maintain cumulative GPA of at least 2.75", [], ["institution exceptions upon appeal"], "end of first academic year", "2.75 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "student and family", "certify student has no felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "enrolled student", "complete 10 hours community service per semester", [], [], "", "10 hours per semester", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 6⟩, [⟨.prohibition, "Inspire Scholarship Program", "grants for repeated or excess courses", [], ["courses required for program admission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.right, "students", "participate for period not exceeding 8 semesters", [], ["summer semester"], "", "8 continuous semesters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3415A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "institution", "disburse funds semester by semester upon verification", [], [], "semester by semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "institution", "disburse amount greater than tuition charged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3416 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage Delawareans to pursue need careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.establishment, "career committee", "5 to 8 members chosen by Office", [], [], "", "5 to 8 members", "", [], ""⟩,
        ⟨.duty, "career committee", "identify 8 to 10 high-need careers", [], [], "every 5 years", "8 to 10 fields", "", [], ""⟩,
        ⟨.duty, "career committee", "define retention strategies for recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "award at least 1 scholarship per field", [], [], "", "at least 1 annually", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "applicant", "enrolled in undergraduate high-need field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.duty, "applicant", "be resident of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.duty, "applicant", "enrolled at accredited Delaware institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.power, "Office", "determine amount of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 7⟩, [⟨.right, "student", "renew award up to 3 years", ["remains enrolled and maintains progress"], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 8⟩, [⟨.right, "student", "renew scholarship up to 3 years", ["field deemed no longer high need"], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3416A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "institution", "develop, promote, coordinate public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Department of Education", "ensure designated Inspire Scholarship Program contact person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "ensure communications relating to school activities include info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3417 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "award", "scholarship not repaid to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "award scholarship instead of incentive loan", ["eligible to renew award"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients", "repay full amount of incentive loans", [], ["forgiven as provided in subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "renewal of awards", "limited to standard full-time completion rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "eligible for award renewal", ["meets academic progress standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "determine eligibility to renew award", [], ["Ada Leigh Soles Program"], "", "", "", [], ""⟩,
        ⟨.power, "Division of Libraries", "determine Ada Leigh Soles renewal eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3417A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "student completing bachelor's early", "has remaining Inspire grant balance", [], [], "before end of eligibility period", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "remaining Inspire grant balance", "equals grant amount for each remaining semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.permission, "student", "use remaining grant balance for graduate tuition", [], [], "", "", "Delaware State University", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.right, "student", "eligible for graduate Inspire Scholarship for 10 years", [], ["exceptions in paragraphs (c)(1)-(2)"], "10 years after bachelor's degree", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.exemption, "student", "need to be enrolled full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.exemption, "student", "need to maintain continuous enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3418 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "Office", "determine payment, repayment period, interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Office", "communicate repayment terms and secure promissory note", [], [], "at time award made", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.procedure, "Office", "commence repayment or forgiveness", [], [], "after study and grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.exemption, "recipient", "no repayment of principal or interest", ["engaged in qualifying employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "forgive awards by service repayment ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "recipient", "commence repayment of unforgiven award", ["terminates qualifying employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "recipient", "make monthly payments until paid", ["not in qualifying employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.duty, "Office", "defer payments and apply repayment ratio", ["recipient begins qualifying employment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "reimburse payments already made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.power, "Office", "grant deferment from repayment", [], [], "", "up to 1 year, only 1 deferment", "", [], ""⟩,
        ⟨.duty, "Office", "communicate deferment length and terms in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.power, "Office", "grant deferment of repayment obligations", ["written request", "documentation provided"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.effect, "interest on loan", "continues to accrue during deferment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 9⟩, [⟨.power, "Office", "forgive repayment obligation", ["permanent disability or death"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "require documentation to verify claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3419 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage Delawareans to pursue teaching careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.definition, "qualifying employment", "employment as teacher in Delaware public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.duty, "Office", "forgive awards at specified service rate", [], [], "", "1 year employment per loan", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3420 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "Code revisors", "section transferred to § 3435", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3421 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage Delawareans to pursue nursing careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.definition, "qualifying employment", "licensed nurse employment at specified hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.duty, "Office", "forgive loans at specified service rate", [], [], "", "1 year employment per loan", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3421A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "General Assembly", "provide tuition grants for students with disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3422 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "c", some 0⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 1⟩, [⟨.definition, "qualifying employment", "employment as licensed speech pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 2⟩, [⟨.duty, "Office", "forgive loans at specified service rate", [], [], "", "1 year employment per loan", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3422A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Academic year", "3 consecutive academic semesters beginning fall semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "CTP Program", "federally-approved comprehensive transition and postsecondary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.effect, "CTP Program", "offered by participating institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.effect, "CTP Program", "delivered to students physically attending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.effect, "CTP Program", "designed to support students with intellectual disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.effect, "CTP Program", "includes advising and curriculum structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e", some 6⟩, [⟨.effect, "CTP Program", "requires at least half participation in academics", [], [], "", "at least 1/2", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e/1", some 7⟩, [⟨.effect, "CTP Program", "taking credit-bearing courses with nondisabled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e/2", some 8⟩, [⟨.effect, "CTP Program", "auditing or participating in courses with nondisabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e/3", some 9⟩, [⟨.effect, "CTP Program", "taking noncredit, nondegree courses with nondisabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e/4", some 10⟩, [⟨.effect, "CTP Program", "participating in internships or work-based training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/f", some 11⟩, [⟨.effect, "CTP Program", "provides opportunities in coursework with nondisabled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 12⟩, [⟨.definition, "Full-time", "minimum 24 credit or 300 clock hours", [], [], "", "24 credit or 300 clock", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 13⟩, [⟨.definition, "Institution", "state-funded institution in State offering CTP Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 14⟩, [⟨.definition, "Student with an intellectual disability", "student with qualifying cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a", some 15⟩, [⟨.effect, "Student with an intellectual disability", "currently or formerly eligible under IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b", some 16⟩, [⟨.effect, "Student with an intellectual disability", "eligible for Division of Developmental Disabilities Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 17⟩, [⟨.definition, "Tuition", "costs associated with coursework and program fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3423 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage Delawareans to pursue librarian careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.definition, "qualifying employment", "librarian or archivist employment in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "Office", "forgive loans at specified degree rates", [], [], "", "1 yr or 2 yrs employment per loan", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.power, "Office", "administer repayment and forgiveness of loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3423A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "Delaware Advance Scholarship Program", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "institution", "administer subchapter for institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "institution", "adopt rules and regulations to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.permission, "institution", "include appeals process granting exceptions to § 3424A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x76, "c/2/b", some 5⟩, [⟨.power, "institution", "grant additional admission deferral up to 1 year", ["student seeks additional deferral", "medical condition"], [], "", "1 calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.duty, "institution", "annually report enrolled students and total expenditures", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3424 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage students to pursue optometry careers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program", "replaces Optometric Institutional Aid Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.definition, "qualifying employment", "practice of optometry in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.duty, "Office", "forgive loans at specified service rate", [], [], "", "1 year employment per loan", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3424A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "student", "be under 25 years of age", [], [], "", "under 25", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "student", "be a student with an intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "student", "meet state residency requirements in residency policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "student", "be enrolled full-time or seek academic accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "student", "not have a felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "certify lack of felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, legal guardian, or caregiver", "certify on student's behalf", ["student unable due to minority or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.duty, "student", "apply for all eligible financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "accept all awarded financial assistance except loans", [], ["loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.duty, "student", "graduate high school with certificate or diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.duty, "student", "meet institution's admission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [⟨.duty, "student", "be admitted and attend classes within 2 years", [], [], "within 2 years after high school", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 10⟩, [⟨.duty, "institution", "create and implement equivalency standards for homeschoolers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 11⟩, [⟨.exemption, "qualifying student", "paragraphs (a)(7) and (a)(9)", [], ["neither (c)(1) nor (c)(2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 12⟩, [⟨.exemption, "developmentally disabled resident", "paragraphs (a)(7) and (a)(9)", ["acquired disability between ages 18 and 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 13⟩, [⟨.exemption, "foster care youth", "paragraphs (a)(7) and (a)(9)", ["in foster care between ages 16-18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3425A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "institution", "establish and implement procedures to award grants", [], [], "", "", "appropriations", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "institution", "include procedure to determine priority among students", ["requested grants exceed appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.permission, "institution", "consider financial need and academic achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.prohibition, "grant awards", "exceed available appropriation for each fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 6⟩, [⟨.right, "student", "grant equal to full tuition charged", ["not receiving other tuition financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 7⟩, [⟨.right, "student", "grant equal to tuition minus other aid", ["receiving other tuition financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x79, "d/3/b", some 9⟩, [⟨.prohibition, "institution", "award grants exceeding total under subchapter XIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.power, "institution", "reevaluate eligibility and withdraw grant award", ["deliberate fraud involved"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "recover grant award through action at law", ["made as result of deliberate fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 11⟩, [⟨.prohibition, "student", "use grants for repeated or excess courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3426A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "student", "make steady progress toward credential earning full-time hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "student", "maintain continuous enrollment for at least 2 semesters", [], ["exception granted for cause"], "", "2 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "student", "maintain satisfactory academic progress under aid policy", [], ["exception granted for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "student", "not have a felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "certify lack of felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, legal guardian, or caregiver", "certify on student's behalf", ["student unable due to minority or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 6⟩, [⟨.right, "student", "participate for period not exceeding 6 semesters", [], ["summer semester"], "", "6 continuous semesters", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 7⟩, [⟨.prohibition, "student", "take more than 5 years to attain credential", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.exemption, "qualifying student", "subsection (b) of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 9⟩, [⟨.exemption, "developmentally disabled resident", "subsection (b) of this section", ["acquired disability between ages 18 and 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 10⟩, [⟨.exemption, "foster care youth", "subsection (b) of this section", ["in foster care between ages 16-18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3427A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.procedure, "institution", "disburse funds semester by semester upon verification", [], [], "semester by semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "institution", "disburse funds exceeding tuition charged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3428A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "participating institution", "develop, promote, coordinate public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Department of Education", "ensure designation of at least 1 contact person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3431A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "provide tuition waiver for former foster care students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3432A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Department", "Department of Services for Children, Youth & Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Eligible costs", "tuition and mandatory fees relating to attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "make on-campus housing and meal plan available year-round", ["offers room and board", "registered sufficient credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Fostering independence waiver", "waiver of tuition under the Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Institution of higher education", "University of Delaware, Delaware State, and Del Tech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Office", "Office of the Child Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Program", "Delaware Fostering Independence Through Education Tuition Waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3433 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.definition, "Career and technical education programs", "Department programs providing academic and technical knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.definition, "Educator preparation program", "approved program for educator training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.definition, "Teacher Academy", "career program preparing students for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.establishment, "Teacher Academy Scholarship", "scholarship for Academy completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.effect, "scholarship award", "$2,500 for 1 year only", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.permission, "Department of Education", "pay scholarship in 2 equal parts", [], [], "", "2 equal parts", "", [], ""⟩,
        ⟨.duty, "Department of Education", "develop competitive award criteria", ["applicants exceed available funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.duty, "applicant", "meet Academy and enrollment criteria", [], [], "fall semester after graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 7⟩, [⟨.procedure, "Office", "consider educator support applicants for scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "separate application may not be required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 8⟩, [⟨.duty, "applicant", "apply for all appropriate financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accept all awarded financial assistance", [], ["loans"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3433A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "State", "Delaware Fostering Independence Tuition Waiver Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "institution of higher education", "award fostering independence waiver", [], [], "", "", "undergraduate courses", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.right, "eligible student", "receive fostering independence waiver", ["current resident", "under 26", "eligible for Chafee program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.right, "eligible student", "receive fostering independence waiver", ["current resident", "under 26", "12+ months Department custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.effect, "waiver amount", "total eligible costs less grants/scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 6⟩, [⟨.prohibition, "institution of higher education", "apply loans toward eligible attendance costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution of higher education", "apply loans only to excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 7⟩, [⟨.prohibition, "institution of higher education", "include specified scholarships/vouchers as grants/scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "apply specified scholarships/vouchers to excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 8⟩, [⟨.effect, "waiver", "covers winter and summer course costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 9⟩, [⟨.effect, "waiver", "covers full-time and part-time students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/1", some 10⟩, [⟨.right, "continuously enrolled student", "eligible for waiver up to 5 years", [], [], "until degree or age 26", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 11⟩, [⟨.right, "part-time enrolled student", "eligible for waiver", [], [], "until age 26 or degree", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3434 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "encourage careers as speech-language pathologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.right, "applicant", "eligibility for Speech-Language Pathologist Scholarship", ["enrolled in accredited master's program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.power, "Office", "establish scholarship application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.effect, "scholarships", "awarded contingent upon funding and applicant pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.permission, "recipient", "renew scholarship for 2 graduate years", ["meets Office renewal requirements"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3434A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Office", "administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "coordinate with Department and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "Office", "serve as primary contact for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "Office", "coordinate eligibility verification for Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "Office", "assist students identifying direct/indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.duty, "Office", "coordinate with Department and institutions on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.duty, "Office", "coordinate to assist students with issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.duty, "Office", "maintain student records and report annually", [], [], "by April 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 8⟩, [⟨.duty, "Office", "include waiver data in annual summary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "include identifying or confidential information in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 9⟩, [⟨.power, "Office", "adopt rules and regulations to administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 10⟩, [⟨.duty, "institution of higher education", "designate staff point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 11⟩, [⟨.duty, "point of contact and staff", "post contact info on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 12⟩, [⟨.duty, "point of contact and staff", "assist students obtaining eligibility verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 13⟩, [⟨.duty, "point of contact and staff", "assist students accessing financial aid and scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "coordinate with Office before student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 14⟩, [⟨.duty, "point of contact and staff", "provide support service info and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 15⟩, [⟨.duty, "point of contact and staff", "maintain student records and provide to Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3435 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Department of Education", "increase certified public school teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.right, "applicant", "eligible if full-time public school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.right, "applicant", "eligible if teaching on emergency certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.right, "applicant", "eligible if teaching in critical need area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.duty, "Department", "identify and publish critical need areas annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.definition, "eligible institutions of higher education", "out-of-state accredited colleges or approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 7⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 8⟩, [⟨.effect, "reimbursement", "provided to eligible institutions for coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1/b", some 9⟩, [], true⟩,
    ⟨⟨x89, "e/1/b/1", some 10⟩, [⟨.effect, "reimbursement limit", "two noncredit seminars or workshops annually", [], [], "", "2 seminars", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1/b/2", some 11⟩, [⟨.effect, "reimbursement limit", "up to 6 credits annually", [], [], "", "up to 6 credits", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1/b/3", some 12⟩, [⟨.effect, "reimbursement limit", "one seminar and up to 3-credit course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 13⟩, [⟨.duty, "institution of higher education", "verify enrollment and grades before disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "distribute funds upon course completion with 2.0", ["2.0 GPA or equivalent pass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 14⟩, [⟨.effect, "reimbursement funding", "capped at highest cost Delaware public institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement funding", "prorated if funding exceeds appropriation", ["funding exceeds appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/4", some 15⟩, [⟨.power, "Department", "set aside funds for qualifying teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3436 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "Department of Education", "encourage school employees to become mental providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.right, "applicant", "eligible if full-time public school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.right, "applicant", "eligible if enrolled in mental health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.right, "applicant", "eligible if signed 3-year commitment", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.definition, "eligible institution of higher education", "in-state or out-of-state regionally accredited college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 7⟩, [⟨.effect, "reimbursement", "provided for up to 6 approved credits", [], [], "", "up to 6 credits", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 8⟩, [⟨.procedure, "Department", "distribute funds upon course completion with 2.0", ["2.0 GPA or equivalent pass"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible institutions", "verify enrollment and grades before disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 9⟩, [⟨.effect, "funding", "capped at highest cost Delaware public institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding", "prorated if funding exceeds appropriation", ["funding exceeds appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 10⟩, [⟨.power, "Department", "set aside funds for qualifying school employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3437 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.establishment, "General Assembly", "Public School Employee Support Program established", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified applicants", "apply for stipend from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/2/a", some 3⟩, [⟨.purpose, "Program", "retain critical importance educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2/b", some 4⟩, [⟨.purpose, "Program", "retain speech pathologists and professional support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 5⟩, [⟨.duty, "Office", "post application and policies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 6⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 7⟩, [⟨.definition, "Award", "stipend payment made under Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 8⟩, [⟨.definition, "Educator", "as defined in § 1202 including visually-impaired teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 9⟩, [⟨.definition, "English learners", "students with limited English proficiency under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x91, "b/4/a", some 11⟩, [⟨.definition, "High needs area", "difficult to staff or critical need area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4/b", some 12⟩, [⟨.definition, "High needs area", "school in top quartile of designated criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4/b/1", some 13⟩, [], true⟩,
    ⟨⟨x91, "b/4/b/2", some 14⟩, [], true⟩,
    ⟨⟨x91, "b/4/b/3", some 15⟩, [], true⟩,
    ⟨⟨x91, "b/4/b/4", some 16⟩, [], true⟩,
    ⟨⟨x91, "b/4/c", some 17⟩, [⟨.definition, "High needs area", "school with 90% specified disadvantaged students", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4/d", some 18⟩, [⟨.definition, "High needs area", "DSCYF facility providing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 19⟩, [⟨.definition, "Low-income students", "students certified for TANF or SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 20⟩, [⟨.definition, "Minority students", "students of non-majority racial or ethnic group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/7", some 21⟩, [⟨.definition, "Office", "Delaware Higher Education Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/8", some 22⟩, [⟨.definition, "Program", "Public School Employee Support Program for High Needs Areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/9", some 23⟩, [], true⟩,
    ⟨⟨x91, "b/9/a", some 24⟩, [⟨.definition, "Public school employee", "educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/9/b", some 25⟩, [⟨.definition, "Public school employee", "speech-language pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/9/c", some 26⟩, [⟨.definition, "Public school employee", "school counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/9/d", some 27⟩, [⟨.definition, "Public school employee", "school psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/9/e", some 28⟩, [⟨.definition, "Public school employee", "school social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/10", some 29⟩, [⟨.definition, "Qualified educational loan", "government commercial or foundation loan for degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/11", some 30⟩, [⟨.definition, "School", "Delaware public school including vo-tech and charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/12", some 31⟩, [⟨.definition, "Students with disabilities", "students requiring special education and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 32⟩, [⟨.appropriation, "General Assembly", "separate line item appropriation to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 33⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 34⟩, [⟨.right, "individual", "eligible if full-time employee in high-needs school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 35⟩, [], true⟩,
    ⟨⟨x91, "d/3", some 36⟩, [], true⟩,
    ⟨⟨x91, "d/3/a", some 37⟩, [⟨.right, "educator applicant", "eligible if licensed and certified by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/b", some 38⟩, [⟨.right, "educator applicant", "eligible if no ineffective evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/c", some 39⟩, [⟨.right, "educator applicant", "eligible if served 1 year in high-needs", [], [], "at least 1 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 40⟩, [⟨.right, "speech-language pathologist", "eligible if employed full-time for 1 year", [], [], "minimum of 1 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5", some 41⟩, [], true⟩,
    ⟨⟨x91, "d/5/a", some 42⟩, [⟨.right, "counselor psychologist or worker", "eligible if licensed and certified by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5/b", some 43⟩, [⟨.right, "counselor psychologist or worker", "eligible if employed full-time for 1 year", [], [], "at least 1 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 44⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 45⟩, [⟨.duty, "applicant", "certify eligibility requirements in application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 46⟩, [⟨.duty, "applicant", "submit annual application and requested information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 47⟩, [], true⟩,
    ⟨⟨x91, "f/1", some 48⟩, [⟨.effect, "awards", "contingent upon availability of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2", some 49⟩, [⟨.duty, "Office", "award every qualifying applicant if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/3", some 50⟩, [], true⟩,
    ⟨⟨x91, "f/3/a", some 51⟩, [⟨.duty, "Office", "prioritize applicants employed in high needs areas", ["insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/3/b", some 52⟩, [⟨.duty, "Office", "prioritize applicants with greatest financial need", ["insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/4", some 53⟩, [⟨.power, "Office", "sole discretion to determine financial need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "request applicant income and loan totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/5", some 54⟩, [⟨.power, "Office", "sole discretion to prioritize and determine awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/6", some 55⟩, [⟨.duty, "Office", "disburse award through central payroll operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/7", some 56⟩, [⟨.prohibition, "applicant", "receive over 1 award yearly or 5 lifetime", [], [], "", "1 yearly; max 5 lifetime", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 57⟩, [⟨.effect, "award amount", "at least $1,000", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 58⟩, [⟨.power, "Department of Education", "adopt rules subject to State Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "adopt rules refining eligibility or high-needs areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "expand pool of eligible public school employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 59⟩, [⟨.power, "Office", "reevaluate eligibility and withdraw award", ["applicant fraud or false info"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "recover award made by deliberate fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 60⟩, [], true⟩,
    ⟨⟨x91, "j/1", some 61⟩, [⟨.duty, "Office", "report summary data to Education Committees", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/1/a", some 62⟩, [], true⟩,
    ⟨⟨x91, "j/1/b", some 63⟩, [], true⟩,
    ⟨⟨x91, "j/1/c", some 64⟩, [], true⟩,
    ⟨⟨x91, "j/1/d", some 65⟩, [], true⟩,
    ⟨⟨x91, "j/1/e", some 66⟩, [], true⟩,
    ⟨⟨x91, "j/1/f", some 67⟩, [], true⟩,
    ⟨⟨x91, "j/1/g", some 68⟩, [], true⟩,
    ⟨⟨x91, "j/1/h", some 69⟩, [], true⟩,
    ⟨⟨x91, "j/1/i", some 70⟩, [], true⟩,
    ⟨⟨x91, "j/1/j", some 71⟩, [], true⟩,
    ⟨⟨x91, "j/2", some 72⟩, [⟨.duty, "Office", "include summary data with annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 73⟩, [⟨.effect, "invalid provision", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s3438 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage careers as public school teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Office", "determine areas of need annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.right, "applicant", "eligible if enrolled in need-area degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.right, "applicant", "eligible if Delaware resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.right, "applicant", "eligible if enrolled at accredited Delaware institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.duty, "Office", "award at least 1 scholarship per need area", ["contingent upon funding"], [], "", "at least 1", "", [], ""⟩,
        ⟨.power, "Office", "determine amount of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [⟨.permission, "recipient", "renew award up to 3 additional years", ["enrolled in need area and satisfactory progress"], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 8⟩, [⟨.permission, "recipient", "renew award if area no longer needed", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3439 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.right, "applicant", "eligibility for Mental Health Services Scholarship", ["full-time master's student leading to certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.power, "Office", "establish scholarship application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "scholarships", "awarded contingent upon funding and applicant pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.permission, "recipient", "renew scholarship for 2 graduate years", ["meets Office renewal requirements"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3440 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "General Assembly", "provide memorial scholarships to deserving students", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "Memorial Scholarship Fund established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3441 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Office", "award scholarships to first-time full-time students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "Office", "establish recipient selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.power, "Office", "consider financial need for equally qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.permission, "student", "renew award up to 4 times", ["meets academic standards", "within appropriations"], [], "", "maximum of 4 awards", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3442 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Office", "award one scholarship annually to UD senior", [], [], "", "1 annually", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Office", "award scholarship only upon UD admission offer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "defer award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "accept award by Office deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "scholarship amount", "covers tuition fees room board and books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3443 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Office", "award one scholarship annually to DSU student", [], [], "", "1 annually", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Office", "award scholarship only upon DSU admission offer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "defer award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "accept award by Office deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "scholarship amount", "covers tuition fees room board and books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3444 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "pre-July 2022 recipients", "eligible to renew Hebner scholarship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3445 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "General Assembly", "section transferred to § 3463", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3446 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "General Assembly", "section repealed following transfer to § 3460", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3447 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "high school seniors", "eligible to apply for Hebner Scholarship", ["plan full-time enrollment and meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Office", "determine amount of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Office", "designate scholar without monetary award or reduce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3448 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage careers as cultural resources professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "Office", "award scholarships for qualifying graduate museum studies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office", "preference to Delaware museum or tribal employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.power, "Office", "award scholarships for bachelor's or doctoral degrees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office", "bachelor's or doctoral awards limited to 6-month employees", [], [], "", "minimum 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.power, "Office", "consider community service academic achievement and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.effect, "renewal of awards", "limited to standard full-time completion rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "eligible for renewal upon meeting progress standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3451 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "General Assembly", "provide educational benefits for children of deceased personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3452 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/1/a", some 2⟩, [⟨.right, "child of killed/disabled armed forces member", "qualify for subchapter benefits", ["conditions in a/2 and a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/b", some 3⟩, [⟨.right, "child of armed forces POW", "qualify for subchapter benefits", ["conditions in a/2 and a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/c", some 4⟩, [⟨.right, "child of armed forces MIA", "qualify for subchapter benefits", ["conditions in a/2 and a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/d", some 5⟩, [⟨.right, "child of killed/disabled police officer", "qualify for subchapter benefits", ["conditions in a/2 and a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/e", some 6⟩, [⟨.right, "child of killed/disabled DelDOT employee", "qualify for subchapter benefits", ["conditions in a/2 and a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 7⟩, [⟨.duty, "applicant", "be aged 16-24 and state resident 3 years", [], [], "", "age 16-24; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 8⟩, [⟨.duty, "applicant", "attend postsecondary program up to 4 years", [], [], "", "maximum 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 9⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 10⟩, [⟨.prohibition, "child of armed forces member", "receive benefits", [], ["qualifies under (a)", "parent state resident MIA/POW"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 11⟩, [⟨.prohibition, "child of armed forces member", "receive benefits", [], ["qualifies under (a)", "parent resident when killed/disabled"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3453 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "qualified child of veteran", "retain benefits upon return of veteran", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3454 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "eligible student", "use benefits at state-supported institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.permission, "eligible student", "use benefits at Delaware private institution", ["major not at state institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.permission, "eligible student", "use benefits at out-of-state institution", ["major not offered in Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "value of benefit", "reduced per subchapter", ["student attends out of sequence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3455 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "per student benefits", "cannot exceed yearly tuition and fees", [], [], "", "tuition and fees per year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "benefits", "limited to 4 years of education", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "benefit amount", "equals tuition and fees", ["student follows priority sequence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.effect, "benefit amount", "average tuition of public institutions offering major", ["student attends out of sequence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.effect, "benefit amount", "average tuition of private institutions offering major", ["out of sequence", "major not in public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3461 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "section 3461", "transferred to § 3435", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3462 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage Delawareans to become librarians and archivists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.establishment, "Delaware Division of Libraries", "administers scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.power, "Delaware Division of Libraries", "adopt rules and regulations to administer scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 5⟩, [⟨.appropriation, "Division of Libraries", "provide graduate library studies master's awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 6⟩, [⟨.appropriation, "Division of Libraries", "provide bachelor's or doctoral awards", [], [], "", "minimum 2 years employment", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 7⟩, [⟨.permission, "Division of Libraries", "consider community service, academics, financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 8⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 9⟩, [⟨.effect, "award renewal", "limited to standard full-time completion rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "meet academic progress standards to renew", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Libraries", "determine eligibility to renew award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 10⟩, [⟨.right, "prior incentive loan recipients", "eligible to renew award", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Libraries", "determine prior recipient renewal eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3463 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "General Assembly", "provide foster care scholarships honoring Ivyane Davis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.establishment, "Child Protection Accountability Commission", "administers scholarship fund with Child Advocate staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.power, "Child Protection Accountability Commission", "adopt rules and regulations to administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.procedure, "Child Protection Accountability Commission", "include scholarship metrics in annual summary", [], [], "", "", "Title 16 § 931(b)(6)a.", [], ""⟩,
        ⟨.prohibition, "Child Protection Accountability Commission", "include identifying or confidential information in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.right, "foster care alumni", "eligible for scholarships or test prep courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 7⟩, [⟨.appropriation, "Commission", "award scholarships from appropriations, donations, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 8⟩, [⟨.power, "Commission", "establish maximum and minimum awards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scholarship awards", "exceed amount set by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 9⟩, [⟨.permission, "Commission", "renew scholarships annually upon satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/4", some 10⟩, [⟨.duty, "Commission", "base recipient selection on established criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/5", some 11⟩, [⟨.duty, "Commission", "consider financial need when applicants equally qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/6", some 12⟩, [⟨.prohibition, "scholarships", "reduce Fostering Independence Through Education waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 13⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 14⟩, [⟨.establishment, "Ivyane D.F. Davis Memorial Fund", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 15⟩, [⟨.appropriation, "General Assembly", "appropriate separate programmatic line funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/3", some 16⟩, [⟨.power, "Commission", "accept private donations for Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/4", some 17⟩, [⟨.permission, "Commission or Child Advocate", "use Fund for federal Chafee match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/5", some 18⟩, [⟨.duty, "Commission", "use General Assembly appropriations solely for scholarships", [], ["paragraph (e)(4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3464 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "section 3464", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3465 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "section 3465", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3466 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "active military spouse or child", "deemed in-state resident for tuition and fees", ["assigned elsewhere immediately following Delaware duty"], [], "", "", "", [], ""⟩,
        ⟨.right, "active military spouse or child", "pay in-state tuition and fees", ["remains enrolled at institution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3467 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "member", "as defined in 16 Del. C. § 6646", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "active member", "apply per Fire Prevention Commission regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.prohibition, "active member", "use benefits outside Delaware colleges or universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.effect, "reimbursement limit", "max 2 undergraduate or 1 graduate course", [], [], "", "2 undergrad or 1 grad", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "100 percent of tuition paid", ["completed with grade C or better", "a:100%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.duty, "member", "first apply for all other tuition assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.effect, "reimbursement program", "subject to appropriated funding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 8⟩, [⟨.duty, "member", "earn at least 2.0 GPA or equivalent", [], [], "", "minimum 2.0 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 9⟩, [⟨.procedure, "member", "submit proof of completion to Commission", [], [], "within 30 days after completing course", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2/a", some 10⟩, [⟨.procedure, "member", "submit course title and grade received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2/b", some 11⟩, [⟨.procedure, "member", "submit amount of tuition paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2/c", some 12⟩, [⟨.procedure, "member", "submit postsecondary institution name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2/d", some 13⟩, [⟨.procedure, "member", "submit letter certifying active status from chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 14⟩, [⟨.effect, "inactive member", "loses eligibility but need not repay reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 15⟩, [⟨.duty, "State Fire Prevention Commission", "include reimbursement data in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/1", some 16⟩, [⟨.duty, "State Fire Prevention Commission", "report participant numbers per institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 17⟩, [⟨.duty, "State Fire Prevention Commission", "report total tuition expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 18⟩, [⟨.power, "State Fire Prevention Commission", "adopt rules and regulations with appeal procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3478 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Boards of Trustees", "establish tuition-free program for senior citizens", [], [], "by fall quarter of 1986", "", "", [], ""⟩,
        ⟨.duty, "enrolled senior citizens", "pay books, supplies, lab and shop fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3479 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "institutions", "grant fee waiver privilege on space-available basis", ["classes not filled at close of registration"], [], "", "", "", [], ""⟩,
        ⟨.power, "institutions", "limit or deny privilege for selective admissions courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3480 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "active Delaware National Guard member", "eligible for postsecondary financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "member", "first apply for other available tuition assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.procedure, "member", "apply to Adjutant General before starting class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.prohibition, "member", "use benefits at unauthorized institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/a", some 4⟩, [⟨.duty, "state-supported institution", "charge in-state rate and treat as resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit amount", "tuition and fees up to in-state rate", [], [], "", "", "state-supported institution", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/b", some 5⟩, [⟨.effect, "benefit amount", "average in-state rate of state institutions", [], [], "", "", "Delaware private postsecondary institution", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 6⟩, [⟨.duty, "member", "take courses required for specific degree/certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 7⟩, [⟨.effect, "education benefits", "limited to 1 certificate or degree per level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 8⟩, [⟨.permission, "member", "enroll full-time or part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 9⟩, [⟨.prohibition, "member", "receive benefits after 15-year limit", [], ["extended by active duty time", "a:15 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 10⟩, [⟨.effect, "benefit program", "subject to appropriated funding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 11⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 12⟩, [⟨.duty, "member", "agree to serve at least 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 13⟩, [⟨.duty, "member", "maintain cumulative GPA of 2.0 or higher", [], [], "", "2.0 GPA", "", [], ""⟩,
        ⟨.prohibition, "member", "receive benefits if GPA under 2.0", [], ["cumulative GPA raised to 2.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x117, "b/3/a", some 15⟩, [⟨.procedure, "member", "submit application to Adjutant General", [], [], "before class start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/b", some 16⟩, [⟨.procedure, "member", "submit most recent transcript if applicable", [], [], "before class start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 17⟩, [⟨.power, "Adjutant General", "appoint board to adopt regulations and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 19⟩, [⟨.appropriation, "Delaware National Guard", "provide benefits from appropriated funds", [], ["master's reduced first if funds short"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 20⟩, [⟨.procedure, "Delaware National Guard", "disburse assistance to institution for member", [], [], "within 60 days after receiving bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 21⟩, [⟨.duty, "defaulting or terminated member", "repay benefits with interest pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "determine repayment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 22⟩, [⟨.exemption, "member terminated without cause", "not required to repay education benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 23⟩, [⟨.prohibition, "Delaware National Guard", "disburse benefits after termination of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 24⟩, [], true⟩,
    ⟨⟨x117, "h/1", some 25⟩, [⟨.duty, "Adjutant General", "report annual participant numbers per institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/2", some 26⟩, [⟨.duty, "Adjutant General", "report annual total tuition and fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/3", some 27⟩, [⟨.duty, "Adjutant General", "report annual amount required to be repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/4", some 28⟩, [⟨.duty, "Adjutant General", "report annual amount actually repaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s3483 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "General Assembly", "establish DE529 Plan and charge Plans Management Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3484 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "Plans Management Board", "administers subchapter pursuant to 29 Del. C. § 2722", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3111A, c_s3112, c_s3112A, c_s3113, c_s312, c_s3120, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3125A, c_s3126, c_s313, c_s3130, c_s3131, c_s3132, c_s3133, c_s3134, c_s3135, c_s3136, c_s3137, c_s3138, c_s3139, c_s314, c_s3140, c_s3141, c_s3142, c_s3143, c_s315, c_s316, c_s317, c_s3201, c_s3202, c_s3203, c_s3204, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3401, c_s3401A, c_s3402, c_s3402A, c_s3403A, c_s3404A, c_s3405A, c_s3406A, c_s3407A, c_s3408A, c_s3409A, c_s3410A, c_s3411, c_s3411A, c_s3412A, c_s3413A, c_s3414A, c_s3415A, c_s3416, c_s3416A, c_s3417, c_s3417A, c_s3418, c_s3419, c_s3420, c_s3421, c_s3421A, c_s3422, c_s3422A, c_s3423, c_s3423A, c_s3424, c_s3424A, c_s3425A, c_s3426A, c_s3427A, c_s3428A, c_s3431A, c_s3432A, c_s3433, c_s3433A, c_s3434, c_s3434A, c_s3435, c_s3436, c_s3437, c_s3438, c_s3439, c_s3440, c_s3441, c_s3442, c_s3443, c_s3444, c_s3445, c_s3446, c_s3447, c_s3448, c_s3451, c_s3452, c_s3453, c_s3454, c_s3455, c_s3461, c_s3462, c_s3463, c_s3464, c_s3465, c_s3466, c_s3467, c_s3478, c_s3479, c_s3480, c_s3483, c_s3484]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3111A, c_s3112, c_s3112A, c_s3113, c_s312, c_s3120, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3125A, c_s3126, c_s313, c_s3130, c_s3131, c_s3132, c_s3133, c_s3134, c_s3135, c_s3136, c_s3137, c_s3138, c_s3139, c_s314, c_s3140, c_s3141, c_s3142, c_s3143, c_s315, c_s316, c_s317, c_s3201, c_s3202, c_s3203, c_s3204, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3401, c_s3401A, c_s3402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3402A, c_s3403A, c_s3404A, c_s3405A, c_s3406A, c_s3407A, c_s3408A, c_s3409A, c_s3410A, c_s3411, c_s3411A, c_s3412A, c_s3413A, c_s3414A, c_s3415A, c_s3416, c_s3416A, c_s3417, c_s3417A, c_s3418, c_s3419, c_s3420, c_s3421, c_s3421A, c_s3422, c_s3422A, c_s3423, c_s3423A, c_s3424, c_s3424A, c_s3425A, c_s3426A, c_s3427A, c_s3428A, c_s3431A, c_s3432A, c_s3433, c_s3433A, c_s3434, c_s3434A, c_s3435, c_s3436, c_s3437].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3438, c_s3439, c_s3440, c_s3441, c_s3442, c_s3443, c_s3444, c_s3445, c_s3446, c_s3447, c_s3448, c_s3451, c_s3452, c_s3453, c_s3454, c_s3455, c_s3461, c_s3462, c_s3463, c_s3464, c_s3465, c_s3466, c_s3467, c_s3478, c_s3479, c_s3480, c_s3483, c_s3484].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T14.N4
