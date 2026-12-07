import UsLaw.Kernel.Norm
import States.CA.Code.Tfgc.S3
import States.CA.Code.Tfgc.S4

namespace States.CA.Rules.Code.Tfgc.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfgc.«s3007»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfgc.«s3008»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfgc.«s3009»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfgc.«s301»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfgc.«s3010»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfgc.«s3011»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfgc.«s3012»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfgc.«s302»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfgc.«s303»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfgc.«s3031»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfgc.«s3031.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfgc.«s3031.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfgc.«s3032»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfgc.«s3033»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfgc.«s3034»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfgc.«s3037»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfgc.«s3038»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfgc.«s3039»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfgc.«s3040»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfgc.«s3049»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfgc.«s3050»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfgc.«s3051»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfgc.«s3052»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfgc.«s3053»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfgc.«s3054»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfgc.«s306»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfgc.«s3060»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfgc.«s3061»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfgc.«s3062»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfgc.«s3063»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfgc.«s307»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfgc.«s308»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfgc.«s308.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfgc.«s3080»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfgc.«s3086»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfgc.«s3087»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfgc.«s309»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfgc.«s310»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfgc.«s312»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfgc.«s313»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfgc.«s314»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfgc.«s315»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfgc.«s315.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfgc.«s316»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfgc.«s316.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfgc.«s317»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfgc.«s32»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfgc.«s3200»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfgc.«s3201»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfgc.«s3202»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfgc.«s3203»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfgc.«s3204»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfgc.«s3205»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfgc.«s3206»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfgc.«s3207»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfgc.«s3208»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfgc.«s3209»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfgc.«s3212»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfgc.«s3213»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfgc.«s3214»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfgc.«s3216»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfgc.«s3217»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfgc.«s3218»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfgc.«s3219»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfgc.«s3240.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfgc.«s3241»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfgc.«s3242»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfgc.«s3243.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfgc.«s3245»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfgc.«s3246»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfgc.«s325»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfgc.«s326»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfgc.«s327»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfgc.«s3270»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfgc.«s328»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfgc.«s329»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfgc.«s33»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfgc.«s330»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfgc.«s3300»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfgc.«s3301»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfgc.«s3302»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfgc.«s3303»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfgc.«s3305»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfgc.«s3306»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfgc.«s3307»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfgc.«s3308»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfgc.«s3309»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfgc.«s331»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfgc.«s3310»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfgc.«s3311»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfgc.«s332»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfgc.«s3400»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfgc.«s3401»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfgc.«s3402»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfgc.«s3403»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfgc.«s3404»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfgc.«s3406»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfgc.«s3407»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfgc.«s3408»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfgc.«s3450»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfgc.«s3451»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfgc.«s3452»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfgc.«s3453»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfgc.«s3460»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfgc.«s3461»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfgc.«s3462»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfgc.«s3464»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfgc.«s3465»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfgc.«s3466»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfgc.«s3467»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfgc.«s3467.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfgc.«s3469»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfgc.«s3469.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfgc.«s3469.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfgc.«s3469.6»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfgc.«s3469.8»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfgc.«s3470»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfgc.«s3471»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfgc.«s3472»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfgc.«s3472.1»

noncomputable def c_s3007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "take bird or mammal", [], ["licensed or entitled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3008 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "owner hunting dog control", "governed by code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vaccinated hunting dog", "local rabies vaccination requirements", ["vaccinated in county of residence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "hunter", "felony", ["weapon injury abandoned without aid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commission", "adopt regulations disposing accidental wildlife kills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "take pheasant near release vehicle", [], [], "while pheasants are being released", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3011 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "take bear with metal-jawed traps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3012 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "use recorded calls to take", [], ["permitted nongame birds or mammals"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission", "determine black bear hunting regulations | | when: annually |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "comply with hearing procedures", ["adopting special bear season"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3031 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "department", "issue hunting license", [], [], "", "$31.25", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "department", "issue junior hunting license", [], [], "", "$8.25", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "department", "issue nonresident hunting license", [], [], "", "$108.50", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "department", "issue two-day nonresident license", [], [], "", "$31.25", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.duty, "department", "issue one-day nonresident license", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.effect, "base fees", "adjusted annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.duty, "commission", "adjust license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.permission, "licensee age 16-17", "hunt unaccompanied", [], ["accompanied by minor under 16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3031_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "issue lifetime hunting licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.permission, "department", "issue lifetime license", ["resident age 62 or over"], [], "", "$365", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.permission, "department", "issue lifetime license", ["resident age 40 to 61"], [], "", "$540", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.permission, "department", "issue lifetime license", ["resident age 10 to 39"], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.permission, "department", "issue lifetime license", ["resident under 10"], [], "", "$365", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/1/A", some 8⟩, [⟨.duty, "department", "issue deer tag application annually", ["base fee paid"], [], "", "$445", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1/B", some 9⟩, [⟨.duty, "department", "issue wild pig validation annually", ["base fee paid"], [], "", "$445", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [⟨.effect, "lifetime privileges", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.right, "lifetime license holder", "duck and upland bird privileges", ["base fee paid"], [], "", "$210", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [⟨.effect, "person under 16", "license requirement not altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 13⟩, [⟨.effect, "license applicant", "must meet other hunting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 14⟩, [⟨.effect, "base fees", "adjusted annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 15⟩, [⟨.duty, "commission", "adjust fees to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 16⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3031_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Job Corps enrollees", "deemed California residents", ["obtaining hunting license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3032 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "bear and pursue", "meanings defined in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "hound", "dog used to pursue mammals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "commission", "establish hound tag program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.power, "commission", "require hound wear tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.power, "commission", "require compliance with dog laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [⟨.power, "commission", "require hound microchip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 8⟩, [⟨.power, "commission", "require hound vaccination records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 9⟩, [⟨.power, "commission", "require reporting lost hound", [], [], "within 24 hours of sighting", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 10⟩, [⟨.power, "commission", "require tag number on hunting tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.power, "commission", "adjust hound tag fees", ["hound tag program established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3033 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "issue reduced fee hunting license", ["disabled veteran or recovering member", "not convicted of code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "base license fee", "$4", [], [], "license year starting July 1995", "$4", "", [], ""⟩,
        ⟨.power, "department", "review and adjust fee annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.definition, "Disabled veteran", "person with 50% disability discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.definition, "Recovering service member", "military member meeting federal definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.duty, "applicant", "submit adequate eligibility documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license", [], ["satisfied adequate documentation provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 7⟩, [⟨.duty, "disabled veteran", "submit proof honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 8⟩, [⟨.duty, "disabled veteran", "submit proof of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.duty, "recovering service member", "submit eligibility letter to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3034 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "submit junior hunter tag report", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "on July 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3037 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "hunting license", "authorize taking birds and mammals", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3038 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "issue hunting permit", ["military member 70 percent disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3039 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "person", "sell or purchase wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "person", "purchase or sell manufactured antlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "person", "sell domestically raised game parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "illegal taker", "subject to civil liability", ["taking for profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "section", "operative January 1 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "director", "designate two free hunting days", [], [], "no later than July 1 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "publish free hunting days dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 3⟩, [⟨.permission, "resident", "hunt on free hunting day", ["accompanied by licensed hunter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 4⟩, [⟨.effect, "supervising hunter", "must be at least 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 5⟩, [⟨.prohibition, "supervising hunter", "accompany more than one unlicensed hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.prohibition, "unlicensed hunter", "participate over multiple license years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed hunter", "complete hunter education and register", [], [], "before free hunting day", "", "", [], ""⟩,
        ⟨.duty, "unlicensed and licensed hunter", "remain in close contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.duty, "department", "issue free registration", ["applicant qualifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "free hunting registration", "valid remainder of license year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 9⟩, [⟨.duty, "unlicensed hunter", "possess registration", [], [], "participating in free hunting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 10⟩, [⟨.duty, "unlicensed hunter", "possess required tags and validations", [], [], "participating in free hunting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 11⟩, [⟨.duty, "unlicensed hunter", "possess required federal entitlements", [], [], "participating in free hunting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 12⟩, [⟨.duty, "unlicensed hunter", "possess required entry permits", [], [], "participating in free hunting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 13⟩, [⟨.prohibition, "unlicensed hunter", "take unauthorized species", [], [], "participating in free hunting days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 14⟩, [⟨.prohibition, "unlicensed hunter", "apply for hunt draw or lottery", [], [], "participating in free hunting days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 15⟩, [], true⟩,
    ⟨⟨x18, "g/1", some 16⟩, [⟨.exemption, "unlicensed hunter", "hunting license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 17⟩, [⟨.exemption, "unlicensed hunter", "upland game bird validation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/3", some 18⟩, [⟨.exemption, "unlicensed hunter", "state duck hunting validation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 19⟩, [⟨.permission, "unlicensed hunter", "purchase wild pig validation", ["12 or older with registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/1", some 21⟩, [⟨.power, "department", "adopt minimum requirements and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2", some 22⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1", some 24⟩, [], true⟩,
    ⟨⟨x18, "j/1/A", some 25⟩, [], true⟩,
    ⟨⟨x18, "j/1/B", some 26⟩, [], true⟩,
    ⟨⟨x18, "j/1/C", some 27⟩, [], true⟩,
    ⟨⟨x18, "j/1/D", some 28⟩, [], true⟩,
    ⟨⟨x18, "j/2", some 29⟩, [], true⟩,
    ⟨⟨x18, "j/3", some 30⟩, [⟨.duty, "department", "provide implementation plan to committees", [], [], "on or before July 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 31⟩, [⟨.effect, "section", "operative July 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s3049 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure hunter safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Legislature", "promote hunter education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "department", "carry out article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "authorized issuer", "issue hunting license", [], ["applicant presents specified evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "person", "forward evidence to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.exemption, "license purchaser under specified paragraph", "license issuance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3051 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "provide hunter education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "department", "designate hunter education instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "instructor", "issue certificate of completion", ["person completes course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "department", "prescribe instructor skill, limit students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "department", "revoke instructor certificate", ["best interest of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.duty, "department", "offer hunting opportunities to instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x21, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x21, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x21, "f/5", some 10⟩, [⟨.permission, "department", "authorize maximum 15 tags", [], [], "", "15 tags", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 11⟩, [⟨.duty, "department", "determine criteria, conduct random drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 12⟩, [⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3052 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "instructor", "charge fee for instruction service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "keep cost record for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3053 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "instructor or department", "issue duplicate certificate", ["loss or destruction of certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate certificate administrative fee", "$3 adjusted", [], [], "", "$3", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3054 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "furnish hunter education information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commission", "establish season for hunting, fishing", ["area closed for fire hazard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "commence season after closure expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "issue Colorado River licenses", ["Arizona authorizes reciprocal licenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3061 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "department", "issue Colorado River hunting license", ["holds Arizona hunting license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3062 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "license holder", "take migratory waterfowl", [], [], "along Colorado River", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3063 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "hunting license", "valid until end of year", [], [], "", "$2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commission", "reduce bag and possession limits", ["scarcity found after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "commission", "file regulation with Secretary State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.procedure, "commission", "publish and post regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "take wildlife near gallinaceous guzzler", ["area surrounding posted"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt regulations with Arizona authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commission", "prohibit activity near watering places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3080 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "donor intermediary", "recipient receiving game for charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.permission, "person", "possess game out of season", ["person holds valid tag"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.permission, "donor intermediary", "possess game out of season", ["has written confirmation and photocopy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.permission, "donor intermediary", "possess game out of season", ["has written confirmation with details"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "charitable organization", "maintain donation documentation", [], [], "one year from disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.effect, "section", "does not authorize federal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.duty, "commission", "recommend legislation or adopt regulations", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3086 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "storage plants", "record stored game birds mammals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3087 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "taxidermist", "make and keep accurate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "taxidermist", "record details and permit inspection", [], [], "upon receiving specimens", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.prohibition, "taxidermist", "sell skin", [], ["commission adopts permitting regulations", "owner fails to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.power, "commission", "adopt skin sale regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [⟨.power, "commission", "adopt sale regulations", ["also requiring notice to patrons"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "commission or appointee", "compel depositions and witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "revoke or suspend license", [], ["regulations adopted", "code violation conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "commission deliberation", "deemed covered proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commission", "designate salmon spawning areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "take salmon in spawning area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "commission", "issue survival training take permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "commission", "revise permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "permit term", "not more than calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "permittee", "submit report of taken wildlife", [], [], "on expiration of permit", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue new permit", [], ["report has been submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.prohibition, "survival trainee", "use prohibited hunting gear", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "survival trainee", "use hooks or lines for fish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commission", "prohibit taking possessing tuna", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission", "close area to taking", [], [], "designated time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "close inland waters to fishing", [], ["commercial fishing license permitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commission", "open inland waters to take", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commission", "prohibit taking or possessing halibut", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commission", "prohibit taking possessing salmon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commission", "issue special hunt permit", ["applied by eligible organization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "County", "includes city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3200 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "person raising game", "procure breeder license", [], ["exempt under subdivisions", "kept under 31 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.exemption, "licensed pheasant clubs", "breeder license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "licensed shooting areas", "breeder license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "food service keepers", "breeder license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.exemption, "retail meat dealers", "breeder license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.exemption, "public zoological gardens", "breeder license requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "person", "sell domesticated game carcass", [], ["obtains domesticated game breeder's license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "department", "class 1 and 2 licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "class 1 licensee", "breed game, sell under 176 pheasants", [], [], "", "175", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.right, "class 2 licensee", "class 1 rights and privileges", ["selling over 175 pheasants"], [], "", "175", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "issue class 1 breeder license", ["base fee paid"], [], "", "$8", "", [], ""⟩,
        ⟨.duty, "department", "issue class 2 breeder license", ["base fee paid"], [], "", "$40", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "license", "valid for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "game breeder licensee", "display license conspicuously on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "carriers for hire", "transport domesticated game", ["compliant with commission terms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3206 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person", "transport or sell dead game untagged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "sell tag to unauthorized possessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3207 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "collect tag or seal fee", [], [], "", "$0.03 per tag or seal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3208 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "licensed domesticated game breeder", "report game killed sold shipped", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "licensed domesticated game breeder", "report buyer or recipient names", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "licensed domesticated game breeder", "report tagging witness name", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "licensed domesticated game breeder", "report game held in possession", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3209 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "licensed poultry processor", "package carcass in labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "licensed processor", "record date received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "licensed processor", "record number and species received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "licensed processor", "record breeder name address license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "licensed processor", "record processed birds disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.duty, "processor", "retain records for one year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department officer", "inspect records during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [⟨.effect, "section", "does not affect transportation tagging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3212 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "lodging or club keeper", "sell game portions to patrons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lodging or club keeper", "license to sell game portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging or club keeper", "submit premises to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging or club keeper", "tag game under Section 3206", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3213 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "retail meat dealer", "sell certain game meat", ["sold for actual consumption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail dealer", "submit premises and display carcasses", ["inspected by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3214 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "game mammal holder", "confine mammals in escape-proof enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mammal owner", "make reasonable recapture effort", [], [], "mammals escape", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3216 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "seller of domesticated game", "kill game by shooting", [], ["exempt clubs or dog training"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3217 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "shot game bird carcass", "prima facie non-domesticated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3218 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commission", "revoke license", ["licensee convicted of violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue similar license", [], [], "during same license year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3219 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "person", "import and sell domesticated reindeer", ["in accordance with regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3240_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/1/A", some 2⟩, [⟨.definition, "commercial hunting club", "property charging fee to hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/B", some 3⟩, [⟨.definition, "commercial hunting club", "property charging permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 4⟩, [⟨.definition, "property", "contiguous legal parcels common purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.duty, "club controller", "procure hunting club license", [], [], "before taking bird or mammal", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [], false⟩,
    ⟨⟨x64, "c/1", some 7⟩, [⟨.exemption, "owner, renter, or lessee", "commercial hunting club rules", ["fees below threshold amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 8⟩, [⟨.exemption, "property", "commercial hunting club rules", ["used with SHARE program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 9⟩, [⟨.exemption, "property", "commercial hunting club rules", ["licensed game bird club operates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 10⟩, [⟨.exemption, "property", "commercial hunting club rules", ["licensed shooting area operates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 11⟩, [⟨.exemption, "property", "commercial hunting club rules", ["licensed hunting program operates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/6", some 12⟩, [⟨.exemption, "property", "commercial hunting club rules", ["used in wildlife management program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/7", some 13⟩, [⟨.exemption, "property", "commercial hunting club rules", ["used for field trial event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/8", some 14⟩, [⟨.exemption, "property", "commercial hunting club rules", ["subject to conservation easement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 15⟩, [⟨.exemption, "property owner", "chapter rules", ["uninvolved in licensed club operation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3241 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "applicant", "submit commercial hunting club application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x65, "b", some 10⟩, [⟨.duty, "department", "allow single multi-property application", ["approved format used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3242 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "department", "issue commercial hunting club license", ["completed application and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "1 property fee", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "2-5 properties fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "6-10 properties fee", "$1000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.effect, "11+ properties fee", "$2000", [], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.effect, "fees", "adjusted annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3243_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commission", "transfer license to other land", ["new land suitable", "no conflict with public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3245 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "commercial hunting club license", "valid for one year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "maintain hunting club", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3246 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commission or court", "revoke license", ["licensee convicted under code"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue new license to licensee", [], [], "during same license year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commission", "provide special hunting season or bag-limits", ["surplus mammals or birds damage property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "commission", "publicly announce proposed regulation | | when: before adopting regulation |", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "fix hearing time and place | | when: at least 21 days after |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commission", "publish hearing notice", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "conducted by commission or designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify county supervisors", [], [], "10 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3270 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "hunting rights owner", "apply for club license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department employees", "be present at hearing", ["necessary or requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "abandon proposal or make regulation", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commission", "regulate special hunting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "credible science", "best available scientific information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "establish cooperative hunting areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "person", "release domesticated migratory game birds", [], ["licensed by department"], "", "$80", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "licensee", "post licensed area boundaries", ["application approved and license issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "commission", "regulate shooting and revoke licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "licensee", "provide proper care and conditions", ["domesticated migratory game birds reared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide inspection of birds facilities", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person releasing birds", "ensure domesticated migratory birds qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "release altered diseased or injured birds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "shooters", "shoot only from blinds", [], ["recovering downed injured bird"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "permit shooting within 500 feet", [], [], "", "500 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "shooter", "retrieve dead or injured birds promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide retrieving dog to shooters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "licensees", "pay inspection fee", [], [], "", "up to $0.05 per bird", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person", "remove dead game bird", [], ["secure seal attached"], "", "$0.05 max fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "commission", "fix pronghorn antelope hunting rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed person", "obtain pronghorn tag", [], ["tag received within specified period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "department", "issue pronghorn antelope tag", ["fee paid"], [], "", "$55", "", [], ""⟩,
        ⟨.duty, "commission", "fix nonresident fee", [], [], "", ">= $350", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "commission", "direct department authorize fundraising tags", [], [], "", ">= 1 tag; <= 1% total tags", "", [], ""⟩,
        ⟨.permission, "department", "sell fundraising tags at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "commission", "direct department authorize nonresident tag", [], [], "", "1 tag", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.effect, "section", "operative", [], [], "July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "shoot domesticated migratory game birds", [], ["holding valid hunting license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "licensee", "comply with federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "commission", "regulate taking of elk | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize taking tule elk | |", ["population exceeds 2000", "or suitable areas unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "person possessing hunting license", "obtain elk tag | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.permission, "department", "issue elk tag | | amt: $165 resident; not less than $1050 nonresident", ["fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit fees into account | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "commission", "direct authorization of elk tags | | when: annually", [], [], "", "not more than 3 tags", "", [], ""⟩,
        ⟨.permission, "department", "sell fund-raising tags | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "commission", "direct nonresident elk tag authorization | | when: annually", [], [], "", "1 tag", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.effect, "section", "operative date | | when: on July 1, 2025 |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3400 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commission and department", "develop wildlife habitat program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "commission", "authorize department to issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "commission", "authorize hunting during rut", ["consistent with plans", "no negative herd effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "commission", "issue wildlife area license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "landholder", "owner, lessee, possessory interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "applicant", "pay nonrefundable fee, submit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "landholders", "submit contiguous parcels application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landholders", "designate representative landholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "nonowner landholder", "apply for license", ["owner signs application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commission", "require posting boundaries with public land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require posting boundaries with private land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "commission", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "commission", "revoke license", ["violation of code or terms", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3406 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department", "issue five-year management license", ["plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "person", "take deer outside open season", [], [], "during first year of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "department and commission", "review plan activities annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3407 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "commission", "require identification tag on taken wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "person", "have deer tag countersigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.right, "person", "possess and transport tagged wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "commission", "establish tag and seal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3408 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "qualifying landholder", "exempt from other license fee", [], ["hunting sport fishing licenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3450 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "department", "develop military wildlife program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3451 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "department", "cooperate with military on wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3452 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "commission", "adopt regulations, authorize Defense agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3453 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "commission", "authorize actions and adopt regulations", ["management plans and programs approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "regulations under article", "specified sections do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "department and commission", "review program activities annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3460 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "director", "contract for waterfowl conservation", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "director", "prioritize waterfowl habitat contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "waterfowl conservation contracts", "Public Contract Code Part 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3461 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "contract initial term", "10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "contract content", "designation, description, and parcel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "contract content", "agreement to restore waterfowl habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "contract content", "annual payment amount and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 4⟩, [⟨.effect, "contract content", "refund requirement upon violation termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 5⟩, [⟨.effect, "contract content", "refund or adjustment for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [⟨.effect, "contract content", "payment reduction for federal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 7⟩, [⟨.effect, "contract content", "compliance monitoring and access requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 8⟩, [⟨.effect, "contract content", "additional provisions director deems desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3462 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "department", "record contract with county recorder", [], [], "within 20 days of execution", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index contract in grantor-grantee index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "department", "pay fees, deduct from owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3464 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "contract", "automatically renewed as under Williamson Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reexamine payment rate", ["requested by owner or lessee"], [], "at five-year intervals", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3465 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "owner or lessee", "notify department concurrent with divestment", ["divested of waterfowl habitat use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lessee", "refund unearned payment to department", ["divested of waterfowl habitat use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "successor", "subject to contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3466 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "director and owner", "modify contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3467 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "California Waterfowl Habitat Preservation Account", "create account in fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend over 7 percent for administration", [], [], "", "7%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3467_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "Legislature", "Nesting Bird Habitat Incentive Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3469 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "California Winter Rice Habitat Program", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "director", "enter into rice land contracts", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "director", "prioritize waterfowl habitat contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 4⟩, [⟨.duty, "director", "consult military or airport operator", ["land within 5 miles runway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 5⟩, [⟨.duty, "department", "develop consultation guidance and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.exemption, "incentive program contracts", "exempt from specified procurement laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 7⟩, [⟨.definition, "productive agricultural rice lands", "field farmed rice then flooded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 8⟩, [], true⟩,
    ⟨⟨x111, "g/1", some 9⟩, [⟨.power, "department", "enter contracts with landowners directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/2", some 10⟩, [⟨.power, "department", "enter agreements with implementation entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3469_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "contract initial term", "three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "contract content", "designation, description, and parcel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "contract content", "agreement to restore waterfowl habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "contract content", "annual payment amount and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 4⟩, [⟨.effect, "contract content", "refund requirement upon violation termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 5⟩, [⟨.effect, "contract content", "refund or adjustment for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.effect, "contract content", "payment reduction for federal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 7⟩, [⟨.effect, "contract content", "payment reduction for other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 8⟩, [⟨.effect, "contract content", "compliance monitoring authorization and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 9⟩, [⟨.effect, "contract content", "additional provisions director deems desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3469_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "owner or lessee", "notify department, refund unearned payment", ["divested of habitat use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3469_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "director and owner", "mutually modify contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3469_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "Program Account", "created in Preservation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "expend funds for program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative and monitoring costs", "up to 5% administrative; up to 10% planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3470 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "state policy", "encourage safe airport wildlife management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3471 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Legislature", "recognize necessary wildlife hazing at airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3472 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "public use airport", "code bird taking provisions", ["taking on airport land", "complying with federal permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "public use airport", "take birds on mitigation land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.prohibition, "public use airport", "take protected species", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3472_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "person", "take wildlife", ["relieve public safety situation", "part of integrated management program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3007, c_s3008, c_s3009, c_s301, c_s3010, c_s3011, c_s3012, c_s302, c_s303, c_s3031, c_s3031_2, c_s3031_5, c_s3032, c_s3033, c_s3034, c_s3037, c_s3038, c_s3039, c_s3040, c_s3049, c_s3050, c_s3051, c_s3052, c_s3053, c_s3054, c_s306, c_s3060, c_s3061, c_s3062, c_s3063, c_s307, c_s308, c_s308_5, c_s3080, c_s3086, c_s3087, c_s309, c_s310, c_s312, c_s313, c_s314, c_s315, c_s315_3, c_s316, c_s316_5, c_s317, c_s32, c_s3200, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3212, c_s3213, c_s3214, c_s3216, c_s3217, c_s3218, c_s3219, c_s3240_5, c_s3241, c_s3242, c_s3243_5, c_s3245, c_s3246, c_s325, c_s326, c_s327, c_s3270, c_s328, c_s329, c_s33, c_s330, c_s3300, c_s3301, c_s3302, c_s3303, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s331, c_s3310, c_s3311, c_s332, c_s3400, c_s3401, c_s3402, c_s3403, c_s3404, c_s3406, c_s3407, c_s3408, c_s3450, c_s3451, c_s3452, c_s3453, c_s3460, c_s3461, c_s3462, c_s3464, c_s3465, c_s3466, c_s3467, c_s3467_5, c_s3469, c_s3469_2, c_s3469_4, c_s3469_6, c_s3469_8, c_s3470, c_s3471, c_s3472, c_s3472_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3007, c_s3008, c_s3009, c_s301, c_s3010, c_s3011, c_s3012, c_s302, c_s303, c_s3031, c_s3031_2, c_s3031_5, c_s3032, c_s3033, c_s3034, c_s3037, c_s3038, c_s3039, c_s3040, c_s3049, c_s3050, c_s3051, c_s3052, c_s3053, c_s3054, c_s306, c_s3060, c_s3061, c_s3062, c_s3063, c_s307, c_s308, c_s308_5, c_s3080, c_s3086, c_s3087, c_s309, c_s310, c_s312, c_s313, c_s314, c_s315, c_s315_3, c_s316, c_s316_5, c_s317, c_s32, c_s3200, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3212, c_s3213, c_s3214, c_s3216, c_s3217, c_s3218, c_s3219, c_s3240_5, c_s3241, c_s3242, c_s3243_5, c_s3245, c_s3246, c_s325, c_s326, c_s327, c_s3270, c_s328, c_s329, c_s33, c_s330, c_s3300, c_s3301, c_s3302, c_s3303, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s331, c_s3310, c_s3311, c_s332, c_s3400, c_s3401, c_s3402, c_s3403, c_s3404, c_s3406, c_s3407, c_s3408, c_s3450, c_s3451, c_s3452, c_s3453, c_s3460, c_s3461].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3462, c_s3464, c_s3465, c_s3466, c_s3467, c_s3467_5, c_s3469, c_s3469_2, c_s3469_4, c_s3469_6, c_s3469_8, c_s3470, c_s3471, c_s3472, c_s3472_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfgc.N9
